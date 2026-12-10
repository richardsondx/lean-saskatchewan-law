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
