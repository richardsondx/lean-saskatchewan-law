/-
  SkLaw.Basic: the hand-written kernel for lean-saskatchewan-law.

  Placeholder at repo creation (Dec 10, 2026). The full kernel, in
  the federal form (position-based reference checks over the
  structure data), lands with the build unit and is recorded in
  VERIFICATION.md. No sorry, no native_decide, core Lean only.
-/

namespace SkLaw

/-- A section designation inside one instrument: the part or
    schedule context the numbering sits in, plus the label as
    printed. Numbering restarts between contexts, so identity is
    the pair, never the label alone. -/
structure SectionId where
  context : String
  label : String
  deriving DecidableEq, Repr

end SkLaw
