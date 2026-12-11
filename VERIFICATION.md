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

## Generator's record: catalogue dedupe fix cycle (December 11, 2026)

The independent verifier's check 1 (its section below)
found that the catalogue carried two duplicate rows: one
consolidation matched twice. E-0.1 Reg 18 stood in two
identical rows, and E-13.1 Reg 9 stood under both its old
title and its current one ("Ministry of Government
Relations Regulations, 2019" and "Ministry of Energy and
Resources Regulations"), the same served PDF both times;
the printed cover and the document's own metadata title
both read "Ministry of Energy and Resources Regulations,
2018". Distinct consolidations were 1,123, not 1,125.
This cycle fixed it:

- The fix is in the catalogue builder
  (tools/build_catalogue.py): after matching, rows are
  grouped by the served file, and a second row for the
  same file is dropped, keeping the row whose title
  matches the document's own metadata title. Every
  dropped row is recorded in results/catalogue-check.json
  under duplicateRowsDropped.
- The same dedupe was applied to this run's catalogue,
  and the corpus was regenerated. The deltas match the
  verifier's own inflation figures exactly: instruments
  1,125 to 1,123 (regulations 644 to 642), sections
  47,032 to 47,015, subdivisions 230,815 to 230,783,
  internal references 25,708 to 25,703, external
  references 5,807 to 5,805, defined terms down 3 in the
  defs lists. Definition references (243), table
  references (38), and every fault list (329 internal,
  1,089 external, 49 definition, 29 duplicates) are
  unchanged: the dropped rows carried no fault rows.
- The measurement samples stand as drawn and judged. No
  row of the precision, fault-composition, or inverse
  sample came from either dropped record, and every
  sampled pair is identical in the regenerated data. The
  precision pool figure in results/precision.json was
  updated to the regenerated pool (31,751) with a note;
  the verdicts and figures were not touched.
- Golden corpus: `python3 tools/check-golden.py` reports
  5 of 5 passing on the regenerated corpus.
- Build: the library and all 21 shards were re-checked
  on the regenerated data; the record is the build log
  at results/build-log.txt, regenerated by this cycle's
  run (two passes again, after a service restart stopped
  the first at regs-03; the note in the log records
  this). The generated shards hold 3,373 theorems. This
  cycle's counts and build record supersede the ones in
  the generator's record above, which stands as the
  record of the pre-fix generation.
- README.md was updated to the corrected counts, the
  catalogue accounting gained the dropped-rows record,
  and the Limits section gained the verifier's recount
  residuals (its check 1 section and subdivision deltas,
  which the verifier attributes to ambiguity in
  MODEL.md's written rules).

## Judge (December 11, 2026)

I am separate from the generator, the model auditor, the
verifier, and the coordinator. I ruled from the evidence in
this repo only: CHARTER.md, MODEL.md, README.md, LICENSE,
this file, the results files named below, the golden corpus,
the CI workflow, the lakefile and toolchain files,
CONTRIBUTING.md, and the GitHub templates. I rule on each
unit separately, then give the overall verdict.

### Unit 1: Structure and reference layer

PASS. The toolchain file pins leanprover/lean4:v4.23.0 and
the lakefile declares only the SkLaw library, with no
Mathlib dependency anywhere in the build files. My own scan
of Gen/, SkLaw/, and SkLaw.lean found no sorry and no
native_decide. SkLaw/Basic.lean holds the kernel in the
position based check form: each reference carries its
target's position in the list it must be found in, and
internalFaults, externalFaults, and defRefFaults each do one
list lookup and one comparison per reference. Section
identity is the (context, label) pair, as sectionIds and
targetPair in Basic.lean and MODEL.md A9 state. The build
record at results/build-log.txt covers exactly the final
generation's 21 shards: LIBRARY PASS, then 21 PASS lines
(12 Acts shards, 9 regulation shards) and 0 FAIL, over
3,373 theorems, which matches my own theorem count over
Gen/. The log is a two pass composite and says so in its
own note: the first pass stopped at regs-03 when the shared
machine's service restarted, and the second pass checked
the remaining 6 shards with the same command. I assess the
record as it stands: it covers the library and all 21
shards with no content failure, and the composite shape is
disclosed in the log itself and in the generator's record
above. The stale shard catch is also on the record: two
shards from the previous generation were deleted before
the final build, so the 21 shards on disk are the final
generation's, and the generator wart (it does not clear
Gen/ at run start) is recorded rather than hidden.

### Unit 2: Golden gate

PASS. The corpus in golden/ holds five files (s-10-2,
s-10-2-reg-1, s-15-1-partial, t-20-2-reg-1,
f-13-4-reg-41). The charter and the generator's record
state the corpus was hand written from the raw PDFs by an
author who is not the generator author, and the files read
as hand written expected structure, not generator output.
Together they cover the block types the charter names:
sections and subdivisions of each kind, definitions
including terms inside lettered paragraphs, schedule
contexts, list and range citations, attributions, and a
table case. The check passed 5 of 5 against the final
generator, the verifier ran the checker itself and got the
same 5 of 5, and the dedupe fix cycle section above
records a fresh 5 of 5 on the regenerated corpus after the
last change.

### Unit 3: Federal lessons gate

PASS. Each lesson is in place from the start of the run,
not added after a failure. Scope was named on day one: the
charter's Scope section fixes the corpus to current
Freelaw consolidations and names what is out of scope
before any fetching. Table references are their own class
from the start: MODEL.md A17 classes them separately, they
are counted separately in results/counts.json (38 total,
30 internal, 8 external), listed in
results/table-refs.csv, and never mixed into the other
reference classes in the README. Combined and ranged
labels are canonicalized before comparison: MODEL.md A11
states the range and list rules, generation runs only over
the citing instrument's own labels, and the README states
that a combined or ranged label is split into the
individual designations it covers before any count or
comparison. No headline number was published as final
before its measurement gate cleared: the run record shows
the closing measurements drawn on the final data with
fresh seeds after the last fix round, and the README
quotes the internal fault list with its measured
composition beside it, as unresolved extracted citations,
not as defects in the law.

### Unit 4: Model audit disposition

PASS. I read every finding in results/model-audit.md
against the README limits and the run record. The three
blocking findings (Form headings opening schedule
contexts, old style Acts segmented as sections, the A-35
Part restarts collapsed) were fixed in the parser and spot
verified, and the duplicate count fell from 269 to 29 as a
result. Every should fix and note item is either fixed or
disclosed in the README limits with its disposition: the
C-2.111 Appendix off by one contexts, the Hague Convention
Articles in I-10.01, the W-13.2 Reg 4 land description
items, the definitions inside S-31.1's scheduled agreement,
the table under capture with its named cases, the merged
section starts, and the rest. No finding is silently open.
The closing measurements stand on the record with their
seeds: precision 0.985 (197 of 200, seed 20270361,
results/precision.json), fault composition genuine 6.0,
misread 69.5, missed 18.5, unclear 6.0 percent (seed
20270362, results/fault-composition.json), and the inverse
floor of 0.152 missed references per reference bearing
sampled section (seed 20270363, results/inverse.json).
The two accepted residual classes from the closing
precision round, citations to a repealed predecessor Act
recorded against the citing instrument's own numbering and
one document name captured from prose, are recorded in
MODEL.md A13 and in the README limits.

### Unit 5: Verifier unit

PASS. The verifier's section is present in this file with
the overall verdict PASS WITH FINDINGS. Its method is
independent on its face: it wrote its own parsers, did not
read, import, or run the generator's code, ran only the
golden checker, and ran no build. Its findings are answered
on the record, and I find the disposition adequate.
Finding 1, the two duplicate catalogue rows, was a genuine
error and was fixed in the catalogue builder
(tools/build_catalogue.py drops a second row for the same
served file); results/catalogue-check.json records both
dropped rows under duplicateRowsDropped, the corpus was
regenerated, and the regenerated deltas in
results/counts.json (1,123 instruments, 481 Acts and 642
regulations, 47,015 sections, 230,783 subdivisions, 25,703
internal and 5,805 external references) match the
verifier's own inflation figures exactly, with every fault
list unchanged (329 internal, 1,089 external, 49
definition, 29 duplicates), which the verifier's own check
2 recomputation supports. Findings 2 and 3, the raw
section recount not confirming the total and the reference
totals confirmed by the Lean data route only, are
disclosed in the README limits in plain words, with the
verifier's attribution to ambiguity in MODEL.md's written
rules stated. Finding 4, the three store size figures, is
answered: the README Sources passage now names the store's
own listing, kept as src-data/blob-listing.json, as their
source. A disclosed limit with a named cause is an
adequate disposition for findings 2 and 3, because the
verifier itself found no demonstrated generator error
behind them, and the fault lists, which are the repo's
claims that matter most, were recomputed exactly.

### Unit 6: Licence unit

PASS. LICENSE and the README License section match the
charter's required form. Saskatchewan's terms are stated:
reproduction for non-commercial purposes, the reproduction
must be accurate, it must not be represented as an official
version, Crown copyright is acknowledged as "© 2026,
Government of Saskatchewan", and commercial use needs
advance written permission. The research reading is stated
in plain words in both places: a public, non-commercial
research artifact that formalizes the law for study, with
the analysis published so others can study it. Both state
that no consent was sought, that no licence beyond the
standing permission is claimed, and that the maintainer
will respond promptly to any objection from the King's
Printer, including removing material if required.

### Unit 7: Contributor surface

PASS. CONTRIBUTING.md is present and states the ground
rules (fixes in the generator, never in generated files;
the golden corpus must pass after every change; no sorry,
no native_decide, core Lean only; README numbers only from
generated files). The README has a Contributing section
that routes defect reports, generator fixes, and outside
verification. The issue templates are present under
.github/ISSUE_TEMPLATE/: defect-report.md, which asks for
the instrument, the section, what this repo says, and what
the official text says with a link, and
model-audit-finding.md, which asks for the class, the
sample, what the sample shows, and a proposed disposition.
The pull request template at
.github/PULL_REQUEST_TEMPLATE.md requires the golden
result, the MODEL.md position, and a no sorry or
native_decide confirmation.

### Unit 8: CI unit

PASS, with two conditions stated below. As written,
.github/workflows/lean.yml builds the SkLaw library with
leanprover/lean-action@v1 under the pinned toolchain and
runs a scan that fails the run if sorry or native_decide
appears in SkLaw/. The workflow's own header is honest
about what a green run proves and does not prove. It does
not yet carry the two smoke shards the charter's CI parity
order requires. Conditions: (a) the coordinator adds the
two smoke shards from this repo's own Gen/ set in the
close out commit after this ruling, and (b) the green run
on the final pushed HEAD is confirmed from GitHub as a
post push coordinator check. The local HEAD I read is
9503f76, the commit the brief names as pushed; the CI
confirmation belongs to the close out record, not to this
section.

### Unit 9: Status file unit

PASS, as a condition. results/status.json does not exist
yet, and that is the one predicate item still outstanding
on the face of the repo. The plan satisfies the unit as a
condition: the coordinator generates it with
tools/make_status.py after this section lands. I read that
script: it takes the shard count from results/counts.json,
the build result from the PASS and FAIL lines of
results/build-log.txt, and the verifier and judge verdicts
from the verdict lines in this file, with no number or
verdict typed by hand, and a verdict not yet on the record
is written as pending. Condition: the generated file is
checked against those records at close out, and its
judge_verdict records the ruling below.

### Overall verdict

**COMPLETE WITH NOTES**

The notes are the two conditions above and nothing else:
the smoke shard addition and the GitHub CI confirmation
(unit 8), and the generation and checking of
results/status.json (unit 9). Every other unit passes on
the evidence in the repo. The corpus covers the current
consolidations with the catalogue checked both ways, the
reference fault lists are kernel proved for the extracted
data and were recomputed exactly by the verifier, the
extraction is measured with its limits stated in plain
words, the golden corpus passes 5 of 5, no model audit
finding is silently open, and the licence record matches
the charter's required form. Subject to the two close out
conditions being completed and recorded by the coordinator,
the run meets the charter's completion predicate.

## Independent verifier (December 11, 2026)

I am separate from the generator, the model auditor, and the
coordinator. I wrote my own parsers and did not read, import,
or run the generator's code (tools/generate.py,
tools/skparse.py, tools/skrefs.py). I ran only the golden
checker, which the brief allows. I ran no build. My verdicts
follow, one per check.

