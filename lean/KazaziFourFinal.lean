import KazaziFourDispatch
import KazaziSquareSelection

namespace Kazazi

open FourSwitch

/-- Every physical pair at edge difference four in a Dirac graph has a local
certificate. The decomposition, its signed word and any arms are internal. -/
theorem localCertificate_of_beta_four {V : Type*} [Fintype V] {G : SimpleGraph V}
    {H C : List V} (hD : IsDirac G) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hβ : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 4) : LocalCertificate G H C 4 := by
  rcases localCertificate_or_square_of_beta_four hD hH hC hβ with cert | ⟨d,f,he,long,hh,hc,eh,ec⟩
  · exact cert
  obtain ⟨b,hb⟩ := exists_longFrame f long
  have heq : d.blocks = List.ofFn d.blockAt := by
    apply List.ext_getElem
    · simp [d.count]
    · intro i hi hj
      rw [List.getElem_ofFn]
      rfl
  have parts : List.ofFn d.blockAt = b.blocks := by
    have h (i : Fin 4) : d.blockAt i = b.part i.val := (he i).symm.trans (hb i).symm
    change [d.blockAt 0,d.blockAt 1,d.blockAt 2,d.blockAt 3] = _
    rw [h,h,h,h]; rfl
  have p0 : b.part 0 = f.part 0 := hb 0
  have p1 : b.part 1 = f.part 1 := hb 1
  have p2 : b.part 2 = f.part 2 := hb 2
  have p3 : b.part 3 = f.part 3 := hb 3
  have bh : b.h = f.h := by
    unfold LongFrame.h SquareFrame.h
    rw [p0,p1,p2,p3]
  have bc : b.c = f.c := by
    unfold LongFrame.c SquareFrame.c
    rw [p0,p3,p2,p1]
  have cert := square_long_physical d b (heq.trans parts) hD hH (bh ▸ hh) (bc ▸ hc)
  rw [bh,bc] at cert
  exact cert.of_cycle_edges eh ec

namespace FourSwitch

theorem complete_dirac {n : Nat} (hn : 2 ≤ n) :
    IsDirac (⊤ : SimpleGraph (Fin n)) := by
  classical
  intro v
  have deg : (⊤ : SimpleGraph (Fin n)).degree v = Fintype.card (Fin n) - 1 :=
    ((⊤ : SimpleGraph (Fin n)).degree_eq_card_sub_one v).mpr (by intro x hx; exact hx)
  have bound : Fintype.card (Fin n) ≤ 2 * (⊤ : SimpleGraph (Fin n)).degree v := by
    rw [deg,Fintype.card_fin]
    omega
  convert! bound using 1
  congr!

private theorem regression {n : Nat} (h c : List (Fin n)) (hn : 2 ≤ n)
    (hh : IsHamCycle ⊤ h) (hc : IsHamCycle ⊤ c)
    (cost : pairCost (cyclePairs h) (cyclePairs c) = 4) : LocalCertificate ⊤ h c 4 := by
  apply localCertificate_of_beta_four (complete_dirac hn) hh hc
  simpa only [pairCost_eq,cyclePairs_edges] using cost

theorem regression_direct_c8 : (selected 0 0 7).id = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 8)) [0,1,2,3,4,5,6,7] [0,1,3,2,5,4,7,6] 4 := by
  refine ⟨rfl,regression _ _ (by decide) ?_ ?_ (by rfl)⟩
  all_goals exact ⟨(by unfold IsHamPath; decide),by decide,by decide,by decide⟩

theorem regression_shared_mixed : (selected 1 0 5).id = 53 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 10)) [0,1,2,3,4,5,6,7,8,9] [0,2,1,3,4,5,9,8,7,6] 4 := by
  refine ⟨rfl,regression _ _ (by decide) ?_ ?_ (by rfl)⟩
  all_goals exact ⟨(by unfold IsHamPath; decide),by decide,by decide,by decide⟩

theorem regression_intermediate : (selected 0 0 5).id = 5 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 8)) [0,1,2,3,4,5,6,7] [0,1,3,2,4,5,7,6] 4 := by
  refine ⟨rfl,regression _ _ (by decide) ?_ ?_ (by rfl)⟩
  all_goals exact ⟨(by unfold IsHamPath; decide),by decide,by decide,by decide⟩

theorem regression_long_square : (selected 0 5 0).id = 40 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 19)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [0,1,2,3,15,16,17,18,10,11,12,13,14,4,5,6,7,8,9] 4 := by
  refine ⟨rfl,regression _ _ (by decide) ?_ ?_ (by rfl)⟩
  all_goals exact ⟨(by unfold IsHamPath; decide),by decide,by decide,by decide⟩

end FourSwitch

end Kazazi

#print axioms Kazazi.FourSwitch.complete_dirac
#print axioms Kazazi.FourSwitch.regression_direct_c8
#print axioms Kazazi.FourSwitch.regression_shared_mixed
#print axioms Kazazi.FourSwitch.regression_intermediate
#print axioms Kazazi.FourSwitch.regression_long_square

#check Kazazi.localCertificate_of_beta_four
#print axioms Kazazi.localCertificate_of_beta_four
