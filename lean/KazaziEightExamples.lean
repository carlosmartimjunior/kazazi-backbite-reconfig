import KazaziEightFinal
import KazaziSevenExamples
import KazaziPrefixSeven

namespace Kazazi.Eight
open SignedWords Prefix PrefixEight
set_option maxRecDepth 24000
set_option maxHeartbeats 8000000

variable {V : Type*} [Fintype V] {G : SimpleGraph V}

/-- The common seam 0 → 1 already closes this entire prefix. -/
theorem commonPrefix : CertTree Residual [(1,false),(0,false)] [2,3,4,5,6,7] :=
  .prune 0 red34

/-- All 3,840 continuations of the original test, through the new tree. -/
theorem prefix3840 (t : Tour 8) (perm : (t.map Prod.fst).Perm [3,4,5,6,7]) :
    Solves G ((0,false) :: (1,true) :: (2,false) :: t) := by
  let p : Tour 8 := [(2,false),(1,true),(0,false)]
  have tree0 : CertTree (fun _ => False) p [3,4,5,6,7] := .prune 1 g0
  have h : Completes p [3,4,5,6,7] ((0,false) :: (1,true) :: (2,false) :: t) :=
    ⟨((perm.cons 2).cons 1).cons 0,rfl,t,rfl,perm⟩
  exact (prefix_tree_sound (G := G) tree0 _ h).resolve_right id

theorem finalSeamOnly : CertTree Residual
    [(7,true),(6,true),(5,true),(4,true),(2,false),(3,false),(1,true),(0,false)] [] :=
  .close 1 g10

theorem terminalExample : CertTree Residual
    [(7,true),(5,false),(6,false),(4,true),(2,false),(3,false),(1,true),(0,false)] [] :=
  .terminal (nth Residual.r0 0 rfl)

/- Elaboration controls. Each test fails the build if Lean accepts
   the malformed proof term. A positive control uses the same index. -/
example : True := by
  fail_if_success
    have bad : CertTree Residual [(0,false)] [1,2,3,4,5,6,7] := branch stop
  fail_if_success
    have bad : CertTree Residual [(1,true),(0,false)] [2,3,4,5,6,7] := .prune 1 g0
  fail_if_success
    have bad : CertTree Residual [(7,true),(6,true),(5,true),(4,true),(2,false),
        (3,false),(1,true),(0,false)] [1] := .close 1 g10
  trivial

#print axioms prefix3840
#print axioms finalSeamOnly
#print axioms terminalExample

/-- The actual jump used in the split case rep2, at lengths two. -/
theorem jumpFour :
    edgeBeta (pathEdgeFinset ([1,0,15,14,13,12,2,3,4,5,6,7,8,11,10,9] : List (Fin 16)))
      (pathEdgeFinset [1,0,14,15,5,4,3,2,12,13,10,11,8,7,6,9]) = 4 := by
  rw [← pathPairs_edges,← pathPairs_edges,← pairCost_eq]
  rfl
#print axioms jumpFour


theorem uniformW :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 20)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [0,1,19,18,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16] 8 := by
  let G := (⊤ : SimpleGraph (Fin 20))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,19,18,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,1,19,18,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cyclePairs [0,1,19,18,4,3,2,8,7,6,5,10,9,12,11,15,14,13,17,16]) = 8 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 8 → List (Fin 20) := ![[0,1],[2,3,4],[5,6,7,8],[9,10],[11,12],[13,14,15],[16,17],[18,19]]
  have ok := rep0 hD b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms uniformW

theorem uniformR :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cycleEdgeFinset [0,13,14,11,12,9,10,7,8,5,6,3,4,1,2]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 15)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0,13,14,11,12,9,10,7,8,5,6,3,4,1,2] 8 := by
  let G := (⊤ : SimpleGraph (Fin 15))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,13,14,11,12,9,10,7,8,5,6,3,4,1,2] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cycleEdgeFinset [0,13,14,11,12,9,10,7,8,5,6,3,4,1,2]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cyclePairs [0,13,14,11,12,9,10,7,8,5,6,3,4,1,2]) = 8 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 8 → List (Fin 15) := ![[0],[1,2],[3,4],[5,6],[7,8],[9,10],[11,12],[13,14]]
  have ok := rep1 hD b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms uniformR

theorem twoPieces :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,3,2,12,13,10,11,8,9,6,7,4,5,15,14]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 16)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0,1,3,2,12,13,10,11,8,9,6,7,4,5,15,14] 8 := by
  let G := (⊤ : SimpleGraph (Fin 16))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,3,2,12,13,10,11,8,9,6,7,4,5,15,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,3,2,12,13,10,11,8,9,6,7,4,5,15,14]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cyclePairs [0,1,3,2,12,13,10,11,8,9,6,7,4,5,15,14]) = 8 by rfl)
  let b : Fin 8 → List (Fin 16) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13],[14,15]]
  have ok := rep2 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms twoPieces

