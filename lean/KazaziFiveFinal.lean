import KazaziFiveCensus

namespace Kazazi

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

/-- Five cuts, allowing an isolated vertex between successive cuts. -/
theorem localCertificate_of_beta_five (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 5) :
    LocalCertificate G H C 5 := by
  obtain ⟨d₀⟩ := exists_blockDecomp (C := C) hH (by omega)
  let d : BlockDecomp G H C 5 := hb ▸ d₀
  obtain ⟨c₀⟩ := exists_swapped_blockDecomp hH hC (by omega)
  let c : BlockDecomp G C H 5 := hb ▸ c₀
  obtain ⟨o,sign,perm,ht⟩ := FourSwitch.exists_signed_block_order d hH c hC
  let w : Five.Tour := o.map (fun i => (i,sign i))
  have pw : (w.map Prod.fst).Perm [0,1,2,3,4] := by
    have eq : w.map Prod.fst = o := by simp [w,Function.comp_def]
    rw [eq]
    exact perm
  have hh : Five.straight.flatMap (Five.read d.blockAt) = H.rotate d.start := by
    have eq : List.ofFn d.blockAt = d.blocks := by
      apply List.ext_getElem
      · simp [d.count]
      · intro i hi hj; rw [List.getElem_ofFn]; rfl
    rw [← d.flatten_eq,← eq]
    rfl
  have hc : w.flatMap (Five.read d.blockAt) = C.rotate c.start := by
    rw [← ht]
    simp only [w,List.flatMap_map,Five.read]
  have ne (i : Fin 5) : d.blockAt i ≠ [] := (d.nonempty_common (List.get_mem _ _)).1
  have cert := Five.allWords hD w pw d.blockAt ne (hh ▸ hH.rotate _) (hc ▸ hC.rotate _)
  exact cert.of_cycle_edges (by rw [hh,cycleEdgeFinset_rotate]) (by rw [hc,cycleEdgeFinset_rotate])

/-- Both openings are supplied by the caller. -/
theorem sameComponent_of_beta_le_five (hD : IsDirac G) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 5) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q := by
  by_cases eq : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 5
  · have below : LocalBelow G 5 := by
      intro X Y a b hx hy lower ha hb'
      exact sameComponent_of_beta_le_four hD hx hy (by omega) ha hb'
    exact (localCertificate_of_beta_five hD hH hC eq).connect below hD hH hC hp hq
  exact sameComponent_of_beta_le_four hD hH hC (by omega) hp hq

end Kazazi

#check Kazazi.localCertificate_of_beta_five
#print axioms Kazazi.localCertificate_of_beta_five
#check Kazazi.sameComponent_of_beta_le_five
#print axioms Kazazi.sameComponent_of_beta_le_five

namespace Kazazi.Five
set_option maxHeartbeats 3000000
set_option maxRecDepth 10000

/-- Arithmetic in the balanced case, applied after cyclically naming any block p. -/
theorem balanced_floor {p q r u v n : Nat} (hn : n = p+q+r+u+v) (h : 6 ≤ n)
    (a : q+r ≤ n/2-3) (b : u+v ≤ n/2-3) : 6+n%2 ≤ p := by omega

/-- Historical lower bound when a+b incidences can destroy pairs in block 0.
The simultaneous two-centre argument in reverseStars does not need minimality. -/
theorem surviving_floor {p q r u v n a b : Nat} (hn : n = p+q+r+u+v)
    (h : q ≤ u) (budget : a+b+r+2*u+v+4+n%2+2 ≤ n) :
    u-q+3+n%2 ≤ (p-3)-(a+b) := by omega
#print axioms balanced_floor
#print axioms surviving_floor

def shortM01Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,3,2,10,11,12,7,8,9,4,5,6],[],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,0],[[2,1,3,4,5,6,7,8,9,10,11,12,0],[9,8,7,6,5,4,3,1,2,10,11,12,0],[5,6,7,8,9,4,3,1,2,10,11,12,0],[7,8,9,4,3,1,2,10,11,12,0,6,5],[3,1,2,10,11,12,0,6,5,4,9,8,7],[1,3,2,10,11,12,0,6,5,4,9,8,7],[12,11,10,2,3,1,0,6,5,4,9,8,7]],[.pivot 2 false false,.pivot 9 false false,.pivot 5 false false,.pivot 11 true false,.pivot 9 true false,.pivot 2 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,none),(1,none),(2,none),(3,none),(4,some (0,false)),(5,none),(6,some (1,false)),(7,none),(8,some (2,false)),(9,none)], targetMarks := [(0,none),(1,none),(3,none),(2,none),(8,some (2,false)),(9,none),(6,some (1,false)),(7,none),(4,some (0,false)),(5,none)]
  markedEdges := [s(0,1),s(1,2),s(2,3),s(3,4),s(5,6),s(7,8),s(9,0),s(0,1),s(1,3),s(3,2),s(2,8),s(9,6),s(7,4),s(5,0)], auxiliaryMarks := []
  leftMarks := [4,6,8], rightMarks := [5,7,9]
  baseMarks := [0,1,2,3,4,6,7,9,10,12], baseSeparators := [5,8,11] }
theorem shortM01_geometry : shortM01Data.checkGeometry = true := by rfl
theorem shortM01_route : shortM01Data.payload.check shortM01Data.cost = true := by rfl

variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem shortM01 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [R0] ++ ([L1] ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2]))
    : LocalCertificate G ([L0] ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [R0] ++ ([L1] ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2]) 5 := by
  let mark : shortM01Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortM01Data.Gap → List V := ![x2,x3,x4]
  have eh : shortM01Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortM01Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortM01Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ ([L1] ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,shortM01Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortM01Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortM01Data.transport_layout shortM01_geometry shortM01_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

#print axioms shortM01_geometry
#print axioms shortM01_route
#print axioms shortM01

theorem viaTwoThree {H J C : List V} (hD : IsDirac G)
    (hh : IsHamCycle G H) (hj : IsHamCycle G J) (hc : IsHamCycle G C)
    (a : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) = 2)
    (b : edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) = 3) :
    LocalCertificate G H C 5 := by
  have below (k : Nat) (h : k ≤ 5) : LocalBelow G k := by
    intro X Y p q hx hy lt hp hq
    exact sameComponent_of_beta_le_four hD hx hy (by omega) hp hq
  exact finish hh hc (((localCertificate_of_beta_two hh hj a).connect
    (below 2 (by decide)) hD hh hj hh.isOpening_self hj.isOpening_self).trans
    ((localCertificate_of_beta_three hj hc b).connect
    (below 3 (by decide)) hD hj hc hj.isOpening_self hc.isOpening_self))
#print axioms viaTwoThree

theorem directFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9] : List (Fin 10))) (cycleEdgeFinset [0,1,3,2,5,4,7,6,9,8]) = 5 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 10)) [0,1,2,3,4,5,6,7,8,9] [0,1,3,2,5,4,7,6,9,8] 5 ∧
    SameComponent (⊤ : SimpleGraph (Fin 10)) ([0,1,2,3,4,5,6,7,8,9].rotate 1) ([0,1,3,2,5,4,7,6,9,8].rotate 2) := by
  let G := (⊤ : SimpleGraph (Fin 10))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,3,2,5,4,7,6,9,8] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9] : List (Fin 10))) (cycleEdgeFinset [0,1,3,2,5,4,7,6,9,8]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9] : List (Fin 10))) (cyclePairs [0,1,3,2,5,4,7,6,9,8]) = 5 by rfl)
  exact ⟨cost,word6 (G := G) (u0 := [0,1]) (u1 := [2,3]) (u2 := [4,5]) (u3 := [6,7]) (u4 := [8,9]) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc,sameComponent_of_beta_le_five
    (FourSwitch.complete_dirac (by decide)) hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 2)⟩
#print axioms directFive

theorem internalFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,2,4,3,9,10,5,6,7,8,15,14,13,12,11]) = 5 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 16)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0,1,2,4,3,9,10,5,6,7,8,15,14,13,12,11] 5 := by
  let G := (⊤ : SimpleGraph (Fin 16))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,4,3,9,10,5,6,7,8,15,14,13,12,11] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cycleEdgeFinset [0,1,2,4,3,9,10,5,6,7,8,15,14,13,12,11]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] : List (Fin 16))) (cyclePairs [0,1,2,4,3,9,10,5,6,7,8,15,14,13,12,11]) = 5 by rfl)
  exact ⟨cost,word21 (G := G) (u0 := [0,1,2]) (u1 := [3,4]) (u2 := [5,6,7,8]) (u3 := [9,10]) (u4 := [11,12,13,14,15]) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc⟩
#print axioms internalFive

theorem mixedFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9] : List (Fin 10))) (cycleEdgeFinset [0,1,3,2,5,4,6,7,9,8]) = 5 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 10)) [0,1,2,3,4,5,6,7,8,9] [0,1,3,2,5,4,6,7,9,8] 5 := by
  let G := (⊤ : SimpleGraph (Fin 10))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,3,2,5,4,6,7,9,8] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9] : List (Fin 10))) (cycleEdgeFinset [0,1,3,2,5,4,6,7,9,8]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9] : List (Fin 10))) (cyclePairs [0,1,3,2,5,4,6,7,9,8]) = 5 by rfl)
  have hj : IsHamCycle G [0,1,2,3,4,5,6,7,9,8] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  refine ⟨cost,viaTwoThree (FourSwitch.complete_dirac (by decide)) hh hj hc ?_ ?_⟩
  · simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9] : List (Fin 10))) (cyclePairs [0,1,2,3,4,5,6,7,9,8]) = 2 by rfl)
  · simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,9,8] : List (Fin 10))) (cyclePairs [0,1,3,2,5,4,6,7,9,8]) = 3 by rfl)
#print axioms mixedFive

theorem sharedFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11] : List (Fin 12))) (cycleEdgeFinset [0,2,1,6,7,8,9,3,4,5,11,10]) = 5 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 12)) [0,1,2,3,4,5,6,7,8,9,10,11] [0,2,1,6,7,8,9,3,4,5,11,10] 5 := by
  let G := (⊤ : SimpleGraph (Fin 12))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,2,1,6,7,8,9,3,4,5,11,10] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11] : List (Fin 12))) (cycleEdgeFinset [0,2,1,6,7,8,9,3,4,5,11,10]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11] : List (Fin 12))) (cyclePairs [0,2,1,6,7,8,9,3,4,5,11,10]) = 5 by rfl)
  exact ⟨cost,word21 (G := G) (u0 := [0]) (u1 := [1,2]) (u2 := [3,4,5]) (u3 := [6,7,8,9]) (u4 := [10,11]) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc⟩
#print axioms sharedFive

theorem shortFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13))) (cycleEdgeFinset [0,1,9,10,11,12,6,7,8,4,5,2,3]) = 5 ∧
    LocalCertificate (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13)) ++ cyclePairs [0,1,9,10,11,12,6,7,8,4,5,2,3] ++ [])) [0,1,2,3,4,5,6,7,8,9,10,11,12] [0,1,9,10,11,12,6,7,8,4,5,2,3] 5 := by
  let G := (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13)) ++ cyclePairs [0,1,9,10,11,12,6,7,8,4,5,2,3] ++ []))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,9,10,11,12,6,7,8,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13))) (cycleEdgeFinset [0,1,9,10,11,12,6,7,8,4,5,2,3]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13))) (cyclePairs [0,1,9,10,11,12,6,7,8,4,5,2,3]) = 5 by rfl)
  exact ⟨cost,shortR01 (G := G) (L0 := 0) (R0 := 1) (L1 := 2) (R1 := 3) (L2 := 4) (x2 := []) (R2 := 5) (L3 := 6) (x3 := [7]) (R3 := 8) (L4 := 9) (x4 := [10,11]) (R4 := 12) hh hc⟩
#print axioms shortFive

theorem oneFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,2,3,14,15,16,17,10,11,12,13,8,9,4,5,6,7]) = 5 ∧
    LocalCertificate (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18)) ++ cyclePairs [0,1,2,3,14,15,16,17,10,11,12,13,8,9,4,5,6,7] ++ [s(1,5)])) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,1,2,3,14,15,16,17,10,11,12,13,8,9,4,5,6,7] 5 := by
  let G := (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18)) ++ cyclePairs [0,1,2,3,14,15,16,17,10,11,12,13,8,9,4,5,6,7] ++ [s(1,5)]))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,3,14,15,16,17,10,11,12,13,8,9,4,5,6,7] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,2,3,14,15,16,17,10,11,12,13,8,9,4,5,6,7]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cyclePairs [0,1,2,3,14,15,16,17,10,11,12,13,8,9,4,5,6,7]) = 5 by rfl)
  exact ⟨cost,rST (G := G) (L0 := 0) (S := 1) (x0 := [2]) (R0 := 3) (L1 := 4) (T := 5) (x1 := [6]) (R1 := 7) (L2 := 8) (x2 := []) (R2 := 9) (L3 := 10) (x3 := [11,12]) (R3 := 13) (L4 := 14) (x4 := [15,16]) (R4 := 17) hh hc (by decide)⟩
#print axioms oneFive

theorem twoFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30))) (cycleEdgeFinset [0,1,2,3,4,5,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17,6,7,8,9,10,11]) = 5 ∧
    LocalCertificate (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30)) ++ cyclePairs [0,1,2,3,4,5,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17,6,7,8,9,10,11] ++ [s(7,2),s(1,3)])) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] [0,1,2,3,4,5,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17,6,7,8,9,10,11] 5 := by
  let G := (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30)) ++ cyclePairs [0,1,2,3,4,5,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17,6,7,8,9,10,11] ++ [s(7,2),s(1,3)]))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,3,4,5,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17,6,7,8,9,10,11] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30))) (cycleEdgeFinset [0,1,2,3,4,5,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17,6,7,8,9,10,11]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30))) (cyclePairs [0,1,2,3,4,5,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17,6,7,8,9,10,11]) = 5 by rfl)
  exact ⟨cost,rPair0Mid (G := G) (L0 := 0) (S := 1) (pre := []) (U := 2) (W := 3) (post := [4]) (R0 := 5) (L1 := 6) (T := 7) (x1 := [8,9,10]) (R1 := 11) (L2 := 12) (x2 := [13,14,15,16]) (R2 := 17) (L3 := 18) (x3 := [19,20,21,22]) (R3 := 23) (L4 := 24) (x4 := [25,26,27,28]) (R4 := 29) hh hc (by decide) (by decide)⟩
#print axioms twoFive

theorem mixedPairFive :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30))) (cycleEdgeFinset [0,1,2,3,4,5,11,10,9,8,7,6,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17]) = 5 ∧
    LocalCertificate (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30)) ++ cyclePairs [0,1,2,3,4,5,11,10,9,8,7,6,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17] ++ [s(16,2),s(25,3)])) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] [0,1,2,3,4,5,11,10,9,8,7,6,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17] 5 := by
  let G := (listedSupport (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30)) ++ cyclePairs [0,1,2,3,4,5,11,10,9,8,7,6,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17] ++ [s(16,2),s(25,3)]))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,3,4,5,11,10,9,8,7,6,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30))) (cycleEdgeFinset [0,1,2,3,4,5,11,10,9,8,7,6,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17]) = 5 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] : List (Fin 30))) (cyclePairs [0,1,2,3,4,5,11,10,9,8,7,6,24,25,26,27,28,29,18,19,20,21,22,23,12,13,14,15,16,17]) = 5 by rfl)
  exact ⟨cost,mPair0II (G := G) (L0 := 0) (pre := [1]) (U := 2) (W := 3) (post := [4]) (R0 := 5) (L1 := 6) (x1 := [7,8,9,10]) (R1 := 11) (L2 := 12) (x2 := [13,14,15]) (S := 16) (R2 := 17) (L3 := 18) (x3 := [19,20,21,22]) (R3 := 23) (L4 := 24) (T := 25) (x4 := [26,27,28]) (R4 := 29) hh hc (by decide) (by decide)⟩
#print axioms mixedPairFive

end Kazazi.Five

namespace Kazazi.Five.Archive
open FourSwitch
variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

abbrev Turn := Bool × Nat × Nat
def unpack (n : Nat) := (n/10,n%10)
def pivot (t : Turn) : BlockPivot := ⟨t.1,t.2.1,decode (unpack t.2.2)⟩
def terminal (w : List OrdinalSlot) : List Turn → List OrdinalSlot
  | [] => w
  | t::ts => terminal ((pivot t).next w) ts

def follow (r : Row) (e : Nat) (w : List OrdinalSlot) : List Turn → Bool
  | [] => decide (unpack e ∈ seams r.mask r.target) && blockClose 5 r.mask w (decode (unpack e))
  | t::ts => decide (unpack t.2.2 ∈ seams r.mask r.target) &&
      ((pivot t).check 5 r.mask w && follow r e ((pivot t).next w) ts)

