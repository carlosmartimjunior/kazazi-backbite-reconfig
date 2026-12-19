import KazaziSixCensus

namespace Kazazi

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

/-- Six cuts, allowing an isolated vertex between successive cuts. -/
theorem localCertificate_of_beta_six (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 6) :
    LocalCertificate G H C 6 := by
  obtain ⟨d₀⟩ := exists_blockDecomp (C := C) hH (by omega)
  let d : BlockDecomp G H C 6 := hb ▸ d₀
  obtain ⟨c₀⟩ := exists_swapped_blockDecomp hH hC (by omega)
  let c : BlockDecomp G C H 6 := hb ▸ c₀
  obtain ⟨o,sign,perm,ht⟩ := FourSwitch.exists_signed_block_order d hH c hC
  let w : Six.Tour := o.map (fun i => (i,sign i))
  have pw : (w.map Prod.fst).Perm [0,1,2,3,4,5] := by
    have eq : w.map Prod.fst = o := by simp [w,Function.comp_def]
    rw [eq]
    exact perm
  have hh : Six.straight.flatMap (Six.read d.blockAt) = H.rotate d.start := by
    have eq : List.ofFn d.blockAt = d.blocks := by
      apply List.ext_getElem
      · simp [d.count]
      · intro i hi hj; rw [List.getElem_ofFn]; rfl
    rw [← d.flatten_eq,← eq]
    rfl
  have hc : w.flatMap (Six.read d.blockAt) = C.rotate c.start := by
    rw [← ht]
    simp only [w,List.flatMap_map,Six.read]
  have ne (i : Fin 6) : d.blockAt i ≠ [] := (d.nonempty_common (List.get_mem _ _)).1
  have cert := Six.allWords hD w pw d.blockAt ne (hh ▸ hH.rotate _) (hc ▸ hC.rotate _)
  exact cert.of_cycle_edges (by rw [hh,cycleEdgeFinset_rotate]) (by rw [hc,cycleEdgeFinset_rotate])

/-- The induction step is independent of the representation of the certificates. -/
theorem LocalBelow.extend {k : Nat} (ih : LocalBelow G k) (hD : IsDirac G)
    (step : ∀ {X Y : List V}, IsHamCycle G X → IsHamCycle G Y →
      edgeBeta (cycleEdgeFinset X) (cycleEdgeFinset Y) = k → LocalCertificate G X Y k) :
    LocalBelow G (k+1) := by
  intro X Y p q hx hy lt hp hq
  rcases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ lt) with h|h
  · exact ih hx hy h hp hq
  · exact (step hx hy h).connect ih hD hx hy hp hq

/-- Both openings are supplied by the caller. -/
theorem sameComponent_of_beta_le_six (hD : IsDirac G) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 6) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q := by
  have below : LocalBelow G 6 := by
    intro X Y a b hx hy lower ha hb'
    exact sameComponent_of_beta_le_five hD hx hy (by omega) ha hb'
  exact below.extend hD (fun hx hy eq => localCertificate_of_beta_six hD hx hy eq)
    hH hC (Nat.lt_succ_of_le hb) hp hq

end Kazazi
#print axioms Kazazi.LocalBelow.extend

#check Kazazi.localCertificate_of_beta_six
#print axioms Kazazi.localCertificate_of_beta_six
#check Kazazi.sameComponent_of_beta_le_six
#print axioms Kazazi.sameComponent_of_beta_le_six

namespace Kazazi.Six
set_option maxRecDepth 20000
set_option maxHeartbeats 5000000

def forwardOnlyData : TwoStarPayload 12 :=
  ⟨[0,1,2,3,4,5,6,7,8,9,10,11],[0,1,3,2,6,7,10,11,8,9,4,5],[],.route false,[2,3,4,5,6,7,8,9,10,11,0,1],[[5,4,3,2,6,7,8,9,10,11,0,1],[11,10,9,8,7,6,2,3,4,5,0,1]],[.pivot 4 false false,.pivot 10 false false]⟩
theorem forwardOnly :
    pairCost (cyclePairs forwardOnlyData.source) (cyclePairs forwardOnlyData.target) = 6 ∧
    pairCost (pathPairs forwardOnlyData.last) (cyclePairs forwardOnlyData.target) = 3 ∧
    LocalCertificate (listedSupport forwardOnlyData.edges) forwardOnlyData.source forwardOnlyData.target 6 :=
  ⟨rfl,rfl,(forwardOnlyData.sound (k := 6) (by rfl)).2.2⟩
#print axioms forwardOnly

def reverseOnlyData : TwoStarPayload 12 :=
  ⟨[0,1,2,3,4,5,6,7,8,9,10,11],[0,1,3,2,10,11,4,5,8,9,6,7],[],.route true,[3,2,10,11,4,5,8,9,6,7,0,1],[[11,10,2,3,4,5,8,9,6,7,0,1],[7,6,9,8,5,4,3,2,10,11,0,1]],[.pivot 4 false false,.pivot 10 false false]⟩
theorem reverseOnly :
    pairCost (cyclePairs reverseOnlyData.source) (cyclePairs reverseOnlyData.target) = 6 ∧
    pairCost (pathPairs reverseOnlyData.last) (cyclePairs reverseOnlyData.source) = 3 ∧
    LocalCertificate (listedSupport reverseOnlyData.edges) reverseOnlyData.source reverseOnlyData.target 6 :=
  ⟨rfl,rfl,(reverseOnlyData.sound (k := 6) (by rfl)).2.2⟩
#print axioms reverseOnly

def closeFourData : TwoStarPayload 12 :=
  ⟨[0,1,2,3,4,5,6,7,8,9,10,11],[0,1,3,2,4,5,7,6,8,9,11,10],[],.route false,[0,1,2,3,4,5,6,7,8,9,10,11],[[9,8,7,6,5,4,3,2,1,0,10,11]],[.pivot 10 false false]⟩
theorem closeFour :
    pairCost (cyclePairs closeFourData.source) (cyclePairs closeFourData.target) = 6 ∧
    pairCost (cyclePairs closeFourData.last) (cyclePairs closeFourData.target) = 4 ∧
    LocalCertificate (listedSupport closeFourData.edges) closeFourData.source closeFourData.target 6 :=
  ⟨rfl,rfl,(closeFourData.sound (k := 6) (by rfl)).2.2⟩
#print axioms closeFour

theorem singleArm :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,1,18,17,16,4,3,2,11,10,5,6,7,8,9,15,14,13,12]) = 6 ∧
    LocalCertificate (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19)) ++ cyclePairs [0,1,18,17,16,4,3,2,11,10,5,6,7,8,9,15,14,13,12] ++ [s(4,1)])) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [0,1,18,17,16,4,3,2,11,10,5,6,7,8,9,15,14,13,12] 6 := by
  let G := (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19)) ++ cyclePairs [0,1,18,17,16,4,3,2,11,10,5,6,7,8,9,15,14,13,12] ++ [s(4,1)]))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,18,17,16,4,3,2,11,10,5,6,7,8,9,15,14,13,12] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cycleEdgeFinset [0,1,18,17,16,4,3,2,11,10,5,6,7,8,9,15,14,13,12]) = 6 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] : List (Fin 19))) (cyclePairs [0,1,18,17,16,4,3,2,11,10,5,6,7,8,9,15,14,13,12]) = 6 by rfl)
  exact ⟨cost,orbit3model6 (G := G)
    (b0 := [0,1]) (b1 := [2,3,4]) (b2 := [5,6,7,8,9]) (b3 := [10,11]) (b4 := [12,13,14,15]) (b5 := [16,17,18])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide)⟩
#print axioms singleArm

theorem movingCut :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] : List (Fin 28))) (cycleEdgeFinset [0,1,2,3,27,26,25,24,8,7,6,5,4,18,17,16,15,9,10,11,12,13,14,23,22,21,20,19]) = 6 ∧
    LocalCertificate (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] : List (Fin 28)) ++ cyclePairs [0,1,2,3,27,26,25,24,8,7,6,5,4,18,17,16,15,9,10,11,12,13,14,23,22,21,20,19] ++ [s(0,11),s(8,12)])) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] [0,1,2,3,27,26,25,24,8,7,6,5,4,18,17,16,15,9,10,11,12,13,14,23,22,21,20,19] 6 := by
  let G := (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] : List (Fin 28)) ++ cyclePairs [0,1,2,3,27,26,25,24,8,7,6,5,4,18,17,16,15,9,10,11,12,13,14,23,22,21,20,19] ++ [s(0,11),s(8,12)]))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,3,27,26,25,24,8,7,6,5,4,18,17,16,15,9,10,11,12,13,14,23,22,21,20,19] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] : List (Fin 28))) (cycleEdgeFinset [0,1,2,3,27,26,25,24,8,7,6,5,4,18,17,16,15,9,10,11,12,13,14,23,22,21,20,19]) = 6 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] : List (Fin 28))) (cyclePairs [0,1,2,3,27,26,25,24,8,7,6,5,4,18,17,16,15,9,10,11,12,13,14,23,22,21,20,19]) = 6 by rfl)
  exact ⟨cost,orbit3model2 (G := G)
    (b0 := [0,1,2,3]) (b1 := [4,5,6,7,8]) (x := [9,10,11]) (y := [12,13,14]) (b3 := [15,16,17,18]) (b4 := [19,20,21,22,23]) (b5 := [24,25,26,27])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms movingCut

theorem reverseBoundary :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] : List (Fin 24))) (cycleEdgeFinset [0,1,2,3,20,21,22,23,16,17,18,19,12,13,14,15,8,9,10,11,4,5,6,7]) = 6 ∧
    LocalCertificate (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] : List (Fin 24)) ++ cyclePairs [0,1,2,3,20,21,22,23,16,17,18,19,12,13,14,15,8,9,10,11,4,5,6,7] ++ [s(0,11),s(4,12)])) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] [0,1,2,3,20,21,22,23,16,17,18,19,12,13,14,15,8,9,10,11,4,5,6,7] 6 := by
  let G := (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] : List (Fin 24)) ++ cyclePairs [0,1,2,3,20,21,22,23,16,17,18,19,12,13,14,15,8,9,10,11,4,5,6,7] ++ [s(0,11),s(4,12)]))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,3,20,21,22,23,16,17,18,19,12,13,14,15,8,9,10,11,4,5,6,7] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] : List (Fin 24))) (cycleEdgeFinset [0,1,2,3,20,21,22,23,16,17,18,19,12,13,14,15,8,9,10,11,4,5,6,7]) = 6 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23] : List (Fin 24))) (cyclePairs [0,1,2,3,20,21,22,23,16,17,18,19,12,13,14,15,8,9,10,11,4,5,6,7]) = 6 by rfl)
  exact ⟨cost,orbit19model10 (G := G)
    (b0 := [0,1,2,3]) (b1 := [4,5,6,7]) (b2 := [8,9,10,11]) (b3 := [12,13,14,15]) (b4 := [16,17,18,19]) (b5 := [20,21,22,23])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms reverseBoundary

theorem sharedFirst :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,3,2,1,13,14,15,8,9,10,11,12,4,5,6,7,19,18,17,16]) = 6 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 20)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [0,3,2,1,13,14,15,8,9,10,11,12,4,5,6,7,19,18,17,16] 6 := by
  let G := (⊤ : SimpleGraph (Fin 20))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,3,2,1,13,14,15,8,9,10,11,12,4,5,6,7,19,18,17,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cycleEdgeFinset [0,3,2,1,13,14,15,8,9,10,11,12,4,5,6,7,19,18,17,16]) = 6 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] : List (Fin 20))) (cyclePairs [0,3,2,1,13,14,15,8,9,10,11,12,4,5,6,7,19,18,17,16]) = 6 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  have sol : Solves G [(0,false),(1,true),(4,false),(3,false),(2,false),(5,true)] := (Solves.image_of (rep3 hD) 5 true 1 false)
  let b : Fin 6 → List (Fin 20) := ![[0],[1,2,3],[4,5,6,7],[8,9,10,11,12],[13,14,15],[16,17,18,19]]
  have ok := sol b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sharedFirst

theorem sharedSecond :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,4,3,2,1,15,16,17,11,12,13,14,8,9,10,5,6,7]) = 6 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 18)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,4,3,2,1,15,16,17,11,12,13,14,8,9,10,5,6,7] 6 := by
  let G := (⊤ : SimpleGraph (Fin 18))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,4,3,2,1,15,16,17,11,12,13,14,8,9,10,5,6,7] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,4,3,2,1,15,16,17,11,12,13,14,8,9,10,5,6,7]) = 6 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cyclePairs [0,4,3,2,1,15,16,17,11,12,13,14,8,9,10,5,6,7]) = 6 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  have sol : Solves G [(0,false),(1,true),(5,false),(4,false),(3,false),(2,false)] := (Solves.image_of (rep1 hD) 1 false 4 true)
  let b : Fin 6 → List (Fin 18) := ![[0],[1,2,3,4],[5,6,7],[8,9,10],[11,12,13,14],[15,16,17]]
  have ok := sol b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms sharedSecond

theorem prescribed :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11] : List (Fin 12))) (cycleEdgeFinset [0,1,3,2,6,7,10,11,8,9,4,5]) = 6 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 12)) [0,1,2,3,4,5,6,7,8,9,10,11] [0,1,3,2,6,7,10,11,8,9,4,5] 6 ∧
    SameComponent (⊤ : SimpleGraph (Fin 12)) ([0,1,2,3,4,5,6,7,8,9,10,11].rotate 1) ([0,1,3,2,6,7,10,11,8,9,4,5].rotate 2) := by
  let G := (⊤ : SimpleGraph (Fin 12))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,3,2,6,7,10,11,8,9,4,5] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11] : List (Fin 12))) (cycleEdgeFinset [0,1,3,2,6,7,10,11,8,9,4,5]) = 6 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11] : List (Fin 12))) (cyclePairs [0,1,3,2,6,7,10,11,8,9,4,5]) = 6 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  have sol : Solves G [(0,false),(1,true),(3,false),(5,false),(4,false),(2,false)] := (Solves.image_of (rep201 (G := G)) 0 false 0 false)
  let b : Fin 6 → List (Fin 12) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11]]
  have ok := sol b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok,sameComponent_of_beta_le_six hD hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 2)⟩
#print axioms prescribed


end Kazazi.Six

namespace Kazazi.Six.Shared
open SmallSwitch FourSwitch
variable {V : Type*} [Fintype V] {G : SimpleGraph V} {k : Nat}

def run (edges : List (Piece k × Piece k)) (c w : Word k) : List Turn → Bool
  | [] => (openings c).contains w
  | r :: rs => legal edges w r && run edges c (move w r) rs

def checked (h c : Word k) (i : Nat) (rs : List Turn) :=
  run (seams h ++ seams c) c (h.rotate i) rs

def Direct (G : SimpleGraph V) (H C : List V) (n : Nat) : Prop :=
  ∃ P Q, IsOpening G P H ∧ ExactBackbites G n P Q ∧ IsOpening G Q C

theorem sound (f : Frame V k) (h c : Word k) (i : Nat) (rs : List Turn)
    (check : checked h c i rs = true)
    (hh : IsHamCycle G (f.expand h)) (hc : IsHamCycle G (f.expand c)) :
    Direct G (f.expand h) (f.expand c) rs.length := by
  let edges := seams h ++ seams c
  have ad (x y) (e : (x,y) ∈ edges) : G.Adj (f.entry x) (f.entry y) := by
    rcases List.mem_append.mp e with e|e
    · exact seam_adj f hh e
    · exact seam_adj f hc e
  have walk (w : Word k) (ts : List Turn) (ok : run edges c w ts = true) :
      ∃ Q, ExactBackbites G ts.length (f.expand w) Q ∧ IsOpening G Q (f.expand c) := by
    induction ts generalizing w with
    | nil => exact ⟨_,rfl,(opening_sound f hc (List.contains_iff_mem.mp ok)).1⟩
    | cons r ts ih =>
      obtain ⟨leg,tail⟩ := Bool.and_eq_true_iff.mp ok
      obtain ⟨Q,reach,op⟩ := ih (move w r) tail
      exact ⟨Q,⟨_,move_sound f w r ad leg,reach⟩,op⟩
  obtain ⟨Q,t,o⟩ := walk (h.rotate i) rs check
  refine ⟨_,Q,?_,t,o⟩
  change IsOpening G ((h.rotate i).flatMap f.read) _
  rw [ordinal_flatMap_rotate]
  exact hh.isOpening_rotate _

theorem certificate {H C : List V} {n : Nat} (hc : IsHamCycle G C)
    (p : Direct G H C n) : LocalCertificate G H C 6 := by
  classical
  obtain ⟨_,_,op,reach,oq⟩ := p
  exact .routeClosure op reach.toReach hc oq (by simp [edgeBeta])

#print axioms sound
#print axioms certificate
set_option maxHeartbeats 3000000
set_option maxRecDepth 12000

theorem shared1short1 {v a b l3 l4 l5 l6 : V} {u3 u4 u5 u6 : List V} (nu3 : u3 ≠ []) (nu4 : u4 ≠ []) (nu5 : u5 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [a] ++ [b] ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([a] ++ [b]).reverse ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3 ++ ([l6] ++ u6).reverse))
    : Direct G ([v] ++ [a] ++ [b] ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6) ([v] ++ ([a] ++ [b]).reverse ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3 ++ ([l6] ++ u6).reverse) 7 := by
  let f : Frame V 7 := ⟨![u3,u4,u5,u6,u3,u4,u5],by
    intro j; fin_cases j
    · exact nu3
    · exact nu4
    · exact nu5
    · exact nu6
    · exact nu3
    · exact nu4
    · exact nu5
    ,![v,a,b,l3,l4,l5,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.last 2,.last 3,.body 0 false,.last 4,.body 1 false,.last 5,.body 2 false,.last 6,.body 3 false] [.last 0,.last 2,.last 1,.last 5,.body 2 false,.last 4,.body 1 false,.last 3,.body 0 false,.body 3 true,.last 6]
    0 [(false,2),(false,7),(false,3),(true,10),(true,8),(false,2),(false,5)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared1short1

theorem shared1short2 {v l2 a b l4 l5 l6 : V} {u2 u4 u5 u6 : List V} (nu2 : u2 ≠ []) (nu4 : u4 ≠ []) (nu5 : u5 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [a] ++ [b] ++ ([l6] ++ u6).reverse))
    : Direct G ([v] ++ [l2] ++ u2 ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6) ([v] ++ ([l2] ++ u2).reverse ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [a] ++ [b] ++ ([l6] ++ u6).reverse) 7 := by
  let f : Frame V 7 := ⟨![u2,u4,u5,u6,u2,u4,u5],by
    intro j; fin_cases j
    · exact nu2
    · exact nu4
    · exact nu5
    · exact nu6
    · exact nu2
    · exact nu4
    · exact nu5
    ,![v,l2,a,b,l4,l5,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.last 3,.last 4,.body 1 false,.last 5,.body 2 false,.last 6,.body 3 false] [.last 0,.body 0 true,.last 1,.last 5,.body 2 false,.last 4,.body 1 false,.last 2,.last 3,.body 3 true,.last 6]
    0 [(false,9),(false,3),(true,6),(false,10),(true,8),(false,6),(false,2)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared1short2

theorem shared1short3 {v l2 l3 a b l5 l6 : V} {u2 u3 u5 u6 : List V} (nu2 : u2 ≠ []) (nu3 : u3 ≠ []) (nu5 : u5 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [a] ++ [b] ++ [l5] ++ u5 ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [l5] ++ u5 ++ [a] ++ [b] ++ [l3] ++ u3 ++ ([l6] ++ u6).reverse))
    : Direct G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [a] ++ [b] ++ [l5] ++ u5 ++ [l6] ++ u6) ([v] ++ ([l2] ++ u2).reverse ++ [l5] ++ u5 ++ [a] ++ [b] ++ [l3] ++ u3 ++ ([l6] ++ u6).reverse) 7 := by
  let f : Frame V 7 := ⟨![u2,u3,u5,u6,u2,u3,u5],by
    intro j; fin_cases j
    · exact nu2
    · exact nu3
    · exact nu5
    · exact nu6
    · exact nu2
    · exact nu3
    · exact nu5
    ,![v,l2,l3,a,b,l5,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.body 1 false,.last 3,.last 4,.last 5,.body 2 false,.last 6,.body 3 false] [.last 0,.body 0 true,.last 1,.last 5,.body 2 false,.last 3,.last 4,.last 2,.body 1 false,.body 3 true,.last 6]
    0 [(false,9),(false,3),(false,5),(true,10),(false,3),(true,6),(false,2)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared1short3

theorem shared1short4 {v l2 l3 l4 a b l6 : V} {u2 u3 u4 u6 : List V} (nu2 : u2 ≠ []) (nu3 : u3 ≠ []) (nu4 : u4 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [a] ++ [b] ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l3] ++ u3 ++ ([l6] ++ u6).reverse))
    : Direct G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [a] ++ [b] ++ [l6] ++ u6) ([v] ++ ([l2] ++ u2).reverse ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l3] ++ u3 ++ ([l6] ++ u6).reverse) 7 := by
  let f : Frame V 7 := ⟨![u2,u3,u4,u6,u2,u3,u4],by
    intro j; fin_cases j
    · exact nu2
    · exact nu3
    · exact nu4
    · exact nu6
    · exact nu2
    · exact nu3
    · exact nu4
    ,![v,l2,l3,l4,a,b,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.body 1 false,.last 3,.body 2 false,.last 4,.last 5,.last 6,.body 3 false] [.last 0,.body 0 true,.last 1,.last 4,.last 5,.last 3,.body 2 false,.last 2,.body 1 false,.body 3 true,.last 6]
    0 [(true,6),(false,3),(false,9),(true,6),(false,3),(true,6),(false,5)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared1short4

theorem shared1short5 {v l2 l3 l4 l5 a b : V} {u2 u3 u4 u5 : List V} (nu2 : u2 ≠ []) (nu3 : u3 ≠ []) (nu4 : u4 ≠ []) (nu5 : u5 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [a] ++ [b]))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3 ++ ([a] ++ [b]).reverse))
    : Direct G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [a] ++ [b]) ([v] ++ ([l2] ++ u2).reverse ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3 ++ ([a] ++ [b]).reverse) 7 := by
  let f : Frame V 7 := ⟨![u2,u3,u4,u5,u2,u3,u4],by
    intro j; fin_cases j
    · exact nu2
    · exact nu3
    · exact nu4
    · exact nu5
    · exact nu2
    · exact nu3
    · exact nu4
    ,![v,l2,l3,l4,l5,a,b]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.body 1 false,.last 3,.body 2 false,.last 4,.body 3 false,.last 5,.last 6] [.last 0,.body 0 true,.last 1,.last 4,.body 3 false,.last 3,.body 2 false,.last 2,.body 1 false,.last 6,.last 5]
    1 [(false,6),(false,3),(true,2),(false,10),(true,8),(true,7),(false,2)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared1short5

theorem shared2short1 {v a b l3 l4 l5 l6 : V} {u3 u4 u5 u6 : List V} (nu3 : u3 ≠ []) (nu4 : u4 ≠ []) (nu5 : u5 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [a] ++ [b] ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([a] ++ [b]).reverse ++ [l6] ++ u6 ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3))
    : Direct G ([v] ++ [a] ++ [b] ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6) ([v] ++ ([a] ++ [b]).reverse ++ [l6] ++ u6 ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3) 6 := by
  let f : Frame V 7 := ⟨![u3,u4,u5,u6,u3,u4,u5],by
    intro j; fin_cases j
    · exact nu3
    · exact nu4
    · exact nu5
    · exact nu6
    · exact nu3
    · exact nu4
    · exact nu5
    ,![v,a,b,l3,l4,l5,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.last 2,.last 3,.body 0 false,.last 4,.body 1 false,.last 5,.body 2 false,.last 6,.body 3 false] [.last 0,.last 2,.last 1,.last 6,.body 3 false,.last 5,.body 2 false,.last 4,.body 1 false,.last 3,.body 0 false]
    0 [(false,2),(false,9),(true,9),(true,9),(true,9),(false,2)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared2short1

theorem shared2short2 {v l2 a b l4 l5 l6 : V} {u2 u4 u5 u6 : List V} (nu2 : u2 ≠ []) (nu4 : u4 ≠ []) (nu5 : u5 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [l6] ++ u6 ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [a] ++ [b]))
    : Direct G ([v] ++ [l2] ++ u2 ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [l6] ++ u6) ([v] ++ ([l2] ++ u2).reverse ++ [l6] ++ u6 ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [a] ++ [b]) 7 := by
  let f : Frame V 7 := ⟨![u2,u4,u5,u6,u2,u4,u5],by
    intro j; fin_cases j
    · exact nu2
    · exact nu4
    · exact nu5
    · exact nu6
    · exact nu2
    · exact nu4
    · exact nu5
    ,![v,l2,a,b,l4,l5,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.last 3,.last 4,.body 1 false,.last 5,.body 2 false,.last 6,.body 3 false] [.last 0,.body 0 true,.last 1,.last 6,.body 3 false,.last 5,.body 2 false,.last 4,.body 1 false,.last 2,.last 3]
    1 [(false,8),(false,3),(true,6),(false,10),(true,8),(false,6),(false,4)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared2short2

theorem shared2short3 {v l2 l3 a b l5 l6 : V} {u2 u3 u5 u6 : List V} (nu2 : u2 ≠ []) (nu3 : u3 ≠ []) (nu5 : u5 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [a] ++ [b] ++ [l5] ++ u5 ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [l6] ++ u6 ++ [l5] ++ u5 ++ [a] ++ [b] ++ [l3] ++ u3))
    : Direct G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [a] ++ [b] ++ [l5] ++ u5 ++ [l6] ++ u6) ([v] ++ ([l2] ++ u2).reverse ++ [l6] ++ u6 ++ [l5] ++ u5 ++ [a] ++ [b] ++ [l3] ++ u3) 7 := by
  let f : Frame V 7 := ⟨![u2,u3,u5,u6,u2,u3,u5],by
    intro j; fin_cases j
    · exact nu2
    · exact nu3
    · exact nu5
    · exact nu6
    · exact nu2
    · exact nu3
    · exact nu5
    ,![v,l2,l3,a,b,l5,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.body 1 false,.last 3,.last 4,.last 5,.body 2 false,.last 6,.body 3 false] [.last 0,.body 0 true,.last 1,.last 6,.body 3 false,.last 5,.body 2 false,.last 3,.last 4,.last 2,.body 1 false]
    1 [(false,8),(false,3),(false,5),(true,10),(false,3),(true,6),(false,4)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared2short3

theorem shared2short4 {v l2 l3 l4 a b l6 : V} {u2 u3 u4 u6 : List V} (nu2 : u2 ≠ []) (nu3 : u3 ≠ []) (nu4 : u4 ≠ []) (nu6 : u6 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [a] ++ [b] ++ [l6] ++ u6))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [l6] ++ u6 ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l3] ++ u3))
    : Direct G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [a] ++ [b] ++ [l6] ++ u6) ([v] ++ ([l2] ++ u2).reverse ++ [l6] ++ u6 ++ [a] ++ [b] ++ [l4] ++ u4 ++ [l3] ++ u3) 7 := by
  let f : Frame V 7 := ⟨![u2,u3,u4,u6,u2,u3,u4],by
    intro j; fin_cases j
    · exact nu2
    · exact nu3
    · exact nu4
    · exact nu6
    · exact nu2
    · exact nu3
    · exact nu4
    ,![v,l2,l3,l4,a,b,l6]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.body 1 false,.last 3,.body 2 false,.last 4,.last 5,.last 6,.body 3 false] [.last 0,.body 0 true,.last 1,.last 6,.body 3 false,.last 4,.last 5,.last 3,.body 2 false,.last 2,.body 1 false]
    1 [(true,7),(false,3),(true,6),(true,10),(false,3),(true,5),(false,3)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared2short4

theorem shared2short5 {v l2 l3 l4 l5 a b : V} {u2 u3 u4 u5 : List V} (nu2 : u2 ≠ []) (nu3 : u3 ≠ []) (nu4 : u4 ≠ []) (nu5 : u5 ≠ [])
    (hh : IsHamCycle G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [a] ++ [b]))
    (hc : IsHamCycle G ([v] ++ ([l2] ++ u2).reverse ++ [a] ++ [b] ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3))
    : Direct G ([v] ++ [l2] ++ u2 ++ [l3] ++ u3 ++ [l4] ++ u4 ++ [l5] ++ u5 ++ [a] ++ [b]) ([v] ++ ([l2] ++ u2).reverse ++ [a] ++ [b] ++ [l5] ++ u5 ++ [l4] ++ u4 ++ [l3] ++ u3) 7 := by
  let f : Frame V 7 := ⟨![u2,u3,u4,u5,u2,u3,u4],by
    intro j; fin_cases j
    · exact nu2
    · exact nu3
    · exact nu4
    · exact nu5
    · exact nu2
    · exact nu3
    · exact nu4
    ,![v,l2,l3,l4,l5,a,b]⟩
  have go := sound (G := G) f [.last 0,.last 1,.body 0 false,.last 2,.body 1 false,.last 3,.body 2 false,.last 4,.body 3 false,.last 5,.last 6] [.last 0,.body 0 true,.last 1,.last 5,.last 6,.last 4,.body 3 false,.last 3,.body 2 false,.last 2,.body 1 false]
    1 [(true,7),(true,6),(false,8),(true,10),(false,6),(false,3),(false,8)] (by rfl)
  simp [Frame.expand,Frame.read,f] at go
  simp [List.append_assoc] at hh hc ⊢
  exact go hh hc
#print axioms shared2short5

end Kazazi.Six.Shared

namespace Kazazi.Six.Short
open SmallSwitch PieceBridge
abbrev Slot := Fin 18
abbrev Walk := List Slot
abbrev Model := Walk × List Walk

def tokens (l : Walk) : Word 18 := l.map Piece.last

def test (h c : Walk) (e : Edges 18) (m : Model) : Bool :=
  check 6 (tokens h) (tokens c) e (tokens m.1) (m.2.map tokens)

def remaining (a : Slot) (leaves : List (Slot × Model)) (x : Slot) :=
  x != a && !(leaves.any (fun t => t.1 == x))

def one (h c : Walk) (a : Slot) (leaves : List (Slot × Model)) :=
  decide (2 * (h.filter (remaining a leaves)).length < h.length) &&
    leaves.all (fun t => test h c [s(.last a,.last t.1)] t.2)

variable {V : Type*} [Fintype V] {G : SimpleGraph V} (lab : Slot → V) {h c : Walk}
private def frame : Frame V 18 := ⟨fun i => [lab i], fun _ => by simp, lab⟩

omit [Fintype V] in
private theorem expand (w : Walk) : (frame lab).expand (tokens w) = w.map lab := by
  induction w with
  | nil => rfl
  | cons a w ih =>
    change lab a :: (frame lab).expand (tokens w) = _
    rw [ih,List.map_cons]

theorem pure_sound (hh : IsHamCycle G (h.map lab)) (hc : IsHamCycle G (c.map lab))
    (m : Model) (ok : test h c [] m = true) :
    LocalCertificate G (h.map lab) (c.map lab) 6 := by
  rw [← expand] at hh hc
  rw [← expand,← expand lab c]
  exact PieceBridge.sound (frame lab) [] _ _ hh hc (by simp) ok

theorem one_sound (hd : IsDirac G)
    (hh : IsHamCycle G (h.map lab)) (hc : IsHamCycle G (c.map lab))
    (a : Slot) (leaves : List (Slot × Model)) (ok : one h c a leaves = true) :
    LocalCertificate G (h.map lab) (c.map lab) 6 := by
  classical
  simp only [one,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true] at ok
  by_contra bad
  have incl (x : Slot) (hx : G.Adj (lab a) (lab x)) : remaining a leaves x = true := by
    have diff : x ≠ a := by rintro rfl; exact G.loopless.irrefl _ hx
    have absent : ¬ leaves.any (fun t => t.1 == x) = true := by
      intro he
      obtain ⟨⟨v,m⟩,mem,eq⟩ := List.any_eq_true.mp he
      have e : v = x := eq_of_beq eq
      subst v
      apply bad
      rw [← expand] at hh hc
      rw [← expand,← expand lab c]
      apply PieceBridge.sound (frame lab) [s(.last a,.last x)] (tokens m.1) (m.2.map tokens) hh hc _ (ok.2 (x,m) mem)
      intro edge hed
      obtain rfl := List.mem_singleton.mp hed
      exact hx
    simp [remaining,diff,absent]
  have bound (l : Walk) : Five.hits G (lab a) (l.map lab) ≤ (l.filter (remaining a leaves)).length := by
    induction l with
    | nil => simp [Five.hits]
    | cons x xs ih =>
      change Five.hits G (lab a) ([lab x] ++ xs.map lab) ≤ _
      rw [Five.hits_append]
      by_cases ha : G.Adj (lab a) (lab x)
      · simp only [Five.hits,List.filter_cons,decide_eq_true_eq,ha,incl x ha,ite_true,List.length_cons,
          List.length_nil,List.filter_nil] at ih ⊢
        omega
      · have zero := Five.hits_single ha
        rw [zero,zero_add,List.filter_cons]
        split
        · simp only [List.length_cons]; omega
        · exact ih
  have lower := Five.degree_bound hd hh (lab a) (lab a)
  rw [List.length_map] at lower
  have := bound h
  omega

#print axioms pure_sound
#print axioms one_sound

def indices (mask : Nat) (x : Letter) : Walk :=
  let j := 3*x.1.val
  let p : Walk := if mask.testBit x.1.val then [⟨j%18,by omega⟩,⟨(j+1)%18,by omega⟩]
    else [⟨j%18,by omega⟩,⟨(j+1)%18,by omega⟩,⟨(j+2)%18,by omega⟩]
  if x.2 then p.reverse else p

