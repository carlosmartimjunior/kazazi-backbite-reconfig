import KazaziTenFinal

namespace Kazazi.Ten
open SignedWords Prefix PrefixTen SmallSwitch PieceBridge
set_option maxRecDepth 24000
set_option maxHeartbeats 8000000

theorem threeLinks : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8,9] := .wide [2,1,0] g2
#print axioms threeLinks

theorem rotated : CertTree Residual [(5,false),(4,true),(3,false),(1,true),(0,false)] [2,6,7,8,9] := .wide [1,0] g6
#print axioms rotated

theorem reflected : CertTree Residual [(7,true),(9,true),(8,true),(6,false),(4,true),(3,false),(1,true),(0,false)] [2,5] := .wide [0,2] g45
#print axioms reflected

theorem fourLinks : CertTree Residual [(6,true),(5,true),(7,false),(4,true),(3,false),(1,true),(0,false)] [2,8,9] := .wide [3,2,0,1] g72
#print axioms fourLinks

theorem fiveLinks : CertTree Residual [(7,true),(6,true),(5,true),(8,false),(4,true),(3,false),(1,true),(0,false)] [2,9] := .wide [4,3,1,2,0] g100
#print axioms fiveLinks

theorem sixLinks : CertTree Residual [(8,true),(7,true),(6,true),(5,true),(9,false),(4,true),(3,false),(1,true),(0,false)] [2] := .wide [5,4,2,3,1,0] g140
#print axioms sixLinks

theorem sevenLinks : CertTree Residual [(2,true),(9,true),(8,true),(7,true),(6,true),(3,false),(4,false),(5,false),(1,true),(0,false)] [] := .wide [7,0,5,4,6,3,2] g1607
#print axioms sevenLinks

theorem lastWire : CertTree Residual [(3,true),(2,true),(9,true),(8,true),(7,true),(4,false),(5,false),(6,false),(1,true),(0,false)] [] := .wrap [0,2] g2297
#print axioms lastWire

theorem finalResidual : CertTree Residual [(2,false),(3,false),(9,true),(8,true),(7,true),(4,false),(5,false),(6,false),(1,true),(0,false)] [] := .terminal (nth Residual.r0 0 rfl)
#print axioms finalResidual

example : True := by
  fail_if_success
    have bad : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8,9] := .wide [9,1,0] g2
  fail_if_success
    have bad : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8,9] := .wide [2,1] g2
  fail_if_success
    have bad : CertTree Residual [(2,false),(3,false),(1,true),(0,false)] [4,5,6,7,8,9] := .wrap [0,2] g2297
  fail_if_success
    have bad : CertTree Residual [(0,false)] [1,2,3,4,5,6,7,8,9] := branch stop
  fail_if_success
    have bad : PatternAction.move (0 : Fin 10) true (.body 1 false) = .body 9 false := rfl
  fail_if_success
    have bad : ([(0 : Fin 10),1,2,3,4,5,6,7,8,8]).Perm (List.finRange 10) := by decide
  trivial

theorem jumpSix : edgeBeta (pathEdgeFinset ([7,8,9,10,11,12,13,14,15,6,5,4,3,2,1,0,16,17,18,19] : List (Fin 20))) (pathEdgeFinset [7,4,5,6,15,14,17,16,0,1,2,3,12,13,10,11,8,9,18,19]) = 6 := by
  rw [← pathPairs_edges,← pathPairs_edges,← pairCost_eq]
  rfl
#print axioms jumpSix

theorem terminalSeven : edgeBeta (pathEdgeFinset ([6,7,4,5,2,3,1,0,19,18,17,16,15,14,13,12,11,10,9,8] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16]) = 7 := by
  rw [← pathPairs_edges,← cyclePairs_edges,← pairCost_eq]
  rfl
#print axioms terminalSeven

theorem uniformW :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] : List (Fin 24))) (cycleEdgeFinset [0,1,23,22,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18,21,20]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 24)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] [0,1,23,22,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18,21,20] 10 := by
  let G := (⊤ : SimpleGraph (Fin 24))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,23,22,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18,21,20] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] : List (Fin 24))) (cycleEdgeFinset [0,1,23,22,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16,19,18,21,20]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 10 → List (Fin 24) := ![[0,1],[2,3,4],[5,6,7,8],[9,10],[11,12],[13,14,15],[16,17],[18,19],[20,21],[22,23]]
  have ok := (Solves.image_of (action_all 10) (rep2 hD) 0 false 0 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms uniformW

theorem uniformR :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,17,18,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 19)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [0,17,18,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2] 10 := by
  let G := (⊤ : SimpleGraph (Fin 19))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,17,18,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,17,18,15,16,13,14,11,12,9,10,7,8,5,6,3,4,1,2]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 10 → List (Fin 19) := ![[0],[1,2],[3,4],[5,6],[7,8],[9,10],[11,12],[13,14],[15,16],[17,18]]
  have ok := (Solves.image_of (action_all 10) (rep15 hD) 9 true 8 true) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms uniformR