theorem follow_sound (d : BlockDecomp G H C 5) (hH : IsHamCycle G H)
    (hC : IsHamCycle G C) (z : V) (r : Row)
    (hm : ∀ i : Fin 5, r.mask.testBit i = decide ((d.blockAt i).length = 1))
    (hs : ∀ e ∈ seams r.mask r.target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C)
    (e : Nat) (w : List OrdinalSlot) (ts : List Turn)
    (ok : follow r e w ts = true) (hp : IsHamPath G (w.flatMap (d.ordinalExpand z))) :
    let P := w.flatMap (d.ordinalExpand z)
    let J := (terminal w ts).flatMap (d.ordinalExpand z)
    ExactBackbites G ts.length P J ∧ IsHamCycle G J ∧
      edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) + ts.length =
        edgeBeta (pathEdgeFinset P) (cycleEdgeFinset C) ∧
      edgeBeta (cycleEdgeFinset J) (pathEdgeFinset P) ≤ ts.length+1 := by
  induction ts generalizing w with
  | nil =>
    simp only [follow,Bool.and_eq_true,decide_eq_true_eq] at ok
    obtain ⟨hc,cost,upper⟩ := blockClose_physical d hC z hm w (decode (unpack e)) ok.2 (hs _ ok.1) hp
    exact ⟨rfl,hc,cost,upper⟩
  | cons t ts ih =>
    simp only [follow,Bool.and_eq_true,decide_eq_true_eq] at ok
    obtain ⟨step,cost,bound⟩ := (pivot t).physical d hH hC z hm w ok.2.1 (hs _ ok.1) hp
    obtain ⟨chain,hJ,costJ,boundJ⟩ := ih _ ok.2.2 (step.preserves_isHamPath hp)
    let J := (terminal ((pivot t).next w) ts).flatMap (d.ordinalExpand z)
    change edgeBeta (cycleEdgeFinset J) _ + ts.length = _ at costJ
    change edgeBeta (cycleEdgeFinset J) _ ≤ ts.length+1 at boundJ
    refine ⟨⟨_,step,chain⟩,hJ,?_,?_⟩
    · change edgeBeta (cycleEdgeFinset J) _ + (ts.length+1) = _
      omega
    · have tri := edgeBeta_triangle (cycleEdgeFinset J)
        (pathEdgeFinset (((pivot t).next w).flatMap (d.ordinalExpand z)))
        (pathEdgeFinset (w.flatMap (d.ordinalExpand z)))
      change edgeBeta (cycleEdgeFinset J) _ ≤ ts.length+1+1
      omega


structure Plan where
  mask : Nat
  target : List Nat
  opening : Nat
  turns : List Turn
  closing : Nat

def Plan.row (t : Plan) : Row := ⟨0,t.mask,t.target,.direct⟩
def check (t : Plan) : Bool :=
  decide (t.opening < 5 ∧ t.turns.length ∈ [1,2,4]) &&
    follow t.row t.closing (blockStart 5 t.opening) t.turns

/-- Reconstruct the actual intermediate, counting its closing edge on both sides. -/
theorem physical (t : Plan) (d : BlockDecomp G H C 5) (hH : IsHamCycle G H)
    (hC : IsHamCycle G C) (z : V) (ok : check t = true)
    (hm : ∀ i : Fin 5, t.mask.testBit i = decide ((d.blockAt i).length = 1))
    (hs : ∀ e ∈ seams t.mask t.target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C) :
    LocalCertificate G H C 5 ∧ ∃ P J, IsOpening G P H ∧ ExactBackbites G t.turns.length P J ∧
      IsHamCycle G J ∧ edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) = t.turns.length+1 ∧
      edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) + t.turns.length = 4 ∧
      (t.turns.length = 4 → IsOpening G J C) := by
  let r := t.row
  classical
  simp only [check,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨op,costP⟩ := d.blockStart_sound hH z hm ok.1.1
  let J := (terminal (blockStart 5 t.opening) t.turns).flatMap (d.ordinalExpand z)
  obtain ⟨chain,hJ,costJ,bound⟩ := follow_sound d hH hC z r hm hs _ _ _ ok.2 op.1
  change edgeBeta (cycleEdgeFinset J) _ + t.turns.length = _ at costJ
  change edgeBeta (cycleEdgeFinset J) _ ≤ t.turns.length+1 at bound
  have opSub : edgeBeta (pathEdgeFinset ((blockStart 5 t.opening).flatMap (d.ordinalExpand z)))
      (cycleEdgeFinset H) = 0 := by
    obtain ⟨_,h0,edges⟩ := op
    unfold edgeBeta
    rw [← edges]
    simp
  have tri := edgeBeta_triangle (cycleEdgeFinset J)
    (pathEdgeFinset ((blockStart 5 t.opening).flatMap (d.ordinalExpand z))) (cycleEdgeFinset H)
  have tri' := edgeBeta_triangle (cycleEdgeFinset H) (cycleEdgeFinset J) (cycleEdgeFinset C)
  have eq : edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset H) =
      edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) := blue_edges_count hH hJ
  have h5 := d.beta_eq hH
  have first : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) = t.turns.length+1 := by omega
  have lt : edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) < 5 := by omega
  refine ⟨.routeClosure op chain.toReach hJ hJ.isOpening_self lt,_,J,op,chain,hJ,first,by omega,?_⟩
  intro hn
  have zero : edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) = 0 := by omega
  have same := (beta_zero_connected hJ hC zero hJ.isOpening_self hC.isOpening_self).1
  obtain ⟨hp,h,edges⟩ := hJ.isOpening_self
  exact ⟨hp,h,edges.trans same⟩
#print axioms physical

set_option maxHeartbeats 4000000
set_option maxRecDepth 12000
def direct0 : List Plan := [
  ⟨0,[0,3,5,7,9],0,[(false,4,8),(true,4,69),(true,4,47),(false,1,13)],25⟩,
  ⟨0,[0,3,5,8,6],1,[(true,4,13),(false,2,48),(false,3,7),(false,2,69)],25⟩,
  ⟨0,[0,3,5,9,6],1,[(true,4,13),(true,4,25),(false,1,68),(false,2,7)],49⟩,
  ⟨0,[0,3,5,8,7],0,[(false,3,6),(true,1,79),(false,4,48),(false,1,13)],25⟩,
  ⟨0,[0,3,7,4,9],1,[(true,4,13),(false,1,46),(true,3,27),(false,1,8)],59⟩,
  ⟨0,[0,3,6,5,9],0,[(false,4,8),(false,1,57),(true,3,49),(false,1,13)],26⟩,
  ⟨0,[0,3,7,8,4],1,[(true,4,13),(true,3,27),(true,4,49),(false,3,5)],68⟩,
  ⟨0,[0,3,6,9,4],1,[(false,2,26),(false,4,5),(false,1,79),(false,3,48)],13⟩]
theorem direct0_ok : direct0.all check = true := by rfl
def direct8 : List Plan := [
  ⟨0,[0,3,7,8,5],0,[(false,2,4),(false,1,13),(true,2,59),(false,1,68)],27⟩,
  ⟨0,[0,3,6,9,5],0,[(false,2,4),(false,1,13),(false,3,26),(false,4,58)],79⟩,
  ⟨0,[0,3,7,9,5],1,[(true,4,13),(true,3,27),(false,4,58),(false,3,69)],4⟩,
  ⟨0,[0,3,8,5,6],0,[(true,2,59),(true,4,7),(true,3,46),(false,1,13)],28⟩,
  ⟨0,[0,3,9,5,6],1,[(true,4,13),(false,1,46),(false,2,58),(false,3,7)],29⟩,
  ⟨0,[0,3,8,4,7],0,[(false,3,6),(true,4,49),(false,1,13),(false,3,28)],57⟩,
  ⟨0,[0,3,9,4,7],0,[(false,3,6),(true,3,29),(true,3,57),(false,2,48)],13⟩,
  ⟨0,[0,3,9,5,7],0,[(false,3,6),(false,4,58),(false,3,47),(false,1,13)],29⟩]
theorem direct8_ok : direct8.all check = true := by rfl
def direct16 : List Plan := [
  ⟨0,[0,3,9,6,4],1,[(true,4,13),(true,2,29),(false,4,5),(false,1,68)],47⟩,
  ⟨0,[0,3,8,7,4],1,[(true,4,13),(false,1,46),(false,3,5),(false,1,79)],28⟩,
  ⟨0,[0,3,8,6,5],0,[(false,2,4),(false,1,13),(false,4,28),(false,1,57)],69⟩,
  ⟨0,[0,4,2,7,9],0,[(false,4,8),(false,2,37),(false,3,14),(false,2,25)],69⟩,
  ⟨0,[0,5,2,7,9],0,[(false,4,8),(true,4,69),(false,2,15),(false,1,24)],37⟩,
  ⟨0,[0,4,3,7,9],0,[(false,4,8),(true,4,69),(false,1,35),(false,2,14)],27⟩,
  ⟨0,[0,5,2,8,6],1,[(false,1,24),(false,3,38),(false,4,7),(false,3,69)],15⟩,
  ⟨0,[0,4,3,8,6],1,[(false,3,28),(false,4,7),(false,3,69),(false,1,35)],14⟩]
theorem direct16_ok : direct16.all check = true := by rfl
def direct24 : List Plan := [
  ⟨0,[0,4,2,9,6],0,[(true,3,39),(false,4,14),(false,3,25),(false,1,68)],7⟩,
  ⟨0,[0,5,2,9,6],0,[(true,3,39),(true,3,7),(true,3,24),(false,2,15)],68⟩,
  ⟨0,[0,4,3,9,6],2,[(true,4,35),(false,1,68),(false,2,7),(false,3,29)],14⟩,
  ⟨0,[0,4,2,8,7],0,[(true,1,79),(false,3,38),(false,4,14),(false,3,25)],6⟩,
  ⟨0,[0,5,2,8,7],0,[(false,3,6),(false,2,15),(false,1,24),(false,4,38)],79⟩,
  ⟨0,[0,4,3,8,7],0,[(false,3,6),(false,1,35),(false,2,14),(false,4,28)],79⟩,
  ⟨0,[0,5,6,2,9],0,[(true,3,39),(false,1,46),(false,4,15),(false,2,27)],8⟩,
  ⟨0,[0,4,7,2,9],0,[(true,3,39),(false,4,14),(true,3,8),(false,1,57)],26⟩]
theorem direct24_ok : direct24.all check = true := by rfl
def direct32 : List Plan := [
  ⟨0,[0,5,6,3,9],0,[(false,4,8),(false,2,37),(false,1,46),(false,3,15)],29⟩,
  ⟨0,[0,4,7,3,9],0,[(false,4,8),(false,1,57),(false,2,36),(false,3,14)],29⟩,
  ⟨0,[0,5,7,3,9],1,[(true,3,15),(false,4,36),(false,3,47),(false,1,8)],29⟩,
  ⟨0,[0,5,7,8,2],1,[(true,3,15),(false,1,68),(true,3,29),(false,2,3)],47⟩,
  ⟨0,[0,4,7,9,2],1,[(false,3,28),(false,1,57),(true,3,14),(false,2,3)],69⟩,
  ⟨0,[0,5,7,8,3],0,[(false,1,2),(true,3,39),(true,4,15),(false,1,68)],47⟩,
  ⟨0,[0,5,6,9,3],0,[(false,1,2),(true,1,79),(false,3,38),(false,1,46)],15⟩,
  ⟨0,[0,4,7,9,3],0,[(false,1,2),(false,2,14),(false,4,38),(false,1,57)],69⟩]
theorem direct32_ok : direct32.all check = true := by rfl
def direct40 : List Plan := [
  ⟨0,[0,5,8,2,6],1,[(true,3,15),(true,3,29),(false,4,7),(false,2,48)],36⟩,
  ⟨0,[0,4,9,2,6],0,[(true,2,59),(false,3,36),(false,4,14),(false,2,28)],7⟩,
  ⟨0,[0,5,9,2,6],1,[(false,3,28),(false,4,7),(false,2,49),(false,3,36)],15⟩,
  ⟨0,[0,4,8,3,6],0,[(true,3,39),(true,3,7),(false,4,58),(false,2,26)],14⟩,
  ⟨0,[0,4,9,3,6],0,[(true,2,59),(true,4,7),(false,2,38),(false,3,14)],26⟩,
  ⟨0,[0,4,8,2,7],0,[(false,3,6),(true,3,29),(false,4,14),(false,2,37)],58⟩,
  ⟨0,[0,5,9,2,7],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,37)],49⟩,
  ⟨0,[0,4,8,3,7],0,[(false,3,6),(false,4,58),(false,2,27),(false,3,14)],39⟩]
theorem direct40_ok : direct40.all check = true := by rfl
def direct48 : List Plan := [
  ⟨0,[0,5,8,3,7],0,[(false,3,6),(false,2,15),(true,4,39),(false,3,48)],27⟩,
  ⟨0,[0,5,9,3,7],0,[(false,3,6),(true,4,49),(false,3,38),(false,2,27)],15⟩,
  ⟨0,[0,5,8,6,2],1,[(true,3,15),(true,4,27),(true,4,69),(false,2,3)],48⟩,
  ⟨0,[0,4,9,6,2],3,[(false,1,68),(false,3,27),(false,4,14),(false,3,3)],59⟩,
  ⟨0,[0,4,8,7,2],1,[(false,2,26),(true,4,14),(false,3,3),(false,1,79)],58⟩,
  ⟨0,[0,4,8,6,3],2,[(true,3,37),(false,4,58),(false,3,69),(false,1,2)],14⟩,
  ⟨0,[0,4,9,6,3],0,[(false,1,2),(false,2,14),(true,2,59),(false,1,68)],37⟩,
  ⟨0,[0,5,9,6,3],1,[(true,3,15),(false,1,68),(false,4,37),(false,2,49)],2⟩]
theorem direct48_ok : direct48.all check = true := by rfl
def direct56 : List Plan := [
  ⟨0,[0,4,8,7,3],0,[(false,1,2),(false,2,14),(false,3,36),(false,4,58)],79⟩,
  ⟨0,[0,5,8,7,3],1,[(true,3,15),(false,4,36),(true,3,2),(false,1,79)],48⟩,
  ⟨0,[0,6,3,4,9],0,[(false,4,8),(false,2,37),(true,4,59),(false,2,16)],24⟩,
  ⟨0,[0,7,3,4,9],0,[(false,4,8),(false,3,17),(false,1,24),(false,2,36)],59⟩,
  ⟨0,[0,6,2,5,9],0,[(false,4,8),(true,3,49),(true,4,27),(false,3,16)],35⟩,
  ⟨0,[0,7,2,5,9],0,[(false,4,8),(false,3,17),(false,2,26),(false,1,35)],49⟩,
  ⟨0,[0,7,3,5,9],0,[(false,4,8),(true,3,49),(false,4,36),(false,3,25)],17⟩,
  ⟨0,[0,7,2,8,4],1,[(false,2,26),(false,4,5),(false,3,49),(false,2,38)],17⟩]
theorem direct56_ok : direct56.all check = true := by rfl
def direct64 : List Plan := [
  ⟨0,[0,6,3,8,4],1,[(false,3,28),(true,4,16),(false,3,5),(false,2,49)],37⟩,
  ⟨0,[0,6,2,9,4],0,[(true,3,39),(true,4,5),(false,3,16),(false,2,27)],48⟩,
  ⟨0,[0,7,2,9,4],0,[(true,3,39),(false,2,48),(false,4,17),(false,3,26)],5⟩,
  ⟨0,[0,7,3,9,4],1,[(true,2,17),(true,4,29),(false,2,5),(false,3,36)],48⟩,
  ⟨0,[0,6,2,8,5],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,16)],59⟩,
  ⟨0,[0,7,2,8,5],0,[(false,2,4),(true,2,59),(false,4,26),(false,3,17)],38⟩,
  ⟨0,[0,6,3,8,5],0,[(false,2,4),(true,2,59),(true,4,37),(false,3,28)],16⟩,
  ⟨0,[0,6,3,9,5],0,[(false,2,4),(true,4,29),(false,2,16),(false,3,58)],37⟩]
theorem direct64_ok : direct64.all check = true := by rfl
def direct72 : List Plan := [
  ⟨0,[0,7,3,9,5],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,17)],29⟩,
  ⟨0,[0,7,4,2,9],0,[(false,4,8),(false,3,17),(true,4,39),(false,1,46)],25⟩,
  ⟨0,[0,6,5,2,9],0,[(false,4,8),(false,1,57),(false,3,16),(false,1,24)],39⟩,
  ⟨0,[0,6,4,3,9],0,[(false,4,8),(true,2,29),(false,4,16),(false,1,35)],47⟩,
  ⟨0,[0,7,4,8,2],1,[(true,2,17),(true,4,29),(false,3,3),(false,1,46)],58⟩,
  ⟨0,[0,6,5,8,2],3,[(true,4,57),(true,3,16),(false,4,29),(false,3,3)],48⟩,
  ⟨0,[0,6,4,9,2],0,[(true,2,59),(false,4,16),(true,4,3),(false,2,47)],28⟩,
  ⟨0,[0,6,4,8,3],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,47)],39⟩]
theorem direct72_ok : direct72.all check = true := by rfl
def direct80 : List Plan := [
  ⟨0,[0,7,4,8,3],0,[(false,1,2),(true,3,39),(false,1,46),(false,2,58)],17⟩,
  ⟨0,[0,6,5,8,3],0,[(false,1,2),(true,3,39),(false,2,48),(false,1,57)],16⟩,
  ⟨0,[0,7,4,9,3],0,[(false,1,2),(true,2,59),(true,4,17),(false,2,38)],46⟩,
  ⟨0,[0,6,5,9,3],0,[(false,1,2),(false,3,16),(true,4,49),(false,3,38)],57⟩,
  ⟨0,[0,7,8,3,4],0,[(true,3,39),(true,4,5),(false,1,68),(false,3,17)],24⟩,
  ⟨0,[0,6,9,3,4],0,[(true,1,79),(false,3,38),(true,4,5),(false,3,16)],24⟩,
  ⟨0,[0,7,8,2,5],0,[(false,2,4),(true,4,29),(true,3,35),(false,1,68)],17⟩,
  ⟨0,[0,6,9,2,5],0,[(false,2,4),(true,1,79),(false,4,28),(false,2,16)],35⟩]
theorem direct80_ok : direct80.all check = true := by rfl
def direct88 : List Plan := [
  ⟨0,[0,7,9,3,5],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,25)],17⟩,
  ⟨0,[0,7,8,5,2],0,[(true,2,59),(false,1,68),(false,4,17),(false,1,24)],3⟩,
  ⟨0,[0,6,9,5,2],0,[(true,1,79),(false,2,58),(false,4,16),(false,1,24)],3⟩,
  ⟨0,[0,7,9,5,2],1,[(false,1,24),(true,2,17),(false,3,58),(false,2,69)],3⟩,
  ⟨0,[0,7,8,4,3],2,[(true,4,35),(false,1,68),(true,3,49),(false,1,2)],17⟩,
  ⟨0,[0,6,9,4,3],0,[(false,1,2),(false,3,16),(false,1,35),(false,4,48)],79⟩,
  ⟨0,[0,8,3,5,6],0,[(true,3,39),(false,1,46),(true,3,7),(false,2,18)],25⟩,
  ⟨0,[0,9,3,5,6],0,[(true,4,19),(true,2,7),(false,4,38),(false,1,46)],25⟩]