### Check 1: recount from the raw PDFs

Instruments. The catalogue at src-data/catalogue.json holds
1,125 entries, 481 Acts and 644 regulations, and every one of
its 1,125 files is present in src-data/docs/. That matches
results/counts.json. One finding stands against it, and it is
a catalogue error, not a reading ambiguity: two designations
each enter the corpus twice from the same PDF. E-0.1 Reg 18
appears as two identical catalogue rows (same file, same
blob), and E-13.1 Reg 9 appears twice with the same file and
blob under two titles. The generated Lean holds two identical
records for each. Distinct consolidations are therefore
1,123, not 1,125 (642 distinct regulations, not 644). The
double count adds 17 sections, 32 subdivisions, 5 internal
references, 2 external references, and 3 defined terms to the
corpus totals, and zero rows to any fault list. Every other
figure in results/counts.json is internally consistent with
the Lean data, so the fault lists are unaffected. The
headline instrument count is overstated by 2.

Structure. My own parser, written from MODEL.md A5 to A10
(pdftotext text layer, normalization, body from the last
standalone CHAPTER page, section starts by first token,
subdivision markers at line starts, quoted terms before
"means" or "includes"), counted 60,620 sections against the
published 47,032, a delta of plus 13,588, and 226,288
subdivisions against 230,815, a delta of minus 4,527 (2.0
percent), and 16,770 defined terms against 16,878, a delta
of minus 108 (0.6 percent). Only 348 of 1,125 instruments
match the published section count within 2. I attribute the
section gap to ambiguity in the written rules plus guards my
parser does not have, not to demonstrated generator error.
The classes behind it, each seen in the source: appendix
offence table items and numbered list items read as sections
under a literal reading of A8 (S-63.1 Reg 2 alone accounts
for plus 1,273 in my count); numbered items inside forms and
adopted code appendices (V-6.011 Reg 1, mine 126 against 21);
and one reverse case, E-10.22 Reg 2 (mine 12 against 172),
where A6's last CHAPTER page rule lands inside an adopted
code that carries its own chapter pages, so my body start
skips the regulation itself. The subdivision and defined
term counts, which turn on clearer rules, agree closely.
The section count is not independently confirmed at
instrument level by my parser; the scale of the corpus is.

