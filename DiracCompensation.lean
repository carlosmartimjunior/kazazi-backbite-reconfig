import Std

namespace Kazazi

/-- One distinct deleted edge witnesses each blocked cut. An edge deleted at
both distinguished vertices may occur twice on the budget side. -/
theorem survivingCuts {Edge : Type} (witness atS atT : List Edge)
    (distinct : witness.Nodup) (charged : witness ⊆ atS ++ atT)
    (p₀ p₁ p₂ p₃ n live : Nat)
    (order : n = p₀ + p₁ + p₂ + p₃)
    (partition : live + witness.length + 4 = p₁ + p₂)
    (budgetS : atS.length + (n + 1) / 2 + p₀ + 3 ≤ n)
    (budgetT : atT.length + (n + 1) / 2 + p₃ + 3 ≤ n) :
    2 + n % 2 ≤ live := by
  have bound := distinct.length_le_of_subset charged
  rw [List.length_append] at bound
  omega

end Kazazi

#print axioms Kazazi.survivingCuts
