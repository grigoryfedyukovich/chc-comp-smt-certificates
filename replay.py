#!/usr/bin/env python3
"""Replay the supplied SMT-LIB obligations using the Z3 command-line program.

For model and model-equations cases, check the source-clause coverage before
replay. Other methods require separate inspection of the link to the source."""
import argparse
import csv
import hashlib
import multiprocessing
import pathlib
import re
import shlex
import shutil
import subprocess
import sys
from collections import Counter
from concurrent.futures import ProcessPoolExecutor, ThreadPoolExecutor, as_completed

ROOT = pathlib.Path(__file__).resolve().parent
TACTIC = (b"(check-sat-using (then simplify snf simplify propagate-values solve-eqs "
          b"(using-params simplify :som true :sort-sums true) smt))")

TOKEN = re.compile(r'''\s+|;[^\n]*|(\()|(\))|("(?:[^"]|"")*")|\|([^|]*)\||([^\s()";|]+)''')

def stream_terms(text):
    """Top-level S-expressions as nested tuples; |x| and x are the same symbol."""
    stack, current = [], []
    for match in TOKEN.finditer(text):
        kind = match.lastindex
        if kind == 1:
            stack.append(current)
            current = []
        elif kind == 2:
            done, current = tuple(current), stack.pop()
            if stack:
                current.append(done)
            else:
                yield done
        elif kind:
            current.append(match.group(kind))
    if stack:
        raise ValueError("unbalanced parentheses")

def parse(text):
    return list(stream_terms(text))

def literal(symbol):
    if symbol[:2] == "#x":
        return ("_", f"bv{int(symbol[2:], 16)}", str(4 * (len(symbol) - 2)))
    if symbol[:2] == "#b":
        return ("_", f"bv{int(symbol[2:], 2)}", str(len(symbol) - 2))
    return symbol

def canonical(term, names=None, counter=None):
    """Rename bound variables in order and drop :pattern annotations."""
    names, counter = names or {}, counter or [0]
    if isinstance(term, str):
        return names.get(term) or literal(term)
    if not term:
        return term
    def fresh(scope, name):
        counter[0] += 1
        scope[name] = f"!{counter[0]}"
        return scope[name]
    head = term[0]
    if head == "!":
        return canonical(term[1], names, counter)
    if head in ("forall", "exists") and len(term) == 3:
        scope = dict(names)
        bound = tuple((fresh(scope, v), canonical(sort)) for v, sort in term[1])
        return (head, bound, canonical(term[2], scope, counter))
    if head == "let" and len(term) == 3:
        values = [(v, canonical(value, names, counter)) for v, value in term[1]]
        scope = dict(names)
        bound = tuple((fresh(scope, v), value) for v, value in values)
        return (head, bound, canonical(term[2], scope, counter))
    if head == "match" and len(term) == 3:
        cases = []
        for pattern, body in term[2]:
            scope = dict(names)
            if isinstance(pattern, tuple):
                pattern = (pattern[0],) + tuple(fresh(scope, v) for v in pattern[1:])
            cases.append((pattern, canonical(body, scope, counter)))
        return (head, canonical(term[1], names, counter), tuple(cases))
    return tuple(canonical(part, names, counter) for part in term)

