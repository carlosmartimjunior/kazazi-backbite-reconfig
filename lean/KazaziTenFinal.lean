import KazaziTenResidual
import KazaziNineFinal

namespace Kazazi

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

/-- The certified tree covers all normalized words. Only its complete
residual leaves require the separate ten-cut classification. -/
theorem localCertificate_of_beta_ten (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 10) :
    LocalCertificate G H C 10 :=
  SignedWords.of_words (by decide : 2 ≤ 10) (Ten.allWords hD) hH hC hb

/-- Both openings are prescribed independently. -/
theorem sameComponent_of_beta_le_ten (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 10) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q := by
  have below : LocalBelow G 10 := by
    intro X Y a b hx hy lower ha hb'
    exact sameComponent_of_beta_le_nine hD hx hy (by omega) ha hb'
  exact below.extend hD (fun hx hy eq => localCertificate_of_beta_ten hD hx hy eq)
    hH hC (Nat.lt_succ_of_le hb) hp hq

/-- The original finite local statement, with no classification premise. -/
theorem localTheorem10 : LocalTheorem10 := by
  intro n _ G hD H C hH hC hb p q hp hq
  exact sameComponent_of_beta_le_ten hD hH hC hb hp hq

end Kazazi
#check Kazazi.localCertificate_of_beta_ten
#print axioms Kazazi.localCertificate_of_beta_ten
#check Kazazi.sameComponent_of_beta_le_ten
#print axioms Kazazi.sameComponent_of_beta_le_ten
#check Kazazi.localTheorem10
#print axioms Kazazi.localTheorem10