inductive Proof
  | support (m : Model)
  | star (a : Slot) (leaves : List (Slot × Model))

def accepts (w : Tour) (mask : Nat) (p : Proof) :=
  let u := straight.flatMap (indices mask)
  let v := w.flatMap (indices mask)
  match p with
  | .support m => test u v [] m
  | .star a leaves => one u v a leaves

theorem certified (w : Tour) (mask : Nat) (p : Proof) (ok : accepts w mask p = true)
    (hd : IsDirac G) (hh : IsHamCycle G ((straight.flatMap (indices mask)).map lab))
    (hc : IsHamCycle G ((w.flatMap (indices mask)).map lab)) :
    LocalCertificate G ((straight.flatMap (indices mask)).map lab) ((w.flatMap (indices mask)).map lab) 6 := by
  cases p with
  | support m => exact pure_sound lab hh hc m ok
  | star a l => exact one_sound lab hd hh hc a l ok
#print axioms certified
set_option maxHeartbeats 8000000
set_option maxRecDepth 12000
-- Generated by six-short.cjs
def family3 : Tour := [(0,false),(5,true),(1,true),(3,true),(2,false),(4,true)]
def family3mask0 : Proof := .star 0 [(3,([5,4,3,0,1,2,17,16,15,14,13,12,11,10,9,6,7,8],[])),(4,([1,0,4,3,2,17,16,15,5,6,7,8,9,10,11,12,13,14],[[3,4,0,1,2,17,16,15,5,6,7,8,14,13,12,11,10,9]])),(5,([3,4,5,0,1,2,17,16,15,14,13,12,11,10,9,6,7,8],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([1,2,3,4,5,6,9,10,11,12,13,14,8,7,0,17,16,15],[[3,4,5,6,9,10,11,12,13,14,8,7,0,1,2,17,16,15]])),(8,([9,10,11,3,4,5,6,7,8,0,1,2,17,16,15,14,13,12],[])),(9,([3,4,5,6,7,8,14,13,12,11,10,9,0,1,2,17,16,15],[])),(10,([0,1,2,17,16,15,14,13,12,11,3,4,5,6,7,8,9,10],[[5,4,3,11,12,13,14,15,16,17,2,1,0,10,9,6,7,8]])),(13,([3,4,5,6,7,8,9,10,11,12,13,0,1,2,17,16,15,14],[[9,10,11,3,4,5,6,7,8,14,15,16,17,2,1,0,13,12]]))]
theorem family3mask0_ok : accepts family3 0 family3mask0 = true := by rfl
def family3mask1 : Proof := .star 0 [(3,([5,4,3,0,1,17,16,15,14,13,12,11,10,9,6,7,8],[])),(4,([0,12,13,14,15,16,17,1,3,11,10,9,8,7,6,5,4],[[5,4,0,12,13,14,15,16,17,1,3,11,10,9,6,7,8]])),(5,([3,4,5,0,1,17,16,15,14,13,12,11,10,9,6,7,8],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([1,3,4,5,6,9,10,11,12,13,14,8,7,0,17,16,15],[[3,4,5,6,9,10,11,12,13,14,8,7,0,1,17,16,15]])),(8,([9,10,11,3,4,5,6,7,8,0,1,17,16,15,14,13,12],[])),(9,([3,4,5,6,7,8,14,13,12,11,10,9,0,1,17,16,15],[])),(10,([0,1,17,16,15,14,13,12,11,3,4,5,6,7,8,9,10],[[5,4,3,11,12,13,14,15,16,17,1,0,10,9,6,7,8]]))]
theorem family3mask1_ok : accepts family3 1 family3mask1 = true := by rfl
def family3mask2 : Proof := .support ([9,10,11,3,2,1,0,17,16,15,4,6,7,8,14,13,12],[])
theorem family3mask2_ok : accepts family3 2 family3mask2 = true := by rfl
def family3mask3 : Proof := .support ([9,10,11,3,1,0,17,16,15,4,6,7,8,14,13,12],[])
theorem family3mask3_ok : accepts family3 3 family3mask3 = true := by rfl
def family3mask4 : Proof := .star 0 [(3,([5,4,3,0,1,2,17,16,15,14,13,12,11,10,9,6,7],[])),(4,([1,0,4,3,2,17,16,15,5,6,7,9,10,11,12,13,14],[[3,4,0,1,2,17,16,15,5,6,7,14,13,12,11,10,9]])),(5,([3,4,5,0,1,2,17,16,15,14,13,12,11,10,9,6,7],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,9,10,11,12,13,14],[])),(7,([9,10,11,3,4,5,6,7,0,1,2,17,16,15,14,13,12],[])),(9,([3,4,5,6,7,14,13,12,11,10,9,0,1,2,17,16,15],[])),(10,([0,1,2,17,16,15,14,13,12,11,3,4,5,6,7,9,10],[[5,4,3,11,12,13,14,15,16,17,2,1,0,10,9,6,7]])),(13,([3,4,5,6,7,9,10,11,12,13,0,1,2,17,16,15,14],[[9,10,11,3,4,5,6,7,14,15,16,17,2,1,0,13,12]]))]
theorem family3mask4_ok : accepts family3 4 family3mask4 = true := by rfl
def family3mask5 : Proof := .star 0 [(3,([5,4,3,0,1,17,16,15,14,13,12,11,10,9,6,7],[])),(4,([0,12,13,14,15,16,17,1,3,11,10,9,7,6,5,4],[[5,4,0,12,13,14,15,16,17,1,3,11,10,9,6,7]])),(5,([3,4,5,0,1,17,16,15,14,13,12,11,10,9,6,7],[])),(6,([3,4,5,15,16,17,1,0,6,7,9,10,11,12,13,14],[])),(7,([9,10,11,3,4,5,6,7,0,1,17,16,15,14,13,12],[])),(9,([3,4,5,6,7,14,13,12,11,10,9,0,1,17,16,15],[])),(10,([0,1,17,16,15,14,13,12,11,3,4,5,6,7,9,10],[[5,4,3,11,12,13,14,15,16,17,1,0,10,9,6,7]])),(11,([0,12,13,14,15,16,17,1,3,4,5,6,7,9,10,11],[[5,4,3,1,17,16,15,14,13,12,0,11,10,9,6,7]]))]
theorem family3mask5_ok : accepts family3 5 family3mask5 = true := by rfl
def family3mask6 : Proof := .support ([9,10,11,3,2,1,0,17,16,15,4,6,7,14,13,12],[])
theorem family3mask6_ok : accepts family3 6 family3mask6 = true := by rfl
def family3mask7 : Proof := .support ([9,10,11,3,1,0,17,16,15,4,6,7,14,13,12],[])
theorem family3mask7_ok : accepts family3 7 family3mask7 = true := by rfl
def family3mask8 : Proof := .star 0 [(3,([5,4,3,0,1,2,17,16,15,14,13,12,10,9,6,7,8],[])),(4,([1,0,4,3,2,17,16,15,5,6,7,8,9,10,12,13,14],[[3,4,0,1,2,17,16,15,5,6,7,8,14,13,12,10,9]])),(5,([3,4,5,0,1,2,17,16,15,14,13,12,10,9,6,7,8],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,2,17,16,15,14,13,12,10,3,4,5,6,9,8,7],[[6,9,8,7,0,1,2,17,16,15,5,4,3,10,12,13,14]])),(8,([9,10,3,4,5,6,7,8,0,1,2,17,16,15,14,13,12],[])),(9,([3,4,5,6,7,8,14,13,12,10,9,0,1,2,17,16,15],[])),(13,([3,4,5,6,7,8,9,10,12,13,0,1,2,17,16,15,14],[[9,10,3,4,5,6,7,8,14,15,16,17,2,1,0,13,12]]))]
theorem family3mask8_ok : accepts family3 8 family3mask8 = true := by rfl
def family3mask9 : Proof := .star 0 [(3,([5,4,3,0,1,17,16,15,14,13,12,10,9,6,7,8],[])),(4,([0,12,13,14,15,16,17,1,3,10,9,8,7,6,5,4],[[5,4,0,12,13,14,15,16,17,1,3,10,9,6,7,8]])),(5,([3,4,5,0,1,17,16,15,14,13,12,10,9,6,7,8],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,17,16,15,14,13,12,10,3,4,5,6,9,8,7],[[6,9,8,7,0,1,17,16,15,5,4,3,10,12,13,14]])),(8,([9,10,3,4,5,6,7,8,0,1,17,16,15,14,13,12],[])),(9,([3,4,5,6,7,8,14,13,12,10,9,0,1,17,16,15],[])),(10,([0,12,13,14,15,16,17,1,3,4,5,6,7,8,9,10],[[5,4,3,1,17,16,15,14,13,12,0,10,9,6,7,8]]))]
theorem family3mask9_ok : accepts family3 9 family3mask9 = true := by rfl
def family3mask10 : Proof := .support ([9,10,3,2,1,0,17,16,15,4,6,7,8,14,13,12],[])
theorem family3mask10_ok : accepts family3 10 family3mask10 = true := by rfl
def family3mask11 : Proof := .support ([9,10,3,1,0,17,16,15,4,6,7,8,14,13,12],[])
theorem family3mask11_ok : accepts family3 11 family3mask11 = true := by rfl
def family3mask12 : Proof := .support ([0,1,2,17,16,15,14,13,12,10,3,4,5,6,9,7],[[0,1,2,17,16,15,5,4,3,10,12,13,14,7,9,6]])
theorem family3mask12_ok : accepts family3 12 family3mask12 = true := by rfl
def family3mask13 : Proof := .support ([0,1,17,16,15,14,13,12,10,3,4,5,6,9,7],[[0,1,17,16,15,5,4,3,10,12,13,14,7,9,6]])
theorem family3mask13_ok : accepts family3 13 family3mask13 = true := by rfl
def family3mask14 : Proof := .support ([9,10,3,2,1,0,17,16,15,4,6,7,14,13,12],[])
theorem family3mask14_ok : accepts family3 14 family3mask14 = true := by rfl
def family3mask15 : Proof := .support ([9,10,3,1,0,17,16,15,4,6,7,14,13,12],[])
theorem family3mask15_ok : accepts family3 15 family3mask15 = true := by rfl
def family3mask16 : Proof := .support ([3,4,5,6,7,8,13,15,16,17,2,1,0,12,11,10,9],[])
theorem family3mask16_ok : accepts family3 16 family3mask16 = true := by rfl
def family3mask17 : Proof := .support ([3,4,5,6,7,8,13,15,16,17,1,0,12,11,10,9],[])
theorem family3mask17_ok : accepts family3 17 family3mask17 = true := by rfl
def family3mask18 : Proof := .support ([3,4,6,7,8,13,15,16,17,2,1,0,12,11,10,9],[])
theorem family3mask18_ok : accepts family3 18 family3mask18 = true := by rfl
def family3mask19 : Proof := .support ([3,4,6,7,8,13,15,16,17,1,0,12,11,10,9],[])
theorem family3mask19_ok : accepts family3 19 family3mask19 = true := by rfl
def family3mask20 : Proof := .support ([3,4,5,6,7,13,15,16,17,2,1,0,12,11,10,9],[])
theorem family3mask20_ok : accepts family3 20 family3mask20 = true := by rfl
def family3mask21 : Proof := .support ([3,4,5,6,7,13,15,16,17,1,0,12,11,10,9],[])
theorem family3mask21_ok : accepts family3 21 family3mask21 = true := by rfl
def family3mask22 : Proof := .support ([3,4,6,7,13,15,16,17,2,1,0,12,11,10,9],[])
theorem family3mask22_ok : accepts family3 22 family3mask22 = true := by rfl
def family3mask23 : Proof := .support ([3,4,6,7,13,15,16,17,1,0,12,11,10,9],[])
theorem family3mask23_ok : accepts family3 23 family3mask23 = true := by rfl
def family3mask24 : Proof := .support ([3,4,5,6,7,8,13,15,16,17,2,1,0,12,10,9],[])
theorem family3mask24_ok : accepts family3 24 family3mask24 = true := by rfl
def family3mask25 : Proof := .support ([3,4,5,6,7,8,13,15,16,17,1,0,12,10,9],[])
theorem family3mask25_ok : accepts family3 25 family3mask25 = true := by rfl
def family3mask26 : Proof := .support ([3,4,6,7,8,13,15,16,17,2,1,0,12,10,9],[])
theorem family3mask26_ok : accepts family3 26 family3mask26 = true := by rfl
def family3mask27 : Proof := .support ([3,4,6,7,8,13,15,16,17,1,0,12,10,9],[])
theorem family3mask27_ok : accepts family3 27 family3mask27 = true := by rfl
def family3mask28 : Proof := .support ([3,4,5,6,7,13,15,16,17,2,1,0,12,10,9],[])
theorem family3mask28_ok : accepts family3 28 family3mask28 = true := by rfl
def family3mask29 : Proof := .support ([3,4,5,6,7,13,15,16,17,1,0,12,10,9],[])
theorem family3mask29_ok : accepts family3 29 family3mask29 = true := by rfl
def family3mask30 : Proof := .support ([3,4,6,7,13,15,16,17,2,1,0,12,10,9],[])
theorem family3mask30_ok : accepts family3 30 family3mask30 = true := by rfl
def family3mask31 : Proof := .support ([3,4,6,7,13,15,16,17,1,0,12,10,9],[])
theorem family3mask31_ok : accepts family3 31 family3mask31 = true := by rfl
def family3mask32 : Proof := .star 0 [(3,([5,4,3,0,1,2,16,15,14,13,12,11,10,9,6,7,8],[])),(4,([1,0,4,3,2,16,15,5,6,7,8,9,10,11,12,13,14],[[3,4,0,1,2,16,15,5,6,7,8,14,13,12,11,10,9]])),(5,([3,4,5,0,1,2,16,15,14,13,12,11,10,9,6,7,8],[])),(6,([3,4,5,15,16,2,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([1,2,3,4,5,6,9,10,11,12,13,14,8,7,0,16,15],[[3,4,5,6,9,10,11,12,13,14,8,7,0,1,2,16,15]])),(8,([9,10,11,3,4,5,6,7,8,0,1,2,16,15,14,13,12],[])),(9,([3,4,5,6,7,8,14,13,12,11,10,9,0,1,2,16,15],[])),(10,([0,1,2,16,15,14,13,12,11,3,4,5,6,7,8,9,10],[[5,4,3,11,12,13,14,15,16,2,1,0,10,9,6,7,8]]))]
theorem family3mask32_ok : accepts family3 32 family3mask32 = true := by rfl
def family3mask33 : Proof := .support ([0,16,1,3,4,5,15,14,13,12,11,10,9,8,7,6],[[1,16,0,12,13,14,15,5,4,3,11,10,9,8,7,6]])
theorem family3mask33_ok : accepts family3 33 family3mask33 = true := by rfl
def family3mask34 : Proof := .support ([9,10,11,3,2,1,0,16,15,4,6,7,8,14,13,12],[])
theorem family3mask34_ok : accepts family3 34 family3mask34 = true := by rfl
def family3mask35 : Proof := .support ([9,10,11,3,1,0,16,15,4,6,7,8,14,13,12],[])
theorem family3mask35_ok : accepts family3 35 family3mask35 = true := by rfl
def family3mask36 : Proof := .star 0 [(3,([5,4,3,0,1,2,16,15,14,13,12,11,10,9,6,7],[])),(4,([1,0,4,3,2,16,15,5,6,7,9,10,11,12,13,14],[[3,4,0,1,2,16,15,5,6,7,14,13,12,11,10,9]])),(5,([3,4,5,0,1,2,16,15,14,13,12,11,10,9,6,7],[])),(6,([3,4,5,15,16,2,1,0,6,7,9,10,11,12,13,14],[])),(7,([9,10,11,3,4,5,6,7,0,1,2,16,15,14,13,12],[])),(9,([3,4,5,6,7,14,13,12,11,10,9,0,1,2,16,15],[])),(10,([0,1,2,16,15,14,13,12,11,3,4,5,6,7,9,10],[[5,4,3,11,12,13,14,15,16,2,1,0,10,9,6,7]])),(13,([3,4,5,6,7,9,10,11,12,13,0,1,2,16,15,14],[[9,10,11,3,4,5,6,7,14,15,16,2,1,0,13,12]]))]
theorem family3mask36_ok : accepts family3 36 family3mask36 = true := by rfl
def family3mask37 : Proof := .support ([0,16,1,3,4,5,15,14,13,12,11,10,9,7,6],[[1,16,0,12,13,14,15,5,4,3,11,10,9,7,6]])
theorem family3mask37_ok : accepts family3 37 family3mask37 = true := by rfl
def family3mask38 : Proof := .support ([9,10,11,3,2,1,0,16,15,4,6,7,14,13,12],[])
theorem family3mask38_ok : accepts family3 38 family3mask38 = true := by rfl
def family3mask39 : Proof := .support ([9,10,11,3,1,0,16,15,4,6,7,14,13,12],[])
theorem family3mask39_ok : accepts family3 39 family3mask39 = true := by rfl
def family3mask40 : Proof := .star 0 [(3,([5,4,3,0,1,2,16,15,14,13,12,10,9,6,7,8],[])),(4,([1,0,4,3,2,16,15,5,6,7,8,9,10,12,13,14],[[3,4,0,1,2,16,15,5,6,7,8,14,13,12,10,9]])),(5,([3,4,5,0,1,2,16,15,14,13,12,10,9,6,7,8],[])),(6,([3,4,5,15,16,2,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,2,16,15,14,13,12,10,3,4,5,6,9,8,7],[[6,9,8,7,0,1,2,16,15,5,4,3,10,12,13,14]])),(8,([9,10,3,4,5,6,7,8,0,1,2,16,15,14,13,12],[])),(9,([3,4,5,6,7,8,14,13,12,10,9,0,1,2,16,15],[])),(13,([3,4,5,6,7,8,9,10,12,13,0,1,2,16,15,14],[[9,10,3,4,5,6,7,8,14,15,16,2,1,0,13,12]]))]
theorem family3mask40_ok : accepts family3 40 family3mask40 = true := by rfl
def family3mask41 : Proof := .support ([0,16,1,3,4,5,15,14,13,12,10,9,8,7,6],[[1,16,0,12,13,14,15,5,4,3,10,9,8,7,6]])
theorem family3mask41_ok : accepts family3 41 family3mask41 = true := by rfl
def family3mask42 : Proof := .support ([9,10,3,2,1,0,16,15,4,6,7,8,14,13,12],[])
theorem family3mask42_ok : accepts family3 42 family3mask42 = true := by rfl
def family3mask43 : Proof := .support ([9,10,3,1,0,16,15,4,6,7,8,14,13,12],[])
theorem family3mask43_ok : accepts family3 43 family3mask43 = true := by rfl
def family3mask44 : Proof := .support ([0,1,2,16,15,14,13,12,10,3,4,5,6,9,7],[[0,1,2,16,15,5,4,3,10,12,13,14,7,9,6]])
theorem family3mask44_ok : accepts family3 44 family3mask44 = true := by rfl
def family3mask45 : Proof := .support ([0,1,16,15,14,13,12,10,3,4,5,6,9,7],[[0,1,16,15,5,4,3,10,12,13,14,7,9,6]])
theorem family3mask45_ok : accepts family3 45 family3mask45 = true := by rfl
def family3mask46 : Proof := .support ([9,10,3,2,1,0,16,15,4,6,7,14,13,12],[])
theorem family3mask46_ok : accepts family3 46 family3mask46 = true := by rfl
def family3mask47 : Proof := .support ([9,10,3,1,0,16,15,4,6,7,14,13,12],[])
theorem family3mask47_ok : accepts family3 47 family3mask47 = true := by rfl
def family3mask48 : Proof := .support ([3,4,5,6,7,8,13,15,16,2,1,0,12,11,10,9],[])
theorem family3mask48_ok : accepts family3 48 family3mask48 = true := by rfl
def family3mask49 : Proof := .support ([3,4,5,6,7,8,13,15,16,1,0,12,11,10,9],[])
theorem family3mask49_ok : accepts family3 49 family3mask49 = true := by rfl
def family3mask50 : Proof := .support ([3,4,6,7,8,13,15,16,2,1,0,12,11,10,9],[])
theorem family3mask50_ok : accepts family3 50 family3mask50 = true := by rfl
def family3mask51 : Proof := .support ([3,4,6,7,8,13,15,16,1,0,12,11,10,9],[])
theorem family3mask51_ok : accepts family3 51 family3mask51 = true := by rfl
def family3mask52 : Proof := .support ([3,4,5,6,7,13,15,16,2,1,0,12,11,10,9],[])
theorem family3mask52_ok : accepts family3 52 family3mask52 = true := by rfl
def family3mask53 : Proof := .support ([3,4,5,6,7,13,15,16,1,0,12,11,10,9],[])
theorem family3mask53_ok : accepts family3 53 family3mask53 = true := by rfl
def family3mask54 : Proof := .support ([3,4,6,7,13,15,16,2,1,0,12,11,10,9],[])
theorem family3mask54_ok : accepts family3 54 family3mask54 = true := by rfl
def family3mask55 : Proof := .support ([3,4,6,7,13,15,16,1,0,12,11,10,9],[])
theorem family3mask55_ok : accepts family3 55 family3mask55 = true := by rfl
def family3mask56 : Proof := .support ([3,4,5,6,7,8,13,15,16,2,1,0,12,10,9],[])
theorem family3mask56_ok : accepts family3 56 family3mask56 = true := by rfl
def family3mask57 : Proof := .support ([3,4,5,6,7,8,13,15,16,1,0,12,10,9],[])
theorem family3mask57_ok : accepts family3 57 family3mask57 = true := by rfl
def family3mask58 : Proof := .support ([3,4,6,7,8,13,15,16,2,1,0,12,10,9],[])
theorem family3mask58_ok : accepts family3 58 family3mask58 = true := by rfl
def family3mask59 : Proof := .support ([3,4,6,7,8,13,15,16,1,0,12,10,9],[])
theorem family3mask59_ok : accepts family3 59 family3mask59 = true := by rfl
def family3mask60 : Proof := .support ([3,4,5,6,7,13,15,16,2,1,0,12,10,9],[])
theorem family3mask60_ok : accepts family3 60 family3mask60 = true := by rfl
def family3mask61 : Proof := .support ([3,4,5,6,7,13,15,16,1,0,12,10,9],[])
theorem family3mask61_ok : accepts family3 61 family3mask61 = true := by rfl
def family3mask62 : Proof := .support ([3,4,6,7,13,15,16,2,1,0,12,10,9],[])
theorem family3mask62_ok : accepts family3 62 family3mask62 = true := by rfl
def family3mask63 : Proof := .support ([3,4,6,7,13,15,16,1,0,12,10,9],[])
theorem family3mask63_ok : accepts family3 63 family3mask63 = true := by rfl
theorem family3_all (mask : Fin 64) : ∃ p, accepts family3 mask.val p = true := by
  fin_cases mask
  · exact ⟨family3mask0,family3mask0_ok⟩
  · exact ⟨family3mask1,family3mask1_ok⟩
  · exact ⟨family3mask2,family3mask2_ok⟩
  · exact ⟨family3mask3,family3mask3_ok⟩
  · exact ⟨family3mask4,family3mask4_ok⟩
  · exact ⟨family3mask5,family3mask5_ok⟩
  · exact ⟨family3mask6,family3mask6_ok⟩
  · exact ⟨family3mask7,family3mask7_ok⟩
  · exact ⟨family3mask8,family3mask8_ok⟩
  · exact ⟨family3mask9,family3mask9_ok⟩
  · exact ⟨family3mask10,family3mask10_ok⟩
  · exact ⟨family3mask11,family3mask11_ok⟩
  · exact ⟨family3mask12,family3mask12_ok⟩
  · exact ⟨family3mask13,family3mask13_ok⟩
  · exact ⟨family3mask14,family3mask14_ok⟩
  · exact ⟨family3mask15,family3mask15_ok⟩
  · exact ⟨family3mask16,family3mask16_ok⟩
  · exact ⟨family3mask17,family3mask17_ok⟩
  · exact ⟨family3mask18,family3mask18_ok⟩
  · exact ⟨family3mask19,family3mask19_ok⟩
  · exact ⟨family3mask20,family3mask20_ok⟩
  · exact ⟨family3mask21,family3mask21_ok⟩
  · exact ⟨family3mask22,family3mask22_ok⟩
  · exact ⟨family3mask23,family3mask23_ok⟩
  · exact ⟨family3mask24,family3mask24_ok⟩
  · exact ⟨family3mask25,family3mask25_ok⟩
  · exact ⟨family3mask26,family3mask26_ok⟩
  · exact ⟨family3mask27,family3mask27_ok⟩
  · exact ⟨family3mask28,family3mask28_ok⟩
  · exact ⟨family3mask29,family3mask29_ok⟩
  · exact ⟨family3mask30,family3mask30_ok⟩
  · exact ⟨family3mask31,family3mask31_ok⟩
  · exact ⟨family3mask32,family3mask32_ok⟩
  · exact ⟨family3mask33,family3mask33_ok⟩
  · exact ⟨family3mask34,family3mask34_ok⟩
  · exact ⟨family3mask35,family3mask35_ok⟩
  · exact ⟨family3mask36,family3mask36_ok⟩
  · exact ⟨family3mask37,family3mask37_ok⟩
  · exact ⟨family3mask38,family3mask38_ok⟩
  · exact ⟨family3mask39,family3mask39_ok⟩
  · exact ⟨family3mask40,family3mask40_ok⟩
  · exact ⟨family3mask41,family3mask41_ok⟩
  · exact ⟨family3mask42,family3mask42_ok⟩
  · exact ⟨family3mask43,family3mask43_ok⟩
  · exact ⟨family3mask44,family3mask44_ok⟩
  · exact ⟨family3mask45,family3mask45_ok⟩
  · exact ⟨family3mask46,family3mask46_ok⟩
  · exact ⟨family3mask47,family3mask47_ok⟩
  · exact ⟨family3mask48,family3mask48_ok⟩
  · exact ⟨family3mask49,family3mask49_ok⟩
  · exact ⟨family3mask50,family3mask50_ok⟩
  · exact ⟨family3mask51,family3mask51_ok⟩
  · exact ⟨family3mask52,family3mask52_ok⟩
  · exact ⟨family3mask53,family3mask53_ok⟩
  · exact ⟨family3mask54,family3mask54_ok⟩
  · exact ⟨family3mask55,family3mask55_ok⟩
  · exact ⟨family3mask56,family3mask56_ok⟩
  · exact ⟨family3mask57,family3mask57_ok⟩
  · exact ⟨family3mask58,family3mask58_ok⟩
  · exact ⟨family3mask59,family3mask59_ok⟩
  · exact ⟨family3mask60,family3mask60_ok⟩
  · exact ⟨family3mask61,family3mask61_ok⟩
  · exact ⟨family3mask62,family3mask62_ok⟩
  · exact ⟨family3mask63,family3mask63_ok⟩
#print axioms family3_all
-- 55 support and 9 single-centre certificates.
def family4 : Tour := [(0,false),(5,true),(1,true),(2,true),(3,true),(4,true)]
def family4mask0 : Proof := .star 1 [(4,([0,1,4,3,2,17,16,15,5,6,7,8,9,10,11,12,13,14],[[8,7,6,5,15,16,17,2,3,4,1,0,12,13,14,9,10,11]])),(6,([0,17,16,15,5,4,3,2,1,6,7,8,9,10,11,12,13,14],[[8,7,6,1,2,3,4,5,15,16,17,0,12,13,14,9,10,11]])),(7,([0,1,7,6,5,4,3,8,9,10,11,12,13,14,15,16,17,2],[[2,17,16,15,14,13,12,0,1,7,6,11,10,9,8,3,4,5]])),(8,([0,1,8,7,6,5,4,3,2,17,16,15,14,13,12,11,10,9],[[5,4,3,2,17,16,15,14,13,12,0,1,8,7,6,11,10,9]])),(9,([0,1,9,10,11,12,13,14,15,16,17,2,3,4,5,6,7,8],[[5,4,3,2,17,16,15,14,13,12,0,1,9,10,11,6,7,8]])),(10,([0,17,16,15,5,4,3,2,1,10,9,8,7,6,11,12,13,14],[[0,17,16,15,5,4,3,8,7,6,11,12,13,14,9,10,1,2]])),(11,([4,3,2,1,11,10,9,8,7,6,5,15,16,17,0,12,13,14],[[2,1,11,10,9,14,13,12,0,17,16,15,5,6,7,8,3,4]])),(13,([6,7,8,9,10,11,12,0,17,16,15,5,4,3,2,1,13,14],[[2,1,13,14,9,10,11,12,0,17,16,15,5,4,3,8,7,6]])),(15,([0,1,15,16,17,2,3,4,5,6,7,8,9,10,11,12,13,14],[[8,7,6,5,4,3,2,17,16,15,1,0,12,13,14,9,10,11]]))]
theorem family4mask0_ok : accepts family4 0 family4mask0 = true := by rfl
def family4mask1 : Proof := .star 0 [(4,([0,4,3,1,17,16,15,5,6,7,8,9,10,11,12,13,14],[[8,7,6,5,15,16,17,1,3,4,0,12,13,14,9,10,11]])),(5,([6,7,8,3,4,5,0,1,17,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([0,1,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,17,16,15,14,13,12]])),(8,([0,12,13,14,15,16,17,1,3,4,5,6,7,8,9,10,11],[[5,4,3,1,17,16,15,14,13,12,0,8,7,6,11,10,9]])),(9,([0,12,13,14,15,16,17,1,3,4,5,6,7,8,9,10,11],[[5,4,3,1,17,16,15,14,13,12,0,9,10,11,6,7,8]])),(10,([0,10,9,8,7,6,11,12,13,14,15,16,17,1,3,4,5],[[3,4,5,15,16,17,1,0,10,9,8,7,6,11,12,13,14]])),(14,([3,4,5,15,16,17,1,0,14,13,12,11,10,9,8,7,6],[]))]
theorem family4mask1_ok : accepts family4 1 family4mask1 = true := by rfl
def family4mask2 : Proof := .star 1 [(3,([0,1,3,2,17,16,15,4,6,7,8,9,10,11,12,13,14],[[8,7,6,4,15,16,17,2,3,1,0,12,13,14,9,10,11]])),(4,([0,1,4,6,7,8,3,2,17,16,15,14,13,12,11,10,9],[[4,1,0,12,13,14,15,16,17,2,3,8,7,6,11,10,9]])),(6,([0,17,16,15,4,3,2,1,6,7,8,9,10,11,12,13,14],[[8,7,6,1,2,3,4,15,16,17,0,12,13,14,9,10,11]])),(7,([0,1,7,6,4,3,8,9,10,11,12,13,14,15,16,17,2],[[2,17,16,15,14,13,12,0,1,7,6,11,10,9,8,3,4]])),(8,([0,1,8,7,6,4,3,2,17,16,15,14,13,12,11,10,9],[[4,3,2,17,16,15,14,13,12,0,1,8,7,6,11,10,9]])),(9,([0,1,9,10,11,12,13,14,15,16,17,2,3,4,6,7,8],[[4,3,2,17,16,15,14,13,12,0,1,9,10,11,6,7,8]])),(10,([0,17,16,15,4,3,2,1,10,9,8,7,6,11,12,13,14],[[0,17,16,15,4,3,8,7,6,11,12,13,14,9,10,1,2]])),(11,([3,2,1,11,10,9,8,7,6,4,15,16,17,0,12,13,14],[[0,12,13,14,9,10,11,1,2,3,8,7,6,4,15,16,17]]))]
theorem family4mask2_ok : accepts family4 2 family4mask2 = true := by rfl
def family4mask3 : Proof := .star 0 [(3,([0,3,1,17,16,15,4,6,7,8,9,10,11,12,13,14],[[8,7,6,4,15,16,17,1,3,0,12,13,14,9,10,11]])),(4,([6,7,8,3,4,0,1,17,16,15,14,13,12,11,10,9],[])),(6,([3,4,15,16,17,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([0,1,17,16,15,14,13,12,11,10,9,8,3,4,6,7],[[4,3,8,9,10,11,6,7,0,1,17,16,15,14,13,12]])),(8,([0,12,13,14,15,16,17,1,3,4,6,7,8,9,10,11],[[4,3,1,17,16,15,14,13,12,0,8,7,6,11,10,9]])),(9,([0,12,13,14,15,16,17,1,3,4,6,7,8,9,10,11],[[4,3,1,17,16,15,14,13,12,0,9,10,11,6,7,8]])),(10,([0,10,9,8,7,6,11,12,13,14,15,16,17,1,3,4],[[3,4,15,16,17,1,0,10,9,8,7,6,11,12,13,14]])),(13,([4,6,7,8,3,1,0,13,12,11,10,9,14,15,16,17],[[3,8,7,6,4,15,16,17,1,0,13,12,11,10,9,14]]))]
theorem family4mask3_ok : accepts family4 3 family4mask3 = true := by rfl
def family4mask4 : Proof := .star 0 [(4,([0,1,2,17,16,15,14,13,12,11,10,9,7,3,4,5,6],[[5,6,11,10,9,7,3,4,0,1,2,17,16,15,14,13,12],[1,2,17,16,15,5,6,11,10,9,7,3,4,0,12,13,14]])),(5,([6,7,3,4,5,0,1,2,17,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,9,10,11,12,13,14],[])),(7,([0,1,2,17,16,15,14,13,12,11,10,9,7,3,4,5,6],[[9,10,11,6,5,4,3,7,0,1,2,17,16,15,14,13,12]])),(9,([0,1,2,17,16,15,14,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,2,17,16,15,14,13,12]])),(10,([0,1,2,17,16,15,14,13,12,11,6,5,4,3,7,9,10],[[5,4,3,7,6,11,12,13,14,15,16,17,2,1,0,10,9]])),(13,([6,5,4,3,7,9,10,11,12,13,0,1,2,17,16,15,14],[[7,3,4,5,6,11,10,9,14,15,16,17,2,1,0,13,12]])),(14,([3,4,5,15,16,17,2,1,0,14,13,12,11,10,9,7,6],[]))]
theorem family4mask4_ok : accepts family4 4 family4mask4 = true := by rfl
def family4mask5 : Proof := .star 0 [(4,([0,4,3,1,17,16,15,5,6,7,9,10,11,12,13,14],[[7,6,5,15,16,17,1,3,4,0,12,13,14,9,10,11]])),(5,([6,7,3,4,5,0,1,17,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,15,16,17,1,0,6,7,9,10,11,12,13,14],[])),(7,([0,1,17,16,15,14,13,12,11,10,9,7,3,4,5,6],[[9,10,11,6,5,4,3,7,0,1,17,16,15,14,13,12]])),(9,([0,1,17,16,15,14,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,17,16,15,14,13,12]])),(10,([0,1,17,16,15,14,13,12,11,6,5,4,3,7,9,10],[[5,4,3,7,6,11,12,13,14,15,16,17,1,0,10,9]])),(13,([6,5,4,3,7,9,10,11,12,13,0,1,17,16,15,14],[[7,3,4,5,6,11,10,9,14,15,16,17,1,0,13,12]])),(14,([3,4,5,15,16,17,1,0,14,13,12,11,10,9,7,6],[]))]
theorem family4mask5_ok : accepts family4 5 family4mask5 = true := by rfl
def family4mask6 : Proof := .support ([4,6,11,10,9,7,3,2,1,0,17,16,15,14,13,12],[[7,3,2,1,0,17,16,15,4,6,11,10,9,14,13,12]])
theorem family4mask6_ok : accepts family4 6 family4mask6 = true := by rfl
def family4mask7 : Proof := .support ([4,6,11,10,9,7,3,1,0,17,16,15,14,13,12],[[7,3,1,0,17,16,15,4,6,11,10,9,14,13,12]])
theorem family4mask7_ok : accepts family4 7 family4mask7 = true := by rfl
def family4mask8 : Proof := .star 0 [(4,([0,1,2,17,16,15,14,13,12,10,9,8,3,4,5,6,7],[[7,6,5,15,16,17,2,1,0,4,3,8,9,10,12,13,14],[5,15,16,17,2,1,0,4,3,8,9,14,13,12,10,6,7]])),(5,([6,7,8,3,4,5,0,1,2,17,16,15,14,13,12,10,9],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,2,17,16,15,14,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,6,7,0,1,2,17,16,15,14,13,12]])),(9,([1,0,9,8,7,6,10,12,13,14,15,16,17,2,3,4,5],[[3,4,5,15,16,17,2,1,0,9,8,7,6,10,12,13,14]])),(10,([1,0,10,12,13,14,9,8,7,6,5,4,3,2,17,16,15],[[3,4,5,15,16,17,2,1,0,10,12,13,14,9,8,7,6]])),(13,([3,4,5,6,7,8,9,14,15,16,17,2,1,0,13,12,10],[[3,4,5,15,16,17,2,1,0,13,12,10,6,7,8,9,14]])),(14,([3,4,5,15,16,17,2,1,0,14,13,12,10,9,8,7,6],[]))]
theorem family4mask8_ok : accepts family4 8 family4mask8 = true := by rfl
def family4mask9 : Proof := .star 0 [(4,([0,4,3,1,17,16,15,5,6,7,8,9,10,12,13,14],[[8,7,6,5,15,16,17,1,3,4,0,12,13,14,9,10]])),(5,([6,7,8,3,4,5,0,1,17,16,15,14,13,12,10,9],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,17,16,15,14,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,6,7,0,1,17,16,15,14,13,12]])),(8,([0,12,13,14,15,16,17,1,3,4,5,6,7,8,9,10],[[5,4,3,1,17,16,15,14,13,12,0,8,7,6,10,9]])),(9,([0,12,13,14,15,16,17,1,3,4,5,6,7,8,9,10],[[5,4,3,1,17,16,15,14,13,12,0,9,10,6,7,8]])),(10,([0,10,12,13,14,9,8,7,6,5,4,3,1,17,16,15],[[3,4,5,15,16,17,1,0,10,12,13,14,9,8,7,6]])),(13,([3,4,5,6,7,8,9,14,15,16,17,1,0,13,12,10],[[3,4,5,15,16,17,1,0,13,12,10,6,7,8,9,14]]))]
theorem family4mask9_ok : accepts family4 9 family4mask9 = true := by rfl
def family4mask10 : Proof := .support ([3,2,1,0,17,16,15,4,6,7,8,9,14,13,12,10],[[4,15,16,17,0,1,2,3,8,7,6,10,12,13,14,9]])
theorem family4mask10_ok : accepts family4 10 family4mask10 = true := by rfl
def family4mask11 : Proof := .support ([3,1,0,17,16,15,4,6,7,8,9,14,13,12,10],[[4,15,16,17,0,1,3,8,7,6,10,12,13,14,9]])
theorem family4mask11_ok : accepts family4 11 family4mask11 = true := by rfl
def family4mask12 : Proof := .support ([0,1,2,17,16,15,14,13,12,10,6,5,4,3,7,9],[[0,1,2,17,16,15,5,4,3,7,9,14,13,12,10,6]])
theorem family4mask12_ok : accepts family4 12 family4mask12 = true := by rfl
def family4mask13 : Proof := .support ([0,1,17,16,15,14,13,12,10,6,5,4,3,7,9],[[0,1,17,16,15,5,4,3,7,9,14,13,12,10,6]])
theorem family4mask13_ok : accepts family4 13 family4mask13 = true := by rfl
def family4mask14 : Proof := .support ([0,1,2,17,16,15,14,13,12,10,6,4,3,7,9],[[0,1,2,17,16,15,4,3,7,9,14,13,12,10,6]])
theorem family4mask14_ok : accepts family4 14 family4mask14 = true := by rfl
def family4mask15 : Proof := .support ([0,1,17,16,15,14,13,12,10,6,4,3,7,9],[[0,1,17,16,15,4,3,7,9,14,13,12,10,6]])
theorem family4mask15_ok : accepts family4 15 family4mask15 = true := by rfl
def family4mask16 : Proof := .star 1 [(4,([0,1,4,3,2,17,16,15,5,6,7,8,9,10,11,12,13],[[8,7,6,5,15,16,17,2,3,4,1,0,12,13,9,10,11]])),(5,([1,0,12,11,10,9,13,15,16,17,2,3,4,5,6,7,8],[[2,17,16,15,13,9,10,11,12,0,1,5,4,3,8,7,6]])),(6,([0,17,16,15,5,4,3,2,1,6,7,8,9,10,11,12,13],[[8,7,6,1,2,3,4,5,15,16,17,0,12,13,9,10,11]])),(7,([0,1,7,6,5,4,3,8,9,10,11,12,13,15,16,17,2],[[2,17,16,15,13,12,0,1,7,6,11,10,9,8,3,4,5]])),(8,([0,1,8,7,6,5,4,3,2,17,16,15,13,12,11,10,9],[[5,4,3,2,17,16,15,13,12,0,1,8,7,6,11,10,9]])),(9,([0,1,9,10,11,12,13,15,16,17,2,3,4,5,6,7,8],[[5,4,3,2,17,16,15,13,12,0,1,9,10,11,6,7,8]])),(10,([0,17,16,15,5,4,3,2,1,10,9,8,7,6,11,12,13],[[0,17,16,15,5,4,3,8,7,6,11,12,13,9,10,1,2]])),(11,([4,3,2,1,11,10,9,8,7,6,5,15,16,17,0,12,13],[[2,1,11,10,9,13,12,0,17,16,15,5,6,7,8,3,4]]))]
theorem family4mask16_ok : accepts family4 16 family4mask16 = true := by rfl
def family4mask17 : Proof := .star 0 [(4,([0,4,3,1,17,16,15,5,6,7,8,9,10,11,12,13],[[8,7,6,5,15,16,17,1,3,4,0,12,13,9,10,11]])),(5,([6,7,8,3,4,5,0,1,17,16,15,13,12,11,10,9],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,11,12,13],[])),(7,([0,1,17,16,15,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,17,16,15,13,12]])),(8,([0,12,11,10,9,13,15,16,17,1,3,4,5,6,7,8],[[5,4,3,1,17,16,15,13,9,10,11,6,7,8,0,12]])),(9,([0,12,13,15,16,17,1,3,4,5,6,7,8,9,10,11],[[5,4,3,1,17,16,15,13,12,0,9,10,11,6,7,8]])),(10,([0,10,9,8,7,6,11,12,13,15,16,17,1,3,4,5],[[3,4,5,15,16,17,1,0,10,9,8,7,6,11,12,13]])),(13,([3,4,5,15,16,17,1,0,13,12,11,10,9,8,7,6],[]))]
theorem family4mask17_ok : accepts family4 17 family4mask17 = true := by rfl
def family4mask18 : Proof := .support ([4,6,7,8,3,2,1,0,17,16,15,13,9,10,11,12],[[13,9,10,11,12,0,1,2,3,8,7,6,4,15,16,17]])
theorem family4mask18_ok : accepts family4 18 family4mask18 = true := by rfl
def family4mask19 : Proof := .support ([4,6,7,8,3,1,0,17,16,15,13,9,10,11,12],[[13,9,10,11,12,0,1,3,8,7,6,4,15,16,17]])
theorem family4mask19_ok : accepts family4 19 family4mask19 = true := by rfl
def family4mask20 : Proof := .support ([0,1,2,17,16,15,13,12,11,6,5,4,3,7,9,10],[[7,3,4,5,6,11,12,0,1,2,17,16,15,13,9,10]])
theorem family4mask20_ok : accepts family4 20 family4mask20 = true := by rfl
def family4mask21 : Proof := .support ([0,1,17,16,15,13,12,11,6,5,4,3,7,9,10],[[7,3,4,5,6,11,12,0,1,17,16,15,13,9,10]])
theorem family4mask21_ok : accepts family4 21 family4mask21 = true := by rfl
def family4mask22 : Proof := .support ([0,1,2,17,16,15,13,12,11,6,4,3,7,9,10],[[7,3,4,6,11,12,0,1,2,17,16,15,13,9,10]])
theorem family4mask22_ok : accepts family4 22 family4mask22 = true := by rfl
def family4mask23 : Proof := .support ([0,1,17,16,15,13,12,11,6,4,3,7,9,10],[[7,3,4,6,11,12,0,1,17,16,15,13,9,10]])
theorem family4mask23_ok : accepts family4 23 family4mask23 = true := by rfl
def family4mask24 : Proof := .support ([3,4,5,6,7,8,9,13,15,16,17,2,1,0,12,10],[[3,4,5,15,13,9,8,7,6,10,12,0,1,2,17,16]])
theorem family4mask24_ok : accepts family4 24 family4mask24 = true := by rfl
def family4mask25 : Proof := .support ([3,4,5,6,7,8,9,13,15,16,17,1,0,12,10],[[3,4,5,15,13,9,8,7,6,10,12,0,1,17,16]])
theorem family4mask25_ok : accepts family4 25 family4mask25 = true := by rfl
def family4mask26 : Proof := .support ([3,2,1,0,17,16,15,4,6,7,8,9,13,12,10],[[4,15,16,17,0,1,2,3,8,7,6,10,12,13,9]])
theorem family4mask26_ok : accepts family4 26 family4mask26 = true := by rfl
def family4mask27 : Proof := .support ([3,1,0,17,16,15,4,6,7,8,9,13,12,10],[[4,15,16,17,0,1,3,8,7,6,10,12,13,9]])
theorem family4mask27_ok : accepts family4 27 family4mask27 = true := by rfl
def family4mask28 : Proof := .support ([0,1,2,17,16,15,13,12,10,6,5,4,3,7,9],[[0,1,2,17,16,15,5,4,3,7,9,13,12,10,6]])
theorem family4mask28_ok : accepts family4 28 family4mask28 = true := by rfl
def family4mask29 : Proof := .support ([0,1,17,16,15,13,12,10,6,5,4,3,7,9],[[0,1,17,16,15,5,4,3,7,9,13,12,10,6]])
theorem family4mask29_ok : accepts family4 29 family4mask29 = true := by rfl
def family4mask30 : Proof := .support ([0,1,2,17,16,15,13,12,10,6,4,3,7,9],[[0,1,2,17,16,15,4,3,7,9,13,12,10,6]])
theorem family4mask30_ok : accepts family4 30 family4mask30 = true := by rfl
def family4mask31 : Proof := .support ([0,1,17,16,15,13,12,10,6,4,3,7,9],[[0,1,17,16,15,4,3,7,9,13,12,10,6]])
theorem family4mask31_ok : accepts family4 31 family4mask31 = true := by rfl
def family4mask32 : Proof := .star 1 [(4,([0,1,4,3,2,16,15,5,6,7,8,9,10,11,12,13,14],[[8,7,6,5,15,16,2,3,4,1,0,12,13,14,9,10,11]])),(6,([0,16,15,5,4,3,2,1,6,7,8,9,10,11,12,13,14],[[8,7,6,1,2,3,4,5,15,16,0,12,13,14,9,10,11]])),(7,([0,1,7,6,5,4,3,8,9,10,11,12,13,14,15,16,2],[[2,16,15,14,13,12,0,1,7,6,11,10,9,8,3,4,5]])),(8,([0,1,8,7,6,5,4,3,2,16,15,14,13,12,11,10,9],[[5,4,3,2,16,15,14,13,12,0,1,8,7,6,11,10,9]])),(9,([0,1,9,10,11,12,13,14,15,16,2,3,4,5,6,7,8],[[5,4,3,2,16,15,14,13,12,0,1,9,10,11,6,7,8]])),(10,([0,16,15,5,4,3,2,1,10,9,8,7,6,11,12,13,14],[[0,16,15,5,4,3,8,7,6,11,12,13,14,9,10,1,2]])),(11,([3,4,5,6,7,8,9,10,11,1,2,16,0,12,13,14,15],[[6,7,8,3,4,5,15,14,13,12,0,16,2,1,11,10,9]])),(13,([6,7,8,9,10,11,12,0,16,15,5,4,3,2,1,13,14],[[2,1,13,14,9,10,11,12,0,16,15,5,4,3,8,7,6]]))]
theorem family4mask32_ok : accepts family4 32 family4mask32 = true := by rfl
def family4mask33 : Proof := .star 0 [(4,([0,4,3,1,16,15,5,6,7,8,9,10,11,12,13,14],[[8,7,6,5,15,16,1,3,4,0,12,13,14,9,10,11]])),(5,([6,7,8,3,4,5,0,1,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,15,16,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([0,1,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,16,15,14,13,12]])),(8,([0,12,13,14,15,16,1,3,4,5,6,7,8,9,10,11],[[5,4,3,1,16,15,14,13,12,0,8,7,6,11,10,9]])),(9,([0,12,13,14,15,16,1,3,4,5,6,7,8,9,10,11],[[5,4,3,1,16,15,14,13,12,0,9,10,11,6,7,8]])),(10,([0,10,9,8,7,6,11,12,13,14,15,16,1,3,4,5],[[3,4,5,15,16,1,0,10,9,8,7,6,11,12,13,14]])),(13,([0,16,1,3,4,5,15,14,13,12,11,6,7,8,9,10],[[8,7,6,11,12,13,0,16,1,3,4,5,15,14,9,10],[8,7,6,11,10,9,14,15,5,4,3,1,16,0,12,13]]))]
theorem family4mask33_ok : accepts family4 33 family4mask33 = true := by rfl
def family4mask34 : Proof := .star 1 [(3,([0,1,3,2,16,15,4,6,7,8,9,10,11,12,13,14],[[8,7,6,4,15,16,2,3,1,0,12,13,14,9,10,11]])),(4,([0,1,4,6,7,8,3,2,16,15,14,13,12,11,10,9],[[4,1,0,12,13,14,15,16,2,3,8,7,6,11,10,9]])),(6,([0,16,15,4,3,2,1,6,7,8,9,10,11,12,13,14],[[8,7,6,1,2,3,4,15,16,0,12,13,14,9,10,11]])),(7,([0,1,7,6,4,3,8,9,10,11,12,13,14,15,16,2],[[2,16,15,14,13,12,0,1,7,6,11,10,9,8,3,4]])),(8,([0,1,8,7,6,4,3,2,16,15,14,13,12,11,10,9],[[4,3,2,16,15,14,13,12,0,1,8,7,6,11,10,9]])),(9,([0,1,9,10,11,12,13,14,15,16,2,3,4,6,7,8],[[4,3,2,16,15,14,13,12,0,1,9,10,11,6,7,8]])),(10,([0,16,15,4,3,2,1,10,9,8,7,6,11,12,13,14],[[0,16,15,4,3,8,7,6,11,12,13,14,9,10,1,2]])),(11,([3,2,1,11,10,9,8,7,6,4,15,16,0,12,13,14],[[0,12,13,14,9,10,11,1,2,3,8,7,6,4,15,16]]))]
theorem family4mask34_ok : accepts family4 34 family4mask34 = true := by rfl
def family4mask35 : Proof := .support ([0,16,1,3,8,7,6,4,15,14,13,12,11,10,9],[[4,15,14,13,12,0,16,1,3,8,7,6,11,10,9]])
theorem family4mask35_ok : accepts family4 35 family4mask35 = true := by rfl
def family4mask36 : Proof := .star 0 [(4,([0,1,2,16,15,14,13,12,11,10,9,7,3,4,5,6],[[5,6,11,10,9,7,3,4,0,1,2,16,15,14,13,12],[1,2,16,15,5,6,11,10,9,7,3,4,0,12,13,14]])),(5,([6,7,3,4,5,0,1,2,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,15,16,2,1,0,6,7,9,10,11,12,13,14],[])),(7,([0,1,2,16,15,14,13,12,11,10,9,7,3,4,5,6],[[9,10,11,6,5,4,3,7,0,1,2,16,15,14,13,12]])),(9,([0,1,2,16,15,14,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,2,16,15,14,13,12]])),(10,([0,1,2,16,15,14,13,12,11,6,5,4,3,7,9,10],[[5,4,3,7,6,11,12,13,14,15,16,2,1,0,10,9]])),(13,([6,5,4,3,7,9,10,11,12,13,0,1,2,16,15,14],[[7,3,4,5,6,11,10,9,14,15,16,2,1,0,13,12]])),(14,([3,4,5,15,16,2,1,0,14,13,12,11,10,9,7,6],[]))]
theorem family4mask36_ok : accepts family4 36 family4mask36 = true := by rfl
def family4mask37 : Proof := .support ([7,9,10,11,6,5,4,3,1,16,0,12,13,14,15],[[1,16,0,12,13,14,15,5,4,3,7,9,10,11,6]])
theorem family4mask37_ok : accepts family4 37 family4mask37 = true := by rfl
def family4mask38 : Proof := .support ([4,6,11,10,9,7,3,2,1,0,16,15,14,13,12],[[7,3,2,1,0,16,15,4,6,11,10,9,14,13,12]])
theorem family4mask38_ok : accepts family4 38 family4mask38 = true := by rfl
def family4mask39 : Proof := .support ([0,16,1,3,7,6,4,15,14,13,12,11,10,9],[[4,15,14,13,12,0,16,1,3,7,6,11,10,9]])
theorem family4mask39_ok : accepts family4 39 family4mask39 = true := by rfl
def family4mask40 : Proof := .star 0 [(4,([0,1,2,16,15,14,13,12,10,9,8,3,4,5,6,7],[[7,6,5,15,16,2,1,0,4,3,8,9,10,12,13,14],[5,15,16,2,1,0,4,3,8,9,14,13,12,10,6,7]])),(5,([6,7,8,3,4,5,0,1,2,16,15,14,13,12,10,9],[])),(6,([3,4,5,15,16,2,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,2,16,15,14,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,6,7,0,1,2,16,15,14,13,12]])),(9,([1,0,9,8,7,6,10,12,13,14,15,16,2,3,4,5],[[3,4,5,15,16,2,1,0,9,8,7,6,10,12,13,14]])),(10,([1,0,10,12,13,14,9,8,7,6,5,4,3,2,16,15],[[3,4,5,15,16,2,1,0,10,12,13,14,9,8,7,6]])),(13,([3,4,5,6,7,8,9,14,15,16,2,1,0,13,12,10],[[3,4,5,15,16,2,1,0,13,12,10,6,7,8,9,14]])),(14,([3,4,5,15,16,2,1,0,14,13,12,10,9,8,7,6],[]))]
theorem family4mask40_ok : accepts family4 40 family4mask40 = true := by rfl
def family4mask41 : Proof := .support ([0,16,1,3,4,5,15,14,13,12,10,6,7,8,9],[[10,6,7,8,9,14,13,12,0,16,1,3,4,5,15]])
theorem family4mask41_ok : accepts family4 41 family4mask41 = true := by rfl
def family4mask42 : Proof := .support ([3,2,1,0,16,15,4,6,7,8,9,14,13,12,10],[[4,15,16,0,1,2,3,8,7,6,10,12,13,14,9]])
theorem family4mask42_ok : accepts family4 42 family4mask42 = true := by rfl
def family4mask43 : Proof := .support ([0,16,1,3,4,15,14,13,12,10,6,7,8,9],[[10,6,7,8,9,14,13,12,0,16,1,3,4,15]])
theorem family4mask43_ok : accepts family4 43 family4mask43 = true := by rfl
def family4mask44 : Proof := .support ([0,1,2,16,15,14,13,12,10,6,5,4,3,7,9],[[0,1,2,16,15,5,4,3,7,9,14,13,12,10,6]])
theorem family4mask44_ok : accepts family4 44 family4mask44 = true := by rfl
def family4mask45 : Proof := .support ([0,1,16,15,14,13,12,10,6,5,4,3,7,9],[[0,1,16,15,5,4,3,7,9,14,13,12,10,6]])
theorem family4mask45_ok : accepts family4 45 family4mask45 = true := by rfl
def family4mask46 : Proof := .support ([0,1,2,16,15,14,13,12,10,6,4,3,7,9],[[0,1,2,16,15,4,3,7,9,14,13,12,10,6]])
theorem family4mask46_ok : accepts family4 46 family4mask46 = true := by rfl
def family4mask47 : Proof := .support ([0,1,16,15,14,13,12,10,6,4,3,7,9],[[0,1,16,15,4,3,7,9,14,13,12,10,6]])
theorem family4mask47_ok : accepts family4 47 family4mask47 = true := by rfl
def family4mask48 : Proof := .star 1 [(3,([0,16,2,1,3,4,5,6,7,8,9,10,11,12,13,15],[[6,7,8,9,10,11,12,0,16,2,1,3,4,5,15,13],[1,2,16,0,12,11,10,9,13,15,5,4,3,8,7,6]])),(4,([0,1,4,3,2,16,15,5,6,7,8,9,10,11,12,13],[[8,7,6,5,15,16,2,3,4,1,0,12,13,9,10,11]])),(5,([1,0,12,11,10,9,13,15,16,2,3,4,5,6,7,8],[[2,16,15,13,9,10,11,12,0,1,5,4,3,8,7,6]])),(6,([0,16,15,5,4,3,2,1,6,7,8,9,10,11,12,13],[[8,7,6,1,2,3,4,5,15,16,0,12,13,9,10,11]])),(7,([0,1,7,6,5,4,3,8,9,10,11,12,13,15,16,2],[[2,16,15,13,12,0,1,7,6,11,10,9,8,3,4,5]])),(8,([0,1,8,7,6,5,4,3,2,16,15,13,12,11,10,9],[[5,4,3,2,16,15,13,12,0,1,8,7,6,11,10,9]])),(9,([0,1,9,10,11,12,13,15,16,2,3,4,5,6,7,8],[[5,4,3,2,16,15,13,12,0,1,9,10,11,6,7,8]])),(10,([0,16,15,5,4,3,2,1,10,9,8,7,6,11,12,13],[[0,16,15,5,4,3,8,7,6,11,12,13,9,10,1,2]]))]
theorem family4mask48_ok : accepts family4 48 family4mask48 = true := by rfl
def family4mask49 : Proof := .support ([6,7,8,9,10,11,12,0,16,1,3,4,5,15,13],[[1,16,0,12,11,10,9,13,15,5,4,3,8,7,6]])
theorem family4mask49_ok : accepts family4 49 family4mask49 = true := by rfl
def family4mask50 : Proof := .support ([4,6,7,8,3,2,1,0,16,15,13,9,10,11,12],[[13,9,10,11,12,0,1,2,3,8,7,6,4,15,16]])
theorem family4mask50_ok : accepts family4 50 family4mask50 = true := by rfl
def family4mask51 : Proof := .support ([0,16,1,3,8,7,6,4,15,13,12,11,10,9],[[4,15,13,12,0,16,1,3,8,7,6,11,10,9]])
theorem family4mask51_ok : accepts family4 51 family4mask51 = true := by rfl
def family4mask52 : Proof := .support ([0,1,2,16,15,13,12,11,6,5,4,3,7,9,10],[[7,3,4,5,6,11,12,0,1,2,16,15,13,9,10]])
theorem family4mask52_ok : accepts family4 52 family4mask52 = true := by rfl
def family4mask53 : Proof := .support ([0,1,16,15,13,12,11,6,5,4,3,7,9,10],[[7,3,4,5,6,11,12,0,1,16,15,13,9,10]])
theorem family4mask53_ok : accepts family4 53 family4mask53 = true := by rfl
def family4mask54 : Proof := .support ([0,1,2,16,15,13,12,11,6,4,3,7,9,10],[[7,3,4,6,11,12,0,1,2,16,15,13,9,10]])
theorem family4mask54_ok : accepts family4 54 family4mask54 = true := by rfl
def family4mask55 : Proof := .support ([0,1,16,15,13,12,11,6,4,3,7,9,10],[[7,3,4,6,11,12,0,1,16,15,13,9,10]])
theorem family4mask55_ok : accepts family4 55 family4mask55 = true := by rfl
def family4mask56 : Proof := .support ([3,4,5,6,7,8,9,13,15,16,2,1,0,12,10],[[3,4,5,15,13,9,8,7,6,10,12,0,1,2,16]])
theorem family4mask56_ok : accepts family4 56 family4mask56 = true := by rfl
def family4mask57 : Proof := .support ([0,16,1,3,4,5,15,13,12,10,6,7,8,9],[[10,6,7,8,9,13,12,0,16,1,3,4,5,15]])
theorem family4mask57_ok : accepts family4 57 family4mask57 = true := by rfl
def family4mask58 : Proof := .support ([3,2,1,0,16,15,4,6,7,8,9,13,12,10],[[4,15,16,0,1,2,3,8,7,6,10,12,13,9]])
theorem family4mask58_ok : accepts family4 58 family4mask58 = true := by rfl
def family4mask59 : Proof := .support ([0,16,1,3,4,15,13,12,10,6,7,8,9],[[10,6,7,8,9,13,12,0,16,1,3,4,15]])
theorem family4mask59_ok : accepts family4 59 family4mask59 = true := by rfl
def family4mask60 : Proof := .support ([0,1,2,16,15,13,12,10,6,5,4,3,7,9],[[0,1,2,16,15,5,4,3,7,9,13,12,10,6]])
theorem family4mask60_ok : accepts family4 60 family4mask60 = true := by rfl
def family4mask61 : Proof := .support ([0,1,16,15,13,12,10,6,5,4,3,7,9],[[0,1,16,15,5,4,3,7,9,13,12,10,6]])
theorem family4mask61_ok : accepts family4 61 family4mask61 = true := by rfl
def family4mask62 : Proof := .support ([0,1,2,16,15,13,12,10,6,4,3,7,9],[[0,1,2,16,15,4,3,7,9,13,12,10,6]])
theorem family4mask62_ok : accepts family4 62 family4mask62 = true := by rfl
def family4mask63 : Proof := .support ([0,1,16,15,13,12,10,6,4,3,7,9],[[0,1,16,15,4,3,7,9,13,12,10,6]])
theorem family4mask63_ok : accepts family4 63 family4mask63 = true := by rfl
theorem family4_all (mask : Fin 64) : ∃ p, accepts family4 mask.val p = true := by
  fin_cases mask
  · exact ⟨family4mask0,family4mask0_ok⟩
  · exact ⟨family4mask1,family4mask1_ok⟩
  · exact ⟨family4mask2,family4mask2_ok⟩
  · exact ⟨family4mask3,family4mask3_ok⟩
  · exact ⟨family4mask4,family4mask4_ok⟩
  · exact ⟨family4mask5,family4mask5_ok⟩
  · exact ⟨family4mask6,family4mask6_ok⟩
  · exact ⟨family4mask7,family4mask7_ok⟩
  · exact ⟨family4mask8,family4mask8_ok⟩
  · exact ⟨family4mask9,family4mask9_ok⟩
  · exact ⟨family4mask10,family4mask10_ok⟩
  · exact ⟨family4mask11,family4mask11_ok⟩
  · exact ⟨family4mask12,family4mask12_ok⟩
  · exact ⟨family4mask13,family4mask13_ok⟩
  · exact ⟨family4mask14,family4mask14_ok⟩
  · exact ⟨family4mask15,family4mask15_ok⟩
  · exact ⟨family4mask16,family4mask16_ok⟩
  · exact ⟨family4mask17,family4mask17_ok⟩
  · exact ⟨family4mask18,family4mask18_ok⟩
  · exact ⟨family4mask19,family4mask19_ok⟩
  · exact ⟨family4mask20,family4mask20_ok⟩
  · exact ⟨family4mask21,family4mask21_ok⟩
  · exact ⟨family4mask22,family4mask22_ok⟩
  · exact ⟨family4mask23,family4mask23_ok⟩
  · exact ⟨family4mask24,family4mask24_ok⟩
  · exact ⟨family4mask25,family4mask25_ok⟩
  · exact ⟨family4mask26,family4mask26_ok⟩
  · exact ⟨family4mask27,family4mask27_ok⟩
  · exact ⟨family4mask28,family4mask28_ok⟩
  · exact ⟨family4mask29,family4mask29_ok⟩
  · exact ⟨family4mask30,family4mask30_ok⟩
  · exact ⟨family4mask31,family4mask31_ok⟩
  · exact ⟨family4mask32,family4mask32_ok⟩
  · exact ⟨family4mask33,family4mask33_ok⟩
  · exact ⟨family4mask34,family4mask34_ok⟩
  · exact ⟨family4mask35,family4mask35_ok⟩
  · exact ⟨family4mask36,family4mask36_ok⟩
  · exact ⟨family4mask37,family4mask37_ok⟩
  · exact ⟨family4mask38,family4mask38_ok⟩
  · exact ⟨family4mask39,family4mask39_ok⟩
  · exact ⟨family4mask40,family4mask40_ok⟩
  · exact ⟨family4mask41,family4mask41_ok⟩
  · exact ⟨family4mask42,family4mask42_ok⟩
  · exact ⟨family4mask43,family4mask43_ok⟩
  · exact ⟨family4mask44,family4mask44_ok⟩
  · exact ⟨family4mask45,family4mask45_ok⟩
  · exact ⟨family4mask46,family4mask46_ok⟩
  · exact ⟨family4mask47,family4mask47_ok⟩
  · exact ⟨family4mask48,family4mask48_ok⟩
  · exact ⟨family4mask49,family4mask49_ok⟩
  · exact ⟨family4mask50,family4mask50_ok⟩
  · exact ⟨family4mask51,family4mask51_ok⟩
  · exact ⟨family4mask52,family4mask52_ok⟩
  · exact ⟨family4mask53,family4mask53_ok⟩
  · exact ⟨family4mask54,family4mask54_ok⟩
  · exact ⟨family4mask55,family4mask55_ok⟩
  · exact ⟨family4mask56,family4mask56_ok⟩
  · exact ⟨family4mask57,family4mask57_ok⟩
  · exact ⟨family4mask58,family4mask58_ok⟩
  · exact ⟨family4mask59,family4mask59_ok⟩
  · exact ⟨family4mask60,family4mask60_ok⟩
  · exact ⟨family4mask61,family4mask61_ok⟩
  · exact ⟨family4mask62,family4mask62_ok⟩
  · exact ⟨family4mask63,family4mask63_ok⟩