theorem direct88_ok : direct88.all check = true := by rfl
def direct96 : List Plan := [
  ⟨0,[0,9,3,4,7],0,[(true,4,19),(false,1,24),(false,3,38),(false,1,57)],6⟩,
  ⟨0,[0,8,2,5,7],0,[(false,3,6),(false,1,35),(true,3,29),(false,2,18)],47⟩,
  ⟨0,[0,9,2,5,7],0,[(true,4,19),(false,3,28),(true,4,6),(false,1,35)],47⟩,
  ⟨0,[0,9,2,6,4],0,[(true,4,19),(true,3,5),(false,4,36),(false,3,47)],28⟩,
  ⟨0,[0,8,3,6,4],0,[(true,3,39),(true,4,5),(true,4,47),(false,2,18)],26⟩,
  ⟨0,[0,8,2,7,4],2,[(false,1,46),(false,3,5),(false,4,29),(false,3,18)],37⟩,
  ⟨0,[0,9,2,7,4],0,[(true,4,19),(false,3,28),(false,2,37),(false,1,46)],5⟩,
  ⟨0,[0,9,3,7,4],0,[(true,4,19),(true,3,5),(true,4,27),(false,3,38)],46⟩]
theorem direct96_ok : direct96.all check = true := by rfl
def direct104 : List Plan := [
  ⟨0,[0,8,2,6,5],0,[(false,2,4),(true,4,29),(false,3,18),(false,1,57)],36⟩,
  ⟨0,[0,9,2,6,5],0,[(false,2,4),(false,3,36),(true,3,19),(false,2,28)],57⟩,
  ⟨0,[0,9,3,6,5],0,[(false,2,4),(false,4,38),(false,1,57),(false,3,26)],19⟩,
  ⟨0,[0,9,4,2,6],2,[(false,2,48),(true,4,36),(false,3,25),(false,1,19)],7⟩,
  ⟨0,[0,8,5,2,6],0,[(true,2,59),(true,4,7),(false,3,18),(false,1,24)],36⟩,
  ⟨0,[0,9,5,2,6],0,[(true,4,19),(false,1,24),(false,2,36),(false,3,58)],7⟩,
  ⟨0,[0,8,4,3,6],2,[(true,4,35),(true,3,49),(false,4,7),(false,3,18)],26⟩,
  ⟨0,[0,9,4,3,6],0,[(true,4,19),(false,2,26),(false,1,35),(false,3,48)],7⟩]
theorem direct104_ok : direct104.all check = true := by rfl
def direct112 : List Plan := [
  ⟨0,[0,8,4,2,7],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,18)],37⟩,
  ⟨0,[0,9,5,2,7],0,[(false,3,6),(false,4,58),(true,3,19),(false,1,24)],37⟩,
  ⟨0,[0,9,4,3,7],0,[(false,3,6),(false,1,35),(false,4,48),(false,2,27)],19⟩,
  ⟨0,[0,9,5,6,2],0,[(true,4,19),(true,4,3),(false,1,46),(false,2,58)],27⟩,
  ⟨0,[0,9,4,7,2],0,[(true,4,19),(true,4,3),(false,2,48),(false,1,57)],26⟩,
  ⟨0,[0,9,5,7,2],0,[(true,4,19),(false,2,26),(false,3,58),(false,2,47)],3⟩,
  ⟨0,[0,8,5,6,3],0,[(false,1,2),(false,4,18),(false,2,37),(false,1,46)],59⟩,
  ⟨0,[0,8,4,7,3],0,[(false,1,2),(false,4,18),(false,1,57),(false,2,36)],49⟩]
theorem direct112_ok : direct112.all check = true := by rfl
def direct120 : List Plan := [
  ⟨0,[0,8,5,7,3],0,[(false,1,2),(true,2,59),(false,3,36),(false,2,47)],18⟩,
  ⟨0,[0,9,6,3,4],0,[(true,4,19),(false,1,24),(true,3,5),(false,1,68)],37⟩,
  ⟨0,[0,8,7,3,4],0,[(true,1,79),(false,4,18),(false,1,24),(false,2,36)],5⟩,
  ⟨0,[0,9,6,2,5],2,[(true,4,35),(false,1,68),(false,3,27),(false,1,19)],4⟩,
  ⟨0,[0,8,7,2,5],0,[(true,1,79),(false,4,18),(false,2,26),(false,1,35)],4⟩,
  ⟨0,[0,8,7,3,5],0,[(false,2,4),(false,3,36),(false,2,25),(false,4,18)],79⟩,
  ⟨0,[0,9,6,4,2],0,[(true,4,19),(true,4,3),(true,4,25),(false,1,68)],47⟩,
  ⟨0,[0,8,7,4,2],0,[(true,1,79),(false,4,18),(true,4,3),(false,1,46)],25⟩]
theorem direct120_ok : direct120.all check = true := by rfl
def direct128 : List Plan := [
  ⟨0,[0,8,6,5,2],1,[(false,1,24),(false,4,3),(true,4,18),(false,1,57)],69⟩,
  ⟨0,[0,8,6,4,3],0,[(false,1,2),(false,4,18),(true,4,69),(false,1,35)],47⟩]
theorem direct128_ok : direct128.all check = true := by rfl
def middle0 : List Plan := [
  ⟨0,[0,3,5,6,9],0,[(false,4,8)],79⟩,
  ⟨0,[0,3,4,7,9],1,[(false,1,24)],13⟩,
  ⟨0,[0,3,4,8,6],1,[(false,1,24)],13⟩,
  ⟨0,[0,3,4,9,6],1,[(false,1,24)],13⟩,
  ⟨0,[0,3,4,8,7],1,[(false,1,24)],13⟩,
  ⟨0,[0,3,7,9,4],1,[(true,4,13),(false,2,48)],27⟩,
  ⟨0,[0,3,8,5,7],0,[(false,3,6)],59⟩,
  ⟨0,[0,3,9,6,5],3,[(false,1,68)],57⟩]
theorem middle0_ok : middle0.all check = true := by rfl
def middle8 : List Plan := [
  ⟨0,[0,4,2,6,9],0,[(false,4,8)],79⟩,
  ⟨0,[0,5,2,6,9],0,[(false,4,8)],79⟩,
  ⟨0,[0,4,3,6,9],0,[(false,4,8)],79⟩,
  ⟨0,[0,5,7,2,9],1,[(false,2,26)],15⟩,
  ⟨0,[0,4,7,8,2],3,[(false,1,68)],57⟩,
  ⟨0,[0,4,7,8,3],3,[(false,1,68)],57⟩,
  ⟨0,[0,5,8,3,6],1,[(false,2,26)],15⟩,
  ⟨0,[0,5,9,3,6],1,[(false,2,26)],15⟩]
theorem middle8_ok : middle8.all check = true := by rfl
def middle16 : List Plan := [
  ⟨0,[0,5,8,2,7],2,[(false,2,48)],37⟩,
  ⟨0,[0,4,9,2,7],0,[(false,3,6)],59⟩,
  ⟨0,[0,4,9,3,7],0,[(false,3,6)],59⟩,
  ⟨0,[0,5,9,6,2],1,[(true,3,15),(false,1,68)],27⟩,
  ⟨0,[0,5,8,7,2],1,[(false,2,26)],15⟩,
  ⟨0,[0,5,8,6,3],2,[(false,2,48)],37⟩,
  ⟨0,[0,6,3,5,9],0,[(false,4,8),(false,2,37)],49⟩,
  ⟨0,[0,7,3,8,4],1,[(false,3,28)],17⟩]
theorem middle16_ok : middle16.all check = true := by rfl
def middle24 : List Plan := [
  ⟨0,[0,6,3,9,4],2,[(false,2,48)],37⟩,
  ⟨0,[0,7,3,8,5],1,[(false,3,28)],17⟩,
  ⟨0,[0,6,2,9,5],0,[(false,2,4)],39⟩,
  ⟨0,[0,7,2,9,5],0,[(false,2,4)],39⟩,
  ⟨0,[0,7,4,3,9],2,[(false,1,46)],35⟩,
  ⟨0,[0,7,4,9,2],1,[(false,3,28)],17⟩,
  ⟨0,[0,6,5,9,2],1,[(false,3,28),(false,1,57)],16⟩,
  ⟨0,[0,6,4,9,3],0,[(false,1,2),(false,3,16)],59⟩]
theorem middle24_ok : middle24.all check = true := by rfl
def middle32 : List Plan := [
  ⟨0,[0,7,9,3,4],1,[(false,1,24),(false,3,38)],17⟩,
  ⟨0,[0,7,9,2,5],1,[(false,3,28)],17⟩,
  ⟨0,[0,7,8,3,5],0,[(false,2,4)],39⟩,
  ⟨0,[0,6,9,3,5],0,[(false,2,4),(false,4,38)],79⟩,
  ⟨0,[0,8,2,5,6],2,[(false,1,46)],35⟩,
  ⟨0,[0,9,2,5,6],2,[(false,1,46)],35⟩,
  ⟨0,[0,9,3,6,4],0,[(true,4,19),(false,2,26)],5⟩,
  ⟨0,[0,8,3,7,4],0,[(true,3,39),(false,1,46)],5⟩]
theorem middle32_ok : middle32.all check = true := by rfl
def middle40 : List Plan := [
  ⟨0,[0,8,3,6,5],0,[(false,2,4)],39⟩,
  ⟨0,[0,9,4,2,7],2,[(false,2,48)],37⟩,
  ⟨0,[0,8,5,2,7],0,[(false,3,6)],59⟩,
  ⟨0,[0,8,4,3,7],0,[(false,3,6),(false,1,35)],49⟩,
  ⟨0,[0,9,5,6,3],0,[(false,1,2)],19⟩,
  ⟨0,[0,9,4,7,3],0,[(false,1,2)],19⟩,
  ⟨0,[0,9,5,7,3],0,[(false,1,2)],19⟩,
  ⟨0,[0,9,6,5,2],3,[(false,1,68)],57⟩]
theorem middle40_ok : middle40.all check = true := by rfl
def middle48 : List Plan := [
  ⟨0,[0,9,6,4,3],0,[(false,1,2)],19⟩,
  ⟨0,[0,8,7,4,3],2,[(false,1,46)],35⟩]
theorem middle48_ok : middle48.all check = true := by rfl
def shared0 : List Plan := [
  ⟨1,[0,3,5,6,9],0,[(true,1,79),(false,4,8),(true,4,3),(false,1,46)],25⟩,
  ⟨1,[0,3,4,7,9],1,[(false,1,24),(false,4,3),(true,4,8),(false,1,57)],69⟩,
  ⟨1,[0,3,5,7,9],0,[(false,4,8),(true,4,69),(true,4,47),(false,1,3)],25⟩,
  ⟨1,[0,3,4,8,6],1,[(false,1,24),(true,2,7),(false,3,58),(false,2,69)],3⟩,
  ⟨1,[0,3,5,8,6],1,[(true,4,3),(false,2,48),(false,3,7),(false,2,69)],25⟩,
  ⟨1,[0,3,4,9,6],0,[(true,2,59),(false,1,68),(false,4,7),(false,1,24)],3⟩,
  ⟨1,[0,3,5,9,6],1,[(true,4,3),(true,4,25),(false,1,68),(false,2,7)],49⟩,
  ⟨1,[0,3,4,8,7],0,[(true,1,79),(false,2,58),(false,4,6),(false,1,24)],3⟩]
theorem shared0_ok : shared0.all check = true := by rfl
def shared8 : List Plan := [
  ⟨1,[0,3,5,8,7],0,[(false,3,6),(true,1,79),(false,4,48),(false,1,3)],25⟩,
  ⟨1,[0,3,7,4,9],1,[(true,4,3),(false,1,46),(true,3,27),(false,1,8)],59⟩,
  ⟨1,[0,3,6,5,9],0,[(false,4,8),(false,1,57),(true,3,49),(false,1,3)],26⟩,
  ⟨1,[0,3,7,8,4],1,[(true,4,3),(true,3,27),(true,4,49),(false,3,5)],68⟩,
  ⟨1,[0,3,6,9,4],1,[(false,2,26),(false,4,5),(false,1,79),(false,3,48)],3⟩,
  ⟨1,[0,3,7,9,4],1,[(true,3,5),(true,4,27),(true,4,69),(false,2,3)],48⟩,
  ⟨1,[0,3,7,8,5],0,[(false,2,4),(false,1,3),(true,2,59),(false,1,68)],27⟩,
  ⟨1,[0,3,6,9,5],0,[(false,2,4),(false,1,3),(false,3,26),(false,4,58)],79⟩]
theorem shared8_ok : shared8.all check = true := by rfl
def shared16 : List Plan := [
  ⟨1,[0,3,7,9,5],1,[(true,4,3),(true,3,27),(false,4,58),(false,3,69)],4⟩,
  ⟨1,[0,3,8,5,6],0,[(true,2,59),(true,4,7),(true,3,46),(false,1,3)],28⟩,
  ⟨1,[0,3,9,5,6],1,[(true,2,7),(true,4,29),(false,3,3),(false,1,46)],58⟩,
  ⟨1,[0,3,8,4,7],0,[(false,3,6),(true,4,49),(false,1,3),(false,3,28)],57⟩,
  ⟨1,[0,3,9,4,7],0,[(false,3,6),(true,3,29),(true,3,57),(false,2,48)],3⟩,
  ⟨1,[0,3,8,5,7],0,[(true,2,59),(false,4,6),(true,4,3),(false,2,47)],28⟩,
  ⟨1,[0,3,9,5,7],0,[(false,3,6),(false,4,58),(false,3,47),(false,1,3)],29⟩,
  ⟨1,[0,3,9,6,4],1,[(true,3,5),(false,1,68),(true,3,29),(false,2,3)],47⟩]
theorem shared16_ok : shared16.all check = true := by rfl
def shared24 : List Plan := [
  ⟨1,[0,3,8,7,4],1,[(true,4,3),(false,1,46),(false,3,5),(false,1,79)],28⟩,
  ⟨1,[0,3,8,6,5],0,[(false,2,4),(false,1,3),(false,4,28),(false,1,57)],69⟩,
  ⟨1,[0,4,2,6,9],0,[(false,2,4),(false,3,36),(false,2,25),(false,4,8)],79⟩,
  ⟨1,[0,5,2,6,9],0,[(true,1,79),(false,4,8),(false,1,24),(false,2,36)],5⟩,
  ⟨1,[0,4,3,6,9],0,[(true,1,79),(false,4,8),(false,2,26),(false,1,35)],4⟩,
  ⟨1,[0,4,2,7,9],0,[(false,4,8),(false,2,37),(false,3,4),(false,2,25)],69⟩,
  ⟨1,[0,5,2,7,9],0,[(false,4,8),(true,4,69),(false,2,5),(false,1,24)],37⟩,
  ⟨1,[0,4,3,7,9],0,[(false,4,8),(true,4,69),(false,1,35),(false,2,4)],27⟩]
theorem shared24_ok : shared24.all check = true := by rfl
def shared32 : List Plan := [
  ⟨1,[0,4,2,8,6],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,25)],7⟩,
  ⟨1,[0,5,2,8,6],1,[(false,1,24),(false,3,38),(false,4,7),(false,3,69)],5⟩,
  ⟨1,[0,4,3,8,6],1,[(false,3,28),(false,4,7),(false,3,69),(false,1,35)],4⟩,
  ⟨1,[0,4,2,9,6],0,[(true,3,39),(false,4,4),(false,3,25),(false,1,68)],7⟩,
  ⟨1,[0,5,2,9,6],0,[(true,3,39),(true,3,7),(true,3,24),(false,2,5)],68⟩,
  ⟨1,[0,4,3,9,6],0,[(false,2,4),(true,4,29),(true,3,35),(false,1,68)],7⟩,
  ⟨1,[0,4,2,8,7],0,[(true,1,79),(false,3,38),(false,4,4),(false,3,25)],6⟩,
  ⟨1,[0,5,2,8,7],0,[(false,3,6),(false,2,5),(false,1,24),(false,4,38)],79⟩]
theorem shared32_ok : shared32.all check = true := by rfl
def shared40 : List Plan := [
  ⟨1,[0,4,3,8,7],0,[(false,2,4),(true,1,79),(false,4,28),(false,2,6)],35⟩,
  ⟨1,[0,5,6,2,9],0,[(true,3,39),(false,1,46),(false,4,5),(false,2,27)],8⟩,
  ⟨1,[0,4,7,2,9],0,[(true,3,39),(false,4,4),(true,3,8),(false,1,57)],26⟩,
  ⟨1,[0,5,7,2,9],0,[(true,3,39),(true,4,5),(true,4,47),(false,2,8)],26⟩,
  ⟨1,[0,5,6,3,9],0,[(false,4,8),(false,2,37),(false,1,46),(false,3,5)],29⟩,
  ⟨1,[0,4,7,3,9],0,[(false,2,4),(true,4,29),(false,3,8),(false,1,57)],36⟩,
  ⟨1,[0,5,7,3,9],1,[(true,3,5),(false,4,36),(false,3,47),(false,1,8)],29⟩,
  ⟨1,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,7)],29⟩]
