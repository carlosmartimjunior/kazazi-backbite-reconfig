import KazaziNineFinal
import KazaziWideEightCoverage

namespace Kazazi.Nine
open SignedWords Prefix PrefixNine SmallSwitch PieceBridge
set_option maxRecDepth 24000
set_option maxHeartbeats 8000000

theorem threeLinks : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8] := .wide [2,1,0] g2
#print axioms threeLinks

theorem rotated : CertTree Residual [(5,false),(4,true),(3,false),(1,true),(0,false)] [2,6,7,8] := .wide [1,0] g6
#print axioms rotated

theorem fourLinks : CertTree Residual [(6,true),(5,true),(7,false),(4,true),(3,false),(1,true),(0,false)] [2,8] := .wide [3,2,0,1] g36
#print axioms fourLinks

theorem reflected : CertTree Residual [(7,false),(6,true),(5,true),(8,false),(4,true),(3,false),(1,true),(0,false)] [2] := .wide [0,2] g51
#print axioms reflected

theorem fiveLinks : CertTree Residual [(7,true),(6,true),(5,true),(8,false),(4,true),(3,false),(1,true),(0,false)] [2] := .wide [4,3,1,2,0] g52
#print axioms fiveLinks

theorem sixLinks : CertTree Residual [(2,true),(8,true),(7,true),(6,true),(3,false),(4,false),(5,false),(1,true),(0,false)] [] := .wide [6,0,4,3,5,2] g604
#print axioms sixLinks

theorem lastWire : CertTree Residual [(3,true),(2,true),(7,false),(8,true),(4,false),(5,false),(6,false),(1,true),(0,false)] [] := .wrap [4,0] g891
#print axioms lastWire

theorem finalResidual : CertTree Residual [(8,true),(2,false),(3,false),(4,false),(5,false),(6,false),(7,false),(1,true),(0,false)] [] := .terminal (nth Residual.r0 0 rfl)
#print axioms finalResidual

example : True := by
  fail_if_success
    have bad : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8] := .wide [9,1,0] g2
  fail_if_success
    have bad : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8] := .wide [2,1] g2
  fail_if_success
    have bad : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8] := .wrap [4,0] g891
  fail_if_success
    have bad : CertTree Residual [(0,false)] [1,2,3,4,5,6,7,8] := branch stop
  fail_if_success
    have bad : PatternAction.move (0 : Fin 9) true (.body 1 false) = .body 8 false := rfl
  fail_if_success
    have bad : ([(0 : Fin 9),1,2,3,4,5,6,7,7]).Perm (List.finRange 9) := by decide
  trivial

theorem jumpFive : edgeBeta (pathEdgeFinset ([3,2,1,0,17,16,15,14,13,12,4,5,6,7,8,11,10,9] : List (Fin 18))) (pathEdgeFinset [9,6,7,8,11,10,13,12,4,5,15,14,0,1,2,3,16,17]) = 5 := by
  rw [← pathPairs_edges,← pathPairs_edges,← pairCost_eq]
  rfl
#print axioms jumpFive

theorem terminalSix : edgeBeta (pathEdgeFinset ([6,7,4,5,2,3,1,0,17,16,15,14,13,12,11,10,9,8] : List (Fin 18))) (cycleEdgeFinset [0,1,17,16,3,2,5,4,7,6,9,8,11,10,13,12,15,14]) = 6 := by
  rw [← pathPairs_edges,← cyclePairs_edges,← pairCost_eq]
  rfl
#print axioms terminalSix

theorem uniformW :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] : List (Fin 22))) (cycleEdgeFinset [0,1,21,20,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 22)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] [0,1,21,20,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18] 9 := by
  let G := (⊤ : SimpleGraph (Fin 22))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,21,20,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] : List (Fin 22))) (cycleEdgeFinset [0,1,21,20,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 9 → List (Fin 22) := ![[0,1],[2,3,4],[5,6,7,8],[9,10],[11,12],[13,14,15],[16,17],[18,19],[20,21]]
  have ok := (Solves.image_of (action_all 9) (rep0 hD) 0 false 0 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms uniformW

theorem uniformR :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 17)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2] 9 := by
  let G := (⊤ : SimpleGraph (Fin 17))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 9 → List (Fin 17) := ![[0],[1,2],[3,4],[5,6],[7,8],[9,10],[11,12],[13,14],[15,16]]
  have ok := (Solves.image_of (action_all 9) (rep7 hD) 8 true 7 true) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms uniformR

theorem sSeven :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,15,14,17,16,12,13,10,11,8,9,6,7,4,5,2,3]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 18)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,1,15,14,17,16,12,13,10,11,8,9,6,7,4,5,2,3] 9 := by
  let G := (⊤ : SimpleGraph (Fin 18))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,15,14,17,16,12,13,10,11,8,9,6,7,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,15,14,17,16,12,13,10,11,8,9,6,7,4,5,2,3]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 9 → List (Fin 18) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13],[14,15],[16,17]]
  have ok := (Solves.image_of (action_all 9) (rep2 hD) 6 true 5 true) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sSeven