#print axioms family4_all
-- 48 support and 16 single-centre certificates.
def family5 : Tour := [(0,false),(5,true),(1,true),(2,true),(4,false),(3,true)]
def family5mask0 : Proof := .star 0 [(3,([5,4,3,0,1,2,17,16,15,14,13,12,6,7,8,9,10,11],[])),(4,([1,0,4,3,2,17,16,15,5,6,7,8,9,10,11,12,13,14],[[3,4,0,1,2,17,16,15,5,6,7,8,9,10,11,14,13,12]])),(5,([3,4,5,0,1,2,17,16,15,14,13,12,6,7,8,9,10,11],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([0,1,2,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[6,7,0,1,2,17,16,15,5,4,3,8,9,10,11,12,13,14]])),(11,([14,13,12,6,7,8,9,10,11,0,1,2,3,4,5,15,16,17],[])),(12,([3,4,5,6,7,8,9,10,11,14,13,12,0,1,2,17,16,15],[])),(13,([3,4,5,6,7,8,9,10,11,14,15,16,17,2,1,0,13,12],[[3,4,5,15,14,11,10,9,8,7,6,12,13,0,1,2,17,16]])),(14,([3,4,5,15,16,17,2,1,0,14,13,12,11,10,9,8,7,6],[]))]
theorem family5mask0_ok : accepts family5 0 family5mask0 = true := by rfl
def family5mask1 : Proof := .star 0 [(3,([5,4,3,0,1,17,16,15,14,13,12,6,7,8,9,10,11],[])),(4,([0,9,10,11,12,13,14,15,16,17,1,3,8,7,6,5,4],[[6,7,8,3,1,17,16,15,5,4,0,9,10,11,12,13,14]])),(5,([3,4,5,0,1,17,16,15,14,13,12,6,7,8,9,10,11],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([0,1,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[6,7,0,1,17,16,15,5,4,3,8,9,10,11,12,13,14]])),(8,([0,9,10,11,12,13,14,15,16,17,1,3,4,5,6,7,8],[[5,4,3,1,17,16,15,14,13,12,6,7,8,0,9,10,11]])),(11,([14,13,12,6,7,8,9,10,11,0,1,3,4,5,15,16,17],[])),(12,([3,4,5,6,7,8,9,10,11,14,13,12,0,1,17,16,15],[]))]
theorem family5mask1_ok : accepts family5 1 family5mask1 = true := by rfl
def family5mask2 : Proof := .support ([14,13,12,11,10,9,0,1,2,3,8,7,6,4,15,16,17],[])
theorem family5mask2_ok : accepts family5 2 family5mask2 = true := by rfl
def family5mask3 : Proof := .support ([14,13,12,11,10,9,0,1,3,8,7,6,4,15,16,17],[])
theorem family5mask3_ok : accepts family5 3 family5mask3 = true := by rfl
def family5mask4 : Proof := .support ([0,1,2,17,16,15,14,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask4_ok : accepts family5 4 family5mask4 = true := by rfl
def family5mask5 : Proof := .support ([0,1,17,16,15,14,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask5_ok : accepts family5 5 family5mask5 = true := by rfl
def family5mask6 : Proof := .support ([0,1,2,17,16,15,14,13,12,6,4,3,7,9,10,11],[])
theorem family5mask6_ok : accepts family5 6 family5mask6 = true := by rfl
def family5mask7 : Proof := .support ([0,1,17,16,15,14,13,12,6,4,3,7,9,10,11],[])
theorem family5mask7_ok : accepts family5 7 family5mask7 = true := by rfl
def family5mask8 : Proof := .star 0 [(3,([5,4,3,0,1,2,17,16,15,14,13,12,6,7,8,9,10],[])),(4,([1,0,4,3,2,17,16,15,5,6,7,8,9,10,12,13,14],[[3,4,0,1,2,17,16,15,5,6,7,8,9,10,14,13,12]])),(5,([3,4,5,0,1,2,17,16,15,14,13,12,6,7,8,9,10],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,2,17,16,15,14,13,12,10,9,8,3,4,5,6,7],[[6,7,0,1,2,17,16,15,5,4,3,8,9,10,12,13,14]])),(10,([14,13,12,6,7,8,9,10,0,1,2,3,4,5,15,16,17],[])),(12,([3,4,5,6,7,8,9,10,14,13,12,0,1,2,17,16,15],[])),(13,([3,4,5,6,7,8,9,10,14,15,16,17,2,1,0,13,12],[[3,4,5,15,14,10,9,8,7,6,12,13,0,1,2,17,16]]))]
theorem family5mask8_ok : accepts family5 8 family5mask8 = true := by rfl
def family5mask9 : Proof := .star 0 [(3,([5,4,3,0,1,17,16,15,14,13,12,6,7,8,9,10],[])),(4,([0,9,10,12,13,14,15,16,17,1,3,8,7,6,5,4],[[6,7,8,3,1,17,16,15,5,4,0,9,10,12,13,14]])),(5,([3,4,5,0,1,17,16,15,14,13,12,6,7,8,9,10],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,17,16,15,14,13,12,10,9,8,3,4,5,6,7],[[6,7,0,1,17,16,15,5,4,3,8,9,10,12,13,14]])),(8,([0,9,10,12,13,14,15,16,17,1,3,4,5,6,7,8],[[5,4,3,1,17,16,15,14,13,12,6,7,8,0,9,10]])),(10,([14,13,12,6,7,8,9,10,0,1,3,4,5,15,16,17],[])),(12,([3,4,5,6,7,8,9,10,14,13,12,0,1,17,16,15],[]))]
theorem family5mask9_ok : accepts family5 9 family5mask9 = true := by rfl
def family5mask10 : Proof := .support ([14,13,12,10,9,0,1,2,3,8,7,6,4,15,16,17],[])
theorem family5mask10_ok : accepts family5 10 family5mask10 = true := by rfl
def family5mask11 : Proof := .support ([14,13,12,10,9,0,1,3,8,7,6,4,15,16,17],[])
theorem family5mask11_ok : accepts family5 11 family5mask11 = true := by rfl
def family5mask12 : Proof := .support ([0,1,2,17,16,15,14,13,12,6,5,4,3,7,9,10],[])
theorem family5mask12_ok : accepts family5 12 family5mask12 = true := by rfl
def family5mask13 : Proof := .support ([0,1,17,16,15,14,13,12,6,5,4,3,7,9,10],[])
theorem family5mask13_ok : accepts family5 13 family5mask13 = true := by rfl
def family5mask14 : Proof := .support ([0,1,2,17,16,15,14,13,12,6,4,3,7,9,10],[])
theorem family5mask14_ok : accepts family5 14 family5mask14 = true := by rfl
def family5mask15 : Proof := .support ([0,1,17,16,15,14,13,12,6,4,3,7,9,10],[])
theorem family5mask15_ok : accepts family5 15 family5mask15 = true := by rfl
def family5mask16 : Proof := .star 0 [(3,([5,4,3,0,1,2,17,16,15,13,12,6,7,8,9,10,11],[])),(4,([1,0,4,3,2,17,16,15,5,6,7,8,9,10,11,12,13],[[3,4,0,1,2,17,16,15,5,6,7,8,9,10,11,13,12]])),(5,([3,4,5,0,1,2,17,16,15,13,12,6,7,8,9,10,11],[])),(6,([3,4,5,15,16,17,2,1,0,6,7,8,9,10,11,12,13],[])),(7,([0,1,2,17,16,15,13,12,11,10,9,8,3,4,5,6,7],[[6,7,0,1,2,17,16,15,5,4,3,8,9,10,11,12,13]])),(10,([3,4,5,6,7,8,9,10,0,1,2,17,16,15,13,11,12],[[3,4,5,15,16,17,2,1,0,10,9,8,7,6,12,11,13]])),(11,([13,12,6,7,8,9,10,11,0,1,2,3,4,5,15,16,17],[])),(12,([3,4,5,6,7,8,9,10,11,13,12,0,1,2,17,16,15],[]))]
theorem family5mask16_ok : accepts family5 16 family5mask16 = true := by rfl
def family5mask17 : Proof := .star 0 [(3,([5,4,3,0,1,17,16,15,13,12,6,7,8,9,10,11],[])),(4,([0,9,10,11,12,13,15,16,17,1,3,8,7,6,5,4],[[6,7,8,3,1,17,16,15,5,4,0,9,10,11,12,13]])),(5,([3,4,5,0,1,17,16,15,13,12,6,7,8,9,10,11],[])),(6,([3,4,5,15,16,17,1,0,6,7,8,9,10,11,12,13],[])),(7,([0,1,17,16,15,13,12,11,10,9,8,3,4,5,6,7],[[6,7,0,1,17,16,15,5,4,3,8,9,10,11,12,13]])),(8,([0,9,10,11,12,13,15,16,17,1,3,4,5,6,7,8],[[5,4,3,1,17,16,15,13,12,6,7,8,0,9,10,11]])),(10,([3,4,5,6,7,8,9,10,0,1,17,16,15,13,11,12],[[3,4,5,15,16,17,1,0,10,9,8,7,6,12,11,13]])),(11,([13,12,6,7,8,9,10,11,0,1,3,4,5,15,16,17],[]))]
theorem family5mask17_ok : accepts family5 17 family5mask17 = true := by rfl
def family5mask18 : Proof := .support ([13,12,11,10,9,0,1,2,3,8,7,6,4,15,16,17],[])
theorem family5mask18_ok : accepts family5 18 family5mask18 = true := by rfl
def family5mask19 : Proof := .support ([13,12,11,10,9,0,1,3,8,7,6,4,15,16,17],[])
theorem family5mask19_ok : accepts family5 19 family5mask19 = true := by rfl
def family5mask20 : Proof := .support ([0,1,2,17,16,15,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask20_ok : accepts family5 20 family5mask20 = true := by rfl
def family5mask21 : Proof := .support ([0,1,17,16,15,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask21_ok : accepts family5 21 family5mask21 = true := by rfl
def family5mask22 : Proof := .support ([0,1,2,17,16,15,13,12,6,4,3,7,9,10,11],[])
theorem family5mask22_ok : accepts family5 22 family5mask22 = true := by rfl
def family5mask23 : Proof := .support ([0,1,17,16,15,13,12,6,4,3,7,9,10,11],[])
theorem family5mask23_ok : accepts family5 23 family5mask23 = true := by rfl
def family5mask24 : Proof := .support ([3,4,5,6,7,8,9,0,1,2,17,16,15,13,10,12],[[3,4,5,15,13,10,12,6,7,8,9,0,1,2,17,16]])
theorem family5mask24_ok : accepts family5 24 family5mask24 = true := by rfl
def family5mask25 : Proof := .support ([3,4,5,6,7,8,9,0,1,17,16,15,13,10,12],[[3,4,5,15,13,10,12,6,7,8,9,0,1,17,16]])
theorem family5mask25_ok : accepts family5 25 family5mask25 = true := by rfl
def family5mask26 : Proof := .support ([13,12,10,9,0,1,2,3,8,7,6,4,15,16,17],[])
theorem family5mask26_ok : accepts family5 26 family5mask26 = true := by rfl
def family5mask27 : Proof := .support ([13,12,10,9,0,1,3,8,7,6,4,15,16,17],[])
theorem family5mask27_ok : accepts family5 27 family5mask27 = true := by rfl
def family5mask28 : Proof := .support ([0,1,2,17,16,15,13,12,6,5,4,3,7,9,10],[])
theorem family5mask28_ok : accepts family5 28 family5mask28 = true := by rfl
def family5mask29 : Proof := .support ([0,1,17,16,15,13,12,6,5,4,3,7,9,10],[])
theorem family5mask29_ok : accepts family5 29 family5mask29 = true := by rfl
def family5mask30 : Proof := .support ([0,1,2,17,16,15,13,12,6,4,3,7,9,10],[])
theorem family5mask30_ok : accepts family5 30 family5mask30 = true := by rfl
def family5mask31 : Proof := .support ([0,1,17,16,15,13,12,6,4,3,7,9,10],[])
theorem family5mask31_ok : accepts family5 31 family5mask31 = true := by rfl
def family5mask32 : Proof := .star 0 [(3,([5,4,3,0,1,2,16,15,14,13,12,6,7,8,9,10,11],[])),(4,([1,0,4,3,2,16,15,5,6,7,8,9,10,11,12,13,14],[[3,4,0,1,2,16,15,5,6,7,8,9,10,11,14,13,12]])),(5,([3,4,5,0,1,2,16,15,14,13,12,6,7,8,9,10,11],[])),(6,([3,4,5,15,16,2,1,0,6,7,8,9,10,11,12,13,14],[])),(7,([0,1,2,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[6,7,0,1,2,16,15,5,4,3,8,9,10,11,12,13,14]])),(11,([14,13,12,6,7,8,9,10,11,0,1,2,3,4,5,15,16],[])),(12,([3,4,5,6,7,8,9,10,11,14,13,12,0,1,2,16,15],[])),(13,([3,4,5,6,7,8,9,10,11,14,15,16,2,1,0,13,12],[[3,4,5,15,14,11,10,9,8,7,6,12,13,0,1,2,16]]))]
theorem family5mask32_ok : accepts family5 32 family5mask32 = true := by rfl
def family5mask33 : Proof := .support ([0,16,1,3,4,5,15,14,13,12,11,10,9,8,7,6],[[1,16,0,9,10,11,12,13,14,15,5,4,3,8,7,6]])
theorem family5mask33_ok : accepts family5 33 family5mask33 = true := by rfl
def family5mask34 : Proof := .support ([14,13,12,11,10,9,0,1,2,3,8,7,6,4,15,16],[])
theorem family5mask34_ok : accepts family5 34 family5mask34 = true := by rfl
def family5mask35 : Proof := .support ([14,13,12,11,10,9,0,1,3,8,7,6,4,15,16],[])
theorem family5mask35_ok : accepts family5 35 family5mask35 = true := by rfl
def family5mask36 : Proof := .support ([0,1,2,16,15,14,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask36_ok : accepts family5 36 family5mask36 = true := by rfl
def family5mask37 : Proof := .support ([0,1,16,15,14,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask37_ok : accepts family5 37 family5mask37 = true := by rfl
def family5mask38 : Proof := .support ([0,1,2,16,15,14,13,12,6,4,3,7,9,10,11],[])
theorem family5mask38_ok : accepts family5 38 family5mask38 = true := by rfl
def family5mask39 : Proof := .support ([0,1,16,15,14,13,12,6,4,3,7,9,10,11],[])
theorem family5mask39_ok : accepts family5 39 family5mask39 = true := by rfl
def family5mask40 : Proof := .star 0 [(3,([5,4,3,0,1,2,16,15,14,13,12,6,7,8,9,10],[])),(4,([1,0,4,3,2,16,15,5,6,7,8,9,10,12,13,14],[[3,4,0,1,2,16,15,5,6,7,8,9,10,14,13,12]])),(5,([3,4,5,0,1,2,16,15,14,13,12,6,7,8,9,10],[])),(6,([3,4,5,15,16,2,1,0,6,7,8,9,10,12,13,14],[])),(7,([0,1,2,16,15,14,13,12,10,9,8,3,4,5,6,7],[[6,7,0,1,2,16,15,5,4,3,8,9,10,12,13,14]])),(10,([14,13,12,6,7,8,9,10,0,1,2,3,4,5,15,16],[])),(12,([3,4,5,6,7,8,9,10,14,13,12,0,1,2,16,15],[])),(13,([3,4,5,6,7,8,9,10,14,15,16,2,1,0,13,12],[[3,4,5,15,14,10,9,8,7,6,12,13,0,1,2,16]]))]
theorem family5mask40_ok : accepts family5 40 family5mask40 = true := by rfl
def family5mask41 : Proof := .support ([0,16,1,3,4,5,15,14,13,12,10,9,8,7,6],[[1,16,0,9,10,12,13,14,15,5,4,3,8,7,6]])
theorem family5mask41_ok : accepts family5 41 family5mask41 = true := by rfl
def family5mask42 : Proof := .support ([14,13,12,10,9,0,1,2,3,8,7,6,4,15,16],[])
theorem family5mask42_ok : accepts family5 42 family5mask42 = true := by rfl
def family5mask43 : Proof := .support ([14,13,12,10,9,0,1,3,8,7,6,4,15,16],[])
theorem family5mask43_ok : accepts family5 43 family5mask43 = true := by rfl
def family5mask44 : Proof := .support ([0,1,2,16,15,14,13,12,6,5,4,3,7,9,10],[])
theorem family5mask44_ok : accepts family5 44 family5mask44 = true := by rfl
def family5mask45 : Proof := .support ([0,1,16,15,14,13,12,6,5,4,3,7,9,10],[])
theorem family5mask45_ok : accepts family5 45 family5mask45 = true := by rfl
def family5mask46 : Proof := .support ([0,1,2,16,15,14,13,12,6,4,3,7,9,10],[])
theorem family5mask46_ok : accepts family5 46 family5mask46 = true := by rfl
def family5mask47 : Proof := .support ([0,1,16,15,14,13,12,6,4,3,7,9,10],[])
theorem family5mask47_ok : accepts family5 47 family5mask47 = true := by rfl
def family5mask48 : Proof := .star 0 [(3,([5,4,3,0,1,2,16,15,13,12,6,7,8,9,10,11],[])),(4,([1,0,4,3,2,16,15,5,6,7,8,9,10,11,12,13],[[3,4,0,1,2,16,15,5,6,7,8,9,10,11,13,12]])),(5,([3,4,5,0,1,2,16,15,13,12,6,7,8,9,10,11],[])),(6,([3,4,5,15,16,2,1,0,6,7,8,9,10,11,12,13],[])),(7,([0,1,2,16,15,13,12,11,10,9,8,3,4,5,6,7],[[6,7,0,1,2,16,15,5,4,3,8,9,10,11,12,13]])),(10,([3,4,5,6,7,8,9,10,0,1,2,16,15,13,11,12],[[3,4,5,15,16,2,1,0,10,9,8,7,6,12,11,13]])),(11,([13,12,6,7,8,9,10,11,0,1,2,3,4,5,15,16],[])),(12,([3,4,5,6,7,8,9,10,11,13,12,0,1,2,16,15],[]))]
theorem family5mask48_ok : accepts family5 48 family5mask48 = true := by rfl
def family5mask49 : Proof := .support ([0,16,1,3,4,5,15,13,12,11,10,9,8,7,6],[[1,16,0,9,10,11,12,13,15,5,4,3,8,7,6]])
theorem family5mask49_ok : accepts family5 49 family5mask49 = true := by rfl
def family5mask50 : Proof := .support ([13,12,11,10,9,0,1,2,3,8,7,6,4,15,16],[])
theorem family5mask50_ok : accepts family5 50 family5mask50 = true := by rfl
def family5mask51 : Proof := .support ([13,12,11,10,9,0,1,3,8,7,6,4,15,16],[])
theorem family5mask51_ok : accepts family5 51 family5mask51 = true := by rfl
def family5mask52 : Proof := .support ([0,1,2,16,15,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask52_ok : accepts family5 52 family5mask52 = true := by rfl
def family5mask53 : Proof := .support ([0,1,16,15,13,12,6,5,4,3,7,9,10,11],[])
theorem family5mask53_ok : accepts family5 53 family5mask53 = true := by rfl
def family5mask54 : Proof := .support ([0,1,2,16,15,13,12,6,4,3,7,9,10,11],[])
theorem family5mask54_ok : accepts family5 54 family5mask54 = true := by rfl
def family5mask55 : Proof := .support ([0,1,16,15,13,12,6,4,3,7,9,10,11],[])
theorem family5mask55_ok : accepts family5 55 family5mask55 = true := by rfl
def family5mask56 : Proof := .support ([3,4,5,6,7,8,9,0,1,2,16,15,13,10,12],[[3,4,5,15,13,10,12,6,7,8,9,0,1,2,16]])
theorem family5mask56_ok : accepts family5 56 family5mask56 = true := by rfl
def family5mask57 : Proof := .support ([0,16,1,3,4,5,15,13,12,10,9,8,7,6],[[1,16,0,9,10,12,13,15,5,4,3,8,7,6]])
theorem family5mask57_ok : accepts family5 57 family5mask57 = true := by rfl
def family5mask58 : Proof := .support ([13,12,10,9,0,1,2,3,8,7,6,4,15,16],[])
theorem family5mask58_ok : accepts family5 58 family5mask58 = true := by rfl
def family5mask59 : Proof := .support ([13,12,10,9,0,1,3,8,7,6,4,15,16],[])
theorem family5mask59_ok : accepts family5 59 family5mask59 = true := by rfl
def family5mask60 : Proof := .support ([0,1,2,16,15,13,12,6,5,4,3,7,9,10],[])
theorem family5mask60_ok : accepts family5 60 family5mask60 = true := by rfl
def family5mask61 : Proof := .support ([0,1,16,15,13,12,6,5,4,3,7,9,10],[])
theorem family5mask61_ok : accepts family5 61 family5mask61 = true := by rfl
def family5mask62 : Proof := .support ([0,1,2,16,15,13,12,6,4,3,7,9,10],[])
theorem family5mask62_ok : accepts family5 62 family5mask62 = true := by rfl
def family5mask63 : Proof := .support ([0,1,16,15,13,12,6,4,3,7,9,10],[])
theorem family5mask63_ok : accepts family5 63 family5mask63 = true := by rfl
theorem family5_all (mask : Fin 64) : ∃ p, accepts family5 mask.val p = true := by
  fin_cases mask
  · exact ⟨family5mask0,family5mask0_ok⟩
  · exact ⟨family5mask1,family5mask1_ok⟩
  · exact ⟨family5mask2,family5mask2_ok⟩
  · exact ⟨family5mask3,family5mask3_ok⟩
  · exact ⟨family5mask4,family5mask4_ok⟩
  · exact ⟨family5mask5,family5mask5_ok⟩
  · exact ⟨family5mask6,family5mask6_ok⟩
  · exact ⟨family5mask7,family5mask7_ok⟩
  · exact ⟨family5mask8,family5mask8_ok⟩
  · exact ⟨family5mask9,family5mask9_ok⟩
  · exact ⟨family5mask10,family5mask10_ok⟩
  · exact ⟨family5mask11,family5mask11_ok⟩
  · exact ⟨family5mask12,family5mask12_ok⟩
  · exact ⟨family5mask13,family5mask13_ok⟩
  · exact ⟨family5mask14,family5mask14_ok⟩
  · exact ⟨family5mask15,family5mask15_ok⟩
  · exact ⟨family5mask16,family5mask16_ok⟩
  · exact ⟨family5mask17,family5mask17_ok⟩
  · exact ⟨family5mask18,family5mask18_ok⟩
  · exact ⟨family5mask19,family5mask19_ok⟩
  · exact ⟨family5mask20,family5mask20_ok⟩
  · exact ⟨family5mask21,family5mask21_ok⟩
  · exact ⟨family5mask22,family5mask22_ok⟩
  · exact ⟨family5mask23,family5mask23_ok⟩
  · exact ⟨family5mask24,family5mask24_ok⟩
  · exact ⟨family5mask25,family5mask25_ok⟩
  · exact ⟨family5mask26,family5mask26_ok⟩
  · exact ⟨family5mask27,family5mask27_ok⟩
  · exact ⟨family5mask28,family5mask28_ok⟩
  · exact ⟨family5mask29,family5mask29_ok⟩
  · exact ⟨family5mask30,family5mask30_ok⟩
  · exact ⟨family5mask31,family5mask31_ok⟩
  · exact ⟨family5mask32,family5mask32_ok⟩
  · exact ⟨family5mask33,family5mask33_ok⟩
  · exact ⟨family5mask34,family5mask34_ok⟩
  · exact ⟨family5mask35,family5mask35_ok⟩
  · exact ⟨family5mask36,family5mask36_ok⟩
  · exact ⟨family5mask37,family5mask37_ok⟩
  · exact ⟨family5mask38,family5mask38_ok⟩
  · exact ⟨family5mask39,family5mask39_ok⟩
  · exact ⟨family5mask40,family5mask40_ok⟩
  · exact ⟨family5mask41,family5mask41_ok⟩
  · exact ⟨family5mask42,family5mask42_ok⟩
  · exact ⟨family5mask43,family5mask43_ok⟩
  · exact ⟨family5mask44,family5mask44_ok⟩
  · exact ⟨family5mask45,family5mask45_ok⟩
  · exact ⟨family5mask46,family5mask46_ok⟩
  · exact ⟨family5mask47,family5mask47_ok⟩
  · exact ⟨family5mask48,family5mask48_ok⟩
  · exact ⟨family5mask49,family5mask49_ok⟩
  · exact ⟨family5mask50,family5mask50_ok⟩
  · exact ⟨family5mask51,family5mask51_ok⟩
  · exact ⟨family5mask52,family5mask52_ok⟩
  · exact ⟨family5mask53,family5mask53_ok⟩
  · exact ⟨family5mask54,family5mask54_ok⟩
  · exact ⟨family5mask55,family5mask55_ok⟩
  · exact ⟨family5mask56,family5mask56_ok⟩
  · exact ⟨family5mask57,family5mask57_ok⟩
  · exact ⟨family5mask58,family5mask58_ok⟩
  · exact ⟨family5mask59,family5mask59_ok⟩
  · exact ⟨family5mask60,family5mask60_ok⟩
  · exact ⟨family5mask61,family5mask61_ok⟩
  · exact ⟨family5mask62,family5mask62_ok⟩
  · exact ⟨family5mask63,family5mask63_ok⟩
#print axioms family5_all
-- 55 support and 9 single-centre certificates.
def family8 : Tour := [(0,false),(5,true),(4,false),(1,true),(2,true),(3,true)]
def family8mask0 : Proof := .star 1 [(4,([0,1,4,5,6,7,8,3,2,17,16,15,14,13,12,11,10,9],[[5,4,1,0,9,10,11,6,7,8,3,2,17,16,15,14,13,12]])),(5,([0,1,5,4,3,2,17,16,15,14,13,12,11,10,9,8,7,6],[[2,17,16,15,14,13,12,11,10,9,0,1,5,4,3,8,7,6]])),(6,([0,1,6,7,8,9,10,11,12,13,14,15,16,17,2,3,4,5],[[2,17,16,15,14,13,12,11,10,9,0,1,6,7,8,3,4,5]])),(7,([0,1,7,8,9,10,11,6,5,4,3,2,17,16,15,14,13,12],[[8,7,1,0,9,10,11,6,5,4,3,2,17,16,15,12,13,14]])),(8,([0,1,8,7,6,5,4,3,2,17,16,15,14,13,12,11,10,9],[[6,7,8,1,0,9,10,11,12,13,14,5,4,3,2,17,16,15]])),(10,([5,4,3,2,1,10,9,0,17,16,15,14,13,12,11,6,7,8],[[0,9,10,1,2,17,16,15,14,13,12,11,6,7,8,3,4,5]])),(11,([0,17,16,15,12,13,14,5,4,3,2,1,11,10,9,8,7,6],[[1,2,3,4,5,14,13,12,15,16,17,0,9,8,7,6,11,10]])),(12,([0,1,12,13,14,15,16,17,2,3,4,5,6,7,8,9,10,11],[[5,4,3,2,17,16,15,14,13,12,1,0,9,10,11,6,7,8]])),(13,([0,1,13,12,11,10,9,8,7,6,5,14,15,16,17,2,3,4],[[0,1,13,14,5,6,7,8,9,10,11,12,15,16,17,2,3,4],[2,17,16,15,12,11,10,9,0,1,13,14,5,6,7,8,3,4]]))]
theorem family8mask0_ok : accepts family8 0 family8mask0 = true := by rfl
def family8mask1 : Proof := .star 0 [(3,([6,7,8,9,10,11,12,13,14,5,4,3,0,1,17,16,15],[])),(4,([0,9,10,11,12,13,14,15,16,17,1,3,8,7,6,5,4],[[5,4,0,9,10,11,6,7,8,3,1,17,16,15,14,13,12]])),(5,([6,7,8,3,4,5,0,1,17,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,14,13,12,11,10,9,8,7,6,0,1,17,16,15],[])),(7,([0,1,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,17,16,15,14,13,12]])),(8,([0,9,10,11,12,13,14,15,16,17,1,3,4,5,6,7,8],[[6,7,8,0,9,10,11,12,13,14,5,4,3,1,17,16,15]])),(10,([0,10,9,8,7,6,11,12,13,14,15,16,17,1,3,4,5],[[3,4,5,14,13,12,11,6,7,8,9,10,0,1,17,16,15]])),(11,([3,4,5,6,7,8,9,10,11,0,1,17,16,15,12,13,14],[]))]
theorem family8mask1_ok : accepts family8 1 family8mask1 = true := by rfl
def family8mask2 : Proof := .support ([1,0,9,10,11,12,13,14,15,16,17,2,3,4,6,7,8],[[1,0,9,10,11,12,13,14,4,6,7,8,3,2,17,16,15]])
theorem family8mask2_ok : accepts family8 2 family8mask2 = true := by rfl
def family8mask3 : Proof := .support ([0,9,10,11,12,13,14,15,16,17,1,3,4,6,7,8],[[0,9,10,11,12,13,14,4,6,7,8,3,1,17,16,15]])
theorem family8mask3_ok : accepts family8 3 family8mask3 = true := by rfl
def family8mask4 : Proof := .support ([0,1,2,17,16,15,14,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,2,17,16,15,14,13,12]])
theorem family8mask4_ok : accepts family8 4 family8mask4 = true := by rfl
def family8mask5 : Proof := .support ([0,1,17,16,15,14,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,17,16,15,14,13,12]])
theorem family8mask5_ok : accepts family8 5 family8mask5 = true := by rfl
def family8mask6 : Proof := .support ([0,1,2,17,16,15,14,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,2,17,16,15,14,13,12]])
theorem family8mask6_ok : accepts family8 6 family8mask6 = true := by rfl
def family8mask7 : Proof := .support ([0,1,17,16,15,14,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,17,16,15,14,13,12]])
theorem family8mask7_ok : accepts family8 7 family8mask7 = true := by rfl
def family8mask8 : Proof := .support ([0,1,2,17,16,15,14,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,2,17,16,15,14,13,12,10,6,7]])
theorem family8mask8_ok : accepts family8 8 family8mask8 = true := by rfl
def family8mask9 : Proof := .support ([0,1,17,16,15,14,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,17,16,15,14,13,12,10,6,7]])
theorem family8mask9_ok : accepts family8 9 family8mask9 = true := by rfl
def family8mask10 : Proof := .support ([0,1,2,17,16,15,14,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,2,17,16,15,14,13,12,10,6,7]])
theorem family8mask10_ok : accepts family8 10 family8mask10 = true := by rfl
def family8mask11 : Proof := .support ([0,1,17,16,15,14,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,17,16,15,14,13,12,10,6,7]])
theorem family8mask11_ok : accepts family8 11 family8mask11 = true := by rfl
def family8mask12 : Proof := .support ([0,1,2,17,16,15,14,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,2,17,16,15,14,13,12,10,6]])
theorem family8mask12_ok : accepts family8 12 family8mask12 = true := by rfl
def family8mask13 : Proof := .support ([0,1,17,16,15,14,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,17,16,15,14,13,12,10,6]])
theorem family8mask13_ok : accepts family8 13 family8mask13 = true := by rfl
def family8mask14 : Proof := .support ([0,1,2,17,16,15,14,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,2,17,16,15,14,13,12,10,6]])
theorem family8mask14_ok : accepts family8 14 family8mask14 = true := by rfl
def family8mask15 : Proof := .support ([0,1,17,16,15,14,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,17,16,15,14,13,12,10,6]])
theorem family8mask15_ok : accepts family8 15 family8mask15 = true := by rfl
def family8mask16 : Proof := .star 0 [(3,([6,7,8,9,10,11,12,13,5,4,3,0,1,2,17,16,15],[])),(4,([1,2,3,4,0,17,16,15,12,13,5,6,7,8,9,10,11],[[3,4,0,1,2,17,16,15,12,13,5,6,7,8,9,10,11]])),(5,([6,7,8,3,4,5,0,1,2,17,16,15,13,12,11,10,9],[])),(6,([3,4,5,13,12,11,10,9,8,7,6,0,1,2,17,16,15],[])),(7,([0,1,2,17,16,15,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,2,17,16,15,13,12]])),(10,([1,0,10,9,8,7,6,11,12,13,15,16,17,2,3,4,5],[[3,4,5,13,12,11,6,7,8,9,10,0,1,2,17,16,15]])),(11,([3,4,5,6,7,8,9,10,11,0,1,2,17,16,15,12,13],[])),(12,([3,4,5,6,7,8,9,10,11,12,0,1,2,17,16,15,13],[[6,7,8,3,4,5,13,15,16,17,2,1,0,12,11,10,9]]))]
theorem family8mask16_ok : accepts family8 16 family8mask16 = true := by rfl
def family8mask17 : Proof := .star 0 [(3,([6,7,8,9,10,11,12,13,5,4,3,0,1,17,16,15],[])),(4,([0,9,10,11,12,13,15,16,17,1,3,8,7,6,5,4],[[5,4,0,9,10,11,6,7,8,3,1,17,16,15,13,12]])),(5,([6,7,8,3,4,5,0,1,17,16,15,13,12,11,10,9],[])),(6,([3,4,5,13,12,11,10,9,8,7,6,0,1,17,16,15],[])),(7,([0,1,17,16,15,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,17,16,15,13,12]])),(8,([0,9,10,11,12,13,15,16,17,1,3,4,5,6,7,8],[[6,7,8,0,9,10,11,12,13,5,4,3,1,17,16,15]])),(10,([0,10,9,8,7,6,11,12,13,15,16,17,1,3,4,5],[[3,4,5,13,12,11,6,7,8,9,10,0,1,17,16,15]])),(11,([3,4,5,6,7,8,9,10,11,0,1,17,16,15,12,13],[]))]
theorem family8mask17_ok : accepts family8 17 family8mask17 = true := by rfl
def family8mask18 : Proof := .support ([1,0,9,10,11,12,13,15,16,17,2,3,4,6,7,8],[[1,0,9,10,11,12,13,4,6,7,8,3,2,17,16,15]])
theorem family8mask18_ok : accepts family8 18 family8mask18 = true := by rfl
def family8mask19 : Proof := .support ([0,9,10,11,12,13,15,16,17,1,3,4,6,7,8],[[0,9,10,11,12,13,4,6,7,8,3,1,17,16,15]])
theorem family8mask19_ok : accepts family8 19 family8mask19 = true := by rfl
def family8mask20 : Proof := .support ([0,1,2,17,16,15,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,2,17,16,15,13,12]])
theorem family8mask20_ok : accepts family8 20 family8mask20 = true := by rfl
def family8mask21 : Proof := .support ([0,1,17,16,15,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,17,16,15,13,12]])
theorem family8mask21_ok : accepts family8 21 family8mask21 = true := by rfl
def family8mask22 : Proof := .support ([0,1,2,17,16,15,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,2,17,16,15,13,12]])
theorem family8mask22_ok : accepts family8 22 family8mask22 = true := by rfl
def family8mask23 : Proof := .support ([0,1,17,16,15,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,17,16,15,13,12]])
theorem family8mask23_ok : accepts family8 23 family8mask23 = true := by rfl
def family8mask24 : Proof := .support ([0,1,2,17,16,15,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,2,17,16,15,13,12,10,6,7]])
theorem family8mask24_ok : accepts family8 24 family8mask24 = true := by rfl
def family8mask25 : Proof := .support ([0,1,17,16,15,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,17,16,15,13,12,10,6,7]])
theorem family8mask25_ok : accepts family8 25 family8mask25 = true := by rfl
def family8mask26 : Proof := .support ([0,1,2,17,16,15,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,2,17,16,15,13,12,10,6,7]])
theorem family8mask26_ok : accepts family8 26 family8mask26 = true := by rfl
def family8mask27 : Proof := .support ([0,1,17,16,15,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,17,16,15,13,12,10,6,7]])
theorem family8mask27_ok : accepts family8 27 family8mask27 = true := by rfl
def family8mask28 : Proof := .support ([0,1,2,17,16,15,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,2,17,16,15,13,12,10,6]])
theorem family8mask28_ok : accepts family8 28 family8mask28 = true := by rfl
def family8mask29 : Proof := .support ([0,1,17,16,15,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,17,16,15,13,12,10,6]])
theorem family8mask29_ok : accepts family8 29 family8mask29 = true := by rfl
def family8mask30 : Proof := .support ([0,1,2,17,16,15,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,2,17,16,15,13,12,10,6]])
theorem family8mask30_ok : accepts family8 30 family8mask30 = true := by rfl
def family8mask31 : Proof := .support ([0,1,17,16,15,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,17,16,15,13,12,10,6]])
theorem family8mask31_ok : accepts family8 31 family8mask31 = true := by rfl
def family8mask32 : Proof := .star 0 [(3,([6,7,8,9,10,11,12,13,14,5,4,3,0,1,2,16,15],[])),(4,([1,2,3,4,0,16,15,12,13,14,5,6,7,8,9,10,11],[[3,4,0,1,2,16,15,12,13,14,5,6,7,8,9,10,11]])),(5,([6,7,8,3,4,5,0,1,2,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,14,13,12,11,10,9,8,7,6,0,1,2,16,15],[])),(7,([0,1,2,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,2,16,15,14,13,12]])),(10,([1,0,10,9,8,7,6,11,12,13,14,15,16,2,3,4,5],[[3,4,5,14,13,12,11,6,7,8,9,10,0,1,2,16,15]])),(11,([3,4,5,6,7,8,9,10,11,0,1,2,16,15,12,13,14],[])),(13,([1,2,3,4,5,14,13,0,16,15,12,11,10,9,8,7,6],[[3,4,5,14,13,0,1,2,16,15,12,11,10,9,8,7,6]]))]
theorem family8mask32_ok : accepts family8 32 family8mask32 = true := by rfl
def family8mask33 : Proof := .star 0 [(3,([6,7,8,9,10,11,12,13,14,5,4,3,0,1,16,15],[])),(4,([0,9,10,11,12,13,14,15,16,1,3,8,7,6,5,4],[[5,4,0,9,10,11,6,7,8,3,1,16,15,14,13,12]])),(5,([6,7,8,3,4,5,0,1,16,15,14,13,12,11,10,9],[])),(6,([3,4,5,14,13,12,11,10,9,8,7,6,0,1,16,15],[])),(7,([0,1,16,15,14,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,16,15,14,13,12]])),(8,([0,9,10,11,12,13,14,15,16,1,3,4,5,6,7,8],[[6,7,8,0,9,10,11,12,13,14,5,4,3,1,16,15]])),(10,([0,10,9,8,7,6,11,12,13,14,15,16,1,3,4,5],[[3,4,5,14,13,12,11,6,7,8,9,10,0,1,16,15]])),(11,([3,4,5,6,7,8,9,10,11,0,1,16,15,12,13,14],[]))]
theorem family8mask33_ok : accepts family8 33 family8mask33 = true := by rfl
def family8mask34 : Proof := .support ([1,0,9,10,11,12,13,14,15,16,2,3,4,6,7,8],[[1,0,9,10,11,12,13,14,4,6,7,8,3,2,16,15]])
theorem family8mask34_ok : accepts family8 34 family8mask34 = true := by rfl
def family8mask35 : Proof := .support ([0,9,10,11,12,13,14,15,16,1,3,4,6,7,8],[[0,9,10,11,12,13,14,4,6,7,8,3,1,16,15]])
theorem family8mask35_ok : accepts family8 35 family8mask35 = true := by rfl
def family8mask36 : Proof := .support ([0,1,2,16,15,14,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,2,16,15,14,13,12]])
theorem family8mask36_ok : accepts family8 36 family8mask36 = true := by rfl
def family8mask37 : Proof := .support ([0,1,16,15,14,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,16,15,14,13,12]])
theorem family8mask37_ok : accepts family8 37 family8mask37 = true := by rfl
def family8mask38 : Proof := .support ([0,1,2,16,15,14,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,2,16,15,14,13,12]])
theorem family8mask38_ok : accepts family8 38 family8mask38 = true := by rfl
def family8mask39 : Proof := .support ([0,1,16,15,14,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,16,15,14,13,12]])
theorem family8mask39_ok : accepts family8 39 family8mask39 = true := by rfl
def family8mask40 : Proof := .support ([0,1,2,16,15,14,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,2,16,15,14,13,12,10,6,7]])
theorem family8mask40_ok : accepts family8 40 family8mask40 = true := by rfl
def family8mask41 : Proof := .support ([0,1,16,15,14,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,16,15,14,13,12,10,6,7]])
theorem family8mask41_ok : accepts family8 41 family8mask41 = true := by rfl
def family8mask42 : Proof := .support ([0,1,2,16,15,14,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,2,16,15,14,13,12,10,6,7]])
theorem family8mask42_ok : accepts family8 42 family8mask42 = true := by rfl
def family8mask43 : Proof := .support ([0,1,16,15,14,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,16,15,14,13,12,10,6,7]])
theorem family8mask43_ok : accepts family8 43 family8mask43 = true := by rfl
def family8mask44 : Proof := .support ([0,1,2,16,15,14,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,2,16,15,14,13,12,10,6]])
theorem family8mask44_ok : accepts family8 44 family8mask44 = true := by rfl
def family8mask45 : Proof := .support ([0,1,16,15,14,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,16,15,14,13,12,10,6]])
theorem family8mask45_ok : accepts family8 45 family8mask45 = true := by rfl
def family8mask46 : Proof := .support ([0,1,2,16,15,14,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,2,16,15,14,13,12,10,6]])
theorem family8mask46_ok : accepts family8 46 family8mask46 = true := by rfl
def family8mask47 : Proof := .support ([0,1,16,15,14,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,16,15,14,13,12,10,6]])
theorem family8mask47_ok : accepts family8 47 family8mask47 = true := by rfl
def family8mask48 : Proof := .star 0 [(3,([6,7,8,9,10,11,12,13,5,4,3,0,1,2,16,15],[])),(4,([1,2,3,4,0,16,15,12,13,5,6,7,8,9,10,11],[[3,4,0,1,2,16,15,12,13,5,6,7,8,9,10,11]])),(5,([6,7,8,3,4,5,0,1,2,16,15,13,12,11,10,9],[])),(6,([3,4,5,13,12,11,10,9,8,7,6,0,1,2,16,15],[])),(7,([0,1,2,16,15,13,12,11,10,9,8,3,4,5,6,7],[[5,4,3,8,9,10,11,6,7,0,1,2,16,15,13,12]])),(10,([1,0,10,9,8,7,6,11,12,13,15,16,2,3,4,5],[[3,4,5,13,12,11,6,7,8,9,10,0,1,2,16,15]])),(11,([3,4,5,6,7,8,9,10,11,0,1,2,16,15,12,13],[])),(12,([3,4,5,6,7,8,9,10,11,12,0,1,2,16,15,13],[[6,7,8,3,4,5,13,15,16,2,1,0,12,11,10,9]]))]
theorem family8mask48_ok : accepts family8 48 family8mask48 = true := by rfl
def family8mask49 : Proof := .support ([0,16,1,3,4,5,13,15,12,11,10,9,8,7,6],[[1,16,0,9,10,11,12,15,13,5,4,3,8,7,6]])
theorem family8mask49_ok : accepts family8 49 family8mask49 = true := by rfl
def family8mask50 : Proof := .support ([1,0,9,10,11,12,13,15,16,2,3,4,6,7,8],[[1,0,9,10,11,12,13,4,6,7,8,3,2,16,15]])
theorem family8mask50_ok : accepts family8 50 family8mask50 = true := by rfl
def family8mask51 : Proof := .support ([0,16,1,3,4,13,15,12,11,10,9,8,7,6],[[1,16,0,9,10,11,12,15,13,4,3,8,7,6]])
theorem family8mask51_ok : accepts family8 51 family8mask51 = true := by rfl
def family8mask52 : Proof := .support ([0,1,2,16,15,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,2,16,15,13,12]])
theorem family8mask52_ok : accepts family8 52 family8mask52 = true := by rfl
def family8mask53 : Proof := .support ([0,1,16,15,13,12,11,10,9,7,3,4,5,6],[[7,3,4,5,6,11,10,9,0,1,16,15,13,12]])
theorem family8mask53_ok : accepts family8 53 family8mask53 = true := by rfl
def family8mask54 : Proof := .support ([0,1,2,16,15,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,2,16,15,13,12]])
theorem family8mask54_ok : accepts family8 54 family8mask54 = true := by rfl
def family8mask55 : Proof := .support ([0,1,16,15,13,12,11,10,9,7,3,4,6],[[7,3,4,6,11,10,9,0,1,16,15,13,12]])
theorem family8mask55_ok : accepts family8 55 family8mask55 = true := by rfl
def family8mask56 : Proof := .support ([0,1,2,16,15,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,2,16,15,13,12,10,6,7]])
theorem family8mask56_ok : accepts family8 56 family8mask56 = true := by rfl
def family8mask57 : Proof := .support ([0,1,16,15,13,12,10,9,8,3,4,5,6,7],[[5,4,3,8,9,0,1,16,15,13,12,10,6,7]])
theorem family8mask57_ok : accepts family8 57 family8mask57 = true := by rfl
def family8mask58 : Proof := .support ([0,1,2,16,15,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,2,16,15,13,12,10,6,7]])
theorem family8mask58_ok : accepts family8 58 family8mask58 = true := by rfl
def family8mask59 : Proof := .support ([0,1,16,15,13,12,10,9,8,3,4,6,7],[[4,3,8,9,0,1,16,15,13,12,10,6,7]])
theorem family8mask59_ok : accepts family8 59 family8mask59 = true := by rfl
def family8mask60 : Proof := .support ([0,1,2,16,15,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,2,16,15,13,12,10,6]])
theorem family8mask60_ok : accepts family8 60 family8mask60 = true := by rfl
def family8mask61 : Proof := .support ([0,1,16,15,13,12,10,9,7,3,4,5,6],[[5,4,3,7,9,0,1,16,15,13,12,10,6]])
theorem family8mask61_ok : accepts family8 61 family8mask61 = true := by rfl
def family8mask62 : Proof := .support ([0,1,2,16,15,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,2,16,15,13,12,10,6]])
theorem family8mask62_ok : accepts family8 62 family8mask62 = true := by rfl
def family8mask63 : Proof := .support ([0,1,16,15,13,12,10,9,7,3,4,6],[[4,3,7,9,0,1,16,15,13,12,10,6]])
theorem family8mask63_ok : accepts family8 63 family8mask63 = true := by rfl
theorem family8_all (mask : Fin 64) : ∃ p, accepts family8 mask.val p = true := by
  fin_cases mask
  · exact ⟨family8mask0,family8mask0_ok⟩
  · exact ⟨family8mask1,family8mask1_ok⟩
  · exact ⟨family8mask2,family8mask2_ok⟩
  · exact ⟨family8mask3,family8mask3_ok⟩
  · exact ⟨family8mask4,family8mask4_ok⟩
  · exact ⟨family8mask5,family8mask5_ok⟩
  · exact ⟨family8mask6,family8mask6_ok⟩
  · exact ⟨family8mask7,family8mask7_ok⟩
  · exact ⟨family8mask8,family8mask8_ok⟩
  · exact ⟨family8mask9,family8mask9_ok⟩
  · exact ⟨family8mask10,family8mask10_ok⟩
  · exact ⟨family8mask11,family8mask11_ok⟩
  · exact ⟨family8mask12,family8mask12_ok⟩
  · exact ⟨family8mask13,family8mask13_ok⟩
  · exact ⟨family8mask14,family8mask14_ok⟩
  · exact ⟨family8mask15,family8mask15_ok⟩
  · exact ⟨family8mask16,family8mask16_ok⟩
  · exact ⟨family8mask17,family8mask17_ok⟩
  · exact ⟨family8mask18,family8mask18_ok⟩
  · exact ⟨family8mask19,family8mask19_ok⟩
  · exact ⟨family8mask20,family8mask20_ok⟩
  · exact ⟨family8mask21,family8mask21_ok⟩
  · exact ⟨family8mask22,family8mask22_ok⟩
  · exact ⟨family8mask23,family8mask23_ok⟩
  · exact ⟨family8mask24,family8mask24_ok⟩
  · exact ⟨family8mask25,family8mask25_ok⟩
  · exact ⟨family8mask26,family8mask26_ok⟩
  · exact ⟨family8mask27,family8mask27_ok⟩
  · exact ⟨family8mask28,family8mask28_ok⟩
  · exact ⟨family8mask29,family8mask29_ok⟩
  · exact ⟨family8mask30,family8mask30_ok⟩
  · exact ⟨family8mask31,family8mask31_ok⟩
  · exact ⟨family8mask32,family8mask32_ok⟩
  · exact ⟨family8mask33,family8mask33_ok⟩
  · exact ⟨family8mask34,family8mask34_ok⟩
  · exact ⟨family8mask35,family8mask35_ok⟩
  · exact ⟨family8mask36,family8mask36_ok⟩
  · exact ⟨family8mask37,family8mask37_ok⟩
  · exact ⟨family8mask38,family8mask38_ok⟩
  · exact ⟨family8mask39,family8mask39_ok⟩
  · exact ⟨family8mask40,family8mask40_ok⟩
  · exact ⟨family8mask41,family8mask41_ok⟩
  · exact ⟨family8mask42,family8mask42_ok⟩
  · exact ⟨family8mask43,family8mask43_ok⟩
  · exact ⟨family8mask44,family8mask44_ok⟩
  · exact ⟨family8mask45,family8mask45_ok⟩
  · exact ⟨family8mask46,family8mask46_ok⟩
  · exact ⟨family8mask47,family8mask47_ok⟩
  · exact ⟨family8mask48,family8mask48_ok⟩
  · exact ⟨family8mask49,family8mask49_ok⟩
  · exact ⟨family8mask50,family8mask50_ok⟩
  · exact ⟨family8mask51,family8mask51_ok⟩
  · exact ⟨family8mask52,family8mask52_ok⟩
  · exact ⟨family8mask53,family8mask53_ok⟩
  · exact ⟨family8mask54,family8mask54_ok⟩
  · exact ⟨family8mask55,family8mask55_ok⟩
  · exact ⟨family8mask56,family8mask56_ok⟩
  · exact ⟨family8mask57,family8mask57_ok⟩
  · exact ⟨family8mask58,family8mask58_ok⟩
  · exact ⟨family8mask59,family8mask59_ok⟩
  · exact ⟨family8mask60,family8mask60_ok⟩
  · exact ⟨family8mask61,family8mask61_ok⟩
  · exact ⟨family8mask62,family8mask62_ok⟩
  · exact ⟨family8mask63,family8mask63_ok⟩