theorem shared40_ok : shared40.all check = true := by rfl
def shared48 : List Plan := [
  ⟨1,[0,5,8,2,6],1,[(true,2,7),(true,4,29),(false,2,5),(false,3,36)],48⟩,
  ⟨1,[0,4,9,2,6],0,[(true,2,59),(false,3,36),(false,4,4),(false,2,28)],7⟩,
  ⟨1,[0,5,9,2,6],1,[(false,3,28),(false,4,7),(false,2,49),(false,3,36)],5⟩,
  ⟨1,[0,4,8,3,6],0,[(true,3,39),(true,3,7),(false,4,58),(false,2,26)],4⟩,
  ⟨1,[0,5,8,3,6],0,[(true,3,39),(false,2,48),(false,4,7),(false,3,26)],5⟩,
  ⟨1,[0,4,9,3,6],0,[(false,2,4),(true,2,59),(false,4,26),(false,3,7)],38⟩,
  ⟨1,[0,5,9,3,6],1,[(false,2,26),(false,4,5),(false,3,49),(false,2,38)],7⟩,
  ⟨1,[0,4,8,2,7],0,[(false,2,4),(true,4,29),(false,2,6),(false,3,58)],37⟩]
theorem shared48_ok : shared48.all check = true := by rfl
def shared56 : List Plan := [
  ⟨1,[0,4,9,2,7],0,[(false,2,4),(true,2,59),(true,4,37),(false,3,28)],6⟩,
  ⟨1,[0,5,9,2,7],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,37)],49⟩,
  ⟨1,[0,4,8,3,7],0,[(false,3,6),(false,4,58),(false,2,27),(false,3,4)],39⟩,
  ⟨1,[0,5,8,3,7],0,[(false,3,6),(false,2,5),(true,4,39),(false,3,48)],27⟩,
  ⟨1,[0,4,9,3,7],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,6)],59⟩,
  ⟨1,[0,5,9,3,7],0,[(false,3,6),(true,4,49),(false,3,38),(false,2,27)],5⟩,
  ⟨1,[0,6,3,4,9],0,[(false,4,8),(false,2,37),(true,4,59),(false,2,6)],24⟩,
  ⟨1,[0,7,3,4,9],0,[(false,4,8),(false,3,7),(false,1,24),(false,2,36)],59⟩]
theorem shared56_ok : shared56.all check = true := by rfl
def shared64 : List Plan := [
  ⟨1,[0,6,2,5,9],0,[(false,4,8),(true,3,49),(true,4,27),(false,3,6)],35⟩,
  ⟨1,[0,7,2,5,9],0,[(false,4,8),(false,3,7),(false,2,26),(false,1,35)],49⟩,
  ⟨1,[0,6,3,5,9],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,8)],37⟩,
  ⟨1,[0,7,3,5,9],0,[(false,4,8),(true,3,49),(false,4,36),(false,3,25)],7⟩,
  ⟨1,[0,7,4,2,9],0,[(false,4,8),(false,3,7),(true,4,39),(false,1,46)],25⟩,
  ⟨1,[0,6,5,2,9],0,[(false,4,8),(false,1,57),(false,3,6),(false,1,24)],39⟩,
  ⟨1,[0,6,4,3,9],0,[(false,3,6),(false,1,35),(true,3,29),(false,2,8)],47⟩,
  ⟨2,[0,4,2,7,9],0,[(false,4,8),(false,2,27),(false,3,14),(false,2,25)],69⟩]
theorem shared64_ok : shared64.all check = true := by rfl
def shared72 : List Plan := [
  ⟨2,[0,4,2,8,6],1,[(false,3,28),(false,4,7),(false,3,69),(false,1,25)],14⟩,
  ⟨2,[0,4,2,9,6],0,[(true,3,29),(false,4,14),(false,3,25),(false,1,68)],7⟩,
  ⟨2,[0,4,2,8,7],0,[(false,3,6),(false,1,25),(false,2,14),(false,4,28)],79⟩,
  ⟨2,[0,5,6,2,9],0,[(false,4,8),(false,2,27),(false,1,46),(false,3,15)],29⟩,
  ⟨2,[0,4,7,2,9],0,[(false,4,8),(false,1,57),(false,2,26),(false,3,14)],29⟩,
  ⟨2,[0,5,7,2,9],1,[(true,3,15),(false,4,26),(false,3,47),(false,1,8)],29⟩,
  ⟨2,[0,5,7,8,2],0,[(false,1,2),(true,3,29),(true,4,15),(false,1,68)],47⟩,
  ⟨2,[0,5,6,9,2],0,[(false,1,2),(true,1,79),(false,3,28),(false,1,46)],15⟩]
theorem shared72_ok : shared72.all check = true := by rfl
def shared80 : List Plan := [
  ⟨2,[0,4,7,9,2],0,[(false,1,2),(false,2,14),(false,4,28),(false,1,57)],69⟩,
  ⟨2,[0,4,8,2,6],0,[(true,3,29),(true,3,7),(false,4,58),(false,2,26)],14⟩,
  ⟨2,[0,5,8,2,6],1,[(true,3,15),(true,3,29),(false,4,7),(false,2,48)],26⟩,
  ⟨2,[0,4,9,2,6],0,[(true,2,59),(false,3,26),(false,4,14),(false,2,28)],7⟩,
  ⟨2,[0,5,9,2,6],1,[(false,3,28),(false,4,7),(false,2,49),(false,3,26)],15⟩,
  ⟨2,[0,4,8,2,7],0,[(false,3,6),(false,4,58),(false,2,27),(false,3,14)],29⟩,
  ⟨2,[0,5,8,2,7],0,[(false,3,6),(false,2,15),(true,4,29),(false,3,48)],27⟩,
  ⟨2,[0,5,9,2,7],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,27)],49⟩]
theorem shared80_ok : shared80.all check = true := by rfl
def shared88 : List Plan := [
  ⟨2,[0,4,8,6,2],2,[(true,3,27),(false,4,58),(false,3,69),(false,1,2)],14⟩,
  ⟨2,[0,5,8,6,2],1,[(true,3,15),(true,4,27),(true,4,69),(false,2,2)],48⟩,
  ⟨2,[0,4,9,6,2],0,[(false,1,2),(false,2,14),(true,2,59),(false,1,68)],27⟩,
  ⟨2,[0,5,9,6,2],1,[(true,3,15),(false,1,68),(false,4,27),(false,2,49)],2⟩,
  ⟨2,[0,4,8,7,2],0,[(false,1,2),(false,2,14),(false,3,26),(false,4,58)],79⟩,
  ⟨2,[0,5,8,7,2],1,[(true,3,15),(false,4,26),(true,3,2),(false,1,79)],48⟩,
  ⟨2,[0,6,2,5,9],0,[(false,4,8),(true,3,49),(true,4,27),(false,3,16)],25⟩,
  ⟨2,[0,7,2,5,9],0,[(false,4,8),(false,3,17),(false,2,26),(false,1,25)],49⟩]
theorem shared88_ok : shared88.all check = true := by rfl
def shared96 : List Plan := [
  ⟨2,[0,6,2,8,4],1,[(false,3,28),(true,4,16),(false,3,5),(false,2,49)],27⟩,
  ⟨2,[0,7,2,8,4],1,[(false,2,26),(false,4,5),(false,3,49),(false,2,28)],17⟩,
  ⟨2,[0,6,2,9,4],0,[(true,3,29),(true,4,5),(false,3,16),(false,2,27)],48⟩,
  ⟨2,[0,7,2,9,4],0,[(true,3,29),(false,2,48),(false,4,17),(false,3,26)],5⟩,
  ⟨2,[0,6,2,8,5],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,16)],59⟩,
  ⟨2,[0,7,2,8,5],0,[(false,2,4),(true,2,59),(false,4,26),(false,3,17)],28⟩,
  ⟨2,[0,6,2,9,5],0,[(false,2,4),(true,4,29),(false,2,16),(false,3,58)],27⟩,
  ⟨2,[0,7,2,9,5],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,17)],29⟩]
theorem shared96_ok : shared96.all check = true := by rfl
def shared104 : List Plan := [
  ⟨2,[0,6,4,2,9],0,[(false,4,8),(true,2,29),(false,4,16),(false,1,25)],47⟩,
  ⟨2,[0,7,4,2,9],0,[(false,4,8),(false,3,17),(true,4,29),(false,1,46)],25⟩,
  ⟨2,[0,6,4,8,2],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,47)],29⟩,
  ⟨2,[0,7,4,8,2],0,[(false,1,2),(true,3,29),(false,1,46),(false,2,58)],17⟩,
  ⟨2,[0,6,5,8,2],0,[(false,1,2),(true,3,29),(false,2,48),(false,1,57)],16⟩,
  ⟨2,[0,6,4,9,2],0,[(true,2,59),(false,4,16),(true,4,2),(false,2,47)],28⟩,
  ⟨2,[0,7,4,9,2],0,[(false,1,2),(true,2,59),(true,4,17),(false,2,28)],46⟩,
  ⟨2,[0,6,5,9,2],0,[(false,1,2),(false,3,16),(true,4,49),(false,3,28)],57⟩]
theorem shared104_ok : shared104.all check = true := by rfl
def shared112 : List Plan := [
  ⟨2,[0,7,8,2,5],0,[(false,2,4),(true,4,29),(true,3,25),(false,1,68)],17⟩,
  ⟨2,[0,6,9,2,5],0,[(false,2,4),(true,1,79),(false,4,28),(false,2,16)],25⟩,
  ⟨2,[0,7,9,2,5],0,[(false,2,4),(false,4,28),(true,4,69),(false,2,25)],17⟩,
  ⟨2,[0,7,8,4,2],2,[(true,4,25),(false,1,68),(true,3,49),(false,1,2)],17⟩,
  ⟨2,[0,6,9,4,2],0,[(false,1,2),(false,3,16),(false,1,25),(false,4,48)],79⟩,
  ⟨2,[0,8,2,5,6],0,[(true,3,29),(false,1,46),(true,3,7),(false,2,18)],25⟩,
  ⟨2,[0,9,2,5,6],0,[(true,4,19),(true,2,7),(false,4,28),(false,1,46)],25⟩,
  ⟨2,[0,8,2,5,7],0,[(false,3,6),(false,1,25),(true,3,29),(false,2,18)],47⟩]
theorem shared112_ok : shared112.all check = true := by rfl
def shared120 : List Plan := [
  ⟨2,[0,9,2,5,7],0,[(true,4,19),(false,3,28),(true,4,6),(false,1,25)],47⟩,
  ⟨2,[0,8,2,6,4],0,[(true,3,29),(true,4,5),(true,4,47),(false,2,18)],26⟩,
  ⟨2,[0,9,2,6,4],0,[(true,4,19),(true,3,5),(false,4,26),(false,3,47)],28⟩,
  ⟨2,[0,8,2,7,4],2,[(false,1,46),(false,3,5),(false,4,29),(false,3,18)],27⟩,
  ⟨2,[0,9,2,7,4],0,[(true,4,19),(false,3,28),(false,2,27),(false,1,46)],5⟩,
  ⟨2,[0,8,2,6,5],0,[(false,2,4),(true,4,29),(false,3,18),(false,1,57)],26⟩,
  ⟨2,[0,9,2,6,5],0,[(false,2,4),(false,3,26),(true,3,19),(false,2,28)],57⟩,
  ⟨2,[0,8,4,2,6],2,[(true,4,25),(true,3,49),(false,4,7),(false,3,18)],26⟩]
theorem shared120_ok : shared120.all check = true := by rfl
def shared128 : List Plan := [
  ⟨2,[0,9,4,2,6],0,[(true,4,19),(false,2,26),(false,1,25),(false,3,48)],7⟩,
  ⟨2,[0,8,4,2,7],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,18)],27⟩,
  ⟨2,[0,9,4,2,7],0,[(false,3,6),(false,1,25),(false,4,48),(false,2,27)],19⟩,
  ⟨2,[0,8,5,6,2],0,[(false,1,2),(false,4,18),(false,2,27),(false,1,46)],59⟩,
  ⟨2,[0,9,5,6,2],0,[(true,4,19),(true,4,2),(false,1,46),(false,2,58)],27⟩,
  ⟨2,[0,8,4,7,2],0,[(false,1,2),(false,4,18),(false,1,57),(false,2,26)],49⟩,
  ⟨2,[0,9,4,7,2],0,[(true,4,19),(true,4,2),(false,2,48),(false,1,57)],26⟩,
  ⟨2,[0,8,5,7,2],0,[(false,1,2),(true,2,59),(false,3,26),(false,2,47)],18⟩]
theorem shared128_ok : shared128.all check = true := by rfl
def shared136 : List Plan := [
  ⟨2,[0,9,5,7,2],0,[(true,4,19),(false,2,26),(false,3,58),(false,2,47)],2⟩,
  ⟨2,[0,9,6,2,5],2,[(true,4,25),(false,1,68),(false,3,27),(false,1,19)],4⟩,
  ⟨2,[0,8,7,2,5],0,[(false,2,4),(false,3,26),(false,2,25),(false,4,18)],79⟩,
  ⟨2,[0,8,6,4,2],0,[(false,1,2),(false,4,18),(true,4,69),(false,1,25)],47⟩,
  ⟨2,[0,9,6,4,2],0,[(true,4,19),(true,4,2),(true,4,25),(false,1,68)],47⟩,
  ⟨2,[0,8,7,4,2],0,[(true,1,79),(false,4,18),(true,4,2),(false,1,46)],25⟩,
  ⟨4,[0,3,4,7,9],0,[(false,4,8),(true,4,69),(true,4,47),(false,1,13)],24⟩,
  ⟨4,[0,3,4,8,6],1,[(true,4,13),(false,2,48),(false,3,7),(false,2,69)],24⟩]
theorem shared136_ok : shared136.all check = true := by rfl
def shared144 : List Plan := [
  ⟨4,[0,3,4,9,6],1,[(true,4,13),(true,4,24),(false,1,68),(false,2,7)],49⟩,
  ⟨4,[0,3,4,8,7],0,[(false,3,6),(true,1,79),(false,4,48),(false,1,13)],24⟩,
  ⟨4,[0,3,6,4,9],0,[(false,4,8),(false,1,47),(true,3,49),(false,1,13)],26⟩,
  ⟨4,[0,3,7,8,4],0,[(false,2,4),(false,1,13),(true,2,49),(false,1,68)],27⟩,
  ⟨4,[0,3,6,9,4],0,[(false,2,4),(false,1,13),(false,3,26),(false,4,48)],79⟩,
  ⟨4,[0,3,7,9,4],1,[(true,4,13),(true,3,27),(false,4,48),(false,3,69)],4⟩,
  ⟨4,[0,3,8,4,7],0,[(false,3,6),(true,4,49),(false,1,13),(false,3,28)],47⟩,
  ⟨4,[0,3,9,4,7],0,[(false,3,6),(false,4,48),(false,3,47),(false,1,13)],29⟩]
theorem shared144_ok : shared144.all check = true := by rfl
def shared152 : List Plan := [
  ⟨4,[0,3,8,6,4],0,[(false,2,4),(false,1,13),(false,4,28),(false,1,47)],69⟩,
  ⟨4,[0,3,9,6,4],1,[(true,4,13),(true,2,29),(false,4,4),(false,1,68)],47⟩,
  ⟨4,[0,4,2,7,9],0,[(false,4,8),(false,2,37),(false,3,14),(false,2,24)],69⟩,
  ⟨4,[0,4,2,8,6],1,[(false,1,24),(false,3,38),(false,4,7),(false,3,69)],14⟩,
  ⟨4,[0,4,2,9,6],0,[(true,3,39),(false,4,14),(false,3,24),(false,1,68)],7⟩,
  ⟨4,[0,4,2,8,7],0,[(false,3,6),(false,2,14),(false,1,24),(false,4,38)],79⟩,
  ⟨4,[0,4,7,2,9],0,[(true,3,39),(false,4,14),(true,3,8),(false,1,47)],26⟩,
  ⟨4,[0,4,7,3,9],0,[(false,4,8),(false,1,47),(false,2,36),(false,3,14)],29⟩]
theorem shared152_ok : shared152.all check = true := by rfl
def shared160 : List Plan := [
  ⟨4,[0,4,7,8,2],1,[(true,3,14),(false,1,68),(true,3,29),(false,2,3)],47⟩,
  ⟨4,[0,4,7,9,2],1,[(false,3,28),(false,1,47),(true,3,14),(false,2,3)],69⟩,
  ⟨4,[0,4,7,8,3],0,[(false,1,2),(true,3,39),(true,4,14),(false,1,68)],47⟩,
  ⟨4,[0,4,7,9,3],0,[(false,1,2),(false,2,14),(false,4,38),(false,1,47)],69⟩,
  ⟨4,[0,4,8,2,6],1,[(true,3,14),(true,3,29),(false,4,7),(false,2,48)],36⟩,
  ⟨4,[0,4,9,2,6],0,[(true,2,49),(false,3,36),(false,4,14),(false,2,28)],7⟩,
  ⟨4,[0,4,8,3,6],0,[(true,3,39),(true,3,7),(false,4,48),(false,2,26)],14⟩,
  ⟨4,[0,4,9,3,6],0,[(true,2,49),(true,4,7),(false,2,38),(false,3,14)],26⟩]
theorem shared160_ok : shared160.all check = true := by rfl
def shared168 : List Plan := [
  ⟨4,[0,4,8,2,7],0,[(false,3,6),(true,3,29),(false,4,14),(false,2,37)],48⟩,
  ⟨4,[0,4,9,2,7],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,37)],49⟩,
  ⟨4,[0,4,8,3,7],0,[(false,3,6),(false,2,14),(true,4,39),(false,3,48)],27⟩,
  ⟨4,[0,4,9,3,7],0,[(false,3,6),(true,4,49),(false,3,38),(false,2,27)],14⟩,
  ⟨4,[0,4,8,6,2],1,[(true,3,14),(true,4,27),(true,4,69),(false,2,3)],48⟩,
  ⟨4,[0,4,9,6,2],3,[(false,1,68),(false,3,27),(false,4,14),(false,3,3)],49⟩,
  ⟨4,[0,4,8,7,2],1,[(false,2,26),(true,4,14),(false,3,3),(false,1,79)],48⟩,
  ⟨4,[0,4,8,6,3],2,[(true,3,37),(false,4,48),(false,3,69),(false,1,2)],14⟩]
