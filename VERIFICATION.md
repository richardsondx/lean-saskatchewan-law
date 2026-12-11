# Verification record: Lean Saskatchewan Law

This file holds the generator's side of the record. The
independent verifier's recount and the judge's verdict are
added by them, in their own sections, when they run.

## Generator's record

- Source: Publications Saskatchewan (Office of the King's
  Printer for Saskatchewan), the Freelaw consolidations,
  fetched as PDFs from the King's Printer's public blob
  store (pubsaskdev.blob.core.windows.net, container
  pubsask-prod) on December 10 to 11, 2026. The
  publications portal does not answer from this network;
  the store serves the same official PDFs. The catalogue
  was built from the official Table of Public Statutes and
  Table of Regulations (per letter) and a title scan of
  the store's active tree, cover-verified:
  - catalogue: 1,125 instruments (481 Acts, 644
    regulations)
  - 247 designations listed in the Tables have no
    consolidation in the store; 224 served consolidations
    are not in the Tables as parsed; 214 duplicate
    candidates resolved; 146 candidates rejected on their
    covers. Full accounting:
    results/catalogue-check.json.
  - The consolidations are not official versions; the
    enacted statutes and filed regulations are.
- Generation: `python3 tools/generate.py` over the full
  cache (the run recorded as generate10 in CHARTER.md).
  Headline counts are in results/counts.json and are
  quoted in README.md from that file only:
  - instruments: 1,125 (481 Acts, 644 regulations)
  - sections: 47,032
  - subdivisions: 230,815
  - references: 25,708 internal, 5,807 external, 243
    definition references; table references 38 (30
    internal, 8 external, 0 definition references)
  - faults: 329 internal, 1,089 external (112 designations
    not in the index, 977 cited documents), 49 definition
    references; duplicates 29
  - generated Lean: 21 shards under Gen/, 3,379 theorems
- Golden corpus: `python3 tools/check-golden.py` reports
  5 of 5 files passing (s-10-2, t-20-2-reg-1,
  s-10-2-reg-1, f-13-4-reg-41, s-15-1-partial). The corpus
  was hand-written from the raw PDFs by an author who is
  not the generator author, and the check was re-run after
  every generator change in every fix round, including the
  final round; it passed every time.
- Model audit: an independent audit of the first full
  generation (results/model-audit.md) returned blocking
  findings (marginal "Form" headings opening schedule
  contexts, 96 contexts and up to 4,819 sections;
  unbracketed numbered paragraphs segmented as sections
  in old-style Acts; Part numbering restarts collapsed in
  A-35) and should-fix findings (wrapped heading lines,
  the C-2.111 Appendix off-by-one, Hague Convention
  Articles, per-table item restarts in S-63.1 Reg 2,
  comma-less definitions, table under-capture). The
  blocking findings and the fixable should-fix findings
  were fixed in tools/skparse.py and tools/skrefs.py and
  spot-verified; the items not fixed are named as limits
  in README.md, each with its disposition. Four precision
  rounds followed, each drawn and hand-judged on the
  current data with fresh seeds; the classes they found
  were fixed the same way, and the last two classes found
  (closing round) are recorded as accepted residuals in
  MODEL.md A13 and the README limits. The full dated
  record is in CHARTER.md.
- Measurements on the final build, drawn and hand-judged
  with fresh seeds by roles separate from the generator:
  - Precision: seed 20270361, 200 sampled references from
    a pool of 31,758: 197 right, 0.985.
    results/precision.json; verdicts in
    results/precision-sample.csv.
  - Fault composition: seed 20270362, 200 of the 329
    internal faults: genuine 6.0 percent, misread 69.5
    percent, missed 18.5 percent, unclear 6.0 percent.
    results/fault-composition.json; verdicts in
    results/fault-sample.csv.
  - Inverse check: seed 20270363, 200 sampled sections
    hand-read from a fresh parse: 79 sections contain at
    least one reference; 12 missed references, a floor of
    0.152 per reference-bearing sampled section (counted
    classes alone: 3 missed, 0.038; table class: 9
    missed, 0.114). results/inverse.json; per-section
    record in results/inverse-manifest.json.
- One repair outside the generator's output, recorded by
  the coordinator: the generator does not clear Gen/ at
  the start of a run, and two shards from the previous
  generation (Gen/regs-10.lean, Gen/regs-11.lean) were
  still on disk beside the final generation's 21 shards,
  holding the previous generation's records for
  instruments the final generation places elsewhere. The
  coordinator deleted both files before the final build,
  so the build below and the pushed repo cover exactly
  the final generation's 21 shards. The fix belongs in
  tools/generate.py (clear Gen/ at run start, then a
  golden re-check); it is recorded here and in CHARTER.md
  rather than made silently at close-out.
- Build: `lake build SkLaw` succeeded, and every shard
  was checked with `lake env lean`: 21 PASS, 0 FAIL, in
  results/build-log.txt. The run completed in two passes:
  a service restart on this shared machine stopped the
  first pass after acts-05, and the remaining 16 shards
  were checked in a second pass; the note in the build
  log records this. One earlier full run recorded a FAIL
  for Gen/acts-01.lean under load; the shard was
  re-checked on its own (exit 0) and passed in the final
  record's first pass. No shard failed on its content in
  any run. No `sorry`, no `native_decide` anywhere in
  Gen/ or SkLaw/.

## Independent verifier

(Pending. The verifier's recount goes here.)

## Judge

(Pending. The judge's ruling goes here.)
