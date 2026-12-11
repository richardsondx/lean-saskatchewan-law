#!/usr/bin/env python3
"""Draw the seeded fault-composition sample: N rows of the
published internal fault list itself (results/internal-faults
.csv), written to results/fault-sample.csv for hand
classification against the PDFs.

The classes (the Ontario review's, kept across the program):
  genuine  the citation really points at a section that is not
           there (in the context it names)
  misread  the extractor misread the citation (wrong target,
           wrong instrument, wrong class, or no reference there)
  missed   the target exists but under a form the comparison
           missed (the citation resolves; the fault is ours)
  unclear  the source cannot be decided from the document

Precision (tools/precision.py) measures extracted references;
it is never a substitute for this list's own composition.
"""
import csv, os, random

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
SEED = 20270362
N = 200

def main():
    rows = list(csv.reader(open(os.path.join(
        ROOT, "results", "internal-faults.csv"))))[1:]
    rng = random.Random(SEED)
    sample = rng.sample(rows, min(N, len(rows)))
    with open(os.path.join(ROOT, "results", "fault-sample.csv"),
              "w", newline="") as f:
        w = csv.writer(f)
        w.writerow(["instrument", "site", "target", "class"])
        w.writerows([list(r) + [""] for r in sample])
    print(f"faults {len(rows)}, sample {len(sample)} "
          f"(seed {SEED}) -> results/fault-sample.csv")

if __name__ == "__main__":
    main()