theorem shared168_ok : shared168.all check = true := by rfl
def shared176 : List Plan := [
  ⟨4,[0,4,9,6,3],0,[(false,1,2),(false,2,14),(true,2,49),(false,1,68)],37⟩,
  ⟨4,[0,4,8,7,3],0,[(false,1,2),(false,2,14),(false,3,36),(false,4,48)],79⟩,
  ⟨4,[0,6,3,4,9],0,[(false,4,8),(false,2,37),(true,4,49),(false,2,16)],24⟩,
  ⟨4,[0,7,3,4,9],0,[(false,4,8),(false,3,17),(false,1,24),(false,2,36)],49⟩,
  ⟨4,[0,6,2,8,4],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,16)],49⟩,
  ⟨4,[0,7,2,8,4],0,[(false,2,4),(true,2,49),(false,4,26),(false,3,17)],38⟩,
  ⟨4,[0,6,3,8,4],0,[(false,2,4),(true,2,49),(true,4,37),(false,3,28)],16⟩,
  ⟨4,[0,6,2,9,4],0,[(true,3,39),(true,4,4),(false,3,16),(false,2,27)],48⟩]
theorem shared176_ok : shared176.all check = true := by rfl
def shared184 : List Plan := [
  ⟨4,[0,7,2,9,4],0,[(true,3,39),(false,2,48),(false,4,17),(false,3,26)],4⟩,
  ⟨4,[0,6,3,9,4],0,[(false,2,4),(true,4,29),(false,2,16),(false,3,48)],37⟩,
  ⟨4,[0,7,3,9,4],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,17)],29⟩,
  ⟨4,[0,6,4,2,9],0,[(false,4,8),(false,1,47),(false,3,16),(false,1,24)],39⟩,
  ⟨4,[0,6,4,8,2],3,[(true,4,47),(true,3,16),(false,4,29),(false,3,3)],48⟩,
  ⟨4,[0,6,4,9,2],0,[(true,2,49),(false,4,16),(true,4,3),(false,2,47)],28⟩,
  ⟨4,[0,6,4,8,3],0,[(false,1,2),(false,3,16),(false,4,48),(false,3,47)],39⟩,
  ⟨4,[0,6,4,9,3],0,[(false,1,2),(false,3,16),(true,4,49),(false,3,38)],47⟩]
theorem shared184_ok : shared184.all check = true := by rfl
def shared192 : List Plan := [
  ⟨4,[0,7,8,3,4],0,[(true,3,39),(true,4,4),(false,1,68),(false,3,17)],24⟩,
  ⟨4,[0,6,9,3,4],0,[(true,1,79),(false,3,38),(true,4,4),(false,3,16)],24⟩,
  ⟨4,[0,7,9,3,4],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,24)],17⟩,
  ⟨4,[0,7,8,4,2],0,[(true,2,49),(false,1,68),(false,4,17),(false,1,24)],3⟩,
  ⟨4,[0,6,9,4,2],0,[(true,1,79),(false,2,48),(false,4,16),(false,1,24)],3⟩,
  ⟨4,[0,7,9,4,2],1,[(false,1,24),(true,2,17),(false,3,48),(false,2,69)],3⟩,
  ⟨4,[0,9,3,4,7],0,[(true,4,19),(false,1,24),(false,3,38),(false,1,47)],6⟩,
  ⟨4,[0,8,2,6,4],0,[(false,2,4),(true,4,29),(false,3,18),(false,1,47)],36⟩]
theorem shared192_ok : shared192.all check = true := by rfl
def shared200 : List Plan := [
  ⟨4,[0,9,2,6,4],0,[(false,2,4),(false,3,36),(true,3,19),(false,2,28)],47⟩,
  ⟨4,[0,8,3,6,4],0,[(true,3,39),(true,4,4),(true,4,47),(false,2,18)],26⟩,
  ⟨4,[0,9,3,6,4],0,[(false,2,4),(false,4,38),(false,1,47),(false,3,26)],19⟩,
  ⟨4,[0,8,4,2,6],0,[(true,2,49),(true,4,7),(false,3,18),(false,1,24)],36⟩,
  ⟨4,[0,9,4,2,6],0,[(true,4,19),(false,1,24),(false,2,36),(false,3,48)],7⟩,
  ⟨4,[0,8,4,2,7],0,[(false,3,6),(true,4,49),(true,4,24),(false,2,18)],37⟩,
  ⟨4,[0,9,4,2,7],0,[(false,3,6),(false,4,48),(true,3,19),(false,1,24)],37⟩,
  ⟨4,[0,9,4,7,2],0,[(true,4,19),(false,2,26),(false,3,48),(false,2,47)],3⟩]
theorem shared200_ok : shared200.all check = true := by rfl
def shared208 : List Plan := [
  ⟨4,[0,8,4,7,3],0,[(false,1,2),(false,4,18),(false,1,47),(false,2,36)],49⟩,
  ⟨4,[0,9,6,3,4],0,[(true,4,19),(false,1,24),(true,3,4),(false,1,68)],37⟩,
  ⟨4,[0,8,7,3,4],0,[(false,2,4),(false,3,36),(false,2,24),(false,4,18)],79⟩,
  ⟨4,[0,8,6,4,2],1,[(false,1,24),(false,4,3),(true,4,18),(false,1,47)],69⟩,
  ⟨4,[0,9,6,4,2],0,[(true,4,19),(true,4,3),(true,4,24),(false,1,68)],47⟩,
  ⟨8,[0,3,5,6,9],0,[(false,4,8),(true,4,69),(true,4,46),(false,1,13)],25⟩,
  ⟨8,[0,3,5,8,6],0,[(false,3,6),(true,1,69),(false,4,48),(false,1,13)],25⟩,
  ⟨8,[0,3,6,4,9],1,[(true,4,13),(false,1,46),(true,3,26),(false,1,8)],59⟩]
theorem shared208_ok : shared208.all check = true := by rfl
def shared216 : List Plan := [
  ⟨8,[0,3,6,9,4],1,[(false,2,26),(false,4,5),(false,1,69),(false,3,48)],13⟩,
  ⟨8,[0,3,6,9,5],0,[(false,2,4),(false,1,13),(false,3,26),(false,4,58)],69⟩,
  ⟨8,[0,3,8,5,6],0,[(true,2,59),(true,4,6),(true,3,46),(false,1,13)],28⟩,
  ⟨8,[0,3,9,5,6],0,[(false,3,6),(false,4,58),(false,3,46),(false,1,13)],29⟩,
  ⟨8,[0,3,8,6,4],1,[(true,4,13),(false,1,46),(false,3,5),(false,1,69)],28⟩,
  ⟨8,[0,4,2,6,9],0,[(false,4,8),(false,2,36),(false,3,14),(false,2,25)],69⟩,
  ⟨8,[0,5,2,6,9],0,[(false,4,8),(true,4,69),(false,2,15),(false,1,24)],36⟩,
  ⟨8,[0,4,3,6,9],0,[(false,4,8),(true,4,69),(false,1,35),(false,2,14)],26⟩]
theorem shared216_ok : shared216.all check = true := by rfl
def shared224 : List Plan := [
  ⟨8,[0,4,2,8,6],0,[(true,1,69),(false,3,38),(false,4,14),(false,3,25)],6⟩,
  ⟨8,[0,5,2,8,6],0,[(false,3,6),(false,2,15),(false,1,24),(false,4,38)],69⟩,
  ⟨8,[0,4,3,8,6],0,[(false,3,6),(false,1,35),(false,2,14),(false,4,28)],69⟩,
  ⟨8,[0,5,6,2,9],0,[(true,3,39),(false,1,46),(false,4,15),(false,2,26)],8⟩,
  ⟨8,[0,5,6,3,9],0,[(false,4,8),(false,2,36),(false,1,46),(false,3,15)],29⟩,
  ⟨8,[0,5,6,9,3],0,[(false,1,2),(true,1,69),(false,3,38),(false,1,46)],15⟩,
  ⟨8,[0,4,8,2,6],0,[(false,3,6),(true,3,29),(false,4,14),(false,2,36)],58⟩,
  ⟨8,[0,5,8,2,6],1,[(true,3,15),(true,3,29),(false,4,6),(false,2,48)],36⟩]
theorem shared224_ok : shared224.all check = true := by rfl
def shared232 : List Plan := [
  ⟨8,[0,4,9,2,6],0,[(true,2,59),(false,3,36),(false,4,14),(false,2,28)],6⟩,
  ⟨8,[0,5,9,2,6],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,36)],49⟩,
  ⟨8,[0,4,8,3,6],0,[(false,3,6),(false,4,58),(false,2,26),(false,3,14)],39⟩,
  ⟨8,[0,5,8,3,6],0,[(false,3,6),(false,2,15),(true,4,39),(false,3,48)],26⟩,
  ⟨8,[0,4,9,3,6],0,[(true,2,59),(true,4,6),(false,2,38),(false,3,14)],26⟩,
  ⟨8,[0,5,9,3,6],0,[(false,3,6),(true,4,49),(false,3,38),(false,2,26)],15⟩,
  ⟨8,[0,4,8,6,2],1,[(false,2,26),(true,4,14),(false,3,3),(false,1,69)],58⟩,
  ⟨8,[0,5,8,6,2],1,[(true,3,15),(true,4,26),(true,4,69),(false,2,3)],48⟩]
theorem shared232_ok : shared232.all check = true := by rfl
def shared240 : List Plan := [
  ⟨8,[0,4,8,6,3],0,[(false,1,2),(false,2,14),(false,3,36),(false,4,58)],69⟩,
  ⟨8,[0,5,8,6,3],1,[(true,3,15),(false,4,36),(true,3,2),(false,1,69)],48⟩,
  ⟨8,[0,6,3,4,9],0,[(false,4,8),(false,2,36),(true,4,59),(false,2,16)],24⟩,
  ⟨8,[0,6,2,5,9],0,[(false,4,8),(false,3,16),(false,2,26),(false,1,35)],49⟩,
  ⟨8,[0,6,3,5,9],0,[(false,4,8),(true,3,49),(false,4,36),(false,3,25)],16⟩,
  ⟨8,[0,6,2,8,4],1,[(false,2,26),(false,4,5),(false,3,49),(false,2,38)],16⟩,
  ⟨8,[0,6,3,8,4],1,[(false,3,28),(true,4,16),(false,3,5),(false,2,49)],36⟩,
  ⟨8,[0,6,2,9,4],0,[(true,3,39),(false,2,48),(false,4,16),(false,3,26)],5⟩]
theorem shared240_ok : shared240.all check = true := by rfl
def shared248 : List Plan := [
  ⟨8,[0,6,3,9,4],1,[(true,2,16),(true,4,29),(false,2,5),(false,3,36)],48⟩,
  ⟨8,[0,6,2,8,5],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,16)],59⟩,
  ⟨8,[0,6,3,8,5],0,[(false,2,4),(true,2,59),(true,4,36),(false,3,28)],16⟩,
  ⟨8,[0,6,3,9,5],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,16)],29⟩,
  ⟨8,[0,6,4,2,9],0,[(false,4,8),(false,3,16),(true,4,39),(false,1,46)],25⟩,
  ⟨8,[0,6,4,3,9],0,[(false,4,8),(true,2,29),(false,4,16),(false,1,35)],46⟩,
  ⟨8,[0,6,4,8,2],1,[(true,2,16),(true,4,29),(false,3,3),(false,1,46)],58⟩,
  ⟨8,[0,6,4,9,2],0,[(true,2,59),(false,4,16),(true,4,3),(false,2,46)],28⟩]
theorem shared248_ok : shared248.all check = true := by rfl
def shared256 : List Plan := [
  ⟨8,[0,6,4,8,3],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,46)],39⟩,
  ⟨8,[0,6,4,9,3],0,[(false,1,2),(true,2,59),(true,4,16),(false,2,38)],46⟩,
  ⟨8,[0,6,9,3,4],0,[(true,1,69),(false,3,38),(true,4,5),(false,3,16)],24⟩,
  ⟨8,[0,6,9,2,5],0,[(false,2,4),(true,1,69),(false,4,28),(false,2,16)],35⟩,
  ⟨8,[0,6,9,3,5],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,25)],16⟩,
  ⟨8,[0,6,9,5,2],0,[(true,1,69),(false,2,58),(false,4,16),(false,1,24)],3⟩,
  ⟨8,[0,6,9,4,3],0,[(false,1,2),(false,3,16),(false,1,35),(false,4,48)],69⟩,
  ⟨8,[0,8,2,5,6],0,[(false,3,6),(false,1,35),(true,3,29),(false,2,18)],46⟩]
theorem shared256_ok : shared256.all check = true := by rfl
def shared264 : List Plan := [
  ⟨8,[0,9,2,5,6],0,[(true,4,19),(false,3,28),(true,4,6),(false,1,35)],46⟩,
  ⟨8,[0,8,3,5,6],0,[(true,3,39),(false,1,46),(true,3,6),(false,2,18)],25⟩,
  ⟨8,[0,9,3,5,6],0,[(true,4,19),(true,2,6),(false,4,38),(false,1,46)],25⟩,
  ⟨8,[0,8,2,6,4],2,[(false,1,46),(false,3,5),(false,4,29),(false,3,18)],36⟩,
  ⟨8,[0,9,2,6,4],0,[(true,4,19),(false,3,28),(false,2,36),(false,1,46)],5⟩,
  ⟨8,[0,8,3,6,4],0,[(true,3,39),(true,4,5),(true,4,46),(false,2,18)],26⟩,
  ⟨8,[0,9,3,6,4],0,[(true,4,19),(true,3,5),(true,4,26),(false,3,38)],46⟩,
  ⟨8,[0,8,4,2,6],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,18)],36⟩]
theorem shared264_ok : shared264.all check = true := by rfl
def shared272 : List Plan := [
  ⟨8,[0,9,4,2,6],2,[(false,2,48),(true,4,36),(false,3,25),(false,1,19)],6⟩,
  ⟨8,[0,8,5,2,6],0,[(true,2,59),(true,4,6),(false,3,18),(false,1,24)],36⟩,
  ⟨8,[0,9,5,2,6],0,[(false,3,6),(false,4,58),(true,3,19),(false,1,24)],36⟩,
  ⟨8,[0,8,4,3,6],2,[(true,4,35),(true,3,49),(false,4,6),(false,3,18)],26⟩,
  ⟨8,[0,9,4,3,6],0,[(false,3,6),(false,1,35),(false,4,48),(false,2,26)],19⟩,
  ⟨8,[0,9,5,6,2],0,[(true,4,19),(false,2,26),(false,3,58),(false,2,46)],3⟩,
  ⟨8,[0,8,5,6,3],0,[(false,1,2),(false,4,18),(false,2,36),(false,1,46)],59⟩,
  ⟨8,[0,8,6,3,4],0,[(true,1,69),(false,4,18),(false,1,24),(false,2,36)],5⟩]
theorem shared272_ok : shared272.all check = true := by rfl
def shared280 : List Plan := [
  ⟨8,[0,8,6,2,5],0,[(true,1,69),(false,4,18),(false,2,26),(false,1,35)],4⟩,
  ⟨8,[0,8,6,3,5],0,[(false,2,4),(false,3,36),(false,2,25),(false,4,18)],69⟩,
  ⟨8,[0,8,6,4,2],0,[(true,1,69),(false,4,18),(true,4,3),(false,1,46)],25⟩,
  ⟨8,[0,8,6,4,3],0,[(false,1,2),(false,4,18),(true,4,69),(false,1,35)],46⟩,
  ⟨16,[0,3,5,8,6],1,[(true,4,13),(false,2,48),(false,3,7),(false,2,68)],25⟩,
  ⟨16,[0,3,7,8,4],1,[(true,4,13),(true,3,27),(true,4,48),(false,3,5)],68⟩,
  ⟨16,[0,3,7,8,5],0,[(false,2,4),(false,1,13),(true,2,58),(false,1,68)],27⟩,
  ⟨16,[0,3,8,5,6],0,[(true,2,58),(true,4,7),(true,3,46),(false,1,13)],28⟩]
theorem shared280_ok : shared280.all check = true := by rfl
def shared288 : List Plan := [
  ⟨16,[0,3,8,4,7],0,[(false,3,6),(true,3,28),(true,3,57),(false,2,48)],13⟩,
  ⟨16,[0,3,8,5,7],0,[(false,3,6),(false,4,58),(false,3,47),(false,1,13)],28⟩,
  ⟨16,[0,3,8,6,4],1,[(true,4,13),(true,2,28),(false,4,5),(false,1,68)],47⟩,
  ⟨16,[0,3,8,6,5],0,[(false,2,4),(false,1,13),(false,4,28),(false,1,57)],68⟩,
  ⟨16,[0,4,2,8,6],0,[(true,3,38),(false,4,14),(false,3,25),(false,1,68)],7⟩,
  ⟨16,[0,5,2,8,6],0,[(true,3,38),(true,3,7),(true,3,24),(false,2,15)],68⟩,
  ⟨16,[0,4,3,8,6],1,[(false,3,28),(false,4,7),(false,3,68),(false,1,35)],14⟩,
  ⟨16,[0,4,7,8,2],1,[(false,3,28),(false,1,57),(true,3,14),(false,2,3)],68⟩]
theorem shared288_ok : shared288.all check = true := by rfl
def shared296 : List Plan := [
  ⟨16,[0,5,7,8,2],1,[(true,3,15),(false,1,68),(true,3,28),(false,2,3)],47⟩,
  ⟨16,[0,4,7,8,3],0,[(false,1,2),(false,2,14),(false,4,38),(false,1,57)],68⟩,
  ⟨16,[0,5,7,8,3],0,[(false,1,2),(true,3,38),(true,4,15),(false,1,68)],47⟩,
  ⟨16,[0,4,8,2,6],0,[(true,2,58),(false,3,36),(false,4,14),(false,2,28)],7⟩,
  ⟨16,[0,5,8,2,6],1,[(false,3,28),(false,4,7),(false,2,48),(false,3,36)],15⟩,
  ⟨16,[0,4,8,3,6],0,[(true,2,58),(true,4,7),(false,2,38),(false,3,14)],26⟩,
  ⟨16,[0,4,8,2,7],0,[(false,3,6),(true,3,28),(false,4,14),(false,2,37)],58⟩,
  ⟨16,[0,5,8,2,7],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,37)],48⟩]
