# Replay the certificates

Run the commands below from the repository root. Use Python 3.9 or later
and the Z3 CLI. The driver reads [cases.csv](cases.csv)
and locates the files for each selected case.

## Select cases

```sh
python3 replay.py --year 2026 --list
python3 replay.py --year 2026 --case 76342730
python3 replay.py --method model-equations --jobs 3
```

Use `--year`, `--track`, `--method`, `--mode`, or `--case` to narrow
a run. A case selector accepts a path from the manifest, relative to
the repository root, or the beginning of a case's SHA-256 digest. Repeat a filter
to select alternatives. Run `python3 replay.py --jobs 6` for the full corpus.

## What the driver checks

For a SAT model, the driver asks Z3 for a counterexample to each checked
clause under the supplied interpretation. An UNSAT response rules out a
counterexample. For an UNSAT benchmark, the supplied check asks Z3 to
confirm a contradiction or the feasibility of a derivation of false.
The manifest records the expected answer for each method.

The driver also runs definition and induction obligations where the case
has them. A case passes when Z3 returns every expected answer in order.
A timeout, solver error, unresolved unknown, missing answer, or opposite
answer fails the replay.

Use `--coverage-only` to verify input digests and check that direct and
equation models cover the source clauses. This mode runs without Z3.
For local or pointwise models and refutations, the driver reports SKIP
for automatic source matching. Inspect the supplied derivations and their
links to the original clauses to review those certificates.

## Resource limits

Use `--jobs 1` for serial replay. The default `--timeout-ms 120000`
sets a soft per-query limit. The default `--wall-seconds 3600` sets a
limit for each Z3 process. A case may start more than one process.
Use `--memory-mb` to cap each Z3 process and `--z3` to choose the
executable.
