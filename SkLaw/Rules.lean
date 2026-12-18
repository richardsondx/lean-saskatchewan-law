namespace SkLaw.Rules

structure Source where
  instrument : String
  context : String
  sectionId : String
  evidenceHash : String

structure Rule (Facts : Type) where
  source : Source
  applies : Facts → Prop
  exception : Facts → Prop
  outcome : Facts → Prop

def Rule.holds {Facts : Type} (r : Rule Facts) (x : Facts) : Prop :=
  r.applies x ∧ ¬ r.exception x → r.outcome x

def pilot : Source := ⟨"S-10.2", "body", "1", "28112342f2125062ebae5fb69a04479ab839527dbce904bd48e4ea4d60cb6238"⟩
example : pilot.sectionId = "1" := rfl
end SkLaw.Rules