References. My raw text reference extraction under A11 to
A17 could not be completed to a standard I would sign: the
attribution, list, range, and document name rules interact
across whole sentences and lists, and a partial extractor
would manufacture deltas that mean nothing. I say that
plainly, as the brief allows. I therefore reproduced every
reference total from the published Lean data (Gen/*.lean
plus the index in SkLaw/Index.lean) with my own
implementation of the fault semantics in SkLaw/Basic.lean.
By that route: 25,708 internal, 5,807 external, 243
definition references, and table references 38 (30 internal,
8 external, read from results/table-refs.csv). Every figure
matches results/counts.json exactly, delta zero. The index
holds 1,125 entries and 1,123 distinct values, mirroring
the catalogue duplication in Check 1. I also confirmed the
defined term list of every instrument is exactly the
deduplicated list of its def: subdivision entries, 1,125 of
1,125.

Verdict: PASS WITH FINDINGS. The instrument total is
overstated by 2 duplicate catalogue entries. The reference
totals are confirmed by the Lean data route only. The
section total is not confirmed by my raw text parser, for
the reasons stated.

### Check 2: fault lists

I recomputed internalFaults, externalFaults against the
index, and defRefFaults from the Lean data with my own
implementation of the position semantics in
SkLaw/Basic.lean: a reference faults when the entry at its
recorded position is not exactly the pair or term it names.
I also recomputed duplicate (context, label) pairs from the
section lists. Results, compared as multisets of rows
against the published files: internal faults 329, exact
match with results/internal-faults.csv. External faults
1,089, exact match with results/external-faults.csv.
Definition reference faults 49, exact match with
results/defref-faults.csv. Duplicates 29, exact match with
results/duplicates.csv. The external breakdown also
reproduces: 112 fault targets are designation shaped and
977 are named documents, and no external fault target sits
in the index at a wrong position. No differing rows in any
list.

Verdict: PASS.

### Check 3: golden corpus

I ran python3 tools/check-golden.py. It reports 5 of 5
files passing: s-10-2, s-10-2-reg-1, s-15-1-partial,
t-20-2-reg-1, f-13-4-reg-41. That matches the expected
result.

Verdict: PASS.

### Check 4: build record

results/build-log.txt records LIBRARY PASS and 21 PASS
lines, one per shard, and no shard FAIL line. The word FAIL
appears only in the log's own note: the total line (0 FAIL)
and the record of one earlier acts-01 failure under load,
rechecked on its own with exit 0 and passed in the final
record. The PASS shard list in the log matches the Gen/
directory listing exactly, 21 files, 12 Acts shards and 9
regulation shards. Theorem count: I counted 3,379 theorems
in Gen/, which is 1,125 instruments times 3 fault theorems
plus 4 factored list equality theorems (instr_25, instr_80,
instr_145, instr_225 internalRefs_eq). Every theorem I
checked, including those 4, is proved by plain decide, and
the statements have the position based form: a fault
function over an instrument, or over the index for external
faults, equal to a stated list. A grep over Gen/, SkLaw/,
and SkLaw.lean finds no sorry and no native_decide. The log
is a composite of two passes, stopped by a service restart
after acts-05 and finished in a second pass, and its own
note says so. Assessed as it stands, the record covers the
library and all 21 shards with no content failure.

Verdict: PASS.

### Check 5: README claims

Every number in the README counts, results, and measurement
passages traces to the named source files, with one minor
exception. Instruments, sections, subdivisions, reference
totals, table references, and fault totals trace to
results/counts.json and match my Check 1 and Check 2
recounts from the Lean data. The catalogue figures (247
missing from the store, 224 served but not in the Tables,
214 duplicates resolved, 146 rejected, 3 title bridged, 2
cover mismatches) match results/catalogue-check.json.
Precision 0.985 on 197 of 200, seed 20270361, matches
results/precision.json. The fault composition shares (6.0
genuine, 69.5 misread, 18.5 missed, 6.0 unclear, sample of
200 of 329, about 20 genuine of 329) match
results/fault-composition.json. The inverse figures (79 of
200 sections with a reference, 12 missed, floor 0.152,
counted classes alone 3 missed and 0.038, nine table misses
with eight in T-18.1 Reg 2 Schedules 4 and 5) match
results/inverse.json. The audit figures quoted (269 first
pass duplicates, 96 Form contexts, 4,819 sections) match
results/model-audit.md. The exception: the Sources passage
store figures (116,333 files in total, 87,028 outside the
inactivated tree, 82,382 PDFs) appear in none of the six
named files. I verified all three exactly against
src-data/blob-listing.json, so the numbers are right; they
trace to the blob listing and CHARTER.md, not to a results
file. The repealed counts in Limits (545 statutes, 1,104
regulations) I verified exactly against src-data/tables.json.

Verdict: PASS WITH FINDINGS, one minor trace gap, numbers
themselves correct.

### Check 6: licence record

LICENSE and the README License section both carry the
charter's required form. Saskatchewan's terms are stated:
reproduction for non-commercial purposes, accurate, not
represented as an official version, acknowledgment "© 2026,
Government of Saskatchewan", and commercial use needs
advance written permission from the Government of
Saskatchewan, with requests directed to the Office of the
King's Printer. The research reading is stated in plain
words in both places: a public, non-commercial research
artifact that formalizes the law for study, with the
analysis published so others can study it. Both state that
no consent was sought. Both claim no licence beyond the
standing permission. Both state the maintainer will respond
promptly to any objection from the King's Printer,
including removing material if required.

Verdict: PASS.

### Overall verdict

PASS WITH FINDINGS.

Findings, in order of weight:

1. The catalogue double counts two consolidations. E-0.1
   Reg 18 and E-13.1 Reg 9 each appear twice from the same
   PDF, so the corpus holds 1,123 distinct instruments, not
   1,125. The inflation is small (17 sections, 32
   subdivisions, 7 references, 3 defined terms) and touches
   no fault list, but the headline count in counts.json, the
   README, and the index is overstated by 2. This is a
   catalogue error, not a MODEL.md ambiguity.
2. The section total of 47,032 is not independently
   confirmed from the raw PDFs. My own parser, reading A8
   literally, counts 60,620, and the gap sits in classes the
   written rules leave ambiguous: table items, form items,
   adopted code appendices, and code adopting regulations.
   Subdivisions and defined terms agree within 2.0 and 0.6
   percent. Nothing I found shows the generator's section
   count is wrong; my parser cannot prove it right either.
3. Reference totals were reproduced from the published Lean
   data, not from raw text, because my raw text extraction
   under A11 to A17 could not be completed. By that route
   every total and every fault list matches exactly.
4. Minor: three store size figures in the README Sources
   passage trace to the blob listing, not to any results
   file. The figures are exact.

Everything else passed exactly: all four fault lists as
multisets, the golden corpus 5 of 5, the build record at 21
PASS and 0 FAIL with 3,379 decide proved theorems and no
sorry or native_decide, and the licence record in full.
