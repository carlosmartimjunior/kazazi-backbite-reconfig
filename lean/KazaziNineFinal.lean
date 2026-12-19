import KazaziNineResidual
import KazaziEightFinal

namespace Kazazi

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

/-- The certified tree covers all normalized words. Only its complete
residual leaves require the separate nine-cut classification. -/
theorem localCertificate_of_beta_nine (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 9) :
    LocalCertificate G H C 9 :=
  SignedWords.of_words (by decide : 2 ≤ 9) (Nine.allWords hD) hH hC hb

/-- Both openings are prescribed independently. -/
theorem sameComponent_of_beta_le_nine (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 9) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q := by
  have below : LocalBelow G 9 := by
    intro X Y a b hx hy lower ha hb'
    exact sameComponent_of_beta_le_eight hD hx hy (by omega) ha hb'
  exact below.extend hD (fun hx hy eq => localCertificate_of_beta_nine hD hx hy eq)
    hH hC (Nat.lt_succ_of_le hb) hp hq

end Kazazi
#check Kazazi.localCertificate_of_beta_nine
#print axioms Kazazi.localCertificate_of_beta_nine
#check Kazazi.sameComponent_of_beta_le_nine
#print axioms Kazazi.sameComponent_of_beta_le_nine