theorem sEight :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,18,19,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 20)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [0,1,18,19,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16] 10 := by
  let G := (⊤ : SimpleGraph (Fin 20))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,18,19,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,18,19,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 10 → List (Fin 20) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13],[14,15],[16,17],[18,19]]
  have ok := (Solves.image_of (action_all 10) (rep7 hD) 9 true 8 true) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sEight

theorem sOneA :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,18,17,1,2]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 19)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,18,17,1,2] 10 := by
  let G := (⊤ : SimpleGraph (Fin 19))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,18,17,1,2] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,4,3,6,5,8,7,10,9,12,11,14,13,16,15,18,17,1,2]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 10 → List (Fin 19) := ![[0],[1,2],[3,4],[5,6],[7,8],[9,10],[11,12],[13,14],[15,16],[17,18]]
  have ok := (Solves.image_of (action_all 10) (rep7 hD) 1 false 1 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sOneA

theorem sOneB :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,2,1,15,16,13,14,11,12,9,10,7,8,5,6,3,4,18,17]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 19)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [0,2,1,15,16,13,14,11,12,9,10,7,8,5,6,3,4,18,17] 10 := by
  let G := (⊤ : SimpleGraph (Fin 19))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,2,1,15,16,13,14,11,12,9,10,7,8,5,6,3,4,18,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,2,1,15,16,13,14,11,12,9,10,7,8,5,6,3,4,18,17]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 10 → List (Fin 19) := ![[0],[1,2],[3,4],[5,6],[7,8],[9,10],[11,12],[13,14],[15,16],[17,18]]
  have ok := (Solves.image_of (action_all 10) (rep5 hD) 9 true 1 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sOneB

theorem oneArm :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 20)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [0,1,19,18,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16] 10 := by
  let G := (⊤ : SimpleGraph (Fin 20))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,19,18,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,3,2,5,4,7,6,9,8,11,10,13,12,15,14,17,16]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  exact ⟨cost,orbitWmodel10 (G := G) (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (b3 := [6,7]) (b4 := [8,9]) (b5 := [10,11]) (b6 := [12,13]) (b7 := [14,15]) (b8 := [16,17]) (b9 := [18,19])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide)⟩
#print axioms oneArm

theorem twoArms :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] : List (Fin 22))) (cycleEdgeFinset [0,1,21,20,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16,19,18]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 22)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] [0,1,21,20,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16,19,18] 10 := by
  let G := (⊤ : SimpleGraph (Fin 22))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,21,20,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16,19,18] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] : List (Fin 22))) (cycleEdgeFinset [0,1,21,20,3,2,5,4,9,8,7,6,11,10,13,12,15,14,17,16,19,18]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  exact ⟨cost,orbitWmodel3 (G := G) (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (x := [6,7]) (y := [8,9]) (b4 := [10,11]) (b5 := [12,13]) (b6 := [14,15]) (b7 := [16,17]) (b8 := [18,19]) (b9 := [20,21])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms twoArms

theorem prescribed :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,9,8,11,10,13,12,3,2,5,4,7,6,15,14,17,16]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 20)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [0,1,19,18,9,8,11,10,13,12,3,2,5,4,7,6,15,14,17,16] 10 ∧
    SameComponent (⊤ : SimpleGraph (Fin 20)) ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19].rotate 1) ([0,1,19,18,9,8,11,10,13,12,3,2,5,4,7,6,15,14,17,16].rotate 3) := by
  let G := (⊤ : SimpleGraph (Fin 20))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,19,18,9,8,11,10,13,12,3,2,5,4,7,6,15,14,17,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,9,8,11,10,13,12,3,2,5,4,7,6,15,14,17,16]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 10 → List (Fin 20) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13],[14,15],[16,17],[18,19]]
  have ok := (Solves.image_of (action_all 10) (rep18 (G := G)) 0 false 0 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok,sameComponent_of_beta_le_ten hD hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 3)⟩
#print axioms prescribed

theorem unitSwitch :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,17,16,7,6,9,8,11,10,2,4,3,5,13,12,15,14]) = 10 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 18)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,1,17,16,7,6,9,8,11,10,2,4,3,5,13,12,15,14] 10 := by
  let G := (⊤ : SimpleGraph (Fin 18))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,17,16,7,6,9,8,11,10,2,4,3,5,13,12,15,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,17,16,7,6,9,8,11,10,2,4,3,5,13,12,15,14]) = 10 := by
    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]
    rfl
  let b : Fin 10 → List (Fin 18) := ![[0,1],[2],[3,4],[5],[6,7],[8,9],[10,11],[12,13],[14,15],[16,17]]
  have ok := (Solves.image_of (action_all 10) (rep18 (G := G)) 0 false 0 false) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms unitSwitch

end Kazazi.Ten