def coverage(folder, source, count=None, equations=0, derived=None):
    """Problems in the link between a model certificate and its benchmark ('' if none)."""
    sys.setrecursionlimit(20000)
    def key(term):
        return hashlib.sha256(repr(canonical(term)).encode()).digest()
    clauses, relations = Counter(), set()
    for c in stream_terms(source.read_text(encoding="utf8")):
        if c[0] == "assert":
            clauses[key(c[1])] += 1
        elif c[0] == "declare-fun":
            relations.add(c[1])
    proved = set()
    if (folder / "definitions.smt2").exists():
        if not equations:
            return "definition checks omitted from replay"
        if derived:
            proved.add(canonical(derived))
        checks = 0
        for command in parse((folder / "definitions.smt2").read_text(encoding="utf-8")):
            if command[0] == "assert" and command[1][0] == "not":
                proved.add(canonical(command[1][1]))
            if command[0] in ("check-sat", "check-sat-using"):
                checks += 1
        if checks != equations:
            return "definition query count mismatch"
    elif equations:
        return "missing definition checks"
    seen, stray, assumed, free = Counter(), 0, set(), set()
    total = 0
    scopes = [[]]
    for command in stream_terms((folder / "check.smt2").read_text(encoding="utf-8")):
        name = command[0]
        if name == "reset":
            scopes = [[]]
        elif name == "push":
            scopes += [[] for _ in range(int(command[1]) if len(command) > 1 else 1)]
        elif name == "pop":
            del scopes[-(int(command[1]) if len(command) > 1 else 1):]
        elif name in ("declare-fun", "declare-const") and command[1] in relations:
            free.add(command[1])
        elif name == "assert":
            scopes[-1].append(command[1])
        elif name in ("check-sat", "check-sat-using"):
            total += 1
            goals = 0
            for fact in (f for scope in scopes for f in scope):
                if isinstance(fact, tuple) and fact[0] == "not":
                    goal = key(fact[1])
                    goals += 1
                    if goal in clauses:
                        seen[goal] += 1
                    # Redundant helper goals do not discharge a source clause.
                else:
                    assumed.add(canonical(fact))
            stray += goals != 1
    missing = sum((clauses - seen).values())
    problems = []
    if not clauses or count is not None and count != total:
        problems.append("empty source or manifest query count mismatch")
    if missing:
        problems.append(f"{missing}/{sum(clauses.values())} source clauses never queried")
    if stray:
        problems.append(f"{stray} queries without exactly one negated goal")
    if assumed - proved:
        problems.append(f"{len(assumed - proved)} assumed facts not proved in definitions.smt2")
    if free:
        problems.append(f"{len(free)} relations left uninterpreted")
    return "; ".join(problems)

