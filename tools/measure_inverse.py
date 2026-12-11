#!/usr/bin/env python3
"""Draw the seeded inverse-problem sample: N sections from the
corpus, written as text files under results/inverse-sample/
for a hand read that counts the references the extractor
missed entirely (the Ontario review's method).

The hand read counts, per section: references present in the
text that the generator never extracted (any class), under the
rules in MODEL.md. Deliberate exclusions (subdivision-only
references, Part references, "of the regulations" with no
name) are not misses; MODEL.md names them. The floor is
reported in results/inverse.json by the judging pass: missed
references per sampled section, over the sampled sections
that contain any reference at all, with the method stated.
The section texts come from a fresh parse of the PDFs, not
from the generator's reference output.
"""
import json, os, random, sys
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import skparse

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
SEED = 20270363
N = 200

def main():
    catalogue = json.load(open(os.path.join(ROOT, "src-data",
                                            "catalogue.json")))
    gen = {i["chapter"]: i for i in
           json.load(open(os.path.join(ROOT, "results",
                                       "generated.json")))}
    pool = []
    for e in catalogue["instruments"]:
        ins = gen.get(e["designation"])
        if not ins:
            continue
        for s in ins["sections"]:
            pool.append((e, s["ctx"], s["label"]))
    rng = random.Random(SEED)
    sample = rng.sample(pool, min(N, len(pool)))
    outdir = os.path.join(ROOT, "results", "inverse-sample")
    os.makedirs(outdir, exist_ok=True)
    parsed = {}
    manifest = []
    for e, ctx, label in sample:
        if e["designation"] not in parsed:
            rec, _ = skparse.parse_instrument(
                os.path.join(ROOT, "src-data", "docs", e["file"]),
                e["designation"])
            parsed[e["designation"]] = {
                (s["ctx"], s["label"]): s for s in rec["sections"]}
        sec = parsed[e["designation"]].get((ctx, label))
        fname = (f"{e['designation']}_{ctx}_{label}.txt"
                 .replace(" ", "-").replace("/", "-"))
        with open(os.path.join(outdir, fname), "w") as f:
            f.write(f"# {e['designation']} {ctx}:{label}\n\n")
            f.write(sec["text"] if sec else "(section text not found)")
        ins = gen[e["designation"]]
        extracted = sum(
            1 for cls in ("internalRefs", "externalRefs", "defRefs")
            for r in ins[cls] if r[0] == f"{ctx}:{label}")
        manifest.append({"file": fname, "instrument": e["designation"],
                           "site": f"{ctx}:{label}",
                           "extracted": extracted, "missed": None})
    with open(os.path.join(ROOT, "results", "inverse-manifest.json"),
              "w") as f:
        json.dump(manifest, f, indent=1)
    print(f"pool {len(pool)}, sample {len(sample)} (seed {SEED}) "
          f"-> results/inverse-sample/")

if __name__ == "__main__":
    main()