#print axioms family8_all
-- 57 support and 7 single-centre certificates.
def family9 : Tour := [(0,false),(4,true),(5,true),(3,false),(1,true),(2,true)]
def family9mask0 : Proof := .star 0 [(3,([8,7,6,5,4,3,0,1,2,14,13,12,11,10,9,15,16,17],[])),(4,([1,0,17,16,15,9,10,11,12,13,14,2,3,8,7,6,5,4],[[1,0,4,5,6,7,8,3,2,14,13,12,17,16,15,9,10,11]])),(7,([1,2,14,13,12,11,10,9,8,3,4,5,6,7,0,17,16,15],[[8,3,4,5,6,7,0,1,2,14,13,12,11,10,9,15,16,17]])),(8,([3,4,5,6,7,8,0,1,2,14,13,12,11,10,9,15,16,17],[])),(10,([1,0,10,11,12,13,14,2,3,4,5,6,7,8,9,15,16,17],[[1,0,10,11,5,4,3,2,14,13,12,17,16,15,9,8,7,6]])),(11,([3,4,5,6,7,8,9,10,11,0,1,2,14,13,12,17,16,15],[])),(13,([1,0,13,12,17,16,15,14,2,3,4,5,6,7,8,9,10,11],[[1,0,6,7,8,9,10,11,5,4,3,2,14,15,16,17,12,13]])),(14,([6,7,8,9,10,11,5,4,3,2,1,0,14,13,12,17,16,15],[])),(15,([6,7,8,9,10,11,5,4,3,2,1,0,15,16,17,12,13,14],[]))]
theorem family9mask0_ok : accepts family9 0 family9mask0 = true := by rfl
def family9mask1 : Proof := .support ([5,4,3,1,14,13,12,11,10,9,15,16,17,0,6,7,8],[])
theorem family9mask1_ok : accepts family9 1 family9mask1 = true := by rfl
def family9mask2 : Proof := .support ([1,0,17,16,15,9,10,11,12,13,14,2,3,4,6,7,8],[[1,0,17,16,15,9,10,11,4,6,7,8,3,2,14,13,12]])
theorem family9mask2_ok : accepts family9 2 family9mask2 = true := by rfl
def family9mask3 : Proof := .support ([4,3,1,14,13,12,11,10,9,15,16,17,0,6,7,8],[])
theorem family9mask3_ok : accepts family9 3 family9mask3 = true := by rfl
def family9mask4 : Proof := .support ([1,2,14,13,12,11,10,9,7,3,4,5,6,0,17,16,15],[[1,2,14,13,12,11,10,9,15,16,17,0,6,5,4,3,7]])
theorem family9mask4_ok : accepts family9 4 family9mask4 = true := by rfl
def family9mask5 : Proof := .support ([5,4,3,1,14,13,12,11,10,9,15,16,17,0,6,7],[])
theorem family9mask5_ok : accepts family9 5 family9mask5 = true := by rfl
def family9mask6 : Proof := .support ([1,0,17,16,15,9,10,11,12,13,14,2,3,4,6,7],[[1,0,17,16,15,9,10,11,4,6,7,3,2,14,13,12]])
theorem family9mask6_ok : accepts family9 6 family9mask6 = true := by rfl
def family9mask7 : Proof := .support ([4,3,1,14,13,12,11,10,9,15,16,17,0,6,7],[])
theorem family9mask7_ok : accepts family9 7 family9mask7 = true := by rfl
def family9mask8 : Proof := .support ([3,4,5,10,12,13,14,2,1,0,17,16,15,9,8,7,6],[])
theorem family9mask8_ok : accepts family9 8 family9mask8 = true := by rfl
def family9mask9 : Proof := .support ([3,4,5,10,12,13,14,1,0,17,16,15,9,8,7,6],[])
theorem family9mask9_ok : accepts family9 9 family9mask9 = true := by rfl
def family9mask10 : Proof := .support ([3,4,10,12,13,14,2,1,0,17,16,15,9,8,7,6],[])
theorem family9mask10_ok : accepts family9 10 family9mask10 = true := by rfl
def family9mask11 : Proof := .support ([3,4,10,12,13,14,1,0,17,16,15,9,8,7,6],[])
theorem family9mask11_ok : accepts family9 11 family9mask11 = true := by rfl
def family9mask12 : Proof := .support ([3,4,5,10,12,13,14,2,1,0,17,16,15,9,7,6],[])
theorem family9mask12_ok : accepts family9 12 family9mask12 = true := by rfl
def family9mask13 : Proof := .support ([3,4,5,10,12,13,14,1,0,17,16,15,9,7,6],[])
theorem family9mask13_ok : accepts family9 13 family9mask13 = true := by rfl
def family9mask14 : Proof := .support ([3,4,10,12,13,14,2,1,0,17,16,15,9,7,6],[])
theorem family9mask14_ok : accepts family9 14 family9mask14 = true := by rfl
def family9mask15 : Proof := .support ([3,4,10,12,13,14,1,0,17,16,15,9,7,6],[])
theorem family9mask15_ok : accepts family9 15 family9mask15 = true := by rfl
def family9mask16 : Proof := .support ([0,1,2,13,15,16,17,12,11,10,9,8,7,6,5,4,3],[[3,4,5,11,10,9,8,7,6,0,1,2,13,15,16,17,12]])
theorem family9mask16_ok : accepts family9 16 family9mask16 = true := by rfl
def family9mask17 : Proof := .support ([5,4,3,1,13,12,11,10,9,15,16,17,0,6,7,8],[])
theorem family9mask17_ok : accepts family9 17 family9mask17 = true := by rfl
def family9mask18 : Proof := .support ([0,1,2,13,15,16,17,12,11,10,9,8,7,6,4,3],[[3,4,11,10,9,8,7,6,0,1,2,13,15,16,17,12]])
theorem family9mask18_ok : accepts family9 18 family9mask18 = true := by rfl
def family9mask19 : Proof := .support ([4,3,1,13,12,11,10,9,15,16,17,0,6,7,8],[])
theorem family9mask19_ok : accepts family9 19 family9mask19 = true := by rfl
def family9mask20 : Proof := .support ([0,1,2,13,15,16,17,12,11,10,9,7,6,5,4,3],[[3,4,5,11,10,9,7,6,0,1,2,13,15,16,17,12]])
theorem family9mask20_ok : accepts family9 20 family9mask20 = true := by rfl
def family9mask21 : Proof := .support ([5,4,3,1,13,12,11,10,9,15,16,17,0,6,7],[])
theorem family9mask21_ok : accepts family9 21 family9mask21 = true := by rfl
def family9mask22 : Proof := .support ([0,1,2,13,15,16,17,12,11,10,9,7,6,4,3],[[3,4,11,10,9,7,6,0,1,2,13,15,16,17,12]])
theorem family9mask22_ok : accepts family9 22 family9mask22 = true := by rfl
def family9mask23 : Proof := .support ([4,3,1,13,12,11,10,9,15,16,17,0,6,7],[])
theorem family9mask23_ok : accepts family9 23 family9mask23 = true := by rfl
def family9mask24 : Proof := .support ([3,4,5,10,12,13,2,1,0,17,16,15,9,8,7,6],[])
theorem family9mask24_ok : accepts family9 24 family9mask24 = true := by rfl
def family9mask25 : Proof := .support ([3,4,5,10,12,13,1,0,17,16,15,9,8,7,6],[])
theorem family9mask25_ok : accepts family9 25 family9mask25 = true := by rfl
def family9mask26 : Proof := .support ([3,4,10,12,13,2,1,0,17,16,15,9,8,7,6],[])
theorem family9mask26_ok : accepts family9 26 family9mask26 = true := by rfl
def family9mask27 : Proof := .support ([3,4,10,12,13,1,0,17,16,15,9,8,7,6],[])
theorem family9mask27_ok : accepts family9 27 family9mask27 = true := by rfl
def family9mask28 : Proof := .support ([3,4,5,10,12,13,2,1,0,17,16,15,9,7,6],[])
theorem family9mask28_ok : accepts family9 28 family9mask28 = true := by rfl
def family9mask29 : Proof := .support ([3,4,5,10,12,13,1,0,17,16,15,9,7,6],[])
theorem family9mask29_ok : accepts family9 29 family9mask29 = true := by rfl
def family9mask30 : Proof := .support ([3,4,10,12,13,2,1,0,17,16,15,9,7,6],[])
theorem family9mask30_ok : accepts family9 30 family9mask30 = true := by rfl
def family9mask31 : Proof := .support ([3,4,10,12,13,1,0,17,16,15,9,7,6],[])
theorem family9mask31_ok : accepts family9 31 family9mask31 = true := by rfl
def family9mask32 : Proof := .support ([1,2,3,4,5,11,10,9,8,7,6,0,16,15,14,13,12],[[1,2,3,4,5,11,10,9,15,14,13,12,16,0,6,7,8]])
theorem family9mask32_ok : accepts family9 32 family9mask32 = true := by rfl
def family9mask33 : Proof := .support ([5,4,3,1,14,13,12,11,10,9,15,16,0,6,7,8],[])
theorem family9mask33_ok : accepts family9 33 family9mask33 = true := by rfl
def family9mask34 : Proof := .support ([1,0,16,15,9,10,11,12,13,14,2,3,4,6,7,8],[[1,0,16,15,9,10,11,4,6,7,8,3,2,14,13,12]])
theorem family9mask34_ok : accepts family9 34 family9mask34 = true := by rfl
def family9mask35 : Proof := .support ([4,3,1,14,13,12,11,10,9,15,16,0,6,7,8],[])
theorem family9mask35_ok : accepts family9 35 family9mask35 = true := by rfl
def family9mask36 : Proof := .support ([1,2,3,4,5,11,10,9,7,6,0,16,15,14,13,12],[[1,2,3,4,5,11,10,9,15,14,13,12,16,0,6,7]])
theorem family9mask36_ok : accepts family9 36 family9mask36 = true := by rfl
def family9mask37 : Proof := .support ([5,4,3,1,14,13,12,11,10,9,15,16,0,6,7],[])
theorem family9mask37_ok : accepts family9 37 family9mask37 = true := by rfl
def family9mask38 : Proof := .support ([1,0,16,15,9,10,11,12,13,14,2,3,4,6,7],[[1,0,16,15,9,10,11,4,6,7,3,2,14,13,12]])
theorem family9mask38_ok : accepts family9 38 family9mask38 = true := by rfl
def family9mask39 : Proof := .support ([4,3,1,14,13,12,11,10,9,15,16,0,6,7],[])
theorem family9mask39_ok : accepts family9 39 family9mask39 = true := by rfl
def family9mask40 : Proof := .support ([3,4,5,10,12,13,14,2,1,0,16,15,9,8,7,6],[])
theorem family9mask40_ok : accepts family9 40 family9mask40 = true := by rfl
def family9mask41 : Proof := .support ([3,4,5,10,12,13,14,1,0,16,15,9,8,7,6],[])
theorem family9mask41_ok : accepts family9 41 family9mask41 = true := by rfl
def family9mask42 : Proof := .support ([3,4,10,12,13,14,2,1,0,16,15,9,8,7,6],[])
theorem family9mask42_ok : accepts family9 42 family9mask42 = true := by rfl
def family9mask43 : Proof := .support ([3,4,10,12,13,14,1,0,16,15,9,8,7,6],[])
theorem family9mask43_ok : accepts family9 43 family9mask43 = true := by rfl
def family9mask44 : Proof := .support ([3,4,5,10,12,13,14,2,1,0,16,15,9,7,6],[])
theorem family9mask44_ok : accepts family9 44 family9mask44 = true := by rfl
def family9mask45 : Proof := .support ([3,4,5,10,12,13,14,1,0,16,15,9,7,6],[])
theorem family9mask45_ok : accepts family9 45 family9mask45 = true := by rfl
def family9mask46 : Proof := .support ([3,4,10,12,13,14,2,1,0,16,15,9,7,6],[])
theorem family9mask46_ok : accepts family9 46 family9mask46 = true := by rfl
def family9mask47 : Proof := .support ([3,4,10,12,13,14,1,0,16,15,9,7,6],[])
theorem family9mask47_ok : accepts family9 47 family9mask47 = true := by rfl
def family9mask48 : Proof := .support ([0,1,2,13,15,16,12,11,10,9,8,7,6,5,4,3],[[3,4,5,11,10,9,8,7,6,0,1,2,13,15,16,12]])
theorem family9mask48_ok : accepts family9 48 family9mask48 = true := by rfl
def family9mask49 : Proof := .support ([5,4,3,1,13,12,11,10,9,15,16,0,6,7,8],[])
theorem family9mask49_ok : accepts family9 49 family9mask49 = true := by rfl
def family9mask50 : Proof := .support ([0,1,2,13,15,16,12,11,10,9,8,7,6,4,3],[[3,4,11,10,9,8,7,6,0,1,2,13,15,16,12]])
theorem family9mask50_ok : accepts family9 50 family9mask50 = true := by rfl
def family9mask51 : Proof := .support ([4,3,1,13,12,11,10,9,15,16,0,6,7,8],[])
theorem family9mask51_ok : accepts family9 51 family9mask51 = true := by rfl
def family9mask52 : Proof := .support ([0,1,2,13,15,16,12,11,10,9,7,6,5,4,3],[[3,4,5,11,10,9,7,6,0,1,2,13,15,16,12]])
theorem family9mask52_ok : accepts family9 52 family9mask52 = true := by rfl
def family9mask53 : Proof := .support ([5,4,3,1,13,12,11,10,9,15,16,0,6,7],[])
theorem family9mask53_ok : accepts family9 53 family9mask53 = true := by rfl
def family9mask54 : Proof := .support ([0,1,2,13,15,16,12,11,10,9,7,6,4,3],[[3,4,11,10,9,7,6,0,1,2,13,15,16,12]])
theorem family9mask54_ok : accepts family9 54 family9mask54 = true := by rfl
def family9mask55 : Proof := .support ([4,3,1,13,12,11,10,9,15,16,0,6,7],[])
theorem family9mask55_ok : accepts family9 55 family9mask55 = true := by rfl
def family9mask56 : Proof := .support ([3,4,5,10,12,13,2,1,0,16,15,9,8,7,6],[])
theorem family9mask56_ok : accepts family9 56 family9mask56 = true := by rfl
def family9mask57 : Proof := .support ([3,4,5,10,12,13,1,0,16,15,9,8,7,6],[])
theorem family9mask57_ok : accepts family9 57 family9mask57 = true := by rfl
def family9mask58 : Proof := .support ([3,4,10,12,13,2,1,0,16,15,9,8,7,6],[])
theorem family9mask58_ok : accepts family9 58 family9mask58 = true := by rfl
def family9mask59 : Proof := .support ([3,4,10,12,13,1,0,16,15,9,8,7,6],[])
theorem family9mask59_ok : accepts family9 59 family9mask59 = true := by rfl
def family9mask60 : Proof := .support ([3,4,5,10,12,13,2,1,0,16,15,9,7,6],[])
theorem family9mask60_ok : accepts family9 60 family9mask60 = true := by rfl
def family9mask61 : Proof := .support ([3,4,5,10,12,13,1,0,16,15,9,7,6],[])
theorem family9mask61_ok : accepts family9 61 family9mask61 = true := by rfl
def family9mask62 : Proof := .support ([3,4,10,12,13,2,1,0,16,15,9,7,6],[])
theorem family9mask62_ok : accepts family9 62 family9mask62 = true := by rfl
def family9mask63 : Proof := .support ([3,4,10,12,13,1,0,16,15,9,7,6],[])
theorem family9mask63_ok : accepts family9 63 family9mask63 = true := by rfl
theorem family9_all (mask : Fin 64) : ∃ p, accepts family9 mask.val p = true := by
  fin_cases mask
  · exact ⟨family9mask0,family9mask0_ok⟩
  · exact ⟨family9mask1,family9mask1_ok⟩
  · exact ⟨family9mask2,family9mask2_ok⟩
  · exact ⟨family9mask3,family9mask3_ok⟩
  · exact ⟨family9mask4,family9mask4_ok⟩
  · exact ⟨family9mask5,family9mask5_ok⟩
  · exact ⟨family9mask6,family9mask6_ok⟩
  · exact ⟨family9mask7,family9mask7_ok⟩
  · exact ⟨family9mask8,family9mask8_ok⟩
  · exact ⟨family9mask9,family9mask9_ok⟩
  · exact ⟨family9mask10,family9mask10_ok⟩
  · exact ⟨family9mask11,family9mask11_ok⟩
  · exact ⟨family9mask12,family9mask12_ok⟩
  · exact ⟨family9mask13,family9mask13_ok⟩
  · exact ⟨family9mask14,family9mask14_ok⟩
  · exact ⟨family9mask15,family9mask15_ok⟩
  · exact ⟨family9mask16,family9mask16_ok⟩
  · exact ⟨family9mask17,family9mask17_ok⟩
  · exact ⟨family9mask18,family9mask18_ok⟩
  · exact ⟨family9mask19,family9mask19_ok⟩
  · exact ⟨family9mask20,family9mask20_ok⟩
  · exact ⟨family9mask21,family9mask21_ok⟩
  · exact ⟨family9mask22,family9mask22_ok⟩
  · exact ⟨family9mask23,family9mask23_ok⟩
  · exact ⟨family9mask24,family9mask24_ok⟩
  · exact ⟨family9mask25,family9mask25_ok⟩
  · exact ⟨family9mask26,family9mask26_ok⟩
  · exact ⟨family9mask27,family9mask27_ok⟩
  · exact ⟨family9mask28,family9mask28_ok⟩
  · exact ⟨family9mask29,family9mask29_ok⟩
  · exact ⟨family9mask30,family9mask30_ok⟩
  · exact ⟨family9mask31,family9mask31_ok⟩
  · exact ⟨family9mask32,family9mask32_ok⟩
  · exact ⟨family9mask33,family9mask33_ok⟩
  · exact ⟨family9mask34,family9mask34_ok⟩
  · exact ⟨family9mask35,family9mask35_ok⟩
  · exact ⟨family9mask36,family9mask36_ok⟩
  · exact ⟨family9mask37,family9mask37_ok⟩
  · exact ⟨family9mask38,family9mask38_ok⟩
  · exact ⟨family9mask39,family9mask39_ok⟩
  · exact ⟨family9mask40,family9mask40_ok⟩
  · exact ⟨family9mask41,family9mask41_ok⟩
  · exact ⟨family9mask42,family9mask42_ok⟩
  · exact ⟨family9mask43,family9mask43_ok⟩
  · exact ⟨family9mask44,family9mask44_ok⟩
  · exact ⟨family9mask45,family9mask45_ok⟩
  · exact ⟨family9mask46,family9mask46_ok⟩
  · exact ⟨family9mask47,family9mask47_ok⟩
  · exact ⟨family9mask48,family9mask48_ok⟩
  · exact ⟨family9mask49,family9mask49_ok⟩
  · exact ⟨family9mask50,family9mask50_ok⟩
  · exact ⟨family9mask51,family9mask51_ok⟩
  · exact ⟨family9mask52,family9mask52_ok⟩
  · exact ⟨family9mask53,family9mask53_ok⟩
  · exact ⟨family9mask54,family9mask54_ok⟩
  · exact ⟨family9mask55,family9mask55_ok⟩
  · exact ⟨family9mask56,family9mask56_ok⟩
  · exact ⟨family9mask57,family9mask57_ok⟩
  · exact ⟨family9mask58,family9mask58_ok⟩
  · exact ⟨family9mask59,family9mask59_ok⟩
  · exact ⟨family9mask60,family9mask60_ok⟩
  · exact ⟨family9mask61,family9mask61_ok⟩
  · exact ⟨family9mask62,family9mask62_ok⟩
  · exact ⟨family9mask63,family9mask63_ok⟩
