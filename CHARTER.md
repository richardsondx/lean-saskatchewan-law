# Steward charter and run record: Lean Saskatchewan Law

## The job

A Steward run of the provincial and territorial law in Lean
program, ordered by Richardson Dec 8, 2026 and started for this
jurisdiction on his standing order of Dec 10, 2026: build the
Saskatchewan repo to the same definition of complete as the
federal repo (lean-canadian-law) and the completed provincial
repos (lean-ontario-law, lean-alberta-law,
lean-british-columbia-law, lean-manitoba-law), from
Saskatchewan's official source only, and push it as a public
repo. No rules layer. Nothing posted to X or anywhere else.

Claim: richardsondx/lean-canadian-law issue #71, "Claim:
lean-saskatchewan-law", filed Dec 10, 2026 before any work.

## Scope

The structure layer and the reference-proof layer, for
Saskatchewan law as published by the Office of the King's
Printer for Saskatchewan (Publications Saskatchewan, the
Freelaw service):

- every Act and regulation for which the King's Printer
  publishes a current Freelaw consolidation, as generated Lean
  values, with the catalogue verified both ways against the
  official Table of Public Statutes and Table of Regulations
  (named-chapter-not-in-index, and index-chapter-not-fetched,
  are both reported)
- kernel-proved reference checks per instrument (internal,
  external, definition references), over references extracted
  from the untagged official text by documented patterns, with
  the extraction precision measured on a hand-judged sample,
  the internal fault list's composition measured on a seeded
  sample of the list itself, and the inverse problem floored
  by a seeded sample of resolved internal citations
- executable checks for duplicate designations within the
  same part or schedule context
- a generated results folder, a full build record, branding,
  README

