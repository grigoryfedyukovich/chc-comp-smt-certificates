# CHC-COMP SMT-LIB certificates, 2024–2026

Satisfiability certificates for constrained Horn clause benchmarks from
CHC-COMP. The project targets benchmarks for which no tool reported a
definite SAT or UNSAT result in the available results for that year’s
competition. The repository includes the original inputs, certificates,
SMT-LIB checks, and a Python replay driver for Z3.

## Coverage

| Year | Benchmark entries | SAT | UNSAT | Excluded |
| --- | ---: | ---: | ---: | ---: |
| 2024 | 1,650 | 1,075 | 575 | 0 |
| 2025 | 1,731 | 1,358 | 372 | 1 |
| 2026 | 1,009 | 830 | 178 | 1 |
| **Total** | **4,390** | **3,263** | **1,125** | **2** |

The table also includes the full 2024 snapshot and 118 supplementary
2026 entries.

The 4,388 entries with certificates map to 4,328 stored cases and 3,319
distinct original inputs. Entries count benchmark paths by year and track.
Two 2025 certificates use syntax-only repairs. Both excluded paths refer
to the same input, `ringen-adt-benchmarks/tip2015/fermat_last_000.smt2`.

## Browse the files

- **Certificates and inputs** by year and track in [2024](2024/),
  [2025](2025/), and [2026](2026/).
- **Benchmark index** in [benchmarks.csv](benchmarks.csv), which maps
  upstream paths to case directories and records the source revisions.
- **Case manifest** in [cases.csv](cases.csv), which records the
  verdict, solver options, and expected responses for each stored case.

Case paths in the CSVs are relative to the repository root. Each case
lives at `YEAR/TRACK/SHA256/` and contains the original `benchmark.smt2`
and the main `check.smt2`. Depending on the method, a case may also
contain a model, derivation, auxiliary obligations, or repaired input.
For example, browse the
[2026 bit-vector case used below](2026/BV-Lin/763427307d2d4278d4888dbc9e088bac996d68f82f3200c85f027fe78e11bdef).

## Verify and replay

From the root of a full Git checkout, verify the files with
`shasum -a 256 -c SHA256SUMS`. The checked-out files take about 3.9 GB
before Git storage. Replay requires Python 3.9 or later and the Z3 CLI.

```sh
z3 --version
python3 replay.py --year 2026 --case 76342730
```

See [REPLAY.md](REPLAY.md) for filtering, replay limits, and what the
driver checks.

## Sources and attribution

The included inputs retain their original comments.
[benchmarks.csv](benchmarks.csv) identifies the upstream revisions.
Redistribution of the original inputs remains subject to the applicable
upstream terms.

## AI acknowledgments

Astra 6.3 generated the proofs. Opus 5.6 ran the follow-up Z3 replay on
a separate machine.