#print axioms family9_all
-- 63 support and 1 single-centre certificates.
def family10 : Tour := [(0,false),(4,true),(5,true),(3,false),(2,false),(1,false)]
def family10mask0 : Proof := .star 1 [(3,([0,17,16,15,9,8,7,6,5,4,3,1,2,14,13,12,11,10],[[10,11,6,7,8,9,15,16,17,0,5,4,3,1,2,14,13,12]])),(4,([1,0,17,16,15,9,10,11,12,13,14,2,3,8,7,6,5,4],[[0,1,4,5,6,7,8,3,2,14,13,12,17,16,15,9,10,11]])),(5,([1,0,17,16,15,9,10,11,12,13,14,2,3,4,5,6,7,8],[[2,14,13,12,11,10,9,15,16,17,0,1,5,4,3,8,7,6]])),(6,([1,0,17,16,15,9,10,11,12,13,14,2,3,4,5,6,7,8],[[2,14,13,12,11,10,9,15,16,17,0,1,6,7,8,3,4,5]])),(7,([8,9,10,11,6,7,1,2,3,4,5,0,17,16,15,14,13,12],[[12,13,14,2,1,7,6,11,10,9,8,3,4,5,0,17,16,15]])),(8,([0,1,8,7,6,5,4,3,2,14,13,12,11,10,9,15,16,17],[[0,1,8,7,6,5,4,3,2,14,13,12,17,16,15,9,10,11]])),(9,([2,1,9,10,11,12,13,14,15,16,17,0,5,4,3,8,7,6],[[1,2,14,13,12,11,10,9,15,16,17,0,5,4,3,8,7,6]])),(10,([0,1,10,11,12,13,14,2,3,4,5,6,7,8,9,15,16,17],[[0,1,10,11,6,7,8,9,15,16,17,12,13,14,2,3,4,5]])),(11,([0,1,11,10,9,8,7,6,5,4,3,2,14,13,12,17,16,15],[[0,1,11,10,9,15,16,17,12,13,14,2,3,4,5,6,7,8]]))]
theorem family10mask0_ok : accepts family10 0 family10mask0 = true := by rfl
def family10mask1 : Proof := .support ([0,17,16,15,9,8,7,6,5,4,3,1,14,13,12,11,10],[[10,11,6,7,8,9,15,16,17,0,5,4,3,1,14,13,12]])
theorem family10mask1_ok : accepts family10 1 family10mask1 = true := by rfl
def family10mask2 : Proof := .support ([1,0,17,16,15,9,10,11,12,13,14,2,3,4,6,7,8],[[1,0,4,6,7,8,3,2,14,13,12,11,10,9,15,16,17]])
theorem family10mask2_ok : accepts family10 2 family10mask2 = true := by rfl
def family10mask3 : Proof := .support ([0,17,16,15,9,8,7,6,4,3,1,14,13,12,11,10],[[10,11,6,7,8,9,15,16,17,0,4,3,1,14,13,12]])
theorem family10mask3_ok : accepts family10 3 family10mask3 = true := by rfl
def family10mask4 : Proof := .support ([2,1,0,17,16,15,14,13,12,11,6,5,4,3,7,9,10],[[7,3,4,5,6,11,12,13,14,2,1,0,17,16,15,9,10]])
theorem family10mask4_ok : accepts family10 4 family10mask4 = true := by rfl
def family10mask5 : Proof := .support ([0,17,16,15,9,7,6,5,4,3,1,14,13,12,11,10],[[10,11,6,7,9,15,16,17,0,5,4,3,1,14,13,12]])
theorem family10mask5_ok : accepts family10 5 family10mask5 = true := by rfl
def family10mask6 : Proof := .support ([1,0,17,16,15,9,10,11,12,13,14,2,3,4,6,7],[[1,0,4,6,7,3,2,14,13,12,11,10,9,15,16,17]])
theorem family10mask6_ok : accepts family10 6 family10mask6 = true := by rfl
def family10mask7 : Proof := .support ([0,17,16,15,9,7,6,4,3,1,14,13,12,11,10],[[10,11,6,7,9,15,16,17,0,4,3,1,14,13,12]])
theorem family10mask7_ok : accepts family10 7 family10mask7 = true := by rfl
def family10mask8 : Proof := .support ([1,0,17,16,15,9,8,7,6,5,4,3,2,14,13,12,10],[[1,0,5,4,3,2,14,13,12,10,6,7,8,9,15,16,17]])
theorem family10mask8_ok : accepts family10 8 family10mask8 = true := by rfl
def family10mask9 : Proof := .support ([0,17,16,15,9,8,7,6,5,4,3,1,14,13,12,10],[[0,5,4,3,1,14,13,12,10,6,7,8,9,15,16,17]])
theorem family10mask9_ok : accepts family10 9 family10mask9 = true := by rfl
def family10mask10 : Proof := .support ([1,0,17,16,15,9,8,7,6,4,3,2,14,13,12,10],[[1,0,4,3,2,14,13,12,10,6,7,8,9,15,16,17]])
theorem family10mask10_ok : accepts family10 10 family10mask10 = true := by rfl
def family10mask11 : Proof := .support ([0,17,16,15,9,8,7,6,4,3,1,14,13,12,10],[[0,4,3,1,14,13,12,10,6,7,8,9,15,16,17]])
theorem family10mask11_ok : accepts family10 11 family10mask11 = true := by rfl
def family10mask12 : Proof := .support ([1,0,17,16,15,9,7,6,5,4,3,2,14,13,12,10],[[1,0,5,4,3,2,14,13,12,10,6,7,9,15,16,17]])
theorem family10mask12_ok : accepts family10 12 family10mask12 = true := by rfl
def family10mask13 : Proof := .support ([0,17,16,15,9,7,6,5,4,3,1,14,13,12,10],[[0,5,4,3,1,14,13,12,10,6,7,9,15,16,17]])
theorem family10mask13_ok : accepts family10 13 family10mask13 = true := by rfl
def family10mask14 : Proof := .support ([1,0,17,16,15,9,7,6,4,3,2,14,13,12,10],[[1,0,4,3,2,14,13,12,10,6,7,9,15,16,17]])
theorem family10mask14_ok : accepts family10 14 family10mask14 = true := by rfl
def family10mask15 : Proof := .support ([0,17,16,15,9,7,6,4,3,1,14,13,12,10],[[0,4,3,1,14,13,12,10,6,7,9,15,16,17]])
theorem family10mask15_ok : accepts family10 15 family10mask15 = true := by rfl
def family10mask16 : Proof := .support ([3,4,5,0,1,2,13,15,16,17,12,11,10,9,8,7,6],[])
theorem family10mask16_ok : accepts family10 16 family10mask16 = true := by rfl
def family10mask17 : Proof := .support ([3,4,5,0,1,13,15,16,17,12,11,10,9,8,7,6],[])
theorem family10mask17_ok : accepts family10 17 family10mask17 = true := by rfl
def family10mask18 : Proof := .support ([3,4,0,1,2,13,15,16,17,12,11,10,9,8,7,6],[])
theorem family10mask18_ok : accepts family10 18 family10mask18 = true := by rfl
def family10mask19 : Proof := .support ([3,4,0,1,13,15,16,17,12,11,10,9,8,7,6],[])
theorem family10mask19_ok : accepts family10 19 family10mask19 = true := by rfl
def family10mask20 : Proof := .support ([3,4,5,0,1,2,13,15,16,17,12,11,10,9,7,6],[])
theorem family10mask20_ok : accepts family10 20 family10mask20 = true := by rfl
def family10mask21 : Proof := .support ([3,4,5,0,1,13,15,16,17,12,11,10,9,7,6],[])
theorem family10mask21_ok : accepts family10 21 family10mask21 = true := by rfl
def family10mask22 : Proof := .support ([3,4,0,1,2,13,15,16,17,12,11,10,9,7,6],[])
theorem family10mask22_ok : accepts family10 22 family10mask22 = true := by rfl
def family10mask23 : Proof := .support ([3,4,0,1,13,15,16,17,12,11,10,9,7,6],[])
theorem family10mask23_ok : accepts family10 23 family10mask23 = true := by rfl
def family10mask24 : Proof := .support ([3,4,5,0,1,2,13,15,16,17,12,10,9,8,7,6],[])
theorem family10mask24_ok : accepts family10 24 family10mask24 = true := by rfl
def family10mask25 : Proof := .support ([3,4,5,0,1,13,15,16,17,12,10,9,8,7,6],[])
theorem family10mask25_ok : accepts family10 25 family10mask25 = true := by rfl
def family10mask26 : Proof := .support ([3,4,0,1,2,13,15,16,17,12,10,9,8,7,6],[])
theorem family10mask26_ok : accepts family10 26 family10mask26 = true := by rfl
def family10mask27 : Proof := .support ([3,4,0,1,13,15,16,17,12,10,9,8,7,6],[])
theorem family10mask27_ok : accepts family10 27 family10mask27 = true := by rfl
def family10mask28 : Proof := .support ([3,4,5,0,1,2,13,15,16,17,12,10,9,7,6],[])
theorem family10mask28_ok : accepts family10 28 family10mask28 = true := by rfl
def family10mask29 : Proof := .support ([3,4,5,0,1,13,15,16,17,12,10,9,7,6],[])
theorem family10mask29_ok : accepts family10 29 family10mask29 = true := by rfl
def family10mask30 : Proof := .support ([3,4,0,1,2,13,15,16,17,12,10,9,7,6],[])
theorem family10mask30_ok : accepts family10 30 family10mask30 = true := by rfl
def family10mask31 : Proof := .support ([3,4,0,1,13,15,16,17,12,10,9,7,6],[])
theorem family10mask31_ok : accepts family10 31 family10mask31 = true := by rfl
def family10mask32 : Proof := .support ([5,4,3,2,1,0,16,12,13,14,15,9,10,11,6,7,8],[])
theorem family10mask32_ok : accepts family10 32 family10mask32 = true := by rfl
def family10mask33 : Proof := .support ([5,4,3,1,0,16,12,13,14,15,9,10,11,6,7,8],[])
theorem family10mask33_ok : accepts family10 33 family10mask33 = true := by rfl
def family10mask34 : Proof := .support ([4,3,2,1,0,16,12,13,14,15,9,10,11,6,7,8],[])
theorem family10mask34_ok : accepts family10 34 family10mask34 = true := by rfl
def family10mask35 : Proof := .support ([4,3,1,0,16,12,13,14,15,9,10,11,6,7,8],[])
theorem family10mask35_ok : accepts family10 35 family10mask35 = true := by rfl
def family10mask36 : Proof := .support ([5,4,3,2,1,0,16,12,13,14,15,9,10,11,6,7],[])
theorem family10mask36_ok : accepts family10 36 family10mask36 = true := by rfl
def family10mask37 : Proof := .support ([5,4,3,1,0,16,12,13,14,15,9,10,11,6,7],[])
theorem family10mask37_ok : accepts family10 37 family10mask37 = true := by rfl
def family10mask38 : Proof := .support ([4,3,2,1,0,16,12,13,14,15,9,10,11,6,7],[])
theorem family10mask38_ok : accepts family10 38 family10mask38 = true := by rfl
def family10mask39 : Proof := .support ([4,3,1,0,16,12,13,14,15,9,10,11,6,7],[])
theorem family10mask39_ok : accepts family10 39 family10mask39 = true := by rfl
def family10mask40 : Proof := .support ([5,4,3,2,1,0,16,12,13,14,15,9,10,6,7,8],[])
theorem family10mask40_ok : accepts family10 40 family10mask40 = true := by rfl
def family10mask41 : Proof := .support ([5,4,3,1,0,16,12,13,14,15,9,10,6,7,8],[])
theorem family10mask41_ok : accepts family10 41 family10mask41 = true := by rfl
def family10mask42 : Proof := .support ([4,3,2,1,0,16,12,13,14,15,9,10,6,7,8],[])
theorem family10mask42_ok : accepts family10 42 family10mask42 = true := by rfl
def family10mask43 : Proof := .support ([4,3,1,0,16,12,13,14,15,9,10,6,7,8],[])
theorem family10mask43_ok : accepts family10 43 family10mask43 = true := by rfl
def family10mask44 : Proof := .support ([5,4,3,2,1,0,16,12,13,14,15,9,10,6,7],[])
theorem family10mask44_ok : accepts family10 44 family10mask44 = true := by rfl
def family10mask45 : Proof := .support ([5,4,3,1,0,16,12,13,14,15,9,10,6,7],[])
theorem family10mask45_ok : accepts family10 45 family10mask45 = true := by rfl
def family10mask46 : Proof := .support ([4,3,2,1,0,16,12,13,14,15,9,10,6,7],[])
theorem family10mask46_ok : accepts family10 46 family10mask46 = true := by rfl
def family10mask47 : Proof := .support ([4,3,1,0,16,12,13,14,15,9,10,6,7],[])
theorem family10mask47_ok : accepts family10 47 family10mask47 = true := by rfl
def family10mask48 : Proof := .support ([3,4,5,0,1,2,13,15,16,12,11,10,9,8,7,6],[])
theorem family10mask48_ok : accepts family10 48 family10mask48 = true := by rfl
def family10mask49 : Proof := .support ([3,4,5,0,1,13,15,16,12,11,10,9,8,7,6],[])
theorem family10mask49_ok : accepts family10 49 family10mask49 = true := by rfl
def family10mask50 : Proof := .support ([3,4,0,1,2,13,15,16,12,11,10,9,8,7,6],[])
theorem family10mask50_ok : accepts family10 50 family10mask50 = true := by rfl
def family10mask51 : Proof := .support ([3,4,0,1,13,15,16,12,11,10,9,8,7,6],[])
theorem family10mask51_ok : accepts family10 51 family10mask51 = true := by rfl
def family10mask52 : Proof := .support ([3,4,5,0,1,2,13,15,16,12,11,10,9,7,6],[])
theorem family10mask52_ok : accepts family10 52 family10mask52 = true := by rfl
def family10mask53 : Proof := .support ([3,4,5,0,1,13,15,16,12,11,10,9,7,6],[])
theorem family10mask53_ok : accepts family10 53 family10mask53 = true := by rfl
def family10mask54 : Proof := .support ([3,4,0,1,2,13,15,16,12,11,10,9,7,6],[])
theorem family10mask54_ok : accepts family10 54 family10mask54 = true := by rfl
def family10mask55 : Proof := .support ([3,4,0,1,13,15,16,12,11,10,9,7,6],[])
theorem family10mask55_ok : accepts family10 55 family10mask55 = true := by rfl
def family10mask56 : Proof := .support ([3,4,5,0,1,2,13,15,16,12,10,9,8,7,6],[])
theorem family10mask56_ok : accepts family10 56 family10mask56 = true := by rfl
def family10mask57 : Proof := .support ([3,4,5,0,1,13,15,16,12,10,9,8,7,6],[])
theorem family10mask57_ok : accepts family10 57 family10mask57 = true := by rfl
def family10mask58 : Proof := .support ([3,4,0,1,2,13,15,16,12,10,9,8,7,6],[])
theorem family10mask58_ok : accepts family10 58 family10mask58 = true := by rfl
def family10mask59 : Proof := .support ([3,4,0,1,13,15,16,12,10,9,8,7,6],[])
theorem family10mask59_ok : accepts family10 59 family10mask59 = true := by rfl
def family10mask60 : Proof := .support ([3,4,5,0,1,2,13,15,16,12,10,9,7,6],[])
theorem family10mask60_ok : accepts family10 60 family10mask60 = true := by rfl
def family10mask61 : Proof := .support ([3,4,5,0,1,13,15,16,12,10,9,7,6],[])
theorem family10mask61_ok : accepts family10 61 family10mask61 = true := by rfl
def family10mask62 : Proof := .support ([3,4,0,1,2,13,15,16,12,10,9,7,6],[])
theorem family10mask62_ok : accepts family10 62 family10mask62 = true := by rfl
def family10mask63 : Proof := .support ([3,4,0,1,13,15,16,12,10,9,7,6],[])
theorem family10mask63_ok : accepts family10 63 family10mask63 = true := by rfl
theorem family10_all (mask : Fin 64) : ∃ p, accepts family10 mask.val p = true := by
  fin_cases mask
  · exact ⟨family10mask0,family10mask0_ok⟩
  · exact ⟨family10mask1,family10mask1_ok⟩
  · exact ⟨family10mask2,family10mask2_ok⟩
  · exact ⟨family10mask3,family10mask3_ok⟩
  · exact ⟨family10mask4,family10mask4_ok⟩
  · exact ⟨family10mask5,family10mask5_ok⟩
  · exact ⟨family10mask6,family10mask6_ok⟩
  · exact ⟨family10mask7,family10mask7_ok⟩
  · exact ⟨family10mask8,family10mask8_ok⟩
  · exact ⟨family10mask9,family10mask9_ok⟩
  · exact ⟨family10mask10,family10mask10_ok⟩
  · exact ⟨family10mask11,family10mask11_ok⟩
  · exact ⟨family10mask12,family10mask12_ok⟩
  · exact ⟨family10mask13,family10mask13_ok⟩
  · exact ⟨family10mask14,family10mask14_ok⟩
  · exact ⟨family10mask15,family10mask15_ok⟩
  · exact ⟨family10mask16,family10mask16_ok⟩
  · exact ⟨family10mask17,family10mask17_ok⟩
  · exact ⟨family10mask18,family10mask18_ok⟩
  · exact ⟨family10mask19,family10mask19_ok⟩
  · exact ⟨family10mask20,family10mask20_ok⟩
  · exact ⟨family10mask21,family10mask21_ok⟩
  · exact ⟨family10mask22,family10mask22_ok⟩
  · exact ⟨family10mask23,family10mask23_ok⟩
  · exact ⟨family10mask24,family10mask24_ok⟩
  · exact ⟨family10mask25,family10mask25_ok⟩
  · exact ⟨family10mask26,family10mask26_ok⟩
  · exact ⟨family10mask27,family10mask27_ok⟩
  · exact ⟨family10mask28,family10mask28_ok⟩
  · exact ⟨family10mask29,family10mask29_ok⟩
  · exact ⟨family10mask30,family10mask30_ok⟩
  · exact ⟨family10mask31,family10mask31_ok⟩
  · exact ⟨family10mask32,family10mask32_ok⟩
  · exact ⟨family10mask33,family10mask33_ok⟩
  · exact ⟨family10mask34,family10mask34_ok⟩
  · exact ⟨family10mask35,family10mask35_ok⟩
  · exact ⟨family10mask36,family10mask36_ok⟩
  · exact ⟨family10mask37,family10mask37_ok⟩
  · exact ⟨family10mask38,family10mask38_ok⟩
  · exact ⟨family10mask39,family10mask39_ok⟩
  · exact ⟨family10mask40,family10mask40_ok⟩
  · exact ⟨family10mask41,family10mask41_ok⟩
  · exact ⟨family10mask42,family10mask42_ok⟩
  · exact ⟨family10mask43,family10mask43_ok⟩
  · exact ⟨family10mask44,family10mask44_ok⟩
  · exact ⟨family10mask45,family10mask45_ok⟩
  · exact ⟨family10mask46,family10mask46_ok⟩
  · exact ⟨family10mask47,family10mask47_ok⟩
  · exact ⟨family10mask48,family10mask48_ok⟩
  · exact ⟨family10mask49,family10mask49_ok⟩
  · exact ⟨family10mask50,family10mask50_ok⟩
  · exact ⟨family10mask51,family10mask51_ok⟩
  · exact ⟨family10mask52,family10mask52_ok⟩
  · exact ⟨family10mask53,family10mask53_ok⟩
  · exact ⟨family10mask54,family10mask54_ok⟩
  · exact ⟨family10mask55,family10mask55_ok⟩
  · exact ⟨family10mask56,family10mask56_ok⟩
  · exact ⟨family10mask57,family10mask57_ok⟩
  · exact ⟨family10mask58,family10mask58_ok⟩
  · exact ⟨family10mask59,family10mask59_ok⟩
  · exact ⟨family10mask60,family10mask60_ok⟩
  · exact ⟨family10mask61,family10mask61_ok⟩
  · exact ⟨family10mask62,family10mask62_ok⟩
  · exact ⟨family10mask63,family10mask63_ok⟩