Out of scope: the typed rules layer; point-in-time and
historical consolidations (the source's archived copies);
the Saskatchewan Gazette; Orders in Council as instruments in
their own right; municipal bylaws; the other provinces and
territories (each is its own Steward run).

## Verification standard (adopted Dec 8, 2026)

Adopted from the program brief,
`~/workspace/provincial-law-lean-BRIEF.md`, on Richardson's
order of Dec 8, 2026. The standard, in substance:

1. The generator declares its modeling assumptions in
   writing: what a reference belongs to, how labels are
   compared, what each block type in the source means, what
   is excluded and why. For Saskatchewan that register is
   [MODEL.md](MODEL.md).
2. A golden corpus: a few instruments whose expected
   structure and references are written by hand from the raw
   official source by an agent who is not the generator,
   covering every block type the source has. The generator
   must reproduce them exactly, checked on every generator
   change. Saskatchewan's golden corpus is in `golden/`,
   checked by `tools/check-golden.py`.
3. A model audit role, separate from the verifier: it starts
   from the raw source and the statute text, reads the
   generator's rules, and hunts for classes of legal material
   the rules misread, sampling by anomaly (biggest clusters,
   strangest labels, most-faulted blocks). Its record is in
   VERIFICATION.md.
4. Hard gate: this repo is not judged complete while a
   declared assumption is untested, a golden case fails, or
   a model-audit finding is open. Any item open at push time
   is written into the README limits.

Saskatchewan differences, noted explicitly as the standard
requires:

- The source is PDF only. Every instrument is a PDF
  consolidation; structure and references are extracted from
  the PDF text layer, so the golden corpus tests PDF
  extraction, parsing, and reference extraction together, and
  the extraction carries a measured precision.
- Saskatchewan publishes its law in English only. There is
  no parallel French consolidation, so there is no
  English/French divergence check in this repo.
- The Freelaw portal (publications.saskatchewan.ca) is a
  JavaScript application whose host did not answer the build
  machine's network at all during this run. The PDFs were
  fetched from the King's Printer's own official storage
  (pubsaskdev.blob.core.windows.net, the store the portal's
  download links point at), which publishes the same files
  and allows a full listing. The catalogue in this repo is
  that listing, verified against the official Tables.
- The four program lessons (block attribution, combined and
  ranged labels canonicalized before comparison, table
  references classed separately from the start, section
  identity as (context, label)) are implemented from day one
  and ruled on per item by the model audit.

## Licence gate (run Dec 10, 2026, before any fetching)

The Government of Saskatchewan copyright page
(https://www.saskatchewan.ca/copyright) permits reproduction
for non-commercial purposes, on conditions: the reproduction
must be accurate, must not be represented as an official
version, and Crown copyright is acknowledged as "© 2026,
Government of Saskatchewan". Commercial reproduction needs
advance written permission. This repo proceeds on that
standing permission as a non-commercial research publication
of derived structural data, recorded in full in LICENSE. No
consent was sought; no licence beyond the standing permission
as written is claimed; the maintainer will respond promptly
to any objection from the Office of the King's Printer.

## Completion predicate

The run is done when all of these hold, checked by an
independent verifier and a judge in fresh context:

1. The generator covers every current consolidation the
   official source serves, with part/schedule context in
   section identity. Exclusions are named, with the
   source-side reason.
2. Reference checks are proved in Lean per instrument, with
   an exact fault list per instrument. Kernel proofs and
   executable checks are never blurred, and the untagged-text
   extraction is labelled and measured wherever its numbers
   appear.
3. results/ holds the full generated fault lists, counts, and
   the precision measurement.
4. The library builds and every shard checks from a clean
   state: no sorry, no native_decide, no extra axioms.
5. Branding files exist under assets/ and the SVGs render.
6. README.md states the real generated counts, the method,
   the results with honest breakdowns, the build, the
   reproduction steps, the sources with dates and licence
   terms, and the limits.
7. The repo is pushed: remote HEAD equals local HEAD, and the
   GitHub page shows the README. CI is green on the pushed
   HEAD, verified from GitHub.
8. The verification standard's hard gate holds: every
   assumption in MODEL.md is tested by the golden corpus or
   the model audit or is named open in the README limits;
   every golden case passes; no model-audit finding is open.
9. results/status.json is generated from the run's real
   records at close-out and matches them.

## Run record

- Dec 10, 2026: claim filed (federal repo issue #71) before
  any work; registry and open claims checked first.
- Dec 10, 2026: licence gate passed on the stated reading
  above, before any fetching.
- Dec 10, 2026: this repo created with the charter, starter
  README, licence record, contributor surface, and CI
  workflow, before the corpus build starts (repo-first order,
  Dec 10, 2026).
- Known gap, named: progress comments on claim #71 cannot be
  posted from this run. The stored token files issues but its
  comment route returns HTTP 403 (no Issues write permission
  for comments). Milestones are recorded in this run record
  and in the repo instead. Owner: the token's permissions.
- Dec 10, 2026: scaffold pushed (remote main equals local
  HEAD, verified by ls-remote) after Richardson's go-ahead of
  Dec 10, 2026, 13:11 EST.
- Dec 10, 2026: the blob store was listed in full (116,333
  blobs) and the official Tables were fetched and parsed:
  1,088 statute entries (545 repealed, 36 cross-reference
  entries across both tables) and 1,789 regulation entries
  (1,104 repealed) in src-data/tables.json, the catalogue
  cross-check.
- Dec 10, 2026: portal check repeated: publications.
  saskatchewan.ca does not answer this network on any route
  (synthetic DNS answer, empty TLS reply, direct connection
  to the real address also fails). The catalogue is therefore
  built from the blob store: a head-range scan reads each
  PDF's /Title (the current King's Printer consolidations are
  InDesign-produced and carry "<title>, <designation>" there),
  and every candidate is then verified from its own cover
  before it enters the corpus. The scan runs in the
  background; the egress proxy caps it near 2 requests per
  second to this host.
- Dec 10, 2026: the full kernel (SkLaw/Basic.lean, the
  federal position-based form) landed and builds clean.
- Dec 10, 2026: the store was listed in full (116,333 blobs)
  and every PDF in the active tree was title-scanned (82,382
  files). The catalogue was built from the official Tables
  plus the scan, every candidate verified from its own cover:
  1,125 instruments (481 Acts, 644 regulations). The two-way
  check (results/catalogue-check.json) names 247 Table entries
  with no served consolidation, 224 served designations the
  Tables as parsed do not list, 214 duplicate copies resolved
  by cover amendment year, and 146 rejected candidates, most
  of them the French versions of the bilingual instruments.
- Dec 10, 2026: the golden corpus (five instruments, written
  by hand from the PDFs by an agent that never ran the
  generator) passes 5 of 5 against the generator. Two golden
  corrections were made on source evidence found after the
  hand reading: the chapter of The Income Tax Act, 2000 is
  I-2.01 (the writer had guessed I-13.1), and two F-13.4
  Reg 41 citations the writer left as names resolve in the
  corpus to F-22.11 and C-50.2 Reg 31.
- Dec 10, 2026: full generation: 47,606 sections, 230,850
  subdivisions, 27,836 internal references, 5,722 external
  references, 244 definition references, 31 table references;
  faults 1,317 internal, 1,107 external (109 designations not
  in the index, 998 cited documents), 53 definition, 269
  duplicate (context, label) pairs; 21 shards. The shard
  build runs next; measurements (precision, fault
  composition, inverse) and the model audit follow.
- Dec 10, 2026: the independent model audit reported; every
  blocking finding was fixed in the parser and spot-verified
  (bogus Form schedule contexts, old-style Acts segmented as
  sections, Part-restart numbering collapsed, wrapped
  schedule headings, comma-less definitions). Residual items
  are named in the README limits. Regeneration after the
  audit and two precision fix rounds: 47,199 sections,
  26,172 internal references, faults 463 internal.
- Dec 10, 2026: precision round on that data (seed
  20270301): 186 of 200 right. The wrong rows fell in named
  classes (federal and Charter attribution, list lead-ins,
  amendment instructions, source lines); fixes landed and a
  further round (seeds 20270331 to 20270333) measured 196 of
  200 right.
- Dec 11, 2026: precision round 3 on the next generation
  (seed 20270341): 197 of 200 right. The three wrong rows:
  two from one class, a list under a "The following
  provisions of the Act" lead-in in a regulation recorded
  as the regulation's own sections (T-18.1 Reg 10 s.3.1,
  P-6.2 Reg 1 s.34), and one amendment insertion anchor
  ("adding the following section after section 10")
  recorded as a reference (S-35.2 s.14). A third fix in the
  same round lets a list's trailing bare subdivisions
  carry the list's attribution ("Subsections 50(1), (5) to
  (7) and (10) and clauses 50(3)(a) and (4)(a) of the
  Act"). MODEL.md A11, A13, A15 record the three rules.
  Fixes spot-verified on all three instruments; golden
  corpus still 5 of 5.
- Dec 11, 2026: regeneration after the fix round: 1,125
  instruments, 47,032 sections, 230,815 subdivisions,
  25,758 internal references, 5,803 external references,
  243 definition references, 38 table references; faults
  361 internal, 1,085 external (112 designations not in the
  index, 973 cited documents), 49 definition, 29 duplicate
  pairs; 21 shards.
- Dec 11, 2026: precision round 4 on that data (seed
  20270351): 196 of 200 right. The four wrong rows, one
  class each: "section 5.2 of that sponsorship agreement"
  recorded internal (the document attribution read "the",
  not "that"); a game preserve land description recorded
  as section references ("sections 7, 18 and 29 to 33 in
  projected Township 68" in W-13.1 Reg 45); "paragraph 2
  of Article 68 of the convention" recorded as a reference
  to section 2 (S-47.2); and a range over the enabling
  Act's labels ("sections 27.1 to 27.9 of the Act" in
  S-17.1 Reg 2, which has no such sections) expanded into
  invented middle labels of the regulation. Fixes landed
  for all four (document attribution reads the, that, or
  this, canonicalized to one target; the land description
  guard reads the whole clause for a Township mention; a
  designator before "of Article N" is not recorded; range
  generation runs only over the citing instrument's own
  labels). MODEL.md A11, A13, A15 record the rules.
  Spot-verified on all four instruments; golden corpus
  still 5 of 5. A repeated range citation that drops its
  "of the Act" keeps its two end labels as internal pairs:
  that residue is a stated README limit, not fixed.
  Regeneration and the final build follow; the closing
  measurements use fresh seeds 20270361 to 20270363.
- Dec 11, 2026: final regeneration (generate10): 1,125
  instruments (481 Acts, 644 regulations), 47,032
  sections, 230,815 subdivisions, 25,708 internal
  references, 5,807 external references, 243 definition
  references, 38 table references (30 internal, 8
  external); faults 329 internal, 1,089 external (112
  designations not in the index, 977 cited documents), 49
  definition; 29 duplicate pairs; 21 shards.
- Dec 11, 2026: precision round 5 on the final data
  (seed 20270361): 197 of 200 right, 0.985. The three
  wrong rows form two classes: citations to a repealed
  predecessor Act's provisions recorded against the
  citing instrument's own numbering when the label
  coincides (S-65 "former section 90" of The Petroleum
  Products Act; c 9 (2021) "subsection 7(3) of the former
  Act"), and one garbled document name captured from
  prose (I-2.01 s.64.8). Both classes are accepted as
  known residuals, recorded in MODEL.md A13 and stated
  in the README limits; no fix round was run on the
  final data.
- Dec 11, 2026: fault composition on the final data
  (seed 20270362, 200 of 329 internal faults hand-read):
  genuine 6.0 percent, misread 69.5 percent, missed 18.5
  percent, unclear 6.0 percent. Genuine faults are about
  20 of 329 corpus-wide, dominated by citations to
  sections repealed out of old Acts. Misreads are
  dominated by citations to the enabling Act or a named
  code, standard, or national instrument recorded
  against the citing regulation's own numbering, and by
  amendment-instruction text. Missed rows are dominated
  by part-context pairs whose target exists in the same
  part and by merged section starts.
- Dec 11, 2026: inverse measurement on the final data
  (seed 20270363, the Ontario method, 200 sampled
  sections hand-read from a fresh parse): 127 extracted
  pairs in the sample; 79 sampled sections contain at
  least one reference; 12 missed references, a floor of
  0.152 missed references per reference-bearing sampled
  section. Nine of the twelve are table references,
  eight of them in the heading-less offence tables of
  T-18.1 Reg 2 Schedules 4 and 5, the under-capture
  class the model audit named. Counted classes alone:
  3 missed, a floor of 0.038 (one Schedule 1.1
  cross-mention in M-36.1 Reg 1; "sections 64 and 65"
  in C-50.2 Reg 28 s.51, verified absent from the
  generated data). Records: results/inverse.json and
  results/inverse-manifest.json.
- Dec 11, 2026: stale shard catch. The generator does not
  clear the Gen/ directory, and two shards from the
  previous generation (Gen/regs-10.lean and
  Gen/regs-11.lean, December 10 timestamps) were still on
  disk beside the final generation's 21 shards. They held
  the previous generation's records for instruments the
  final generation places in other shards, so the repo
  would have carried two different records of the same
  instruments. The coordinator deleted both files before
  the final build; the final build runs over exactly the
  21 shards of the final generation, 3,379 theorems. The
  wart is recorded in VERIFICATION.md: the generator
  should clear Gen/ at the start of a run, and a future
  fix belongs in tools/generate.py with a golden
  re-check.
- Dec 11, 2026: final build complete: library PASS and
  all 21 shards PASS, 0 FAIL (3,379 theorems). The run
  completed in two passes after a service restart stopped
  the first pass at acts-05; one earlier full run
  recorded a load-related FAIL for Gen/acts-01.lean, and
  that shard passed on its own re-check (exit 0) and in
  the final record's first pass. The composite log with
  its note is results/build-log.txt; the two-pass record
  is stated in VERIFICATION.md. README.md, REPRODUCE.md,
  and VERIFICATION.md (generator's record) are written;
  the independent verifier and the judge follow.
- Dec 11, 2026: independent verifier PASS WITH FINDINGS.
  Its fault-list recomputation matched exactly (329
  internal, 1,089 external with the 112/977 breakdown,
  49 definition, 29 duplicates), the golden corpus
  passed 5 of 5 under its own run, the build record and
  licence record passed, and the README figures traced,
  with one minor trace gap (the store-size figures,
  verified exact against the store listing; the README
  now names that source). Finding 1 was a genuine error:
  the catalogue carried two duplicate rows (E-0.1 Reg 18
  twice; E-13.1 Reg 9 under two titles, one PDF), so
  distinct consolidations were 1,123, not 1,125.
- Dec 11, 2026: catalogue dedupe fix cycle. The builder
  now drops a second row for the same served file
  (tools/build_catalogue.py), keeping the title that
  matches the document's own; the two rows are recorded
  in results/catalogue-check.json under
  duplicateRowsDropped. Regenerated counts match the
  verifier's inflation figures exactly: 1,123
  instruments (481 Acts, 642 regulations), 47,015
  sections, 230,783 subdivisions, 25,703 internal and
  5,805 external references, fault lists unchanged.
  No measurement sample row came from either dropped
  record, so the closing measurements stand; the
  precision pool figure was updated to 31,751 with a
  note. Golden 5 of 5 on the regenerated corpus. The
  verifier's remaining findings (its raw section recount
  not confirming the total, attributed to ambiguity in
  MODEL.md's written rules; reference totals confirmed by
  the Lean-data route) are disclosed in the README
  limits and stand for the judge.
- Dec 11, 2026: judge COMPLETE WITH NOTES. All nine
  units pass. Two conditions, both close-out mechanics:
  the CI workflow gains two smoke shards from this repo's
  own Gen/ set in the close-out commit, with the green run
  on the final pushed HEAD confirmed from GitHub; and
  results/status.json is generated by
  tools/make_status.py and checked against the records.
- Dec 11, 2026: close out. The workflow now kernel-checks
  Gen/acts-01.lean and Gen/regs-01.lean as smoke shards.
  results/status.json generated from the run's records:
  build_state complete, 21 shards, build result 21 PASS,
  0 FAIL, verifier PASS WITH FINDINGS, judge COMPLETE
  WITH NOTES. Run closed, subject to the CI confirmation
  recorded after the final push.
- Dec 11, 2026: CI confirmation: Actions run 48759140265
  on HEAD 81a238c completed with conclusion success,
  including the two smoke shards.
  Both judge conditions are met. One closing-comment
  attempt on claim #71 returned HTTP 403 (the stored
  token has no Issues write permission for comments; the
  known token gap), so the claim's closing record stands
  in this file and in results/status.json instead.