theorem shared296_ok : shared296.all check = true := by rfl
def shared304 : List Plan := [
  ⟨16,[0,4,8,3,7],0,[(false,3,6),(false,4,58),(false,2,27),(false,3,14)],38⟩,
  ⟨16,[0,5,8,3,7],0,[(false,3,6),(false,2,15),(true,4,38),(false,3,48)],27⟩,
  ⟨16,[0,4,8,6,2],3,[(false,1,68),(false,3,27),(false,4,14),(false,3,3)],58⟩,
  ⟨16,[0,5,8,6,2],1,[(true,3,15),(true,4,27),(true,4,68),(false,2,3)],48⟩,
  ⟨16,[0,4,8,6,3],0,[(false,1,2),(false,2,14),(true,2,58),(false,1,68)],37⟩,
  ⟨16,[0,5,8,6,3],1,[(true,3,15),(false,1,68),(false,4,37),(false,2,48)],2⟩,
  ⟨16,[0,6,2,8,4],0,[(true,3,38),(true,4,5),(false,3,16),(false,2,27)],48⟩,
  ⟨16,[0,7,2,8,4],0,[(true,3,38),(false,2,48),(false,4,17),(false,3,26)],5⟩]
theorem shared304_ok : shared304.all check = true := by rfl
def shared312 : List Plan := [
  ⟨16,[0,6,3,8,4],1,[(false,3,28),(true,4,16),(false,3,5),(false,2,48)],37⟩,
  ⟨16,[0,7,3,8,4],1,[(true,2,17),(true,4,28),(false,2,5),(false,3,36)],48⟩,
  ⟨16,[0,6,2,8,5],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,16)],58⟩,
  ⟨16,[0,7,2,8,5],0,[(false,2,4),(true,2,58),(false,4,26),(false,3,17)],38⟩,
  ⟨16,[0,6,3,8,5],0,[(false,2,4),(true,2,58),(true,4,37),(false,3,28)],16⟩,
  ⟨16,[0,7,3,8,5],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,17)],28⟩,
  ⟨16,[0,6,4,8,2],0,[(true,2,58),(false,4,16),(true,4,3),(false,2,47)],28⟩,
  ⟨16,[0,7,4,8,2],1,[(true,2,17),(true,4,28),(false,3,3),(false,1,46)],58⟩]
theorem shared312_ok : shared312.all check = true := by rfl
def shared320 : List Plan := [
  ⟨16,[0,6,5,8,2],3,[(true,4,57),(true,3,16),(false,4,28),(false,3,3)],48⟩,
  ⟨16,[0,6,4,8,3],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,47)],38⟩,
  ⟨16,[0,7,4,8,3],0,[(false,1,2),(true,2,58),(true,4,17),(false,2,38)],46⟩,
  ⟨16,[0,6,5,8,3],0,[(false,1,2),(false,3,16),(true,4,48),(false,3,38)],57⟩,
  ⟨16,[0,7,8,3,4],0,[(true,3,38),(true,4,5),(false,1,68),(false,3,17)],24⟩,
  ⟨16,[0,7,8,2,5],0,[(false,2,4),(true,4,28),(true,3,35),(false,1,68)],17⟩,
  ⟨16,[0,7,8,3,5],0,[(false,2,4),(false,4,38),(true,4,68),(false,2,25)],17⟩,
  ⟨16,[0,7,8,5,2],0,[(true,2,58),(false,1,68),(false,4,17),(false,1,24)],3⟩]
theorem shared320_ok : shared320.all check = true := by rfl
def shared328 : List Plan := [
  ⟨16,[0,7,8,4,3],2,[(true,4,35),(false,1,68),(true,3,48),(false,1,2)],17⟩,
  ⟨16,[0,8,3,5,6],0,[(true,3,38),(false,1,46),(true,3,7),(false,2,18)],25⟩,
  ⟨16,[0,8,3,4,7],0,[(true,4,18),(false,1,24),(false,3,38),(false,1,57)],6⟩,
  ⟨16,[0,8,2,5,7],0,[(false,3,6),(false,1,35),(true,3,28),(false,2,18)],47⟩,
  ⟨16,[0,8,2,6,4],0,[(true,4,18),(true,3,5),(false,4,36),(false,3,47)],28⟩,
  ⟨16,[0,8,3,6,4],0,[(true,3,38),(true,4,5),(true,4,47),(false,2,18)],26⟩,
  ⟨16,[0,8,2,7,4],0,[(true,4,18),(false,3,28),(false,2,37),(false,1,46)],5⟩,
  ⟨16,[0,8,3,7,4],0,[(true,4,18),(true,3,5),(true,4,27),(false,3,38)],46⟩]
theorem shared328_ok : shared328.all check = true := by rfl
def shared336 : List Plan := [
  ⟨16,[0,8,2,6,5],0,[(false,2,4),(false,3,36),(true,3,18),(false,2,28)],57⟩,
  ⟨16,[0,8,3,6,5],0,[(false,2,4),(false,4,38),(false,1,57),(false,3,26)],18⟩,
  ⟨16,[0,8,4,2,6],2,[(false,2,48),(true,4,36),(false,3,25),(false,1,18)],7⟩,
  ⟨16,[0,8,5,2,6],0,[(true,2,58),(true,4,7),(false,3,18),(false,1,24)],36⟩,
  ⟨16,[0,8,4,3,6],0,[(true,4,18),(false,2,26),(false,1,35),(false,3,48)],7⟩,
  ⟨16,[0,8,4,2,7],0,[(false,3,6),(true,4,48),(true,4,25),(false,2,18)],37⟩,
  ⟨16,[0,8,5,2,7],0,[(false,3,6),(false,4,58),(true,3,18),(false,1,24)],37⟩,
  ⟨16,[0,8,4,3,7],0,[(false,3,6),(false,1,35),(false,4,48),(false,2,27)],18⟩]
theorem shared336_ok : shared336.all check = true := by rfl
def shared344 : List Plan := [
  ⟨16,[0,8,5,6,2],0,[(true,4,18),(true,4,3),(false,1,46),(false,2,58)],27⟩,
  ⟨16,[0,8,4,7,2],0,[(true,4,18),(true,4,3),(false,2,48),(false,1,57)],26⟩,
  ⟨16,[0,8,5,7,2],0,[(true,4,18),(false,2,26),(false,3,58),(false,2,47)],3⟩,
  ⟨16,[0,8,5,6,3],0,[(false,1,2),(false,4,18),(false,2,37),(false,1,46)],58⟩,
  ⟨16,[0,8,4,7,3],0,[(false,1,2),(false,4,18),(false,1,57),(false,2,36)],48⟩,
  ⟨16,[0,8,5,7,3],0,[(false,1,2),(true,2,58),(false,3,36),(false,2,47)],18⟩,
  ⟨16,[0,8,6,3,4],0,[(true,4,18),(false,1,24),(true,3,5),(false,1,68)],37⟩,
  ⟨16,[0,8,6,2,5],2,[(true,4,35),(false,1,68),(false,3,27),(false,1,18)],4⟩]
theorem shared344_ok : shared344.all check = true := by rfl
def shared352 : List Plan := [
  ⟨16,[0,8,6,4,2],0,[(true,4,18),(true,4,3),(true,4,25),(false,1,68)],47⟩,
  ⟨16,[0,8,6,5,2],1,[(false,1,24),(false,4,3),(true,4,18),(false,1,57)],68⟩,
  ⟨16,[0,8,6,4,3],0,[(false,1,2),(false,4,18),(true,4,68),(false,1,35)],47⟩,
  ⟨3,[0,4,2,6,9],0,[(false,2,4),(false,3,26),(false,2,25),(false,4,8)],79⟩,
  ⟨3,[0,4,2,7,9],0,[(false,4,8),(false,2,27),(false,3,4),(false,2,25)],69⟩,
  ⟨3,[0,4,2,8,6],0,[(false,2,4),(false,4,28),(true,4,69),(false,2,25)],7⟩,
  ⟨3,[0,4,2,9,6],0,[(false,2,4),(true,4,29),(true,3,25),(false,1,68)],7⟩,
  ⟨3,[0,4,2,8,7],0,[(false,2,4),(true,1,79),(false,4,28),(false,2,6)],25⟩]
theorem shared352_ok : shared352.all check = true := by rfl
def shared360 : List Plan := [
  ⟨3,[0,5,6,2,9],0,[(false,4,8),(false,2,27),(false,1,46),(false,3,5)],29⟩,
  ⟨3,[0,4,7,2,9],0,[(false,2,4),(true,4,29),(false,3,8),(false,1,57)],26⟩,
  ⟨3,[0,5,7,2,9],0,[(true,3,29),(true,4,5),(true,4,47),(false,2,8)],26⟩,
  ⟨3,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,7)],29⟩,
  ⟨3,[0,5,8,2,6],0,[(true,3,29),(false,2,48),(false,4,7),(false,3,26)],5⟩,
  ⟨3,[0,4,9,2,6],0,[(false,2,4),(true,2,59),(false,4,26),(false,3,7)],28⟩,
  ⟨3,[0,5,9,2,6],1,[(false,2,26),(false,4,5),(false,3,49),(false,2,28)],7⟩,
  ⟨3,[0,4,8,2,7],0,[(false,2,4),(true,4,29),(false,2,6),(false,3,58)],27⟩]
theorem shared360_ok : shared360.all check = true := by rfl
def shared368 : List Plan := [
  ⟨3,[0,5,8,2,7],0,[(false,3,6),(false,2,5),(true,4,29),(false,3,48)],27⟩,
  ⟨3,[0,4,9,2,7],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,6)],59⟩,
  ⟨3,[0,5,9,2,7],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,27)],49⟩,
  ⟨3,[0,6,2,5,9],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,8)],27⟩,
  ⟨3,[0,7,2,5,9],0,[(false,4,8),(false,3,7),(false,2,26),(false,1,25)],49⟩,
  ⟨3,[0,6,4,2,9],0,[(false,3,6),(false,1,25),(true,3,29),(false,2,8)],47⟩,
  ⟨3,[0,7,4,2,9],0,[(false,4,8),(false,3,7),(true,4,29),(false,1,46)],25⟩,
  ⟨5,[0,3,4,7,9],0,[(false,4,8),(true,4,69),(true,4,47),(false,1,3)],24⟩]
theorem shared368_ok : shared368.all check = true := by rfl
def shared376 : List Plan := [
  ⟨5,[0,3,4,8,6],1,[(false,1,24),(true,2,7),(false,3,48),(false,2,69)],3⟩,
  ⟨5,[0,3,4,9,6],0,[(true,2,49),(false,1,68),(false,4,7),(false,1,24)],3⟩,
  ⟨5,[0,3,4,8,7],0,[(false,3,6),(true,1,79),(false,4,48),(false,1,3)],24⟩,
  ⟨5,[0,3,6,4,9],0,[(false,4,8),(false,1,47),(true,3,49),(false,1,3)],26⟩,
  ⟨5,[0,3,7,8,4],0,[(false,2,4),(false,1,3),(true,2,49),(false,1,68)],27⟩,
  ⟨5,[0,3,6,9,4],0,[(false,2,4),(false,1,3),(false,3,26),(false,4,48)],79⟩,
  ⟨5,[0,3,7,9,4],1,[(true,3,4),(true,4,27),(true,4,69),(false,2,3)],48⟩,
  ⟨5,[0,3,8,4,7],0,[(false,3,6),(true,4,49),(false,1,3),(false,3,28)],47⟩]
theorem shared376_ok : shared376.all check = true := by rfl
def shared384 : List Plan := [
  ⟨5,[0,3,9,4,7],0,[(false,3,6),(false,4,48),(false,3,47),(false,1,3)],29⟩,
  ⟨5,[0,3,8,6,4],0,[(false,2,4),(false,1,3),(false,4,28),(false,1,47)],69⟩,
  ⟨5,[0,3,9,6,4],1,[(true,3,4),(false,1,68),(true,3,29),(false,2,3)],47⟩,
  ⟨5,[0,4,2,6,9],0,[(false,2,4),(false,3,36),(false,2,24),(false,4,8)],79⟩,
  ⟨5,[0,4,2,7,9],0,[(false,4,8),(false,2,37),(false,3,4),(false,2,24)],69⟩,
  ⟨5,[0,4,2,8,6],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,24)],7⟩,
  ⟨5,[0,4,2,9,6],0,[(true,3,39),(false,4,4),(false,3,24),(false,1,68)],7⟩,
  ⟨5,[0,4,2,8,7],0,[(false,3,6),(false,2,4),(false,1,24),(false,4,38)],79⟩]
theorem shared384_ok : shared384.all check = true := by rfl
def shared392 : List Plan := [
  ⟨5,[0,4,7,2,9],0,[(true,3,39),(false,4,4),(true,3,8),(false,1,47)],26⟩,
  ⟨5,[0,4,7,3,9],0,[(false,2,4),(true,4,29),(false,3,8),(false,1,47)],36⟩,
  ⟨5,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,7)],29⟩,
  ⟨5,[0,4,9,2,6],0,[(true,2,49),(false,3,36),(false,4,4),(false,2,28)],7⟩,
  ⟨5,[0,4,8,3,6],0,[(true,3,39),(false,2,48),(false,4,7),(false,3,26)],4⟩,
  ⟨5,[0,4,9,3,6],0,[(false,2,4),(true,2,49),(false,4,26),(false,3,7)],38⟩,
  ⟨5,[0,4,8,2,7],0,[(false,2,4),(true,4,29),(false,2,6),(false,3,48)],37⟩,
  ⟨5,[0,4,9,2,7],0,[(false,2,4),(true,2,49),(true,4,37),(false,3,28)],6⟩]
theorem shared392_ok : shared392.all check = true := by rfl
def shared400 : List Plan := [
  ⟨5,[0,4,8,3,7],0,[(false,3,6),(false,2,4),(true,4,39),(false,3,48)],27⟩,
  ⟨5,[0,4,9,3,7],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,6)],49⟩,
  ⟨5,[0,6,3,4,9],0,[(false,3,6),(true,4,49),(true,4,24),(false,2,8)],37⟩,
  ⟨5,[0,7,3,4,9],0,[(false,4,8),(false,3,7),(false,1,24),(false,2,36)],49⟩,
  ⟨5,[0,6,4,2,9],0,[(false,4,8),(false,1,47),(false,3,6),(false,1,24)],39⟩,
  ⟨6,[0,4,7,2,9],0,[(false,4,8),(false,1,47),(false,2,26),(false,3,14)],29⟩,
  ⟨6,[0,4,7,8,2],0,[(false,1,2),(true,3,29),(true,4,14),(false,1,68)],47⟩,
  ⟨6,[0,4,7,9,2],0,[(false,1,2),(false,2,14),(false,4,28),(false,1,47)],69⟩]
theorem shared400_ok : shared400.all check = true := by rfl
def shared408 : List Plan := [
  ⟨6,[0,4,8,2,6],0,[(true,3,29),(true,3,7),(false,4,48),(false,2,26)],14⟩,
  ⟨6,[0,4,9,2,6],0,[(true,2,49),(false,3,26),(false,4,14),(false,2,28)],7⟩,
  ⟨6,[0,4,8,2,7],0,[(false,3,6),(false,2,14),(true,4,29),(false,3,48)],27⟩,
  ⟨6,[0,4,9,2,7],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,27)],49⟩,
  ⟨6,[0,4,8,6,2],1,[(true,3,14),(true,4,27),(true,4,69),(false,2,2)],48⟩,
  ⟨6,[0,4,9,6,2],0,[(false,1,2),(false,2,14),(true,2,49),(false,1,68)],27⟩,
  ⟨6,[0,4,8,7,2],0,[(false,1,2),(false,2,14),(false,3,26),(false,4,48)],79⟩,
  ⟨6,[0,6,2,8,4],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,16)],49⟩]
theorem shared408_ok : shared408.all check = true := by rfl
def shared416 : List Plan := [
  ⟨6,[0,7,2,8,4],0,[(false,2,4),(true,2,49),(false,4,26),(false,3,17)],28⟩,
  ⟨6,[0,6,2,9,4],0,[(false,2,4),(true,4,29),(false,2,16),(false,3,48)],27⟩,
  ⟨6,[0,7,2,9,4],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,17)],29⟩,
  ⟨6,[0,6,4,8,2],0,[(false,1,2),(false,3,16),(false,4,48),(false,3,47)],29⟩,
  ⟨6,[0,6,4,9,2],0,[(false,1,2),(false,3,16),(true,4,49),(false,3,28)],47⟩,
  ⟨6,[0,8,2,6,4],0,[(false,2,4),(true,4,29),(false,3,18),(false,1,47)],26⟩,
  ⟨6,[0,9,2,6,4],0,[(false,2,4),(false,3,26),(true,3,19),(false,2,28)],47⟩,
  ⟨6,[0,8,4,7,2],0,[(false,1,2),(false,4,18),(false,1,47),(false,2,26)],49⟩]
theorem shared416_ok : shared416.all check = true := by rfl
def shared424 : List Plan := [
  ⟨6,[0,9,4,7,2],0,[(true,4,19),(false,2,26),(false,3,48),(false,2,47)],2⟩,
  ⟨9,[0,3,5,6,9],0,[(false,4,8),(true,4,69),(true,4,46),(false,1,3)],25⟩,
  ⟨9,[0,3,4,8,6],0,[(true,1,69),(false,2,58),(false,4,6),(false,1,24)],3⟩,
  ⟨9,[0,3,5,8,6],0,[(false,3,6),(true,1,69),(false,4,48),(false,1,3)],25⟩,
  ⟨9,[0,3,6,4,9],1,[(true,4,3),(false,1,46),(true,3,26),(false,1,8)],59⟩,
  ⟨9,[0,3,6,9,4],1,[(false,2,26),(false,4,5),(false,1,69),(false,3,48)],3⟩,
  ⟨9,[0,3,6,9,5],0,[(false,2,4),(false,1,3),(false,3,26),(false,4,58)],69⟩,
  ⟨9,[0,3,8,5,6],0,[(true,2,59),(false,4,6),(true,4,3),(false,2,46)],28⟩]