#print axioms family10_all
-- 63 support and 1 single-centre certificates.
def family13 : Tour := [(0,false),(3,true),(4,true),(5,true),(2,false),(1,false)]
def family13mask0 : Proof := .star 1 [(3,([1,2,3,4,5,0,17,16,15,6,7,8,9,14,13,12,11,10],[[10,11,2,1,3,4,5,0,17,16,15,6,7,8,9,14,13,12]])),(4,([2,1,4,3,8,7,6,5,0,17,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,2,1,4,3,8,7,6,5,0,17,16,15]])),(5,([2,3,4,5,1,0,17,16,15,6,7,8,9,10,11,12,13,14],[[0,1,5,4,3,2,11,10,9,8,7,6,15,16,17,12,13,14]])),(6,([1,6,7,8,9,10,11,2,3,4,5,0,17,16,15,14,13,12],[[9,10,11,2,1,6,7,8,3,4,5,0,17,16,15,14,13,12]])),(7,([0,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7,1,2],[[2,1,7,6,15,14,13,12,11,10,9,8,3,4,5,0,17,16],[0,5,4,3,8,9,10,11,2,1,7,6,15,14,13,12,17,16]])),(8,([9,10,11,2,3,4,5,6,7,8,1,0,17,16,15,14,13,12],[[0,1,8,7,6,5,4,3,2,11,10,9,14,13,12,17,16,15]])),(10,([6,7,8,9,10,1,0,5,4,3,2,11,12,13,14,15,16,17],[[11,2,3,4,5,0,1,10,9,8,7,6,15,16,17,12,13,14]])),(11,([1,2,3,4,5,0,17,16,15,6,7,8,9,10,11,12,13,14],[[0,5,4,3,2,1,11,10,9,8,7,6,15,16,17,12,13,14]])),(12,([0,17,16,15,14,13,12,1,2,11,10,9,8,7,6,5,4,3],[[3,4,5,0,17,16,15,6,7,8,9,10,11,2,1,12,13,14]]))]
theorem family13mask0_ok : accepts family13 0 family13mask0 = true := by rfl
def family13mask1 : Proof := .support ([1,3,4,5,0,17,16,15,6,7,8,9,10,11,12,13,14],[[0,5,4,3,1,11,10,9,8,7,6,15,16,17,12,13,14]])
theorem family13mask1_ok : accepts family13 1 family13mask1 = true := by rfl
def family13mask2 : Proof := .star 1 [(3,([1,2,3,4,0,17,16,15,6,7,8,9,14,13,12,11,10],[[10,11,2,1,3,4,0,17,16,15,6,7,8,9,14,13,12]])),(4,([2,3,4,1,0,17,16,15,6,7,8,9,10,11,12,13,14],[[0,1,4,3,2,11,10,9,8,7,6,15,16,17,12,13,14]])),(6,([1,6,7,8,9,10,11,2,3,4,0,17,16,15,14,13,12],[[9,10,11,2,1,6,7,8,3,4,0,17,16,15,14,13,12]])),(7,([0,17,16,15,14,13,12,11,10,9,8,3,4,6,7,1,2],[[2,1,7,6,15,14,13,12,11,10,9,8,3,4,0,17,16],[0,4,3,8,9,10,11,2,1,7,6,15,14,13,12,17,16]])),(8,([9,10,11,2,3,4,6,7,8,1,0,17,16,15,14,13,12],[[0,1,8,7,6,4,3,2,11,10,9,14,13,12,17,16,15]])),(10,([6,7,8,9,10,1,0,4,3,2,11,12,13,14,15,16,17],[[11,2,3,4,0,1,10,9,8,7,6,15,16,17,12,13,14]])),(11,([1,2,3,4,0,17,16,15,6,7,8,9,10,11,12,13,14],[[0,4,3,2,1,11,10,9,8,7,6,15,16,17,12,13,14]])),(12,([0,17,16,15,14,13,12,1,2,11,10,9,8,7,6,4,3],[[3,4,0,17,16,15,6,7,8,9,10,11,2,1,12,13,14]]))]
theorem family13mask2_ok : accepts family13 2 family13mask2 = true := by rfl
def family13mask3 : Proof := .support ([1,3,4,0,17,16,15,6,7,8,9,10,11,12,13,14],[[0,4,3,1,11,10,9,8,7,6,15,16,17,12,13,14]])
theorem family13mask3_ok : accepts family13 3 family13mask3 = true := by rfl
def family13mask4 : Proof := .support ([2,1,0,17,16,15,6,5,4,3,7,9,10,11,12,13,14],[[0,1,2,11,10,9,7,3,4,5,6,15,16,17,12,13,14]])
theorem family13mask4_ok : accepts family13 4 family13mask4 = true := by rfl
def family13mask5 : Proof := .support ([1,0,17,16,15,6,5,4,3,7,9,10,11,12,13,14],[[0,1,11,10,9,7,3,4,5,6,15,16,17,12,13,14]])
theorem family13mask5_ok : accepts family13 5 family13mask5 = true := by rfl
def family13mask6 : Proof := .support ([2,1,0,17,16,15,6,4,3,7,9,10,11,12,13,14],[[0,1,2,11,10,9,7,3,4,6,15,16,17,12,13,14]])
theorem family13mask6_ok : accepts family13 6 family13mask6 = true := by rfl
def family13mask7 : Proof := .support ([1,0,17,16,15,6,4,3,7,9,10,11,12,13,14],[[0,1,11,10,9,7,3,4,6,15,16,17,12,13,14]])
theorem family13mask7_ok : accepts family13 7 family13mask7 = true := by rfl
def family13mask8 : Proof := .support ([1,0,17,16,15,6,5,4,3,2,10,12,13,14,9,8,7],[[1,0,5,4,3,2,10,12,13,14,9,8,7,6,15,16,17]])
theorem family13mask8_ok : accepts family13 8 family13mask8 = true := by rfl
def family13mask9 : Proof := .support ([0,17,16,15,6,5,4,3,1,10,12,13,14,9,8,7],[[0,5,4,3,1,10,12,13,14,9,8,7,6,15,16,17]])
theorem family13mask9_ok : accepts family13 9 family13mask9 = true := by rfl
def family13mask10 : Proof := .support ([1,0,17,16,15,6,4,3,2,10,12,13,14,9,8,7],[[1,0,4,3,2,10,12,13,14,9,8,7,6,15,16,17]])
theorem family13mask10_ok : accepts family13 10 family13mask10 = true := by rfl
def family13mask11 : Proof := .support ([0,17,16,15,6,4,3,1,10,12,13,14,9,8,7],[[0,4,3,1,10,12,13,14,9,8,7,6,15,16,17]])
theorem family13mask11_ok : accepts family13 11 family13mask11 = true := by rfl
def family13mask12 : Proof := .support ([1,0,17,16,15,6,5,4,3,2,10,12,13,14,9,7],[[0,1,2,10,12,13,14,9,7,3,4,5,6,15,16,17]])
theorem family13mask12_ok : accepts family13 12 family13mask12 = true := by rfl
def family13mask13 : Proof := .support ([0,17,16,15,6,5,4,3,1,10,12,13,14,9,7],[[0,1,10,12,13,14,9,7,3,4,5,6,15,16,17]])
theorem family13mask13_ok : accepts family13 13 family13mask13 = true := by rfl
def family13mask14 : Proof := .support ([1,0,17,16,15,6,4,3,2,10,12,13,14,9,7],[[0,1,2,10,12,13,14,9,7,3,4,6,15,16,17]])
theorem family13mask14_ok : accepts family13 14 family13mask14 = true := by rfl
def family13mask15 : Proof := .support ([0,17,16,15,6,4,3,1,10,12,13,14,9,7],[[0,1,10,12,13,14,9,7,3,4,6,15,16,17]])
theorem family13mask15_ok : accepts family13 15 family13mask15 = true := by rfl
def family13mask16 : Proof := .star 1 [(3,([1,2,3,4,5,0,17,16,15,6,7,8,9,13,12,11,10],[[10,11,2,1,3,4,5,0,17,16,15,6,7,8,9,13,12]])),(4,([2,1,4,3,8,7,6,5,0,17,16,15,13,12,11,10,9],[[12,13,9,10,11,2,1,4,3,8,7,6,5,0,17,16,15]])),(5,([2,3,4,5,1,0,17,16,15,6,7,8,9,10,11,12,13],[[0,1,5,4,3,2,11,10,9,8,7,6,15,16,17,12,13]])),(6,([1,6,7,8,9,10,11,2,3,4,5,0,17,16,15,13,12],[[9,10,11,2,1,6,7,8,3,4,5,0,17,16,15,13,12]])),(7,([0,17,16,15,13,12,11,10,9,8,3,4,5,6,7,1,2],[[2,1,7,6,15,13,12,11,10,9,8,3,4,5,0,17,16],[0,5,4,3,8,9,10,11,2,1,7,6,15,13,12,17,16]])),(8,([6,7,8,1,2,3,4,5,0,17,16,15,13,9,10,11,12],[[0,5,4,3,2,1,8,7,6,15,16,17,12,11,10,9,13]])),(10,([6,7,8,9,10,1,0,5,4,3,2,11,12,13,15,16,17],[[11,2,3,4,5,0,1,10,9,8,7,6,15,16,17,12,13]])),(11,([1,2,3,4,5,0,17,16,15,6,7,8,9,10,11,12,13],[[0,5,4,3,2,1,11,10,9,8,7,6,15,16,17,12,13]]))]
theorem family13mask16_ok : accepts family13 16 family13mask16 = true := by rfl
def family13mask17 : Proof := .support ([1,3,4,5,0,17,16,15,6,7,8,9,10,11,12,13],[[0,5,4,3,1,11,10,9,8,7,6,15,16,17,12,13]])
theorem family13mask17_ok : accepts family13 17 family13mask17 = true := by rfl
def family13mask18 : Proof := .star 0 [(3,([2,1,0,3,4,6,7,8,9,10,11,12,17,16,15,13],[[8,7,6,4,3,0,1,2,11,10,9,13,15,16,17,12]])),(7,([2,1,0,7,6,4,3,8,9,10,11,12,17,16,15,13],[[8,3,4,6,7,0,1,2,11,10,9,13,15,16,17,12]])),(10,([1,0,10,9,8,7,6,4,3,2,11,12,17,16,15,13],[[1,0,10,9,13,15,16,17,12,11,2,3,8,7,6,4],[1,0,4,6,7,8,3,2,11,10,9,13,15,16,17,12]])),(11,([4,3,2,1,0,11,10,9,8,7,6,15,16,17,12,13],[])),(12,([1,2,3,8,7,6,4,0,17,16,15,13,12,11,10,9],[[1,2,3,8,7,6,4,0,12,11,10,9,13,15,16,17],[1,2,11,10,9,13,15,16,17,12,0,4,6,7,8,3]])),(13,([3,4,6,7,8,9,10,11,2,1,0,13,12,17,16,15],[])),(15,([3,4,6,7,8,9,10,11,2,1,0,15,16,17,12,13],[])),(16,([3,4,6,7,8,9,10,11,2,1,0,16,17,12,13,15],[[1,2,11,10,9,8,7,6,15,13,12,17,16,0,4,3]]))]
theorem family13mask18_ok : accepts family13 18 family13mask18 = true := by rfl
def family13mask19 : Proof := .support ([1,3,4,0,17,16,15,6,7,8,9,10,11,12,13],[[0,4,3,1,11,10,9,8,7,6,15,16,17,12,13]])
theorem family13mask19_ok : accepts family13 19 family13mask19 = true := by rfl
def family13mask20 : Proof := .support ([2,1,0,17,16,15,6,5,4,3,7,9,10,11,12,13],[[0,1,2,11,10,9,7,3,4,5,6,15,16,17,12,13]])
theorem family13mask20_ok : accepts family13 20 family13mask20 = true := by rfl
def family13mask21 : Proof := .support ([1,0,17,16,15,6,5,4,3,7,9,10,11,12,13],[[0,1,11,10,9,7,3,4,5,6,15,16,17,12,13]])
theorem family13mask21_ok : accepts family13 21 family13mask21 = true := by rfl
def family13mask22 : Proof := .support ([2,1,0,17,16,15,6,4,3,7,9,10,11,12,13],[[0,1,2,11,10,9,7,3,4,6,15,16,17,12,13]])
theorem family13mask22_ok : accepts family13 22 family13mask22 = true := by rfl
def family13mask23 : Proof := .support ([1,0,17,16,15,6,4,3,7,9,10,11,12,13],[[0,1,11,10,9,7,3,4,6,15,16,17,12,13]])
theorem family13mask23_ok : accepts family13 23 family13mask23 = true := by rfl
def family13mask24 : Proof := .support ([0,1,2,3,4,5,6,7,8,9,13,15,16,17,12,10],[[3,4,5,0,1,2,10,12,17,16,15,13,9,8,7,6]])
theorem family13mask24_ok : accepts family13 24 family13mask24 = true := by rfl
def family13mask25 : Proof := .support ([0,1,3,4,5,6,7,8,9,13,15,16,17,12,10],[[3,4,5,0,1,10,12,17,16,15,13,9,8,7,6]])
theorem family13mask25_ok : accepts family13 25 family13mask25 = true := by rfl
def family13mask26 : Proof := .support ([0,1,2,3,4,6,7,8,9,13,15,16,17,12,10],[[3,4,0,1,2,10,12,17,16,15,13,9,8,7,6]])
theorem family13mask26_ok : accepts family13 26 family13mask26 = true := by rfl
def family13mask27 : Proof := .support ([0,1,3,4,6,7,8,9,13,15,16,17,12,10],[[3,4,0,1,10,12,17,16,15,13,9,8,7,6]])
theorem family13mask27_ok : accepts family13 27 family13mask27 = true := by rfl
def family13mask28 : Proof := .support ([0,1,2,3,4,5,6,7,9,13,15,16,17,12,10],[[3,4,5,0,1,2,10,12,17,16,15,13,9,7,6]])
theorem family13mask28_ok : accepts family13 28 family13mask28 = true := by rfl
def family13mask29 : Proof := .support ([0,1,3,4,5,6,7,9,13,15,16,17,12,10],[[3,4,5,0,1,10,12,17,16,15,13,9,7,6]])
theorem family13mask29_ok : accepts family13 29 family13mask29 = true := by rfl
def family13mask30 : Proof := .support ([0,1,2,3,4,6,7,9,13,15,16,17,12,10],[[3,4,0,1,2,10,12,17,16,15,13,9,7,6]])
theorem family13mask30_ok : accepts family13 30 family13mask30 = true := by rfl
def family13mask31 : Proof := .support ([0,1,3,4,6,7,9,13,15,16,17,12,10],[[3,4,0,1,10,12,17,16,15,13,9,7,6]])
theorem family13mask31_ok : accepts family13 31 family13mask31 = true := by rfl
def family13mask32 : Proof := .support ([1,0,16,12,13,14,15,6,5,4,3,2,11,10,9,8,7],[[1,0,5,4,3,2,11,10,9,8,7,6,15,14,13,12,16]])
theorem family13mask32_ok : accepts family13 32 family13mask32 = true := by rfl
def family13mask33 : Proof := .support ([0,16,12,13,14,15,6,5,4,3,1,11,10,9,8,7],[[0,5,4,3,1,11,10,9,8,7,6,15,14,13,12,16]])
theorem family13mask33_ok : accepts family13 33 family13mask33 = true := by rfl
def family13mask34 : Proof := .support ([1,0,16,12,13,14,15,6,4,3,2,11,10,9,8,7],[[1,0,4,3,2,11,10,9,8,7,6,15,14,13,12,16]])
theorem family13mask34_ok : accepts family13 34 family13mask34 = true := by rfl
def family13mask35 : Proof := .support ([0,16,12,13,14,15,6,4,3,1,11,10,9,8,7],[[0,4,3,1,11,10,9,8,7,6,15,14,13,12,16]])
theorem family13mask35_ok : accepts family13 35 family13mask35 = true := by rfl
def family13mask36 : Proof := .support ([1,0,16,12,13,14,15,6,5,4,3,2,11,10,9,7],[[0,1,2,11,10,9,7,3,4,5,6,15,14,13,12,16]])
theorem family13mask36_ok : accepts family13 36 family13mask36 = true := by rfl
def family13mask37 : Proof := .support ([0,16,12,13,14,15,6,5,4,3,1,11,10,9,7],[[0,1,11,10,9,7,3,4,5,6,15,14,13,12,16]])
theorem family13mask37_ok : accepts family13 37 family13mask37 = true := by rfl
def family13mask38 : Proof := .support ([1,0,16,12,13,14,15,6,4,3,2,11,10,9,7],[[0,1,2,11,10,9,7,3,4,6,15,14,13,12,16]])
theorem family13mask38_ok : accepts family13 38 family13mask38 = true := by rfl
def family13mask39 : Proof := .support ([0,16,12,13,14,15,6,4,3,1,11,10,9,7],[[0,1,11,10,9,7,3,4,6,15,14,13,12,16]])
theorem family13mask39_ok : accepts family13 39 family13mask39 = true := by rfl
def family13mask40 : Proof := .support ([1,0,16,15,6,5,4,3,2,10,12,13,14,9,8,7],[[1,0,5,4,3,2,10,12,13,14,9,8,7,6,15,16]])
theorem family13mask40_ok : accepts family13 40 family13mask40 = true := by rfl
def family13mask41 : Proof := .support ([0,16,15,6,5,4,3,1,10,12,13,14,9,8,7],[[0,5,4,3,1,10,12,13,14,9,8,7,6,15,16]])
theorem family13mask41_ok : accepts family13 41 family13mask41 = true := by rfl
def family13mask42 : Proof := .support ([1,0,16,15,6,4,3,2,10,12,13,14,9,8,7],[[1,0,4,3,2,10,12,13,14,9,8,7,6,15,16]])
theorem family13mask42_ok : accepts family13 42 family13mask42 = true := by rfl
def family13mask43 : Proof := .support ([0,16,15,6,4,3,1,10,12,13,14,9,8,7],[[0,4,3,1,10,12,13,14,9,8,7,6,15,16]])
theorem family13mask43_ok : accepts family13 43 family13mask43 = true := by rfl
def family13mask44 : Proof := .support ([1,0,16,15,6,5,4,3,2,10,12,13,14,9,7],[[0,1,2,10,12,13,14,9,7,3,4,5,6,15,16]])
theorem family13mask44_ok : accepts family13 44 family13mask44 = true := by rfl
def family13mask45 : Proof := .support ([0,16,15,6,5,4,3,1,10,12,13,14,9,7],[[0,1,10,12,13,14,9,7,3,4,5,6,15,16]])
theorem family13mask45_ok : accepts family13 45 family13mask45 = true := by rfl
def family13mask46 : Proof := .support ([1,0,16,15,6,4,3,2,10,12,13,14,9,7],[[0,1,2,10,12,13,14,9,7,3,4,6,15,16]])
theorem family13mask46_ok : accepts family13 46 family13mask46 = true := by rfl
def family13mask47 : Proof := .support ([0,16,15,6,4,3,1,10,12,13,14,9,7],[[0,1,10,12,13,14,9,7,3,4,6,15,16]])
theorem family13mask47_ok : accepts family13 47 family13mask47 = true := by rfl
def family13mask48 : Proof := .support ([1,0,16,12,13,15,6,5,4,3,2,11,10,9,8,7],[[1,0,5,4,3,2,11,10,9,8,7,6,15,13,12,16]])
theorem family13mask48_ok : accepts family13 48 family13mask48 = true := by rfl
def family13mask49 : Proof := .support ([0,16,12,13,15,6,5,4,3,1,11,10,9,8,7],[[0,5,4,3,1,11,10,9,8,7,6,15,13,12,16]])
theorem family13mask49_ok : accepts family13 49 family13mask49 = true := by rfl
def family13mask50 : Proof := .support ([1,0,16,12,13,15,6,4,3,2,11,10,9,8,7],[[1,0,4,3,2,11,10,9,8,7,6,15,13,12,16]])
theorem family13mask50_ok : accepts family13 50 family13mask50 = true := by rfl
def family13mask51 : Proof := .support ([0,16,12,13,15,6,4,3,1,11,10,9,8,7],[[0,4,3,1,11,10,9,8,7,6,15,13,12,16]])
theorem family13mask51_ok : accepts family13 51 family13mask51 = true := by rfl
def family13mask52 : Proof := .support ([1,0,16,12,13,15,6,5,4,3,2,11,10,9,7],[[0,1,2,11,10,9,7,3,4,5,6,15,13,12,16]])
theorem family13mask52_ok : accepts family13 52 family13mask52 = true := by rfl
def family13mask53 : Proof := .support ([0,16,12,13,15,6,5,4,3,1,11,10,9,7],[[0,1,11,10,9,7,3,4,5,6,15,13,12,16]])
theorem family13mask53_ok : accepts family13 53 family13mask53 = true := by rfl
def family13mask54 : Proof := .support ([1,0,16,12,13,15,6,4,3,2,11,10,9,7],[[0,1,2,11,10,9,7,3,4,6,15,13,12,16]])
theorem family13mask54_ok : accepts family13 54 family13mask54 = true := by rfl
def family13mask55 : Proof := .support ([0,16,12,13,15,6,4,3,1,11,10,9,7],[[0,1,11,10,9,7,3,4,6,15,13,12,16]])
theorem family13mask55_ok : accepts family13 55 family13mask55 = true := by rfl
def family13mask56 : Proof := .support ([0,1,2,3,4,5,6,7,8,9,13,15,16,12,10],[[3,4,5,0,1,2,10,12,16,15,13,9,8,7,6]])
theorem family13mask56_ok : accepts family13 56 family13mask56 = true := by rfl
def family13mask57 : Proof := .support ([0,1,3,4,5,6,7,8,9,13,15,16,12,10],[[3,4,5,0,1,10,12,16,15,13,9,8,7,6]])
theorem family13mask57_ok : accepts family13 57 family13mask57 = true := by rfl
def family13mask58 : Proof := .support ([0,1,2,3,4,6,7,8,9,13,15,16,12,10],[[3,4,0,1,2,10,12,16,15,13,9,8,7,6]])
theorem family13mask58_ok : accepts family13 58 family13mask58 = true := by rfl
def family13mask59 : Proof := .support ([0,1,3,4,6,7,8,9,13,15,16,12,10],[[3,4,0,1,10,12,16,15,13,9,8,7,6]])
theorem family13mask59_ok : accepts family13 59 family13mask59 = true := by rfl
def family13mask60 : Proof := .support ([0,1,2,3,4,5,6,7,9,13,15,16,12,10],[[3,4,5,0,1,2,10,12,16,15,13,9,7,6]])
theorem family13mask60_ok : accepts family13 60 family13mask60 = true := by rfl
def family13mask61 : Proof := .support ([0,1,3,4,5,6,7,9,13,15,16,12,10],[[3,4,5,0,1,10,12,16,15,13,9,7,6]])
theorem family13mask61_ok : accepts family13 61 family13mask61 = true := by rfl
def family13mask62 : Proof := .support ([0,1,2,3,4,6,7,9,13,15,16,12,10],[[3,4,0,1,2,10,12,16,15,13,9,7,6]])
theorem family13mask62_ok : accepts family13 62 family13mask62 = true := by rfl
def family13mask63 : Proof := .support ([0,1,3,4,6,7,9,13,15,16,12,10],[[3,4,0,1,10,12,16,15,13,9,7,6]])
theorem family13mask63_ok : accepts family13 63 family13mask63 = true := by rfl
theorem family13_all (mask : Fin 64) : ∃ p, accepts family13 mask.val p = true := by
  fin_cases mask
  · exact ⟨family13mask0,family13mask0_ok⟩
  · exact ⟨family13mask1,family13mask1_ok⟩
  · exact ⟨family13mask2,family13mask2_ok⟩
  · exact ⟨family13mask3,family13mask3_ok⟩
  · exact ⟨family13mask4,family13mask4_ok⟩
  · exact ⟨family13mask5,family13mask5_ok⟩
  · exact ⟨family13mask6,family13mask6_ok⟩
  · exact ⟨family13mask7,family13mask7_ok⟩
  · exact ⟨family13mask8,family13mask8_ok⟩
  · exact ⟨family13mask9,family13mask9_ok⟩
  · exact ⟨family13mask10,family13mask10_ok⟩
  · exact ⟨family13mask11,family13mask11_ok⟩
  · exact ⟨family13mask12,family13mask12_ok⟩
  · exact ⟨family13mask13,family13mask13_ok⟩
  · exact ⟨family13mask14,family13mask14_ok⟩
  · exact ⟨family13mask15,family13mask15_ok⟩
  · exact ⟨family13mask16,family13mask16_ok⟩
  · exact ⟨family13mask17,family13mask17_ok⟩
  · exact ⟨family13mask18,family13mask18_ok⟩
  · exact ⟨family13mask19,family13mask19_ok⟩
  · exact ⟨family13mask20,family13mask20_ok⟩
  · exact ⟨family13mask21,family13mask21_ok⟩
  · exact ⟨family13mask22,family13mask22_ok⟩
  · exact ⟨family13mask23,family13mask23_ok⟩
  · exact ⟨family13mask24,family13mask24_ok⟩
  · exact ⟨family13mask25,family13mask25_ok⟩
  · exact ⟨family13mask26,family13mask26_ok⟩
  · exact ⟨family13mask27,family13mask27_ok⟩
  · exact ⟨family13mask28,family13mask28_ok⟩
  · exact ⟨family13mask29,family13mask29_ok⟩
  · exact ⟨family13mask30,family13mask30_ok⟩
  · exact ⟨family13mask31,family13mask31_ok⟩
  · exact ⟨family13mask32,family13mask32_ok⟩
  · exact ⟨family13mask33,family13mask33_ok⟩
  · exact ⟨family13mask34,family13mask34_ok⟩
  · exact ⟨family13mask35,family13mask35_ok⟩
  · exact ⟨family13mask36,family13mask36_ok⟩
  · exact ⟨family13mask37,family13mask37_ok⟩
  · exact ⟨family13mask38,family13mask38_ok⟩
  · exact ⟨family13mask39,family13mask39_ok⟩
  · exact ⟨family13mask40,family13mask40_ok⟩
  · exact ⟨family13mask41,family13mask41_ok⟩
  · exact ⟨family13mask42,family13mask42_ok⟩
  · exact ⟨family13mask43,family13mask43_ok⟩
  · exact ⟨family13mask44,family13mask44_ok⟩
  · exact ⟨family13mask45,family13mask45_ok⟩
  · exact ⟨family13mask46,family13mask46_ok⟩
  · exact ⟨family13mask47,family13mask47_ok⟩
  · exact ⟨family13mask48,family13mask48_ok⟩
  · exact ⟨family13mask49,family13mask49_ok⟩
  · exact ⟨family13mask50,family13mask50_ok⟩
  · exact ⟨family13mask51,family13mask51_ok⟩
  · exact ⟨family13mask52,family13mask52_ok⟩
  · exact ⟨family13mask53,family13mask53_ok⟩
  · exact ⟨family13mask54,family13mask54_ok⟩
  · exact ⟨family13mask55,family13mask55_ok⟩
  · exact ⟨family13mask56,family13mask56_ok⟩
  · exact ⟨family13mask57,family13mask57_ok⟩
  · exact ⟨family13mask58,family13mask58_ok⟩
  · exact ⟨family13mask59,family13mask59_ok⟩
  · exact ⟨family13mask60,family13mask60_ok⟩
  · exact ⟨family13mask61,family13mask61_ok⟩
  · exact ⟨family13mask62,family13mask62_ok⟩
  · exact ⟨family13mask63,family13mask63_ok⟩
