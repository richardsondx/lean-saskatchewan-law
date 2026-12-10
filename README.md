# Saskatchewan Law in Lean

![Saskatchewan Law in Lean](assets/banner.svg)

Saskatchewan's Acts and regulations, formalized in Lean 4:
every instrument as data, its sections and subdivisions, and
its cross-references checked and proved in the kernel.

**Status: the build has started (Dec 10, 2026).** This repo
was created first, before the corpus build, so the work is
visible as it lands. Counts, fault lists, and the verification
record replace this note at close-out. Nothing below is a
result yet.

## What this will hold

- The structure layer: every Act and regulation the Office of
  the King's Printer for Saskatchewan publishes as a current
  Freelaw consolidation, as Lean values, with part and
  schedule context in each section's identity.
- The reference layer: cross-references extracted from the
  official text and checked per instrument in Lean, with the
  fault lists published in `results/`: references that point
  nowhere, duplicate section designations inside one context,
  and index chapters with no published consolidation.
- The verification record: a golden corpus written by hand
  from the raw source, a model audit, an independent verifier
  that recounts everything with its own parser, and a judge's
  ruling, all under the standard in [CHARTER.md](CHARTER.md).

## Source and licence

Source: Publications Saskatchewan (Office of the King's
Printer for Saskatchewan), the Freelaw service,
https://publications.saskatchewan.ca/#/freelaw. Saskatchewan
publishes its law in English only. The online consolidations
are not official versions; the enacted statutes and the
regulations as filed are the official copies.

Law text: Crown copyright, Government of Saskatchewan,
reproduced for non-commercial purposes under the standing
permission on https://www.saskatchewan.ca/copyright, on the
reading recorded in [LICENSE](LICENSE). © 2026, Government of
Saskatchewan. Code in this repo is MIT.

Claim: richardsondx/lean-canadian-law issue #71.

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md). Defect reports and
model-audit findings have their own issue templates.