def digest(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()

def run(args, row, path=None, data=None, timeout_ms=None, wall=None):
    wall = min(wall or args.wall_seconds, args.wall_seconds)
    cmd = [args.z3, "-smt2", f"-t:{timeout_ms or args.timeout_ms}",
           f"-T:{wall}"] + shlex.split(row["z3_options"])
    if args.memory_mb:
        cmd.append(f"-memory:{args.memory_mb}")
    cmd += [str(path)] if path is not None else ["-in"]
    try:
        result = subprocess.run(cmd, input=data, stdout=subprocess.PIPE,
                                stderr=subprocess.PIPE, timeout=wall + 10)
    except subprocess.TimeoutExpired:
        return [], "wall-clock timeout"
    answers = result.stdout.decode(errors="replace").split()
    if result.returncode or result.stderr.strip() or any(
            a not in ("sat", "unsat", "unknown") for a in answers):
        detail = (result.stderr + b"\n" + result.stdout).decode(errors="replace").strip()
        return answers, f"non-clean Z3 result (exit {result.returncode}): {detail[:400].replace(chr(10), chr(32))}"
    return answers, ""

# The 2025 and 2026 equation certificates use a restricted SMT-LIB layout.
# Read the terms so differences in source indentation do not affect comparison.
def terms(data):
    stack = [[]]
    for tok in re.findall(r';[^\r\n]*|\|[^|]*\||"(?:[^"]|"")*"|[()]|[^\s();|"]+', data):
        if tok.startswith(";"):
            continue
        if tok == "(":
            stack.append([])
        elif tok == ")":
            item = stack.pop()
            stack[-1].append(item)
        else:
            stack[-1].append(tok)
    if len(stack) != 1:
        raise ValueError("unbalanced SMT-LIB terms")
    return stack[0]

def validate_equation_case(folder, row):
    """Check the source, concrete definitions and every use of their equations."""
    def require(ok, message):
        if not ok:
            raise ValueError(message)

    source = terms((folder / "benchmark.smt2").read_text(encoding="utf8"))
    model = terms((folder / "certificate.smt2").read_text(encoding="utf8"))
    proof = terms((folder / "definitions.smt2").read_text(encoding="utf8"))
    types = [f for f in source if f[0] == "declare-datatypes"]
    clauses = [f[1] for f in source if f[0] == "assert"]
    require(len(clauses) == int(row["queries"]) > 0, "source clause count mismatch")
    concrete = types + model
    require(all(f[0] in ("define-fun", "define-fun-rec") for f in model)
            and proof[:len(concrete)] == concrete, "concrete interpretation mismatch")
    helpers = []
    ordinary = []
    for op, name, args, result, body in model:
        if op == "define-fun-rec":
            helpers.append(["declare-fun", name, [a[1] for a in args], result])
        else:
            ordinary.append(["define-fun", name, args, result, body])

    equations = []
    push, pop = ["push", "1"], ["pop", "1"]
    derived = None
    if ["reset"] in proof:
        # A second unfolding of the 32-bit recurrence follows from two
        # instances of the first equation. k is a fresh arbitrary value.
        pos = proof.index(["reset"])
        suffix, proof = proof[pos:], proof[:pos]
        bv = ["_", "BitVec", "32"]
        equations_in_context = [f[1] for f in terms((folder / "check.smt2").read_text().split("(push 1)")[0])
                                if f[0] == "assert"]
        require(len(equations_in_context) == 2 and helpers == [["declare-fun", "tri", [bv], bv]],
                "unexpected derived equation context")
        first, second = equations_in_context
        for eq in (first, second):
            require(eq[:2] == ["forall", [["v", bv]]] and eq[2][0] == "!", "bad equation binder")
        def instance(eq, value):
            return ["let", [["v", value]], eq[2][1]]
        require(suffix == [["reset"], helpers[0], ["declare-const", "k", bv],
                           ["assert", instance(first, "k")],
                           ["assert", instance(first, ["bvsub", "k", "#x00000001"])],
                           ["assert", ["not", instance(second, "k")]], ["check-sat"]],
                "invalid two-step unfolding")
        derived = second
    for i in range(len(concrete), len(proof), 4):
        start, assertion, check, end = proof[i:i+4]
        equation = assertion[1][1]
        require([start, assertion, check, end] ==
                [push, ["assert", ["not", equation]], ["check-sat"], pop],
                "unexpected definition check")
        equations.append(["assert", equation])
    if derived:
        equations.append(["assert", derived])
    require(len(equations) == int(row["equation_queries"]) > 0, "equation count mismatch")

    data = (folder / "check.smt2").read_text(encoding="utf8")
    isolated = row["replay_mode"] == "isolated-reset"
    if isolated:
        blocks = data.split("(reset)\n")
        prelude, sep, _ = blocks[0].partition("(assert (not ")
        require(sep and len(blocks) == len(clauses) and all(b.startswith(prelude) for b in blocks),
                "independent clause blocks differ in number or context")
        queries = [terms(b[len(prelude):]) for b in blocks]
    else:
        prelude, sep, rest = data.partition("(push 1)")
        commands = terms(sep + rest)
        require(len(commands) == 4 * len(clauses), "missing or extra clause checks")
        queries = []
        for i in range(0, len(commands), 4):
            start, assertion, check, end = commands[i:i+4]
            require(start == push and end == pop, "missing clause scope")
            queries.append([assertion, check])

    context = terms(prelude)
    require(all(f[0] in ("declare-datatypes", "declare-fun", "define-fun", "assert")
                for f in context), "unexpected command in clause context")
    for op, expected in [("declare-datatypes", types), ("declare-fun", helpers),
                         ("define-fun", ordinary), ("assert", equations)]:
        require([f for f in context if f[0] == op] == expected, "mismatch in " + op)
    for i, (clause, query) in enumerate(zip(clauses, queries)):
        require(len(query) == 2 and query[0] == ["assert", ["not", clause]]
                and query[1][0] in ("check-sat", "check-sat-using"),
                f"missing or different source clause at zero-based index {i}")

    if derived:
        def frozen(x):
            return tuple(map(frozen, x)) if isinstance(x, list) else x
        return frozen(derived)

def replay_scopes(args, row, path, expected, count):
    """Run the whole script, then retry each undecided push/pop scope on its own.

    Keeping (push 1) selects Z3's incremental solver and dropping it the one-shot
    solver. Each decides queries on which the other hangs, so every way of asking
    gets a short attempt before any gets a long one. The one-shot solver can ignore
    the soft timeout, hence the hard limit on each single-query attempt."""
    script = path.read_bytes()
    chunks = re.split(rb"(?m)^\(push 1\)\s*$", script)
    pops = [len(re.findall(rb"(?m)^\(pop 1\)\s*$", c)) for c in chunks]
    if (len(chunks) != count + 1 or pops[0] or any(n != 1 for n in pops[1:])
            or any(c.count(b"(check-sat)") != 1 for c in chunks[1:])):
        return "invalid scoped query count"
    answers = ["unknown"] * count
    limits = [args.timeout_ms] if args.timeout_ms <= 5000 else [5000, args.timeout_ms]
    for limit in limits:
        found, error = run(args, row, path=path, timeout_ms=limit)
        if error and not re.search(r"\btimeout\b", error):
            return error
        found = [a for a in found if a in ("sat", "unsat", "unknown")][:count]
        for i, answer in enumerate(found):
            if answers[i] == "unknown":
                answers[i] = answer
        for i in range(count):
            for command in (b"(check-sat)", TACTIC):
                for scoped in (True, False):
                    if answers[i] != "unknown":
                        break
                    body = chunks[i + 1].replace(b"(check-sat)", command)
                    if scoped:
                        query = chunks[0] + b"(push 1)\n" + body
                    else:
                        query = chunks[0] + re.sub(rb"(?m)^\(pop 1\)\s*$", b"", body)
                    result, error = run(args, row, data=query, timeout_ms=limit, wall=limit // 1000 + 5)
                    if len(result) == 1 and not error:
                        answers[i] = result[0]
        if "unknown" not in answers or any(a not in ("unknown", expected) for a in answers):
            break
    for i, answer in enumerate(answers):
        if answer != expected:
            return f"query {i + 1}: {answer}, expected {expected}"
    return ""

def check(args, row):
    folder = ROOT / row["case"]
    source = folder / "benchmark.smt2"
    checked = folder / ("repaired.smt2" if row["input_status"] == "syntax-repaired" else "benchmark.smt2")
    if digest(source) != row["sha256"] or digest(checked) != row["checked_sha256"]:
        return "FAIL", "input digest mismatch"
    derived = None
    if row["year"] in ("2025", "2026") and (row["method"] == "model-equations"
                                              or (folder / "definitions.smt2").exists()):
        try:
            derived = validate_equation_case(folder, row)
        except (ValueError, IndexError, OSError, TypeError) as exc:
            return "INCOMPLETE", str(exc)
    linked = row["method"] in ("model", "model-equations")
    if linked:
        gap = args.parsers.submit(coverage, folder, checked, int(row["queries"]), int(row["equation_queries"]), derived).result()
        if gap:
            return "INCOMPLETE", gap
    induction = int(row.get("induction_queries", 0))
    if (folder / "induction.smt2").exists() != (induction > 0):
        return "INCOMPLETE", "missing induction file or its query count"
    if induction:
        ind = parse((folder / "induction.smt2").read_text(encoding="utf8"))
        dt = [f for f in parse(checked.read_text(encoding="utf8")) if f[0] == "declare-datatypes"]
        model = parse((folder / "certificate.smt2").read_text(encoding="utf8"))
        prefix = dt + model
        if ind[:len(prefix)] != prefix or len(ind) != len(prefix) + 4 * induction:
            return "INCOMPLETE", "induction context or query count mismatch"
        for i in range(len(prefix), len(ind), 4):
            start, test, sat, end = ind[i:i+4]
            if (start != ("push","1") or end != ("pop","1") or sat != ("check-sat",)
                    or test[0] != "assert" or test[1][0] != "not"):
                return "INCOMPLETE", "unexpected induction block"
    if args.coverage_only:
        return "PASS" if linked else "SKIP", "" if linked else f"no automatic coverage check for {row['method']}"
    for filename, expected, count, mode in [
        ("induction.smt2", "unsat", induction, "script"),
        ("definitions.smt2", "unsat", int(row["equation_queries"]), "script"),
        ("check.smt2", row["expected"], int(row["queries"]), row["replay_mode"])
    ]:
        if not count:
            continue
        path = folder / filename
        if mode == "isolated-reset":
            blocks = re.split(rb"(?m)^\s*\(reset\)\s*$", path.read_bytes())
            if len(blocks) != count:
                return "FAIL", f"{filename}: {len(blocks)} independent blocks, expected {count}"
            for i, block in enumerate(blocks):
                answers, error = run(args, row, data=block)
                if error or answers != [expected]:
                    return "FAIL", f"{filename} query {i + 1}: {error or str(answers)}"
        elif mode == "scoped":
            error = replay_scopes(args, row, path, expected, count)
            if error:
                return "FAIL", f"{filename}: {error}"
        else:
            answers, error = run(args, row, path=path)
            # Some interpretation scripts use one push/pop scope per clause.
            # Retry UNKNOWN clauses independently, without changing their premises.
            if (not error and row["method"] == "model" and len(answers) == count
                    and "unknown" in answers and all(a in (expected, "unknown") for a in answers)):
                chunks = re.split(rb"(?m)^\(push 1\)\s*$", path.read_bytes())
                if (len(chunks) == count + 1 and b"(pop" not in chunks[0]
                        and all(re.search(rb"(?m)^\(pop 1\)\s*\Z", c)
                                and c.count(b"(check-sat)") == 1
                                and c.count(b"(pop 1)") == 1 for c in chunks[1:])):
                    for i, answer in enumerate(answers):
                        if answer != "unknown":
                            continue
                        query = chunks[0] + re.sub(rb"(?m)^\(pop 1\)\s*\Z", b"", chunks[i + 1])
                        retried, retry_error = run(args, row, data=query.replace(b"(check-sat)", TACTIC))
                        if retry_error or retried != [expected]:
                            break
                        answers[i] = expected
            if error or answers != [expected] * count:
                wrong = next((i + 1 for i, a in enumerate(answers) if a != expected), None)
                return "FAIL", f"{filename}: {error or f'{len(answers)}/{count} answers; expected {expected}, first differing query {wrong}'}"
    note = "" if linked else " (link to the source clauses not checked automatically)"
    return "PASS", f'{row["queries"]} certificate checks + {row["equation_queries"]} definition checks + {induction} induction checks{note}'

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--year", action="append", choices=["2024", "2025", "2026"])
    parser.add_argument("--track", action="append", help="exact track name; repeat to select more")
    parser.add_argument("--case", action="append", help="case path or SHA-256 prefix; repeat to select more")
    parser.add_argument("--method", action="append", help="certificate method from cases.csv")
    parser.add_argument("--mode", action="append", help="replay mode from cases.csv")
    parser.add_argument("--jobs", "-j", type=int, default=2)
    parser.add_argument("--z3", default="z3", help="path to the Z3 executable")
    parser.add_argument("--timeout-ms", type=int, default=120000, help="per-query Z3 soft timeout")
    parser.add_argument("--wall-seconds", type=int, default=3600, help="per-process wall-clock limit")
    parser.add_argument("--memory-mb", type=int, default=0, help="per-process memory cap (0: Z3 default)")
    parser.add_argument("--list", action="store_true", help="list matching case paths without solving")
    parser.add_argument("--coverage-only", action="store_true",
                        help="only check that models query every source clause; needs no Z3")
    args = parser.parse_args()
    if min(args.jobs, args.timeout_ms, args.wall_seconds) <= 0 or args.memory_mb < 0:
        parser.error("jobs and timeout limits must be positive; memory must be nonnegative")
    with (ROOT / "cases.csv").open(newline="", encoding="utf-8") as file:
        rows = [r for r in csv.DictReader(file)
                if (not args.year or r["year"] in args.year)
                and (not args.track or r["track"] in args.track)
                and (not args.case or any(r["case"] == c.rstrip("/") or r["sha256"].startswith(c)
                                          for c in args.case))
                and (not args.method or r["method"] in args.method)
                and (not args.mode or r["replay_mode"] in args.mode)]
    if not rows:
        parser.error("no matching cases")
    if args.list:
        for row in rows:
            print(row["case"], row["verdict"], row["method"], sep="\t")
        return 0
    if not args.coverage_only:
        if not shutil.which(args.z3):
            parser.error("Z3 executable not found; supply --z3 /path/to/z3")
        print(subprocess.check_output([args.z3, "--version"], text=True).strip(), flush=True)
    totals = Counter()
    with ProcessPoolExecutor(max_workers=args.jobs, mp_context=multiprocessing.get_context("spawn")) as args.parsers, \
            ThreadPoolExecutor(max_workers=args.jobs) as pool:
        tasks = {pool.submit(check, args, row): row for row in rows}
        for task in as_completed(tasks):
            row = tasks[task]
            try:
                status, detail = task.result()
            except Exception as exc:
                status, detail = "FAIL", str(exc)
            totals[status] += 1
            print(f'{status}\t{row["case"]}\t{detail}', flush=True)
    print(", ".join(f"{n} {status}" for status, n in sorted(totals.items())) + f" of {len(rows)} cases", flush=True)
    return 0 if totals["PASS"] + totals["SKIP"] == len(rows) else 1

if __name__ == "__main__":
    sys.exit(main())
