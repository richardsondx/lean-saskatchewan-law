#!/usr/bin/env python3
"""Draw the seeded precision sample: N extracted references
from results/generated.json, written to
results/precision-sample.csv for hand judging against the PDFs.

Each row is one extracted reference (class, citing instrument,
site, target). The judge marks it right or wrong: right means
the cited text at that site really does refer, by the rules in
MODEL.md, to that target in that class. Precision is reported
in results/precision.json by the judging pass, never from this
file alone.
"""
import csv, json, os, random, sys

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
SEED = 20270301
N = 200

def main():
    gen = json.load(open(os.path.join(ROOT, "results", "generated.json")))
    pool = []
    for ins in gen:
        for cls in ("internalRefs", "externalRefs", "defRefs"):
            for site, target, _pos in ins[cls]:
                pool.append((cls, ins["chapter"], site, target))
    rng = random.Random(SEED)
    sample = rng.sample(pool, min(N, len(pool)))
    with open(os.path.join(ROOT, "results", "precision-sample.csv"),
              "w", newline="") as f:
        w = csv.writer(f)
        w.writerow(["class", "instrument", "site", "target", "verdict"])
        w.writerows([list(r) + [""] for r in sample])
    print(f"pool {len(pool)}, sample {len(sample)} "
          f"(seed {SEED}) -> results/precision-sample.csv")

if __name__ == "__main__":
    main()