theorem sOneA :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,1,2]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 17)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,1,2] 9 := by
  let G := (⊤ : SimpleGraph (Fin 17))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,1,2] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,1,2]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 9 → List (Fin 17) := ![[0],[1,2],[3,4],[5,6],[7,8],[9,10],[11,12],[13,14],[15,16]]
  have ok := (Solves.image_of (action_all 9) (rep2 hD) 8 true 2 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sOneA

theorem sOneB :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,2,1,13,14,11,12,9,10,7,8,5,6,3,4,16,15]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 17)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0,2,1,13,14,11,12,9,10,7,8,5,6,3,4,16,15] 9 := by
  let G := (⊤ : SimpleGraph (Fin 17))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,2,1,13,14,11,12,9,10,7,8,5,6,3,4,16,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,2,1,13,14,11,12,9,10,7,8,5,6,3,4,16,15]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 9 → List (Fin 17) := ![[0],[1,2],[3,4],[5,6],[7,8],[9,10],[11,12],[13,14],[15,16]]
  have ok := (Solves.image_of (action_all 9) (rep1 hD) 8 true 1 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sOneB

theorem oneArm :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,17,16,3,2,5,4,7,6,9,8,11,10,13,12,15,14]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 18)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,1,17,16,3,2,5,4,7,6,9,8,11,10,13,12,15,14] 9 := by
  let G := (⊤ : SimpleGraph (Fin 18))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,17,16,3,2,5,4,7,6,9,8,11,10,13,12,15,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,17,16,3,2,5,4,7,6,9,8,11,10,13,12,15,14]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  exact ⟨cost,orbitWmodel9 (G := G) (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (b3 := [6,7]) (b4 := [8,9]) (b5 := [10,11]) (b6 := [12,13]) (b7 := [14,15]) (b8 := [16,17])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide)⟩
#print axioms oneArm

theorem twoArms :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 20)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [0,1,19,18,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16] 9 := by
  let G := (⊤ : SimpleGraph (Fin 20))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,19,18,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  exact ⟨cost,orbitWmodel3 (G := G) (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (x := [6,7]) (y := [8,9]) (b4 := [10,11]) (b5 := [12,13]) (b6 := [14,15]) (b7 := [16,17]) (b8 := [18,19])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms twoArms

theorem prescribed :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,17,16,3,2,7,6,9,8,11,10,13,12,4,5,15,14]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 18)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,1,17,16,3,2,7,6,9,8,11,10,13,12,4,5,15,14] 9 ∧
    SameComponent (⊤ : SimpleGraph (Fin 18)) ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17].rotate 1) ([0,1,17,16,3,2,7,6,9,8,11,10,13,12,4,5,15,14].rotate 3) := by
  let G := (⊤ : SimpleGraph (Fin 18))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,17,16,3,2,7,6,9,8,11,10,13,12,4,5,15,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,17,16,3,2,7,6,9,8,11,10,13,12,4,5,15,14]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 9 → List (Fin 18) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13],[14,15],[16,17]]
  have ok := (Solves.image_of (action_all 9) (rep8 (G := G)) 0 false 0 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok,sameComponent_of_beta_le_nine hD hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 3)⟩
#print axioms prescribed

theorem unitSwitch :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,15,14,2,6,5,7,9,8,11,10,3,4,13,12]) = 9 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 16)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0,1,15,14,2,6,5,7,9,8,11,10,3,4,13,12] 9 := by
  let G := (⊤ : SimpleGraph (Fin 16))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,15,14,2,6,5,7,9,8,11,10,3,4,13,12] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,15,14,2,6,5,7,9,8,11,10,3,4,13,12]) = 9 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  let b : Fin 9 → List (Fin 16) := ![[0,1],[2],[3,4],[5,6],[7],[8,9],[10,11],[12,13],[14,15]]
  have ok := (Solves.image_of (action_all 9) (rep8 (G := G)) 0 false 0 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms unitSwitch

end Kazazi.Nine
