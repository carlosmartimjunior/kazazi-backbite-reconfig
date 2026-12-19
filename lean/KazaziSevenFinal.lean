import KazaziSevenCensus
import KazaziSixFinal
import KazaziTwoStarDomain0Final

namespace Kazazi

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

/-- Seven physical cuts. When the original decomposition is already in
the first archived domain, its verified lookup suffices directly. The
signed census also handles every rotated or reflected presentation. -/
theorem localCertificate_of_beta_seven (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 7) :
    LocalCertificate G H C 7 := by
  by_cases fit : ∃ d : BlockDecomp G H C 7, DomainZeroCompatible d
  · obtain ⟨d,hd⟩ := fit
    exact localCertificate_of_twoStarDomainZero d hH hC hD hd
  exact SignedWords.of_words (by decide : 2 ≤ 7) (Seven.allWords hD) hH hC hb

/-- The two openings are prescribed independently. -/
theorem sameComponent_of_beta_le_seven (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 7) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q := by
  have below : LocalBelow G 7 := by
    intro X Y a b hx hy lower ha hb'
    exact sameComponent_of_beta_le_six hD hx hy (by omega) ha hb'
  exact below.extend hD (fun hx hy eq => localCertificate_of_beta_seven hD hx hy eq)
    hH hC (Nat.lt_succ_of_le hb) hp hq

end Kazazi
#check Kazazi.localCertificate_of_beta_seven
#print axioms Kazazi.localCertificate_of_beta_seven
#check Kazazi.sameComponent_of_beta_le_seven
#print axioms Kazazi.sameComponent_of_beta_le_seven