#print axioms family13_all
-- 60 support and 4 single-centre certificates.
def family19 : Tour := [(0,false),(5,false),(4,false),(3,false),(2,false),(1,false)]
def family19mask0 : Proof := .star 1 [(4,([6,7,8,3,2,1,4,5,0,17,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,3,2,1,4,5,0,17,16,15]])),(6,([2,3,4,5,0,1,6,7,8,9,10,11,12,13,14,15,16,17],[[11,10,9,8,7,6,1,0,5,4,3,2,15,16,17,12,13,14]])),(7,([0,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7,1,2],[[0,17,16,15,2,1,7,6,5,4,3,8,9,14,13,12,11,10],[10,11,6,7,1,2,15,16,17,0,5,4,3,8,9,14,13,12]])),(8,([6,7,8,1,2,3,4,5,0,17,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,1,2,3,4,5,0,17,16,15]])),(9,([2,1,9,10,11,12,13,14,15,16,17,0,5,4,3,8,7,6],[[2,1,9,10,11,6,7,8,3,4,5,0,17,16,15,14,13,12]])),(10,([0,1,10,11,12,13,14,9,8,7,6,5,4,3,2,15,16,17],[[0,1,10,11,6,7,8,9,14,13,12,17,16,15,2,3,4,5]])),(11,([0,1,11,10,9,8,7,6,5,4,3,2,15,14,13,12,17,16],[[0,1,11,10,9,14,13,12,17,16,15,2,3,4,5,6,7,8]])),(12,([7,8,9,10,11,6,5,4,3,2,15,16,17,0,1,12,13,14],[[2,15,16,17,0,1,12,13,14,9,10,11,6,5,4,3,8,7]])),(13,([0,1,13,14,15,16,17,12,11,10,9,8,7,6,5,4,3,2],[[0,1,13,14,9,8,7,6,5,4,3,2,15,16,17,12,11,10],[10,11,6,7,8,9,14,13,1,0,5,4,3,2,15,16,17,12]]))]
theorem family19mask0_ok : accepts family19 0 family19mask0 = true := by rfl
def family19mask1 : Proof := .star 0 [(3,([11,10,9,8,7,6,5,4,3,0,1,15,16,17,12,13,14],[])),(4,([14,13,12,11,10,9,8,7,6,5,0,4,3,1,15,16,17],[[8,7,6,5,0,4,3,1,15,16,17,12,13,14,9,10,11]])),(6,([1,3,4,5,0,6,7,8,9,10,11,12,13,14,15,16,17],[[11,10,9,8,7,6,0,5,4,3,1,15,16,17,12,13,14]])),(7,([1,0,7,6,5,4,3,8,9,10,11,12,13,14,15,16,17],[[11,10,9,8,3,4,5,6,7,0,1,15,16,17,12,13,14]])),(10,([0,10,11,12,13,14,9,8,7,6,5,4,3,1,15,16,17],[[0,10,11,6,7,8,9,14,13,12,17,16,15,1,3,4,5]])),(11,([3,4,5,6,7,8,9,10,11,0,1,15,16,17,12,13,14],[])),(12,([7,8,9,10,11,6,5,4,3,1,15,16,17,0,12,13,14],[[1,15,16,17,0,12,13,14,9,10,11,6,5,4,3,8,7]])),(13,([7,8,9,10,11,6,5,4,3,1,0,13,12,17,16,15,14],[[1,0,13,12,17,16,15,14,9,10,11,6,5,4,3,8,7]]))]
theorem family19mask1_ok : accepts family19 1 family19mask1 = true := by rfl
def family19mask2 : Proof := .star 1 [(3,([14,13,12,11,10,9,8,7,6,4,0,1,3,2,15,16,17],[[8,7,6,4,0,1,3,2,15,16,17,12,13,14,9,10,11]])),(4,([6,7,8,3,2,1,4,0,17,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,3,2,1,4,0,17,16,15]])),(6,([2,3,4,0,1,6,7,8,9,10,11,12,13,14,15,16,17],[[11,10,9,8,7,6,1,0,4,3,2,15,16,17,12,13,14]])),(7,([0,17,16,15,14,13,12,11,10,9,8,3,4,6,7,1,2],[[0,17,16,15,2,1,7,6,4,3,8,9,14,13,12,11,10],[10,11,6,7,1,2,15,16,17,0,4,3,8,9,14,13,12]])),(8,([6,7,8,1,2,3,4,0,17,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,1,2,3,4,0,17,16,15]])),(9,([2,1,9,10,11,12,13,14,15,16,17,0,4,3,8,7,6],[[2,1,9,10,11,6,7,8,3,4,0,17,16,15,14,13,12]])),(10,([0,1,10,11,12,13,14,9,8,7,6,4,3,2,15,16,17],[[0,1,10,11,6,7,8,9,14,13,12,17,16,15,2,3,4]])),(11,([0,1,11,10,9,8,7,6,4,3,2,15,14,13,12,17,16],[[0,1,11,10,9,14,13,12,17,16,15,2,3,4,6,7,8]]))]
theorem family19mask2_ok : accepts family19 2 family19mask2 = true := by rfl
def family19mask3 : Proof := .star 0 [(3,([11,10,9,8,7,6,4,3,0,1,15,16,17,12,13,14],[])),(6,([1,3,4,0,6,7,8,9,10,11,12,13,14,15,16,17],[[11,10,9,8,7,6,0,4,3,1,15,16,17,12,13,14]])),(7,([1,0,7,6,4,3,8,9,10,11,12,13,14,15,16,17],[[11,10,9,8,3,4,6,7,0,1,15,16,17,12,13,14]])),(9,([1,3,8,7,6,4,0,9,10,11,12,13,14,15,16,17],[[11,10,9,0,4,6,7,8,3,1,15,16,17,12,13,14]])),(10,([0,10,11,12,13,14,9,8,7,6,4,3,1,15,16,17],[[0,10,11,6,7,8,9,14,13,12,17,16,15,1,3,4]])),(11,([3,4,6,7,8,9,10,11,0,1,15,16,17,12,13,14],[])),(12,([7,8,9,10,11,6,4,3,1,15,16,17,0,12,13,14],[[1,15,16,17,0,12,13,14,9,10,11,6,4,3,8,7]])),(13,([7,8,9,10,11,6,4,3,1,0,13,12,17,16,15,14],[[1,0,13,12,17,16,15,14,9,10,11,6,4,3,8,7]]))]
theorem family19mask3_ok : accepts family19 3 family19mask3 = true := by rfl
def family19mask4 : Proof := .star 1 [(4,([6,7,3,2,1,4,5,0,17,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,3,2,1,4,5,0,17,16,15]])),(6,([2,3,4,5,0,1,6,7,9,10,11,12,13,14,15,16,17],[[11,10,9,7,6,1,0,5,4,3,2,15,16,17,12,13,14]])),(7,([6,7,1,2,3,4,5,0,17,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,1,2,3,4,5,0,17,16,15]])),(9,([2,1,9,10,11,12,13,14,15,16,17,0,5,4,3,7,6],[[2,1,9,10,11,6,7,3,4,5,0,17,16,15,14,13,12]])),(10,([0,1,10,11,12,13,14,9,7,6,5,4,3,2,15,16,17],[[0,1,10,11,6,7,9,14,13,12,17,16,15,2,3,4,5]])),(11,([0,1,11,10,9,7,6,5,4,3,2,15,14,13,12,17,16],[[0,1,11,10,9,14,13,12,17,16,15,2,3,4,5,6,7]])),(12,([7,6,5,4,3,2,15,16,17,0,1,12,11,10,9,14,13],[[5,4,3,2,15,16,17,0,1,12,13,14,9,10,11,6,7]])),(13,([0,1,13,14,15,16,17,12,11,10,9,7,6,5,4,3,2],[[0,1,13,14,9,7,6,5,4,3,2,15,16,17,12,11,10],[10,11,6,7,9,14,13,1,0,5,4,3,2,15,16,17,12]]))]
theorem family19mask4_ok : accepts family19 4 family19mask4 = true := by rfl
def family19mask5 : Proof := .star 0 [(3,([11,10,9,7,6,5,4,3,0,1,15,16,17,12,13,14],[])),(4,([14,13,12,11,10,9,7,6,5,0,4,3,1,15,16,17],[[7,6,5,0,4,3,1,15,16,17,12,13,14,9,10,11]])),(6,([1,0,6,5,4,3,7,9,10,11,12,13,14,15,16,17],[[11,10,9,7,3,4,5,6,0,1,15,16,17,12,13,14]])),(7,([0,17,16,15,1,3,4,5,6,7,9,14,13,12,11,10],[[10,11,6,5,4,3,1,15,16,17,0,7,9,14,13,12],[1,15,16,17,0,7,3,4,5,6,11,10,9,14,13,12]])),(10,([0,10,11,12,13,14,9,7,6,5,4,3,1,15,16,17],[[0,10,11,6,7,9,14,13,12,17,16,15,1,3,4,5]])),(11,([3,4,5,6,7,9,10,11,0,1,15,16,17,12,13,14],[])),(12,([7,6,5,4,3,1,15,16,17,0,12,11,10,9,14,13],[[5,4,3,1,15,16,17,0,12,13,14,9,10,11,6,7]])),(13,([7,6,5,4,3,1,0,13,12,11,10,9,14,15,16,17],[[5,4,3,1,0,13,12,17,16,15,14,9,10,11,6,7]]))]
theorem family19mask5_ok : accepts family19 5 family19mask5 = true := by rfl
def family19mask6 : Proof := .star 0 [(3,([11,10,9,7,6,4,3,0,1,2,15,16,17,12,13,14],[])),(6,([1,2,15,16,17,0,6,4,3,7,9,10,11,12,13,14],[[11,10,9,7,3,4,6,0,1,2,15,16,17,12,13,14]])),(10,([1,0,10,11,12,13,14,9,7,6,4,3,2,15,16,17],[[1,0,10,11,6,7,9,14,13,12,17,16,15,2,3,4]])),(11,([3,4,6,7,9,10,11,0,1,2,15,16,17,12,13,14],[])),(13,([7,6,4,3,2,1,0,13,12,11,10,9,14,15,16,17],[[4,3,2,1,0,13,12,17,16,15,14,9,10,11,6,7]])),(14,([1,0,14,13,12,11,10,9,7,6,4,3,2,15,16,17],[[1,0,14,13,12,17,16,15,2,3,4,6,11,10,9,7],[1,0,4,6,11,10,9,7,3,2,15,16,17,12,13,14]])),(15,([7,6,4,3,2,1,0,15,16,17,12,13,14,9,10,11],[])),(16,([1,0,16,17,12,13,14,15,2,3,4,6,7,9,10,11],[[1,0,16,17,12,13,14,15,2,3,7,9,10,11,6,4],[1,0,4,6,11,10,9,7,3,2,15,16,17,12,13,14]]))]
theorem family19mask6_ok : accepts family19 6 family19mask6 = true := by rfl
def family19mask7 : Proof := .support ([1,3,7,9,10,11,6,4,0,17,16,15,14,13,12],[[0,4,6,11,10,9,7,3,1,15,16,17,12,13,14]])
theorem family19mask7_ok : accepts family19 7 family19mask7 = true := by rfl
def family19mask8 : Proof := .star 1 [(4,([6,7,8,3,2,1,4,5,0,17,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,3,2,1,4,5,0,17,16,15]])),(6,([2,3,4,5,0,1,6,7,8,9,10,12,13,14,15,16,17],[[10,9,8,7,6,1,0,5,4,3,2,15,16,17,12,13,14]])),(7,([0,17,16,15,14,13,12,10,9,8,3,4,5,6,7,1,2],[[0,17,16,15,2,1,7,6,5,4,3,8,9,14,13,12,10],[0,5,4,3,8,9,14,13,12,10,6,7,1,2,15,16,17]])),(8,([6,7,8,1,2,3,4,5,0,17,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,1,2,3,4,5,0,17,16,15]])),(9,([2,1,9,8,7,6,10,12,13,14,15,16,17,0,5,4,3],[[2,1,9,10,6,7,8,3,4,5,0,17,16,15,14,13,12]])),(10,([0,1,10,9,8,7,6,5,4,3,2,15,14,13,12,17,16],[[0,1,10,9,14,13,12,17,16,15,2,3,4,5,6,7,8]])),(12,([7,8,9,10,6,5,4,3,2,15,16,17,0,1,12,13,14],[[2,15,16,17,0,1,12,13,14,9,10,6,5,4,3,8,7]])),(13,([0,1,13,14,15,16,17,12,10,9,8,7,6,5,4,3,2],[[0,1,13,14,9,8,7,6,5,4,3,2,15,16,17,12,10],[1,0,5,4,3,2,15,16,17,12,10,6,7,8,9,14,13]]))]
theorem family19mask8_ok : accepts family19 8 family19mask8 = true := by rfl
def family19mask9 : Proof := .star 0 [(3,([10,9,8,7,6,5,4,3,0,1,15,16,17,12,13,14],[])),(4,([14,13,12,10,9,8,7,6,5,0,4,3,1,15,16,17],[[8,7,6,5,0,4,3,1,15,16,17,12,13,14,9,10]])),(6,([1,3,4,5,0,6,7,8,9,10,12,13,14,15,16,17],[[10,9,8,7,6,0,5,4,3,1,15,16,17,12,13,14]])),(7,([1,0,7,6,5,4,3,8,9,10,12,13,14,15,16,17],[[10,9,8,3,4,5,6,7,0,1,15,16,17,12,13,14]])),(8,([0,17,16,15,1,3,4,5,6,7,8,9,14,13,12,10],[[5,4,3,1,15,16,17,0,8,7,6,10,12,13,14,9],[0,8,7,6,10,9,14,13,12,17,16,15,1,3,4,5]])),(9,([1,3,4,5,0,9,8,7,6,10,12,13,14,15,16,17],[[8,7,6,10,12,13,14,9,0,5,4,3,1,15,16,17]])),(10,([3,4,5,6,7,8,9,10,0,1,15,16,17,12,13,14],[])),(12,([7,8,9,10,6,5,4,3,1,15,16,17,0,12,13,14],[[1,15,16,17,0,12,13,14,9,10,6,5,4,3,8,7]]))]
theorem family19mask9_ok : accepts family19 9 family19mask9 = true := by rfl
def family19mask10 : Proof := .star 1 [(3,([14,13,12,10,9,8,7,6,4,0,1,3,2,15,16,17],[[8,7,6,4,0,1,3,2,15,16,17,12,13,14,9,10]])),(4,([6,7,8,3,2,1,4,0,17,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,3,2,1,4,0,17,16,15]])),(6,([2,3,4,0,1,6,7,8,9,10,12,13,14,15,16,17],[[10,9,8,7,6,1,0,4,3,2,15,16,17,12,13,14]])),(7,([0,17,16,15,14,13,12,10,9,8,3,4,6,7,1,2],[[0,17,16,15,2,1,7,6,4,3,8,9,14,13,12,10],[0,4,3,8,9,14,13,12,10,6,7,1,2,15,16,17]])),(8,([6,7,8,1,2,3,4,0,17,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,1,2,3,4,0,17,16,15]])),(9,([2,1,9,8,7,6,10,12,13,14,15,16,17,0,4,3],[[2,1,9,10,6,7,8,3,4,0,17,16,15,14,13,12]])),(10,([0,1,10,9,8,7,6,4,3,2,15,14,13,12,17,16],[[0,1,10,9,14,13,12,17,16,15,2,3,4,6,7,8]])),(12,([7,8,9,10,6,4,3,2,15,16,17,0,1,12,13,14],[[2,15,16,17,0,1,12,13,14,9,10,6,4,3,8,7]]))]
theorem family19mask10_ok : accepts family19 10 family19mask10 = true := by rfl
def family19mask11 : Proof := .support ([3,1,15,16,17,0,4,6,7,8,9,14,13,12,10],[[4,0,17,16,15,1,3,8,7,6,10,12,13,14,9]])
theorem family19mask11_ok : accepts family19 11 family19mask11 = true := by rfl
def family19mask12 : Proof := .star 0 [(3,([10,9,7,6,5,4,3,0,1,2,15,16,17,12,13,14],[])),(4,([1,0,17,16,15,2,3,4,5,6,10,12,13,14,9,7],[[1,0,4,5,6,10,12,13,14,9,7,3,2,15,16,17],[1,0,4,5,6,10,9,14,13,12,17,16,15,2,3,7]])),(6,([1,2,15,16,17,0,6,5,4,3,7,9,10,12,13,14],[[10,9,7,3,4,5,6,0,1,2,15,16,17,12,13,14]])),(7,([1,0,17,16,15,2,3,4,5,6,7,9,14,13,12,10],[[1,0,7,9,14,13,12,10,6,5,4,3,2,15,16,17],[9,14,13,12,10,6,5,4,3,7,0,1,2,15,16,17]])),(9,([2,1,0,9,7,3,4,5,6,10,12,13,14,15,16,17],[[7,3,4,5,6,10,12,13,14,9,0,1,2,15,16,17]])),(10,([3,4,5,6,7,9,10,0,1,2,15,16,17,12,13,14],[])),(13,([5,4,3,2,1,0,13,12,10,6,7,9,14,15,16,17],[[5,4,3,2,1,0,13,12,17,16,15,14,9,10,6,7]])),(14,([1,2,15,16,17,0,14,13,12,10,9,7,6,5,4,3],[[1,2,15,16,17,0,14,13,12,10,6,5,4,3,7,9],[1,2,15,16,17,0,5,4,3,7,9,14,13,12,10,6]]))]
theorem family19mask12_ok : accepts family19 12 family19mask12 = true := by rfl
def family19mask13 : Proof := .support ([0,17,16,15,1,3,4,5,6,10,12,13,14,9,7],[[1,15,16,17,0,5,4,3,7,9,14,13,12,10,6]])
theorem family19mask13_ok : accepts family19 13 family19mask13 = true := by rfl
def family19mask14 : Proof := .support ([4,6,10,12,13,14,9,7,3,2,1,0,17,16,15],[[3,7,9,14,13,12,10,6,4,0,1,2,15,16,17]])
theorem family19mask14_ok : accepts family19 14 family19mask14 = true := by rfl
def family19mask15 : Proof := .support ([0,17,16,15,1,3,4,6,10,12,13,14,9,7],[[1,15,16,17,0,4,3,7,9,14,13,12,10,6]])
theorem family19mask15_ok : accepts family19 15 family19mask15 = true := by rfl
def family19mask16 : Proof := .star 1 [(4,([6,7,8,3,2,1,4,5,0,17,16,15,13,12,11,10,9],[[12,13,9,10,11,6,7,8,3,2,1,4,5,0,17,16,15]])),(6,([2,3,4,5,0,1,6,7,8,9,10,11,12,13,15,16,17],[[11,10,9,8,7,6,1,0,5,4,3,2,15,16,17,12,13]])),(7,([0,17,16,15,13,12,11,10,9,8,3,4,5,6,7,1,2],[[0,17,16,15,2,1,7,6,5,4,3,8,9,13,12,11,10],[10,11,6,7,1,2,15,16,17,0,5,4,3,8,9,13,12]])),(8,([6,7,8,1,2,3,4,5,0,17,16,15,13,12,11,10,9],[[12,13,9,10,11,6,7,8,1,2,3,4,5,0,17,16,15]])),(9,([2,1,9,10,11,12,13,15,16,17,0,5,4,3,8,7,6],[[2,1,9,10,11,6,7,8,3,4,5,0,17,16,15,13,12]])),(10,([0,1,10,11,12,13,9,8,7,6,5,4,3,2,15,16,17],[[0,1,10,11,6,7,8,9,13,12,17,16,15,2,3,4,5]])),(11,([0,1,11,10,9,8,7,6,5,4,3,2,15,13,12,17,16],[[0,1,11,10,9,13,12,17,16,15,2,3,4,5,6,7,8]])),(12,([7,8,9,10,11,6,5,4,3,2,15,16,17,0,1,12,13],[[2,15,16,17,0,1,12,13,9,10,11,6,5,4,3,8,7]]))]
theorem family19mask16_ok : accepts family19 16 family19mask16 = true := by rfl
def family19mask17 : Proof := .star 0 [(3,([11,10,9,8,7,6,5,4,3,0,1,15,16,17,12,13],[])),(4,([13,12,11,10,9,8,7,6,5,0,4,3,1,15,16,17],[[8,7,6,5,0,4,3,1,15,16,17,12,13,9,10,11]])),(6,([1,3,4,5,0,6,7,8,9,10,11,12,13,15,16,17],[[11,10,9,8,7,6,0,5,4,3,1,15,16,17,12,13]])),(7,([1,0,7,6,5,4,3,8,9,10,11,12,13,15,16,17],[[11,10,9,8,3,4,5,6,7,0,1,15,16,17,12,13]])),(8,([1,3,4,5,6,7,8,0,17,16,15,13,9,10,11,12],[[0,8,7,6,5,4,3,1,15,13,9,10,11,12,17,16],[0,8,7,6,5,4,3,1,15,16,17,12,13,9,10,11]])),(10,([0,10,11,12,13,9,8,7,6,5,4,3,1,15,16,17],[[0,10,11,6,7,8,9,13,12,17,16,15,1,3,4,5]])),(11,([3,4,5,6,7,8,9,10,11,0,1,15,16,17,12,13],[])),(12,([7,8,9,10,11,6,5,4,3,1,0,12,17,16,15,13],[[1,0,12,17,16,15,13,9,10,11,6,5,4,3,8,7]]))]
theorem family19mask17_ok : accepts family19 17 family19mask17 = true := by rfl
def family19mask18 : Proof := .star 0 [(3,([11,10,9,8,7,6,4,3,0,1,2,15,16,17,12,13],[])),(7,([1,2,15,16,17,0,7,6,4,3,8,9,10,11,12,13],[[11,10,9,8,3,4,6,7,0,1,2,15,16,17,12,13]])),(10,([1,0,10,11,12,13,9,8,7,6,4,3,2,15,16,17],[[1,0,10,11,6,7,8,9,13,12,17,16,15,2,3,4]])),(11,([3,4,6,7,8,9,10,11,0,1,2,15,16,17,12,13],[])),(12,([7,8,9,10,11,6,4,3,2,1,0,12,17,16,15,13],[[2,1,0,12,17,16,15,13,9,10,11,6,4,3,8,7]])),(13,([0,13,15,16,17,12,11,10,9,8,7,6,4,3,2,1],[[1,2,3,8,7,6,4,0,13,15,16,17,12,11,10,9],[1,2,15,16,17,12,11,10,9,13,0,4,6,7,8,3]])),(15,([8,7,6,4,3,2,1,0,15,16,17,12,13,9,10,11],[])),(16,([1,0,16,17,12,11,10,9,8,7,6,4,3,2,15,13],[[1,0,16,17,12,11,10,9,13,15,2,3,8,7,6,4],[1,0,4,6,7,8,3,2,15,16,17,12,11,10,9,13]]))]
theorem family19mask18_ok : accepts family19 18 family19mask18 = true := by rfl
def family19mask19 : Proof := .support ([1,3,8,7,6,4,0,17,16,15,13,9,10,11,12],[[0,4,6,7,8,3,1,15,16,17,12,11,10,9,13]])
theorem family19mask19_ok : accepts family19 19 family19mask19 = true := by rfl
def family19mask20 : Proof := .star 0 [(3,([11,10,9,7,6,5,4,3,0,1,2,15,16,17,12,13],[])),(4,([3,2,1,0,4,5,6,7,9,13,15,16,17,12,11,10],[[10,11,6,5,4,0,1,2,3,7,9,13,15,16,17,12],[3,7,9,13,12,17,16,15,2,1,0,4,5,6,11,10]])),(6,([1,2,15,16,17,0,6,5,4,3,7,9,10,11,12,13],[[11,10,9,7,3,4,5,6,0,1,2,15,16,17,12,13]])),(7,([0,1,2,3,4,5,6,7,9,13,15,16,17,12,11,10],[[10,11,6,5,4,3,2,1,0,7,9,13,15,16,17,12],[2,1,0,7,3,4,5,6,11,10,9,13,15,16,17,12]])),(10,([1,0,10,11,12,13,9,7,6,5,4,3,2,15,16,17],[[1,0,10,11,6,7,9,13,12,17,16,15,2,3,4,5]])),(11,([3,4,5,6,7,9,10,11,0,1,2,15,16,17,12,13],[])),(12,([7,6,5,4,3,2,1,0,12,11,10,9,13,15,16,17],[[5,4,3,2,1,0,12,17,16,15,13,9,10,11,6,7]])),(13,([0,1,2,3,4,5,6,7,9,13,15,16,17,12,11,10],[[3,4,5,6,7,9,13,0,1,2,15,16,17,12,11,10],[10,11,6,5,4,3,7,9,13,0,1,2,15,16,17,12]]))]
theorem family19mask20_ok : accepts family19 20 family19mask20 = true := by rfl
def family19mask21 : Proof := .star 0 [(3,([11,10,9,7,6,5,4,3,0,1,15,16,17,12,13],[])),(4,([13,12,11,10,9,7,6,5,0,4,3,1,15,16,17],[[7,6,5,0,4,3,1,15,16,17,12,13,9,10,11]])),(6,([1,0,6,5,4,3,7,9,10,11,12,13,15,16,17],[[11,10,9,7,3,4,5,6,0,1,15,16,17,12,13]])),(7,([0,1,3,4,5,6,7,9,13,15,16,17,12,11,10],[[10,11,6,5,4,3,1,0,7,9,13,15,16,17,12],[1,0,7,3,4,5,6,11,10,9,13,15,16,17,12]])),(10,([0,10,11,12,13,9,7,6,5,4,3,1,15,16,17],[[0,10,11,6,7,9,13,12,17,16,15,1,3,4,5]])),(11,([3,4,5,6,7,9,10,11,0,1,15,16,17,12,13],[])),(12,([7,6,5,4,3,1,0,12,11,10,9,13,15,16,17],[[5,4,3,1,0,12,17,16,15,13,9,10,11,6,7]]))]
theorem family19mask21_ok : accepts family19 21 family19mask21 = true := by rfl
def family19mask22 : Proof := .support ([6,4,0,1,2,3,7,9,10,11,12,17,16,15,13],[[7,3,2,1,0,4,6,11,10,9,13,15,16,17,12]])
theorem family19mask22_ok : accepts family19 22 family19mask22 = true := by rfl
def family19mask23 : Proof := .support ([1,3,7,6,4,0,17,16,15,13,9,10,11,12],[[0,4,6,7,3,1,15,16,17,12,11,10,9,13]])
theorem family19mask23_ok : accepts family19 23 family19mask23 = true := by rfl
def family19mask24 : Proof := .star 0 [(3,([10,9,8,7,6,5,4,3,0,1,2,15,16,17,12,13],[])),(4,([0,1,2,3,4,5,6,10,12,17,16,15,13,9,8,7],[[7,8,3,2,1,0,4,5,6,10,12,17,16,15,13,9],[4,5,0,1,2,3,8,7,6,10,12,17,16,15,13,9]])),(7,([1,2,15,16,17,0,7,6,5,4,3,8,9,10,12,13],[[10,9,8,3,4,5,6,7,0,1,2,15,16,17,12,13]])),(8,([0,1,2,3,4,5,6,7,8,9,13,15,16,17,12,10],[[5,4,3,2,1,0,8,7,6,10,12,17,16,15,13,9],[1,2,3,4,5,0,8,7,6,10,9,13,15,16,17,12]])),(9,([5,4,3,2,1,0,9,8,7,6,10,12,17,16,15,13],[[2,1,0,9,13,15,16,17,12,10,6,7,8,3,4,5]])),(10,([3,4,5,6,7,8,9,10,0,1,2,15,16,17,12,13],[])),(12,([5,4,3,2,1,0,12,10,6,7,8,9,13,15,16,17],[[5,4,3,2,1,0,12,17,16,15,13,9,10,6,7,8]])),(13,([0,1,2,3,4,5,6,7,8,9,13,15,16,17,12,10],[[1,0,13,9,8,7,6,5,4,3,2,15,16,17,12,10],[1,0,5,4,3,2,15,16,17,12,10,6,7,8,9,13]]))]
theorem family19mask24_ok : accepts family19 24 family19mask24 = true := by rfl
def family19mask25 : Proof := .support ([1,3,4,5,0,17,16,15,13,9,8,7,6,10,12],[[0,5,4,3,1,15,16,17,12,10,6,7,8,9,13]])
theorem family19mask25_ok : accepts family19 25 family19mask25 = true := by rfl
def family19mask26 : Proof := .support ([3,2,1,0,4,6,7,8,9,13,15,16,17,12,10],[[4,0,1,2,3,8,7,6,10,12,17,16,15,13,9]])
theorem family19mask26_ok : accepts family19 26 family19mask26 = true := by rfl
def family19mask27 : Proof := .support ([1,3,4,0,17,16,15,13,9,8,7,6,10,12],[[0,4,3,1,15,16,17,12,10,6,7,8,9,13]])
theorem family19mask27_ok : accepts family19 27 family19mask27 = true := by rfl
def family19mask28 : Proof := .support ([0,1,2,3,4,5,6,10,12,17,16,15,13,9,7],[[0,1,2,15,16,17,12,10,6,5,4,3,7,9,13]])
theorem family19mask28_ok : accepts family19 28 family19mask28 = true := by rfl
def family19mask29 : Proof := .support ([0,1,3,4,5,6,10,12,17,16,15,13,9,7],[[0,1,15,16,17,12,10,6,5,4,3,7,9,13]])
theorem family19mask29_ok : accepts family19 29 family19mask29 = true := by rfl
def family19mask30 : Proof := .support ([0,1,2,3,4,6,10,12,17,16,15,13,9,7],[[0,1,2,15,16,17,12,10,6,4,3,7,9,13]])
theorem family19mask30_ok : accepts family19 30 family19mask30 = true := by rfl
def family19mask31 : Proof := .support ([0,1,3,4,6,10,12,17,16,15,13,9,7],[[0,1,15,16,17,12,10,6,4,3,7,9,13]])
theorem family19mask31_ok : accepts family19 31 family19mask31 = true := by rfl
def family19mask32 : Proof := .star 1 [(4,([6,7,8,3,2,1,4,5,0,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,3,2,1,4,5,0,16,15]])),(6,([2,3,4,5,0,1,6,7,8,9,10,11,12,13,14,15,16],[[11,10,9,8,7,6,1,0,5,4,3,2,15,16,12,13,14]])),(7,([0,16,15,14,13,12,11,10,9,8,3,4,5,6,7,1,2],[[0,16,15,2,1,7,6,5,4,3,8,9,14,13,12,11,10],[10,11,6,7,1,2,15,16,0,5,4,3,8,9,14,13,12]])),(8,([6,7,8,1,2,3,4,5,0,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,1,2,3,4,5,0,16,15]])),(9,([2,1,9,10,11,12,13,14,15,16,0,5,4,3,8,7,6],[[2,1,9,10,11,6,7,8,3,4,5,0,16,15,14,13,12]])),(10,([0,1,10,11,12,13,14,9,8,7,6,5,4,3,2,15,16],[[0,1,10,11,6,7,8,9,14,13,12,16,15,2,3,4,5]])),(11,([0,1,11,10,9,8,7,6,5,4,3,2,15,14,13,12,16],[[0,1,11,10,9,14,13,12,16,15,2,3,4,5,6,7,8]])),(12,([7,8,9,10,11,6,5,4,3,2,15,16,0,1,12,13,14],[[2,15,16,0,1,12,13,14,9,10,11,6,5,4,3,8,7]]))]
theorem family19mask32_ok : accepts family19 32 family19mask32 = true := by rfl
def family19mask33 : Proof := .star 0 [(3,([11,10,9,8,7,6,5,4,3,0,1,15,16,12,13,14],[])),(4,([14,13,12,11,10,9,8,7,6,5,0,4,3,1,15,16],[[8,7,6,5,0,4,3,1,15,16,12,13,14,9,10,11]])),(6,([1,3,4,5,0,6,7,8,9,10,11,12,13,14,15,16],[[11,10,9,8,7,6,0,5,4,3,1,15,16,12,13,14]])),(7,([1,0,7,6,5,4,3,8,9,10,11,12,13,14,15,16],[[11,10,9,8,3,4,5,6,7,0,1,15,16,12,13,14]])),(8,([0,16,12,11,10,9,8,7,6,5,4,3,1,15,14,13],[[13,14,9,10,11,12,16,0,8,7,6,5,4,3,1,15],[0,8,7,6,5,4,3,1,15,16,12,13,14,9,10,11]])),(9,([8,7,6,5,4,3,1,15,14,13,12,16,0,9,10,11],[[1,15,14,13,12,16,0,9,10,11,6,7,8,3,4,5]])),(10,([0,10,11,12,13,14,9,8,7,6,5,4,3,1,15,16],[[0,10,11,6,7,8,9,14,13,12,16,15,1,3,4,5]])),(11,([3,4,5,6,7,8,9,10,11,0,1,15,16,12,13,14],[]))]
theorem family19mask33_ok : accepts family19 33 family19mask33 = true := by rfl
def family19mask34 : Proof := .star 1 [(3,([14,13,12,11,10,9,8,7,6,4,0,1,3,2,15,16],[[8,7,6,4,0,1,3,2,15,16,12,13,14,9,10,11]])),(4,([6,7,8,3,2,1,4,0,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,3,2,1,4,0,16,15]])),(6,([2,3,4,0,1,6,7,8,9,10,11,12,13,14,15,16],[[11,10,9,8,7,6,1,0,4,3,2,15,16,12,13,14]])),(7,([0,16,15,14,13,12,11,10,9,8,3,4,6,7,1,2],[[0,16,15,2,1,7,6,4,3,8,9,14,13,12,11,10],[10,11,6,7,1,2,15,16,0,4,3,8,9,14,13,12]])),(8,([6,7,8,1,2,3,4,0,16,15,14,13,12,11,10,9],[[12,13,14,9,10,11,6,7,8,1,2,3,4,0,16,15]])),(9,([2,1,9,10,11,12,13,14,15,16,0,4,3,8,7,6],[[2,1,9,10,11,6,7,8,3,4,0,16,15,14,13,12]])),(10,([0,1,10,11,12,13,14,9,8,7,6,4,3,2,15,16],[[0,1,10,11,6,7,8,9,14,13,12,16,15,2,3,4]])),(11,([0,1,11,10,9,8,7,6,4,3,2,15,14,13,12,16],[[0,1,11,10,9,14,13,12,16,15,2,3,4,6,7,8]]))]
theorem family19mask34_ok : accepts family19 34 family19mask34 = true := by rfl
def family19mask35 : Proof := .support ([3,1,15,14,13,12,16,0,4,6,7,8,9,10,11],[[4,0,16,12,13,14,15,1,3,8,7,6,11,10,9]])
theorem family19mask35_ok : accepts family19 35 family19mask35 = true := by rfl
def family19mask36 : Proof := .star 0 [(3,([11,10,9,7,6,5,4,3,0,1,2,15,16,12,13,14],[])),(4,([1,0,16,12,13,14,15,2,3,4,5,6,11,10,9,7],[[1,0,4,5,6,11,10,9,7,3,2,15,14,13,12,16],[1,0,4,5,6,11,10,9,14,13,12,16,15,2,3,7]])),(6,([1,2,15,16,0,6,5,4,3,7,9,10,11,12,13,14],[[11,10,9,7,3,4,5,6,0,1,2,15,16,12,13,14]])),(7,([1,0,16,12,13,14,15,2,3,4,5,6,7,9,10,11],[[1,0,7,9,10,11,6,5,4,3,2,15,14,13,12,16],[3,4,5,6,11,10,9,7,0,1,2,15,16,12,13,14]])),(10,([1,0,10,11,12,13,14,9,7,6,5,4,3,2,15,16],[[1,0,10,11,6,7,9,14,13,12,16,15,2,3,4,5]])),(11,([3,4,5,6,7,9,10,11,0,1,2,15,16,12,13,14],[])),(13,([7,6,5,4,3,2,1,0,13,12,11,10,9,14,15,16],[[5,4,3,2,1,0,13,12,16,15,14,9,10,11,6,7]])),(15,([7,6,5,4,3,2,1,0,15,16,12,13,14,9,10,11],[]))]
theorem family19mask36_ok : accepts family19 36 family19mask36 = true := by rfl
def family19mask37 : Proof := .support ([0,16,12,13,14,15,1,3,4,5,6,11,10,9,7],[[1,15,14,13,12,16,0,5,4,3,7,9,10,11,6]])
theorem family19mask37_ok : accepts family19 37 family19mask37 = true := by rfl
def family19mask38 : Proof := .support ([4,6,11,10,9,7,3,2,1,0,16,12,13,14,15],[[3,7,9,10,11,6,4,0,1,2,15,14,13,12,16]])
theorem family19mask38_ok : accepts family19 38 family19mask38 = true := by rfl
def family19mask39 : Proof := .support ([0,16,12,13,14,15,1,3,4,6,11,10,9,7],[[1,15,14,13,12,16,0,4,3,7,9,10,11,6]])
theorem family19mask39_ok : accepts family19 39 family19mask39 = true := by rfl
def family19mask40 : Proof := .star 1 [(3,([0,16,12,10,9,8,7,6,5,4,3,1,2,15,14,13],[[9,8,7,6,10,12,16,0,5,4,3,1,2,15,14,13],[0,5,4,3,1,2,15,16,12,10,6,7,8,9,14,13]])),(4,([6,7,8,3,2,1,4,5,0,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,3,2,1,4,5,0,16,15]])),(5,([2,3,4,5,1,0,16,15,14,9,8,7,6,10,12,13],[[10,6,7,8,9,14,15,2,3,4,5,1,0,16,12,13],[0,1,5,4,3,2,15,16,12,13,14,9,8,7,6,10]])),(6,([2,3,4,5,0,1,6,7,8,9,10,12,13,14,15,16],[[10,9,8,7,6,1,0,5,4,3,2,15,16,12,13,14]])),(7,([0,16,15,14,13,12,10,9,8,3,4,5,6,7,1,2],[[0,16,15,2,1,7,6,5,4,3,8,9,14,13,12,10],[0,5,4,3,8,9,14,13,12,10,6,7,1,2,15,16]])),(8,([6,7,8,1,2,3,4,5,0,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,1,2,3,4,5,0,16,15]])),(9,([2,1,9,8,7,6,10,12,13,14,15,16,0,5,4,3],[[2,1,9,10,6,7,8,3,4,5,0,16,15,14,13,12]])),(10,([0,1,10,9,8,7,6,5,4,3,2,15,14,13,12,16],[[0,1,10,9,14,13,12,16,15,2,3,4,5,6,7,8]]))]
theorem family19mask40_ok : accepts family19 40 family19mask40 = true := by rfl
def family19mask41 : Proof := .support ([9,8,7,6,10,12,13,14,15,1,3,4,5,0,16],[[10,6,7,8,9,14,13,12,16,0,5,4,3,1,15]])
theorem family19mask41_ok : accepts family19 41 family19mask41 = true := by rfl
def family19mask42 : Proof := .star 1 [(3,([14,13,12,10,9,8,7,6,4,0,1,3,2,15,16],[[8,7,6,4,0,1,3,2,15,16,12,13,14,9,10]])),(4,([6,7,8,3,2,1,4,0,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,3,2,1,4,0,16,15]])),(6,([2,3,4,0,1,6,7,8,9,10,12,13,14,15,16],[[10,9,8,7,6,1,0,4,3,2,15,16,12,13,14]])),(7,([0,16,15,14,13,12,10,9,8,3,4,6,7,1,2],[[0,16,15,2,1,7,6,4,3,8,9,14,13,12,10],[0,4,3,8,9,14,13,12,10,6,7,1,2,15,16]])),(8,([6,7,8,1,2,3,4,0,16,15,14,13,12,10,9],[[12,13,14,9,10,6,7,8,1,2,3,4,0,16,15]])),(9,([2,1,9,8,7,6,10,12,13,14,15,16,0,4,3],[[2,1,9,10,6,7,8,3,4,0,16,15,14,13,12]])),(10,([0,1,10,9,8,7,6,4,3,2,15,14,13,12,16],[[0,1,10,9,14,13,12,16,15,2,3,4,6,7,8]]))]
theorem family19mask42_ok : accepts family19 42 family19mask42 = true := by rfl
def family19mask43 : Proof := .support ([3,1,15,14,13,12,16,0,4,6,7,8,9,10],[[4,0,16,12,13,14,15,1,3,8,7,6,10,9]])
theorem family19mask43_ok : accepts family19 43 family19mask43 = true := by rfl
def family19mask44 : Proof := .support ([9,7,3,4,5,6,10,12,13,14,15,2,1,0,16],[[10,6,5,4,3,7,9,14,13,12,16,0,1,2,15]])
theorem family19mask44_ok : accepts family19 44 family19mask44 = true := by rfl
def family19mask45 : Proof := .support ([0,16,15,1,3,4,5,6,10,12,13,14,9,7],[[1,15,16,0,5,4,3,7,9,14,13,12,10,6]])
theorem family19mask45_ok : accepts family19 45 family19mask45 = true := by rfl
def family19mask46 : Proof := .support ([4,6,10,9,7,3,2,1,0,16,12,13,14,15],[[3,7,9,10,6,4,0,1,2,15,14,13,12,16]])
theorem family19mask46_ok : accepts family19 46 family19mask46 = true := by rfl
def family19mask47 : Proof := .support ([0,16,15,1,3,4,6,10,12,13,14,9,7],[[1,15,16,0,4,3,7,9,14,13,12,10,6]])
theorem family19mask47_ok : accepts family19 47 family19mask47 = true := by rfl
def family19mask48 : Proof := .star 0 [(3,([11,10,9,8,7,6,5,4,3,0,1,2,15,16,12,13],[])),(4,([1,0,16,12,11,10,9,13,15,2,3,4,5,6,7,8],[[1,0,4,5,6,7,8,3,2,15,13,9,10,11,12,16],[1,0,4,5,6,7,8,3,2,15,16,12,13,9,10,11]])),(7,([1,2,15,16,0,7,6,5,4,3,8,9,10,11,12,13],[[11,10,9,8,3,4,5,6,7,0,1,2,15,16,12,13]])),(8,([1,0,16,12,11,10,9,8,7,6,5,4,3,2,15,13],[[1,0,8,7,6,5,4,3,2,15,13,9,10,11,12,16],[1,0,8,7,6,5,4,3,2,15,16,12,13,9,10,11]])),(10,([1,0,10,11,12,13,9,8,7,6,5,4,3,2,15,16],[[1,0,10,11,6,7,8,9,13,12,16,15,2,3,4,5]])),(11,([3,4,5,6,7,8,9,10,11,0,1,2,15,16,12,13],[])),(12,([7,8,9,10,11,6,5,4,3,2,1,0,12,16,15,13],[[2,1,0,12,16,15,13,9,10,11,6,5,4,3,8,7]])),(15,([8,7,6,5,4,3,2,1,0,15,16,12,13,9,10,11],[]))]
theorem family19mask48_ok : accepts family19 48 family19mask48 = true := by rfl
def family19mask49 : Proof := .support ([0,16,12,11,10,9,13,15,1,3,4,5,6,7,8],[[1,15,13,9,10,11,12,16,0,5,4,3,8,7,6]])
theorem family19mask49_ok : accepts family19 49 family19mask49 = true := by rfl
def family19mask50 : Proof := .support ([4,6,7,8,3,2,1,0,16,12,11,10,9,13,15],[[3,8,7,6,4,0,1,2,15,13,9,10,11,12,16]])
theorem family19mask50_ok : accepts family19 50 family19mask50 = true := by rfl
def family19mask51 : Proof := .support ([0,16,12,11,10,9,13,15,1,3,4,6,7,8],[[1,15,13,9,10,11,12,16,0,4,3,8,7,6]])
theorem family19mask51_ok : accepts family19 51 family19mask51 = true := by rfl
def family19mask52 : Proof := .support ([6,5,4,3,7,9,10,11,12,16,0,1,2,15,13],[[7,3,4,5,6,11,10,9,13,15,2,1,0,16,12]])
theorem family19mask52_ok : accepts family19 52 family19mask52 = true := by rfl
def family19mask53 : Proof := .support ([0,16,12,11,10,9,13,15,1,3,4,5,6,7],[[1,15,13,9,10,11,12,16,0,5,4,3,7,6]])
theorem family19mask53_ok : accepts family19 53 family19mask53 = true := by rfl
def family19mask54 : Proof := .support ([4,6,7,3,2,1,0,16,12,11,10,9,13,15],[[3,7,6,4,0,1,2,15,13,9,10,11,12,16]])
theorem family19mask54_ok : accepts family19 54 family19mask54 = true := by rfl
def family19mask55 : Proof := .support ([0,16,12,11,10,9,13,15,1,3,4,6,7],[[1,15,13,9,10,11,12,16,0,4,3,7,6]])
theorem family19mask55_ok : accepts family19 55 family19mask55 = true := by rfl
def family19mask56 : Proof := .support ([3,4,5,6,7,8,9,13,15,2,1,0,16,12,10],[[3,4,5,0,1,2,15,13,9,8,7,6,10,12,16]])
theorem family19mask56_ok : accepts family19 56 family19mask56 = true := by rfl
def family19mask57 : Proof := .support ([0,16,12,10,9,13,15,1,3,4,5,6,7,8],[[1,15,13,9,10,12,16,0,5,4,3,8,7,6]])
theorem family19mask57_ok : accepts family19 57 family19mask57 = true := by rfl
def family19mask58 : Proof := .support ([3,2,1,0,4,6,7,8,9,13,15,16,12,10],[[4,0,1,2,3,8,7,6,10,12,16,15,13,9]])
theorem family19mask58_ok : accepts family19 58 family19mask58 = true := by rfl
def family19mask59 : Proof := .support ([0,16,12,10,9,13,15,1,3,4,6,7,8],[[1,15,13,9,10,12,16,0,4,3,8,7,6]])
theorem family19mask59_ok : accepts family19 59 family19mask59 = true := by rfl
def family19mask60 : Proof := .support ([0,1,2,3,4,5,6,10,12,16,15,13,9,7],[[0,1,2,15,16,12,10,6,5,4,3,7,9,13]])
theorem family19mask60_ok : accepts family19 60 family19mask60 = true := by rfl
def family19mask61 : Proof := .support ([0,1,3,4,5,6,10,12,16,15,13,9,7],[[0,1,15,16,12,10,6,5,4,3,7,9,13]])
theorem family19mask61_ok : accepts family19 61 family19mask61 = true := by rfl
def family19mask62 : Proof := .support ([0,1,2,3,4,6,10,12,16,15,13,9,7],[[0,1,2,15,16,12,10,6,4,3,7,9,13]])
theorem family19mask62_ok : accepts family19 62 family19mask62 = true := by rfl
def family19mask63 : Proof := .support ([0,1,3,4,6,10,12,16,15,13,9,7],[[0,1,15,16,12,10,6,4,3,7,9,13]])
theorem family19mask63_ok : accepts family19 63 family19mask63 = true := by rfl
theorem family19_all (mask : Fin 64) : ∃ p, accepts family19 mask.val p = true := by
  fin_cases mask
  · exact ⟨family19mask0,family19mask0_ok⟩
  · exact ⟨family19mask1,family19mask1_ok⟩
  · exact ⟨family19mask2,family19mask2_ok⟩
  · exact ⟨family19mask3,family19mask3_ok⟩
  · exact ⟨family19mask4,family19mask4_ok⟩
  · exact ⟨family19mask5,family19mask5_ok⟩
  · exact ⟨family19mask6,family19mask6_ok⟩
  · exact ⟨family19mask7,family19mask7_ok⟩
  · exact ⟨family19mask8,family19mask8_ok⟩
  · exact ⟨family19mask9,family19mask9_ok⟩
  · exact ⟨family19mask10,family19mask10_ok⟩
  · exact ⟨family19mask11,family19mask11_ok⟩
  · exact ⟨family19mask12,family19mask12_ok⟩
  · exact ⟨family19mask13,family19mask13_ok⟩
  · exact ⟨family19mask14,family19mask14_ok⟩
  · exact ⟨family19mask15,family19mask15_ok⟩
  · exact ⟨family19mask16,family19mask16_ok⟩
  · exact ⟨family19mask17,family19mask17_ok⟩
  · exact ⟨family19mask18,family19mask18_ok⟩
  · exact ⟨family19mask19,family19mask19_ok⟩
  · exact ⟨family19mask20,family19mask20_ok⟩
  · exact ⟨family19mask21,family19mask21_ok⟩
  · exact ⟨family19mask22,family19mask22_ok⟩
  · exact ⟨family19mask23,family19mask23_ok⟩
  · exact ⟨family19mask24,family19mask24_ok⟩
  · exact ⟨family19mask25,family19mask25_ok⟩
  · exact ⟨family19mask26,family19mask26_ok⟩
  · exact ⟨family19mask27,family19mask27_ok⟩
  · exact ⟨family19mask28,family19mask28_ok⟩
  · exact ⟨family19mask29,family19mask29_ok⟩
  · exact ⟨family19mask30,family19mask30_ok⟩
  · exact ⟨family19mask31,family19mask31_ok⟩
  · exact ⟨family19mask32,family19mask32_ok⟩
  · exact ⟨family19mask33,family19mask33_ok⟩
  · exact ⟨family19mask34,family19mask34_ok⟩
  · exact ⟨family19mask35,family19mask35_ok⟩
  · exact ⟨family19mask36,family19mask36_ok⟩
  · exact ⟨family19mask37,family19mask37_ok⟩
  · exact ⟨family19mask38,family19mask38_ok⟩
  · exact ⟨family19mask39,family19mask39_ok⟩
  · exact ⟨family19mask40,family19mask40_ok⟩
  · exact ⟨family19mask41,family19mask41_ok⟩
  · exact ⟨family19mask42,family19mask42_ok⟩
  · exact ⟨family19mask43,family19mask43_ok⟩
  · exact ⟨family19mask44,family19mask44_ok⟩
  · exact ⟨family19mask45,family19mask45_ok⟩
  · exact ⟨family19mask46,family19mask46_ok⟩
  · exact ⟨family19mask47,family19mask47_ok⟩
  · exact ⟨family19mask48,family19mask48_ok⟩
  · exact ⟨family19mask49,family19mask49_ok⟩
  · exact ⟨family19mask50,family19mask50_ok⟩
  · exact ⟨family19mask51,family19mask51_ok⟩
  · exact ⟨family19mask52,family19mask52_ok⟩
  · exact ⟨family19mask53,family19mask53_ok⟩
  · exact ⟨family19mask54,family19mask54_ok⟩
  · exact ⟨family19mask55,family19mask55_ok⟩
  · exact ⟨family19mask56,family19mask56_ok⟩
  · exact ⟨family19mask57,family19mask57_ok⟩
  · exact ⟨family19mask58,family19mask58_ok⟩
  · exact ⟨family19mask59,family19mask59_ok⟩
  · exact ⟨family19mask60,family19mask60_ok⟩
  · exact ⟨family19mask61,family19mask61_ok⟩
  · exact ⟨family19mask62,family19mask62_ok⟩
  · exact ⟨family19mask63,family19mask63_ok⟩
#print axioms family19_all
-- 40 support and 24 single-centre certificates.
end Kazazi.Six.Short