theorem shared424_ok : shared424.all check = true := by rfl
def shared432 : List Plan := [
  ⟨9,[0,3,9,5,6],0,[(false,3,6),(false,4,58),(false,3,46),(false,1,3)],29⟩,
  ⟨9,[0,3,8,6,4],1,[(true,4,3),(false,1,46),(false,3,5),(false,1,69)],28⟩,
  ⟨9,[0,4,2,6,9],0,[(false,2,4),(false,3,36),(false,2,25),(false,4,8)],69⟩,
  ⟨9,[0,5,2,6,9],0,[(false,4,8),(true,4,69),(false,2,5),(false,1,24)],36⟩,
  ⟨9,[0,4,3,6,9],0,[(false,4,8),(true,4,69),(false,1,35),(false,2,4)],26⟩,
  ⟨9,[0,4,2,8,6],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,25)],6⟩,
  ⟨9,[0,5,2,8,6],0,[(false,3,6),(false,2,5),(false,1,24),(false,4,38)],69⟩,
  ⟨9,[0,4,3,8,6],0,[(false,2,4),(true,1,69),(false,4,28),(false,2,6)],35⟩]
theorem shared432_ok : shared432.all check = true := by rfl
def shared440 : List Plan := [
  ⟨9,[0,5,6,2,9],0,[(true,3,39),(false,1,46),(false,4,5),(false,2,26)],8⟩,
  ⟨9,[0,5,6,3,9],0,[(false,4,8),(false,2,36),(false,1,46),(false,3,5)],29⟩,
  ⟨9,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,6)],29⟩,
  ⟨9,[0,5,8,2,6],1,[(true,2,6),(true,4,29),(false,2,5),(false,3,36)],48⟩,
  ⟨9,[0,4,9,2,6],0,[(false,2,4),(true,2,59),(true,4,36),(false,3,28)],6⟩,
  ⟨9,[0,5,9,2,6],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,36)],49⟩,
  ⟨9,[0,4,8,3,6],0,[(false,3,6),(false,4,58),(false,2,26),(false,3,4)],39⟩,
  ⟨9,[0,5,8,3,6],0,[(false,3,6),(false,2,5),(true,4,39),(false,3,48)],26⟩]
theorem shared440_ok : shared440.all check = true := by rfl
def shared448 : List Plan := [
  ⟨9,[0,4,9,3,6],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,6)],59⟩,
  ⟨9,[0,5,9,3,6],0,[(false,3,6),(true,4,49),(false,3,38),(false,2,26)],5⟩,
  ⟨9,[0,6,3,4,9],0,[(false,4,8),(false,2,36),(true,4,59),(false,2,6)],24⟩,
  ⟨9,[0,6,2,5,9],0,[(false,4,8),(false,3,6),(false,2,26),(false,1,35)],49⟩,
  ⟨9,[0,6,3,5,9],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,8)],36⟩,
  ⟨9,[0,6,4,2,9],0,[(false,4,8),(false,3,6),(true,4,39),(false,1,46)],25⟩,
  ⟨9,[0,6,4,3,9],0,[(false,3,6),(false,1,35),(true,3,29),(false,2,8)],46⟩,
  ⟨10,[0,4,2,6,9],0,[(false,4,8),(false,2,26),(false,3,14),(false,2,25)],69⟩]
theorem shared448_ok : shared448.all check = true := by rfl
def shared456 : List Plan := [
  ⟨10,[0,4,2,8,6],0,[(false,3,6),(false,1,25),(false,2,14),(false,4,28)],69⟩,
  ⟨10,[0,5,6,2,9],0,[(false,4,8),(false,2,26),(false,1,46),(false,3,15)],29⟩,
  ⟨10,[0,5,6,9,2],0,[(false,1,2),(true,1,69),(false,3,28),(false,1,46)],15⟩,
  ⟨10,[0,4,8,2,6],0,[(false,3,6),(false,4,58),(false,2,26),(false,3,14)],29⟩,
  ⟨10,[0,5,8,2,6],0,[(false,3,6),(false,2,15),(true,4,29),(false,3,48)],26⟩,
  ⟨10,[0,4,9,2,6],0,[(true,2,59),(false,3,26),(false,4,14),(false,2,28)],6⟩,
  ⟨10,[0,5,9,2,6],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,26)],49⟩,
  ⟨10,[0,4,8,6,2],0,[(false,1,2),(false,2,14),(false,3,26),(false,4,58)],69⟩]
theorem shared456_ok : shared456.all check = true := by rfl
def shared464 : List Plan := [
  ⟨10,[0,5,8,6,2],1,[(true,3,15),(false,4,26),(true,3,2),(false,1,69)],48⟩,
  ⟨10,[0,6,2,5,9],0,[(false,4,8),(false,3,16),(false,2,26),(false,1,25)],49⟩,
  ⟨10,[0,6,2,8,4],1,[(false,2,26),(false,4,5),(false,3,49),(false,2,28)],16⟩,
  ⟨10,[0,6,2,9,4],0,[(true,3,29),(false,2,48),(false,4,16),(false,3,26)],5⟩,
  ⟨10,[0,6,2,8,5],0,[(false,2,4),(false,4,28),(false,3,26),(false,2,16)],59⟩,
  ⟨10,[0,6,2,9,5],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,16)],29⟩,
  ⟨10,[0,6,4,2,9],0,[(false,4,8),(false,3,16),(true,4,29),(false,1,46)],25⟩,
  ⟨10,[0,6,4,8,2],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,46)],29⟩]
theorem shared464_ok : shared464.all check = true := by rfl
def shared472 : List Plan := [
  ⟨10,[0,6,4,9,2],0,[(false,1,2),(true,2,59),(true,4,16),(false,2,28)],46⟩,
  ⟨10,[0,6,9,2,5],0,[(false,2,4),(false,4,28),(true,4,69),(false,2,25)],16⟩,
  ⟨10,[0,6,9,4,2],0,[(false,1,2),(false,3,16),(false,1,25),(false,4,48)],69⟩,
  ⟨10,[0,8,2,5,6],0,[(false,3,6),(false,1,25),(true,3,29),(false,2,18)],46⟩,
  ⟨10,[0,9,2,5,6],0,[(true,4,19),(false,3,28),(true,4,6),(false,1,25)],46⟩,
  ⟨10,[0,8,2,6,4],0,[(true,3,29),(true,4,5),(true,4,46),(false,2,18)],26⟩,
  ⟨10,[0,9,2,6,4],0,[(true,4,19),(false,3,28),(false,2,26),(false,1,46)],5⟩,
  ⟨10,[0,8,4,2,6],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,18)],26⟩]
theorem shared472_ok : shared472.all check = true := by rfl
def shared480 : List Plan := [
  ⟨10,[0,9,4,2,6],0,[(false,3,6),(false,1,25),(false,4,48),(false,2,26)],19⟩,
  ⟨10,[0,8,5,6,2],0,[(false,1,2),(false,4,18),(false,2,26),(false,1,46)],59⟩,
  ⟨10,[0,9,5,6,2],0,[(true,4,19),(false,2,26),(false,3,58),(false,2,46)],2⟩,
  ⟨10,[0,8,6,2,5],0,[(false,2,4),(false,3,26),(false,2,25),(false,4,18)],69⟩,
  ⟨10,[0,8,6,4,2],0,[(false,1,2),(false,4,18),(true,4,69),(false,1,25)],46⟩,
  ⟨12,[0,3,4,8,6],0,[(false,3,6),(true,1,69),(false,4,48),(false,1,13)],24⟩,
  ⟨12,[0,3,6,9,4],0,[(false,2,4),(false,1,13),(false,3,26),(false,4,48)],69⟩,
  ⟨12,[0,4,2,6,9],0,[(false,4,8),(false,2,36),(false,3,14),(false,2,24)],69⟩]
theorem shared480_ok : shared480.all check = true := by rfl
def shared488 : List Plan := [
  ⟨12,[0,4,2,8,6],0,[(false,3,6),(false,2,14),(false,1,24),(false,4,38)],69⟩,
  ⟨12,[0,4,8,2,6],0,[(false,3,6),(true,3,29),(false,4,14),(false,2,36)],48⟩,
  ⟨12,[0,4,9,2,6],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,36)],49⟩,
  ⟨12,[0,4,8,3,6],0,[(false,3,6),(false,2,14),(true,4,39),(false,3,48)],26⟩,
  ⟨12,[0,4,9,3,6],0,[(false,3,6),(true,4,49),(false,3,38),(false,2,26)],14⟩,
  ⟨12,[0,4,8,6,2],1,[(false,2,26),(true,4,14),(false,3,3),(false,1,69)],48⟩,
  ⟨12,[0,4,8,6,3],0,[(false,1,2),(false,2,14),(false,3,36),(false,4,48)],69⟩,
  ⟨12,[0,6,3,4,9],0,[(false,4,8),(false,2,36),(true,4,49),(false,2,16)],24⟩]
theorem shared488_ok : shared488.all check = true := by rfl
def shared496 : List Plan := [
  ⟨12,[0,6,2,8,4],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,16)],49⟩,
  ⟨12,[0,6,3,8,4],0,[(false,2,4),(true,2,49),(true,4,36),(false,3,28)],16⟩,
  ⟨12,[0,6,2,9,4],0,[(true,3,39),(false,2,48),(false,4,16),(false,3,26)],4⟩,
  ⟨12,[0,6,3,9,4],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,16)],29⟩,
  ⟨12,[0,6,9,3,4],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,24)],16⟩,
  ⟨12,[0,6,9,4,2],0,[(true,1,69),(false,2,48),(false,4,16),(false,1,24)],3⟩,
  ⟨12,[0,8,4,2,6],0,[(false,3,6),(true,4,49),(true,4,24),(false,2,18)],36⟩,
  ⟨12,[0,9,4,2,6],0,[(false,3,6),(false,4,48),(true,3,19),(false,1,24)],36⟩]
theorem shared496_ok : shared496.all check = true := by rfl
def shared504 : List Plan := [
  ⟨12,[0,8,6,3,4],0,[(false,2,4),(false,3,36),(false,2,24),(false,4,18)],69⟩,
  ⟨17,[0,3,4,8,6],0,[(true,2,58),(false,1,68),(false,4,7),(false,1,24)],3⟩,
  ⟨17,[0,3,5,8,6],1,[(true,4,3),(false,2,48),(false,3,7),(false,2,68)],25⟩,
  ⟨17,[0,3,7,8,4],1,[(true,3,5),(true,4,27),(true,4,68),(false,2,3)],48⟩,
  ⟨17,[0,3,7,8,5],0,[(false,2,4),(false,1,3),(true,2,58),(false,1,68)],27⟩,
  ⟨17,[0,3,8,5,6],0,[(true,2,58),(true,4,7),(true,3,46),(false,1,3)],28⟩,
  ⟨17,[0,3,8,4,7],0,[(false,3,6),(true,3,28),(true,3,57),(false,2,48)],3⟩,
  ⟨17,[0,3,8,5,7],0,[(false,3,6),(false,4,58),(false,3,47),(false,1,3)],28⟩]
theorem shared504_ok : shared504.all check = true := by rfl
def shared512 : List Plan := [
  ⟨17,[0,3,8,6,4],1,[(true,3,5),(false,1,68),(true,3,28),(false,2,3)],47⟩,
  ⟨17,[0,3,8,6,5],0,[(false,2,4),(false,1,3),(false,4,28),(false,1,57)],68⟩,
  ⟨17,[0,4,2,8,6],0,[(false,2,4),(false,4,38),(true,4,68),(false,2,25)],7⟩,
  ⟨17,[0,5,2,8,6],0,[(true,3,38),(true,3,7),(true,3,24),(false,2,5)],68⟩,
  ⟨17,[0,4,3,8,6],0,[(false,2,4),(true,4,28),(true,3,35),(false,1,68)],7⟩,
  ⟨17,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,7)],28⟩,
  ⟨17,[0,5,8,2,6],1,[(false,3,28),(false,4,7),(false,2,48),(false,3,36)],5⟩,
  ⟨17,[0,4,8,3,6],0,[(false,2,4),(true,2,58),(false,4,26),(false,3,7)],38⟩]
theorem shared512_ok : shared512.all check = true := by rfl
def shared520 : List Plan := [
  ⟨17,[0,5,8,3,6],0,[(true,3,38),(false,2,48),(false,4,7),(false,3,26)],5⟩,
  ⟨17,[0,4,8,2,7],0,[(false,2,4),(true,2,58),(true,4,37),(false,3,28)],6⟩,
  ⟨17,[0,5,8,2,7],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,37)],48⟩,
  ⟨17,[0,4,8,3,7],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,6)],58⟩,
  ⟨17,[0,5,8,3,7],0,[(false,3,6),(false,2,5),(true,4,38),(false,3,48)],27⟩,
  ⟨18,[0,4,2,8,6],0,[(true,3,28),(false,4,14),(false,3,25),(false,1,68)],7⟩,
  ⟨18,[0,4,7,8,2],0,[(false,1,2),(false,2,14),(false,4,28),(false,1,57)],68⟩,
  ⟨18,[0,5,7,8,2],0,[(false,1,2),(true,3,28),(true,4,15),(false,1,68)],47⟩]
theorem shared520_ok : shared520.all check = true := by rfl
def shared528 : List Plan := [
  ⟨18,[0,4,8,2,6],0,[(true,2,58),(false,3,26),(false,4,14),(false,2,28)],7⟩,
  ⟨18,[0,5,8,2,6],1,[(false,3,28),(false,4,7),(false,2,48),(false,3,26)],15⟩,
  ⟨18,[0,4,8,2,7],0,[(false,3,6),(false,4,58),(false,2,27),(false,3,14)],28⟩,
  ⟨18,[0,5,8,2,7],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,27)],48⟩,
  ⟨18,[0,4,8,6,2],0,[(false,1,2),(false,2,14),(true,2,58),(false,1,68)],27⟩,
  ⟨18,[0,5,8,6,2],1,[(true,3,15),(false,1,68),(false,4,27),(false,2,48)],2⟩,
  ⟨18,[0,6,2,8,4],0,[(true,3,28),(true,4,5),(false,3,16),(false,2,27)],48⟩,
  ⟨18,[0,7,2,8,4],0,[(true,3,28),(false,2,48),(false,4,17),(false,3,26)],5⟩]
theorem shared528_ok : shared528.all check = true := by rfl
def shared536 : List Plan := [
  ⟨18,[0,6,2,8,5],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,16)],58⟩,
  ⟨18,[0,7,2,8,5],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,17)],28⟩,
  ⟨18,[0,6,4,8,2],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,47)],28⟩,
  ⟨18,[0,7,4,8,2],0,[(false,1,2),(true,2,58),(true,4,17),(false,2,28)],46⟩,
  ⟨18,[0,6,5,8,2],0,[(false,1,2),(false,3,16),(true,4,48),(false,3,28)],57⟩,
  ⟨18,[0,7,8,2,5],0,[(false,2,4),(false,4,28),(true,4,68),(false,2,25)],17⟩,
  ⟨18,[0,7,8,4,2],2,[(true,4,25),(false,1,68),(true,3,48),(false,1,2)],17⟩,
  ⟨18,[0,8,2,5,6],0,[(true,3,28),(false,1,46),(true,3,7),(false,2,18)],25⟩]
theorem shared536_ok : shared536.all check = true := by rfl
def shared544 : List Plan := [
  ⟨18,[0,8,2,5,7],0,[(false,3,6),(false,1,25),(true,3,28),(false,2,18)],47⟩,
  ⟨18,[0,8,2,6,4],0,[(true,3,28),(true,4,5),(true,4,47),(false,2,18)],26⟩,
  ⟨18,[0,8,2,7,4],0,[(true,4,18),(false,3,28),(false,2,27),(false,1,46)],5⟩,
  ⟨18,[0,8,2,6,5],0,[(false,2,4),(false,3,26),(true,3,18),(false,2,28)],57⟩,
  ⟨18,[0,8,4,2,6],0,[(true,4,18),(false,2,26),(false,1,25),(false,3,48)],7⟩,
  ⟨18,[0,8,4,2,7],0,[(false,3,6),(false,1,25),(false,4,48),(false,2,27)],18⟩,
  ⟨18,[0,8,5,6,2],0,[(false,1,2),(false,4,18),(false,2,27),(false,1,46)],58⟩,
  ⟨18,[0,8,4,7,2],0,[(false,1,2),(false,4,18),(false,1,57),(false,2,26)],48⟩]
theorem shared544_ok : shared544.all check = true := by rfl
def shared552 : List Plan := [
  ⟨18,[0,8,5,7,2],0,[(false,1,2),(true,2,58),(false,3,26),(false,2,47)],18⟩,
  ⟨18,[0,8,6,2,5],2,[(true,4,25),(false,1,68),(false,3,27),(false,1,18)],4⟩,
  ⟨18,[0,8,6,4,2],0,[(false,1,2),(false,4,18),(true,4,68),(false,1,25)],47⟩,
  ⟨20,[0,3,4,8,6],1,[(true,4,13),(false,2,48),(false,3,7),(false,2,68)],24⟩,
  ⟨20,[0,3,7,8,4],0,[(false,2,4),(false,1,13),(true,2,48),(false,1,68)],27⟩,
  ⟨20,[0,3,8,4,7],0,[(false,3,6),(false,4,48),(false,3,47),(false,1,13)],28⟩,
  ⟨20,[0,3,8,6,4],0,[(false,2,4),(false,1,13),(false,4,28),(false,1,47)],68⟩,
  ⟨20,[0,4,2,8,6],0,[(true,3,38),(false,4,14),(false,3,24),(false,1,68)],7⟩]