theorem signOnUnit :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cycleEdgeFinset [0,1,3,2,11,12,9,10,8,6,7,4,5,14,13]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 15)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0,1,3,2,11,12,9,10,8,6,7,4,5,14,13] 8 := by
  let G := (⊤ : SimpleGraph (Fin 15))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,3,2,11,12,9,10,8,6,7,4,5,14,13] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cycleEdgeFinset [0,1,3,2,11,12,9,10,8,6,7,4,5,14,13]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cyclePairs [0,1,3,2,11,12,9,10,8,6,7,4,5,14,13]) = 8 by rfl)
  let b : Fin 8 → List (Fin 15) := ![[0,1],[2,3],[4,5],[6,7],[8],[9,10],[11,12],[13,14]]
  have ok := rep2 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms signOnUnit

theorem mixedUnits :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,2,4,3,7,6,5,1,13,12,15,14,8,9,10,11]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 16)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0,2,4,3,7,6,5,1,13,12,15,14,8,9,10,11] 8 := by
  let G := (⊤ : SimpleGraph (Fin 16))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,2,4,3,7,6,5,1,13,12,15,14,8,9,10,11] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,2,4,3,7,6,5,1,13,12,15,14,8,9,10,11]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cyclePairs [0,2,4,3,7,6,5,1,13,12,15,14,8,9,10,11]) = 8 by rfl)
  let b : Fin 8 → List (Fin 16) := ![[0],[1],[2],[3,4],[5,6,7],[8,9,10,11],[12,13],[14,15]]
  have ok := rep147 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms mixedUnits

theorem allUnits :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7] : List (Fin 8))) (cycleEdgeFinset [0,2,4,6,1,7,3,5]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 8)) [0,1,2,3,4,5,6,7] [0,2,4,6,1,7,3,5] 8 := by
  let G := (⊤ : SimpleGraph (Fin 8))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,2,4,6,1,7,3,5] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7] : List (Fin 8))) (cycleEdgeFinset [0,2,4,6,1,7,3,5]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7] : List (Fin 8))) (cyclePairs [0,2,4,6,1,7,3,5]) = 8 by rfl)
  let b : Fin 8 → List (Fin 8) := ![[0],[1],[2],[3],[4],[5],[6],[7]]
  have ok := rep167 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms allUnits

theorem oneArm :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 16)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3] 8 := by
  let G := (⊤ : SimpleGraph (Fin 16))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cyclePairs [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3]) = 8 by rfl)
  exact ⟨cost,orbitRmodel8 (G := G)
    (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (b3 := [6,7]) (b4 := [8,9]) (b5 := [10,11]) (b6 := [12,13]) (b7 := [14,15])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide)⟩
#print axioms oneArm

theorem boundaryArms :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 16)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3] 8 := by
  let G := (⊤ : SimpleGraph (Fin 16))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cyclePairs [0,1,14,15,12,13,10,11,8,9,6,7,4,5,2,3]) = 8 by rfl)
  exact ⟨cost,orbitRmodel14 (G := G)
    (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (b3 := [6,7]) (b4 := [8,9]) (b5 := [10,11]) (b6 := [12,13]) (b7 := [14,15])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms boundaryArms

theorem movingArms :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,16,17,14,15,12,13,10,11,6,7,8,9,4,5,2,3]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 18)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,1,16,17,14,15,12,13,10,11,6,7,8,9,4,5,2,3] 8 := by
  let G := (⊤ : SimpleGraph (Fin 18))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,16,17,14,15,12,13,10,11,6,7,8,9,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,16,17,14,15,12,13,10,11,6,7,8,9,4,5,2,3]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cyclePairs [0,1,16,17,14,15,12,13,10,11,6,7,8,9,4,5,2,3]) = 8 by rfl)
  exact ⟨cost,orbitRmodel3 (G := G)
    (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (x := [6,7]) (y := [8,9]) (b4 := [10,11]) (b5 := [12,13]) (b6 := [14,15]) (b7 := [16,17])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms movingArms

theorem prescribed :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,3,2,6,7,4,5,9,8,12,13,10,11,15,14]) = 8 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 16)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0,1,3,2,6,7,4,5,9,8,12,13,10,11,15,14] 8 ∧
    SameComponent (⊤ : SimpleGraph (Fin 16)) ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15].rotate 1) ([0,1,3,2,6,7,4,5,9,8,12,13,10,11,15,14].rotate 3) := by
  let G := (⊤ : SimpleGraph (Fin 16))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,3,2,6,7,4,5,9,8,12,13,10,11,15,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,3,2,6,7,4,5,9,8,12,13,10,11,15,14]) = 8 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cyclePairs [0,1,3,2,6,7,4,5,9,8,12,13,10,11,15,14]) = 8 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 8 → List (Fin 16) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13],[14,15]]
  have ok := rep18 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok,sameComponent_of_beta_le_eight hD hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 3)⟩
#print axioms prescribed

end Kazazi.Eight