theorem shared552_ok : shared552.all check = true := by rfl
def shared560 : List Plan := [
  ⟨20,[0,4,7,8,2],1,[(false,3,28),(false,1,47),(true,3,14),(false,2,3)],68⟩,
  ⟨20,[0,4,7,8,3],0,[(false,1,2),(false,2,14),(false,4,38),(false,1,47)],68⟩,
  ⟨20,[0,4,8,2,6],0,[(true,2,48),(false,3,36),(false,4,14),(false,2,28)],7⟩,
  ⟨20,[0,4,8,3,6],0,[(true,2,48),(true,4,7),(false,2,38),(false,3,14)],26⟩,
  ⟨20,[0,4,8,2,7],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,37)],48⟩,
  ⟨20,[0,4,8,3,7],0,[(false,3,6),(false,2,14),(true,4,38),(false,3,48)],27⟩,
  ⟨20,[0,4,8,6,2],1,[(true,3,14),(true,4,27),(true,4,68),(false,2,3)],48⟩,
  ⟨20,[0,4,8,6,3],0,[(false,1,2),(false,2,14),(true,2,48),(false,1,68)],37⟩]
theorem shared560_ok : shared560.all check = true := by rfl
def shared568 : List Plan := [
  ⟨20,[0,6,2,8,4],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,16)],48⟩,
  ⟨20,[0,7,2,8,4],0,[(false,2,4),(true,2,48),(false,4,26),(false,3,17)],38⟩,
  ⟨20,[0,6,3,8,4],0,[(false,2,4),(true,2,48),(true,4,37),(false,3,28)],16⟩,
  ⟨20,[0,7,3,8,4],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,17)],28⟩,
  ⟨20,[0,6,4,8,2],0,[(true,2,48),(false,4,16),(true,4,3),(false,2,47)],28⟩,
  ⟨20,[0,6,4,8,3],0,[(false,1,2),(false,3,16),(false,4,48),(false,3,47)],38⟩,
  ⟨20,[0,7,8,3,4],0,[(false,2,4),(false,4,38),(true,4,68),(false,2,24)],17⟩,
  ⟨20,[0,7,8,4,2],0,[(true,2,48),(false,1,68),(false,4,17),(false,1,24)],3⟩]
theorem shared568_ok : shared568.all check = true := by rfl
def shared576 : List Plan := [
  ⟨20,[0,8,3,4,7],0,[(true,4,18),(false,1,24),(false,3,38),(false,1,47)],6⟩,
  ⟨20,[0,8,2,6,4],0,[(false,2,4),(false,3,36),(true,3,18),(false,2,28)],47⟩,
  ⟨20,[0,8,3,6,4],0,[(false,2,4),(false,4,38),(false,1,47),(false,3,26)],18⟩,
  ⟨20,[0,8,4,2,6],0,[(true,2,48),(true,4,7),(false,3,18),(false,1,24)],36⟩,
  ⟨20,[0,8,4,2,7],0,[(false,3,6),(false,4,48),(true,3,18),(false,1,24)],37⟩,
  ⟨20,[0,8,4,7,2],0,[(true,4,18),(false,2,26),(false,3,48),(false,2,47)],3⟩,
  ⟨20,[0,8,4,7,3],0,[(false,1,2),(false,4,18),(false,1,47),(false,2,36)],48⟩,
  ⟨20,[0,8,6,3,4],0,[(true,4,18),(false,1,24),(true,3,4),(false,1,68)],37⟩]
theorem shared576_ok : shared576.all check = true := by rfl
def shared584 : List Plan := [
  ⟨20,[0,8,6,4,2],0,[(true,4,18),(true,4,3),(true,4,24),(false,1,68)],47⟩,
  ⟨24,[0,3,8,5,6],0,[(false,3,6),(false,4,58),(false,3,46),(false,1,13)],28⟩,
  ⟨24,[0,4,8,2,6],0,[(false,3,6),(true,3,28),(false,4,14),(false,2,36)],58⟩,
  ⟨24,[0,5,8,2,6],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,36)],48⟩,
  ⟨24,[0,4,8,3,6],0,[(false,3,6),(false,4,58),(false,2,26),(false,3,14)],38⟩,
  ⟨24,[0,5,8,3,6],0,[(false,3,6),(false,2,15),(true,4,38),(false,3,48)],26⟩,
  ⟨24,[0,6,2,8,4],0,[(true,3,38),(false,2,48),(false,4,16),(false,3,26)],5⟩,
  ⟨24,[0,6,3,8,4],1,[(false,3,28),(true,4,16),(false,3,5),(false,2,48)],36⟩]
theorem shared584_ok : shared584.all check = true := by rfl
def shared592 : List Plan := [
  ⟨24,[0,6,2,8,5],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,16)],58⟩,
  ⟨24,[0,6,3,8,5],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,16)],28⟩,
  ⟨24,[0,6,4,8,2],0,[(true,2,58),(false,4,16),(true,4,3),(false,2,46)],28⟩,
  ⟨24,[0,6,4,8,3],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,46)],38⟩,
  ⟨24,[0,8,2,5,6],0,[(false,3,6),(false,1,35),(true,3,28),(false,2,18)],46⟩,
  ⟨24,[0,8,3,5,6],0,[(true,3,38),(false,1,46),(true,3,6),(false,2,18)],25⟩,
  ⟨24,[0,8,2,6,4],0,[(true,4,18),(false,3,28),(false,2,36),(false,1,46)],5⟩,
  ⟨24,[0,8,3,6,4],0,[(true,3,38),(true,4,5),(true,4,46),(false,2,18)],26⟩]
theorem shared592_ok : shared592.all check = true := by rfl
def shared600 : List Plan := [
  ⟨24,[0,8,4,2,6],0,[(false,3,6),(true,4,48),(true,4,25),(false,2,18)],36⟩,
  ⟨24,[0,8,5,2,6],0,[(false,3,6),(false,4,58),(true,3,18),(false,1,24)],36⟩,
  ⟨24,[0,8,4,3,6],0,[(false,3,6),(false,1,35),(false,4,48),(false,2,26)],18⟩,
  ⟨24,[0,8,5,6,2],0,[(true,4,18),(false,2,26),(false,3,58),(false,2,46)],3⟩,
  ⟨24,[0,8,5,6,3],0,[(false,1,2),(false,4,18),(false,2,36),(false,1,46)],58⟩,
  ⟨7,[0,4,7,2,9],0,[(false,2,4),(true,4,29),(false,3,8),(false,1,47)],26⟩,
  ⟨7,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,7)],29⟩,
  ⟨7,[0,4,9,2,6],0,[(false,2,4),(true,2,49),(false,4,26),(false,3,7)],28⟩]
theorem shared600_ok : shared600.all check = true := by rfl
def shared608 : List Plan := [
  ⟨7,[0,4,8,2,7],0,[(false,2,4),(true,4,29),(false,2,6),(false,3,48)],27⟩,
  ⟨7,[0,4,9,2,7],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,6)],49⟩,
  ⟨11,[0,4,2,6,9],0,[(false,2,4),(false,3,26),(false,2,25),(false,4,8)],69⟩,
  ⟨11,[0,4,2,8,6],0,[(false,2,4),(false,4,28),(true,4,69),(false,2,25)],6⟩,
  ⟨11,[0,5,6,2,9],0,[(false,4,8),(false,2,26),(false,1,46),(false,3,5)],29⟩,
  ⟨11,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,6)],29⟩,
  ⟨11,[0,5,8,2,6],0,[(false,3,6),(false,2,5),(true,4,29),(false,3,48)],26⟩,
  ⟨11,[0,4,9,2,6],0,[(false,2,4),(false,4,28),(false,3,26),(false,2,6)],59⟩]
theorem shared608_ok : shared608.all check = true := by rfl
def shared616 : List Plan := [
  ⟨11,[0,5,9,2,6],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,26)],49⟩,
  ⟨11,[0,6,2,5,9],0,[(false,3,6),(true,4,49),(true,4,25),(false,2,8)],26⟩,
  ⟨11,[0,6,4,2,9],0,[(false,3,6),(false,1,25),(true,3,29),(false,2,8)],46⟩,
  ⟨13,[0,3,4,8,6],0,[(false,3,6),(true,1,69),(false,4,48),(false,1,3)],24⟩,
  ⟨13,[0,3,6,9,4],0,[(false,2,4),(false,1,3),(false,3,26),(false,4,48)],69⟩,
  ⟨13,[0,4,2,6,9],0,[(false,2,4),(false,3,36),(false,2,24),(false,4,8)],69⟩,
  ⟨13,[0,4,2,8,6],0,[(false,2,4),(false,4,38),(true,4,69),(false,2,24)],6⟩,
  ⟨13,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,6)],29⟩]
theorem shared616_ok : shared616.all check = true := by rfl
def shared624 : List Plan := [
  ⟨13,[0,4,9,2,6],0,[(false,2,4),(true,2,49),(true,4,36),(false,3,28)],6⟩,
  ⟨13,[0,4,8,3,6],0,[(false,3,6),(false,2,4),(true,4,39),(false,3,48)],26⟩,
  ⟨13,[0,4,9,3,6],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,6)],49⟩,
  ⟨13,[0,6,3,4,9],0,[(false,3,6),(true,4,49),(true,4,24),(false,2,8)],36⟩,
  ⟨14,[0,4,8,2,6],0,[(false,3,6),(false,2,14),(true,4,29),(false,3,48)],26⟩,
  ⟨14,[0,4,9,2,6],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,26)],49⟩,
  ⟨14,[0,4,8,6,2],0,[(false,1,2),(false,2,14),(false,3,26),(false,4,48)],69⟩,
  ⟨14,[0,6,2,8,4],0,[(false,2,4),(false,4,28),(false,3,26),(false,2,16)],49⟩]
theorem shared624_ok : shared624.all check = true := by rfl
def shared632 : List Plan := [
  ⟨14,[0,6,2,9,4],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,16)],29⟩,
  ⟨19,[0,4,2,8,6],0,[(false,2,4),(false,4,28),(true,4,68),(false,2,25)],7⟩,
  ⟨19,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,7)],28⟩,
  ⟨19,[0,5,8,2,6],0,[(true,3,28),(false,2,48),(false,4,7),(false,3,26)],5⟩,
  ⟨19,[0,4,8,2,7],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,6)],58⟩,
  ⟨19,[0,5,8,2,7],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,27)],48⟩,
  ⟨21,[0,3,4,8,6],0,[(true,2,48),(false,1,68),(false,4,7),(false,1,24)],3⟩,
  ⟨21,[0,3,7,8,4],0,[(false,2,4),(false,1,3),(true,2,48),(false,1,68)],27⟩]
theorem shared632_ok : shared632.all check = true := by rfl
def shared640 : List Plan := [
  ⟨21,[0,3,8,4,7],0,[(false,3,6),(false,4,48),(false,3,47),(false,1,3)],28⟩,
  ⟨21,[0,3,8,6,4],0,[(false,2,4),(false,1,3),(false,4,28),(false,1,47)],68⟩,
  ⟨21,[0,4,2,8,6],0,[(false,2,4),(false,4,38),(true,4,68),(false,2,24)],7⟩,
  ⟨21,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,7)],28⟩,
  ⟨21,[0,4,8,3,6],0,[(false,2,4),(true,2,48),(false,4,26),(false,3,7)],38⟩,
  ⟨21,[0,4,8,2,7],0,[(false,2,4),(true,2,48),(true,4,37),(false,3,28)],6⟩,
  ⟨21,[0,4,8,3,7],0,[(false,2,4),(false,4,38),(false,3,27),(false,2,6)],48⟩,
  ⟨22,[0,4,7,8,2],0,[(false,1,2),(false,2,14),(false,4,28),(false,1,47)],68⟩]
theorem shared640_ok : shared640.all check = true := by rfl
def shared648 : List Plan := [
  ⟨22,[0,4,8,2,6],0,[(true,2,48),(false,3,26),(false,4,14),(false,2,28)],7⟩,
  ⟨22,[0,4,8,2,7],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,27)],48⟩,
  ⟨22,[0,4,8,6,2],0,[(false,1,2),(false,2,14),(true,2,48),(false,1,68)],27⟩,
  ⟨22,[0,6,2,8,4],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,16)],48⟩,
  ⟨22,[0,7,2,8,4],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,17)],28⟩,
  ⟨22,[0,6,4,8,2],0,[(false,1,2),(false,3,16),(false,4,48),(false,3,47)],28⟩,
  ⟨22,[0,8,2,6,4],0,[(false,2,4),(false,3,26),(true,3,18),(false,2,28)],47⟩,
  ⟨22,[0,8,4,7,2],0,[(false,1,2),(false,4,18),(false,1,47),(false,2,26)],48⟩]
theorem shared648_ok : shared648.all check = true := by rfl
def shared656 : List Plan := [
  ⟨25,[0,3,8,5,6],0,[(false,3,6),(false,4,58),(false,3,46),(false,1,3)],28⟩,
  ⟨25,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,58),(false,2,6)],28⟩,
  ⟨25,[0,5,8,2,6],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,36)],48⟩,
  ⟨25,[0,4,8,3,6],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,6)],58⟩,
  ⟨25,[0,5,8,3,6],0,[(false,3,6),(false,2,5),(true,4,38),(false,3,48)],26⟩,
  ⟨26,[0,4,8,2,6],0,[(false,3,6),(false,4,58),(false,2,26),(false,3,14)],28⟩,
  ⟨26,[0,5,8,2,6],0,[(false,3,6),(false,2,15),(false,4,28),(false,3,26)],48⟩,
  ⟨26,[0,6,2,8,4],0,[(true,3,28),(false,2,48),(false,4,16),(false,3,26)],5⟩]
theorem shared656_ok : shared656.all check = true := by rfl
def shared664 : List Plan := [
  ⟨26,[0,6,2,8,5],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,16)],28⟩,
  ⟨26,[0,6,4,8,2],0,[(false,1,2),(false,3,16),(false,4,58),(false,3,46)],28⟩,
  ⟨26,[0,8,2,5,6],0,[(false,3,6),(false,1,25),(true,3,28),(false,2,18)],46⟩,
  ⟨26,[0,8,2,6,4],0,[(true,3,28),(true,4,5),(true,4,46),(false,2,18)],26⟩,
  ⟨26,[0,8,4,2,6],0,[(false,3,6),(false,1,25),(false,4,48),(false,2,26)],18⟩,
  ⟨26,[0,8,5,6,2],0,[(false,1,2),(false,4,18),(false,2,26),(false,1,46)],58⟩,
  ⟨28,[0,4,8,2,6],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,36)],48⟩,
  ⟨28,[0,4,8,3,6],0,[(false,3,6),(false,2,14),(true,4,38),(false,3,48)],26⟩]
theorem shared664_ok : shared664.all check = true := by rfl
def shared672 : List Plan := [
  ⟨28,[0,6,2,8,4],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,16)],48⟩,
  ⟨28,[0,6,3,8,4],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,16)],28⟩,
  ⟨28,[0,8,4,2,6],0,[(false,3,6),(false,4,48),(true,3,18),(false,1,24)],36⟩,
  ⟨15,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,6)],29⟩,
  ⟨15,[0,4,9,2,6],0,[(false,2,4),(false,4,28),(false,3,26),(false,2,6)],49⟩,
  ⟨23,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,7)],28⟩,
  ⟨23,[0,4,8,2,7],0,[(false,2,4),(false,4,28),(false,3,27),(false,2,6)],48⟩,
  ⟨27,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,58),(false,2,6)],28⟩]
theorem shared672_ok : shared672.all check = true := by rfl
def shared680 : List Plan := [
  ⟨27,[0,5,8,2,6],0,[(false,3,6),(false,2,5),(false,4,28),(false,3,26)],48⟩,
  ⟨29,[0,4,8,2,6],0,[(false,2,4),(false,3,36),(false,4,48),(false,2,6)],28⟩,
  ⟨29,[0,4,8,3,6],0,[(false,2,4),(false,4,38),(false,3,26),(false,2,6)],48⟩,
  ⟨30,[0,4,8,2,6],0,[(false,3,6),(false,2,14),(false,4,28),(false,3,26)],48⟩,
  ⟨30,[0,6,2,8,4],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,16)],28⟩,
  ⟨31,[0,4,8,2,6],0,[(false,2,4),(false,3,26),(false,4,48),(false,2,6)],28⟩]
theorem shared680_ok : shared680.all check = true := by rfl
def extra0 : List Plan := [
  ⟨1,[0,3,9,6,5],3,[(false,1,68)],57⟩,
  ⟨1,[0,5,8,2,7],2,[(false,2,48)],37⟩,
  ⟨1,[0,7,4,3,9],2,[(false,1,46)],35⟩,
  ⟨2,[0,4,2,6,9],0,[(false,4,8)],79⟩,
  ⟨2,[0,4,7,8,2],3,[(false,1,68)],57⟩,
  ⟨2,[0,4,9,2,7],0,[(false,3,6)],59⟩,
  ⟨4,[0,4,2,6,9],0,[(false,4,8)],79⟩,
  ⟨4,[0,7,3,8,4],1,[(false,3,28)],17⟩]
theorem extra0_ok : extra0.all check = true := by rfl
def extra8 : List Plan := [
  ⟨4,[0,9,4,7,3],0,[(false,1,2)],19⟩,
  ⟨8,[0,3,4,8,6],1,[(false,1,24)],13⟩,
  ⟨8,[0,6,2,9,5],0,[(false,2,4)],39⟩,
  ⟨8,[0,9,5,6,3],0,[(false,1,2)],19⟩,
  ⟨16,[0,3,4,8,6],1,[(false,1,24)],13⟩,
  ⟨16,[0,5,8,3,6],1,[(false,2,26)],15⟩,
  ⟨16,[0,8,2,5,6],2,[(false,1,46)],35⟩]
theorem extra8_ok : extra8.all check = true := by rfl
end Kazazi.Five.Archive
