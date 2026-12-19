import KazaziPieces

namespace Kazazi

namespace SmallSwitch



private abbrev Plan := Nat × List Turn

private def checkTail (edges : List (Piece k × Piece k)) (goals : List (Word k))
    (w : Word k) : List Turn → Bool
  | [] => goals.contains w
  | r :: rs => legal edges w r && checkTail edges goals (move w r) rs

private def check (h c : Word k) (p : Plan) :=
  checkTail (seams h ++ seams c) (openings c) (h.rotate p.1) p.2

open Classical in
private theorem pathDifference {V : Type*} {A B : Finset (Sym2 V)} {e : Sym2 V}
    (hs : A ⊆ insert e B) : edgeBeta A B ≤ 1 := by
  have sub : A \ B ⊆ {e} := by
    intro v hv
    obtain ⟨ha,hb⟩ := Finset.mem_sdiff.mp hv
    exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp (hs ha)).resolve_right hb)
  exact (Finset.card_le_card sub).trans_eq (Finset.card_singleton _)

private theorem stepDifference {G : SimpleGraph V} {p q : List V} (step : BackbiteStep G p q) :
    edgeBeta (pathEdgeFinset p) (pathEdgeFinset q) ≤ 1 := by
  classical
  obtain ⟨a,b,ha,hb,j,h0,hj,h2,_,eq⟩ := step
  have edges {x y : List V} (h : SameHamPath x y) : pathEdgeFinset x = pathEdgeFinset y := by
    rcases h with rfl | rfl
    · rfl
    · exact (pathEdgeFinset_reverse _).symm
  rw [edges ha,edges hb,eq]
  exact pathDifference (pathEdgeFinset_subset_backbiteAt a h0 hj h2)

private theorem ending_bound [Fintype V] {G : SimpleGraph V} {c q a : List V} {n : Nat}
    (finish : IsOpening G a c) (s : FourSwitch.ExactBackbites G n q a) :
    edgeBeta (pathEdgeFinset q) (cycleEdgeFinset c) ≤ n := by
  classical
  induction n generalizing q with
  | zero =>
    obtain rfl := (show q = a from s)
    obtain ⟨_,_,hc⟩ := finish
    have sub : pathEdgeFinset q ⊆ cycleEdgeFinset c := hc ▸ Finset.subset_insert _ _
    exact Nat.le_of_eq (Finset.card_eq_zero.mpr (Finset.sdiff_eq_empty_iff_subset.mpr sub))
  | succ n ih =>
    obtain ⟨b,st,tail⟩ := s
    have hb := ih tail
    have ha := stepDifference st
    have tri := edgeBeta_triangle (pathEdgeFinset q) (pathEdgeFinset b) (cycleEdgeFinset c)
    omega

private theorem opening_bound [Fintype V] {G : SimpleGraph V} {h c p a : List V} {n : Nat}
    (start : IsOpening G p h) (steps : FourSwitch.ExactBackbites G n p a)
    (finish : IsOpening G a c) : edgeBeta (cycleEdgeFinset h) (cycleEdgeFinset c) ≤ n+1 := by
  classical
  obtain ⟨_,_,hh⟩ := start
  have first : edgeBeta (cycleEdgeFinset h) (pathEdgeFinset p) ≤ 1 :=
    pathDifference (by rw [← hh])
  have rest := ending_bound finish steps
  have tri := edgeBeta_triangle (cycleEdgeFinset h) (pathEdgeFinset p) (cycleEdgeFinset c)
  omega

private theorem plan_sound [Fintype V] {G : SimpleGraph V} (f : Frame V k) {h c : Word k}
    (hh : IsHamCycle G (f.expand h)) (hc : IsHamCycle G (f.expand c))
    {p : Plan} (hp : check h c p = true) (hk : 0 < k) :
    LocalCertificate G (f.expand h) (f.expand c) k ∧
      edgeBeta (cycleEdgeFinset (f.expand h)) (cycleEdgeFinset (f.expand c)) ≤ p.2.length+1 := by
  have he (x y : Piece k) (hm : (x,y) ∈ seams h ++ seams c) : G.Adj (f.entry x) (f.entry y) := by
    rcases List.mem_append.mp hm with h | h
    · exact seam_adj f hh h
    · exact seam_adj f hc h
  have run (w : Word k) (rs : List Turn) (ok : checkTail (seams h ++ seams c) (openings c) w rs = true) :
      ∃ A, FourSwitch.ExactBackbites G rs.length (f.expand w) A ∧ IsOpening G A (f.expand c) := by
    induction rs generalizing w with
    | nil => exact ⟨_,rfl,(opening_sound f hc (List.contains_iff_mem.mp ok)).1⟩
    | cons r rs ih =>
      simp only [checkTail,Bool.and_eq_true] at ok
      obtain ⟨hstep,hrest⟩ := ok
      obtain ⟨A,reach,op⟩ := ih _ hrest
      exact ⟨A,⟨_,move_sound f w r he hstep,reach⟩,op⟩
  obtain ⟨A,reach,op⟩ := run _ _ hp
  have rot := ordinal_flatMap_rotate f.read h p.1
  classical
  have cost : edgeBeta (cycleEdgeFinset (f.expand c)) (cycleEdgeFinset (f.expand c)) = 0 :=
    Finset.card_eq_zero.mpr (Finset.sdiff_eq_empty_iff_subset.mpr (Finset.Subset.refl _))
  have openH : IsOpening G (f.expand (h.rotate p.1)) (f.expand h) := by
    change IsOpening G ((h.rotate p.1).flatMap f.read) _
    rw [rot]
    exact hh.isOpening_rotate _
  exact ⟨.routeClosure openH reach.toReach hc op (cost ▸ hk),opening_bound openH reach op⟩

private def vectors : Nat → List (List Bool)
  | 0 => [[]]
  | n+1 => (vectors n).flatMap fun t => [false :: t,true :: t]

private theorem vector_mem (v : List Bool) : v ∈ vectors v.length := by
  induction v with
  | nil => decide
  | cons b t ih =>
    apply List.mem_flatMap.mpr
    exact ⟨t,ih,by cases b <;> simp⟩

private def part (m : List Bool) (i : Fin k) : Word k :=
  if m[i.val]?.getD false then [.last i] else [.body i false,.last i]

private def tour (m signs : List Bool) (o : List (Fin k)) : Word k :=
  o.flatMap fun i => if signs[i.val]?.getD false then turnOver (part m i) else part m i

/-- Each entry specifies an opening and a list of (active side, prefix length).
Lengths here count pieces, not physical vertices. -/
private def plans : List Plan := [
  (0,[]),
  (0,[(false,2)]),
  (2,[(false,2)]),
  (1,[(false,2)]),
  (0,[(false,4)]),
  (0,[(false,3)]),
  (0,[(true,4),(false,2)]),
  (0,[(true,3),(false,2)]),
  (0,[(false,2),(false,4)]),
  (0,[(false,2),(false,3)]),
  (0,[(false,4),(false,2)]),
  (0,[(false,3),(false,2)]),
  (0,[(false,3),(true,5),(false,3)])]

private def budget (k : Nat) (m : List Bool) :=
  if k = 2 then (if true ∈ m then 0 else 1)
  else if 2 ≤ m.count true then 1 else if true ∈ m then 2 else 3

private def covered (k : Nat) (m : List Bool) :=
  (List.finRange k).permutations'.all fun o => (vectors k).all fun sign =>
    plans.any fun p => decide (p.2.length ≤ budget k m) &&
      check (tour m [] (List.finRange k)) (tour m sign o) p

private theorem twoCovered : (vectors 2).all (covered 2) = true := by rfl

private theorem threeCovered : (vectors 3).all (covered 3) = true := by
  have a : covered 3 [false,false,false] = true := by rfl
  have b : covered 3 [false,false,true] = true := by rfl
  have c : covered 3 [false,true,false] = true := by rfl
  have d : covered 3 [false,true,true] = true := by rfl
  have e : covered 3 [true,false,false] = true := by rfl
  have f : covered 3 [true,false,true] = true := by rfl
  have g : covered 3 [true,true,false] = true := by rfl
  have h : covered 3 [true,true,true] = true := by rfl
  simp [vectors,a,b,c,d,e,f,g,h]

private def singletonMask {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C k) := List.ofFn
  (fun i : Fin k => decide ((d.blockAt i).length = 1))

private theorem from_blocks [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C k) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hk : k = 2 ∨ k = 3) :
    LocalCertificate G H C k ∧ k ≤ budget k (singletonMask d) + 1 := by
  classical
  have ne (i : Fin k) : d.blockAt i ≠ [] := (d.nonempty_common (List.get_mem _ _)).1
  let last := fun i => (d.blockAt i).getLast (ne i)
  let body := fun i => if (d.blockAt i).dropLast = [] then [last i] else (d.blockAt i).dropLast
  let f : Frame V k := ⟨body,by intro i; dsimp [body]; split <;> simp_all,last⟩
  let m := singletonMask d
  have lookup (i : Fin k) : m[i.val]?.getD false = decide ((d.blockAt i).length = 1) := by
    simp [m,singletonMask,i.isLt]
  have unroll (i : Fin k) : f.expand (part m i) = d.blockAt i := by
    have eq := List.dropLast_append_getLast (ne i)
    unfold part
    rw [lookup]
    by_cases h : (d.blockAt i).length = 1
    · have empty : (d.blockAt i).dropLast = [] := List.length_eq_zero_iff.mp (by simp [h])
      simpa [h,Frame.expand,Frame.read,f,last,empty] using eq
    · have nonempty : (d.blockAt i).dropLast ≠ [] := by
        have pos := List.length_pos_iff.mpr (ne i)
        intro emp
        have len := congrArg List.length emp
        simp only [List.length_dropLast,List.length_nil] at len
        omega
      simpa [h,Frame.expand,Frame.read,f,last,body,nonempty] using eq
  have h4 := d.beta_eq hH
  have other : edgeBeta (cycleEdgeFinset C) (cycleEdgeFinset H) = k :=
    (blue_edges_count hH hC).trans h4
  obtain ⟨c₀⟩ := exists_blockDecomp (C := H) hC (by omega)
  let c : BlockDecomp G C H k := other ▸ c₀
  obtain ⟨o,s,hperm,tar⟩ := FourSwitch.exists_signed_block_order d hH c hC
  let sign := List.ofFn s
  let h := tour m [] (List.finRange k)
  let t := tour m sign o
  have hh : f.expand h = H.rotate d.start := by
    rw [← d.flatten_eq]
    have blocks : List.ofFn d.blockAt = d.blocks := by
      apply List.ext_getElem
      · simp [d.count]
      · intro i hi hj; rw [List.getElem_ofFn]; rfl
    rw [← blocks,List.ofFn_eq_map,← List.flatMap_def]
    simp only [h,tour,Frame.expand,List.flatMap_assoc,List.getElem?_nil,Option.getD_none,
      Bool.false_eq_true,ite_false]
    exact List.flatMap_congr fun i _ => unroll i
  have ht : f.expand t = C.rotate c.start := by
    rw [← tar]
    simp only [t,tour,Frame.expand,List.flatMap_assoc]
    apply List.flatMap_congr
    intro i _
    have hi : sign[i.val]?.getD false = s i := by
      simp [sign,i.isLt]
    rw [hi]
    cases s i
    · exact unroll i
    · exact (reversed f _).trans (congrArg List.reverse (unroll i))
  have table : (vectors k).all (covered k) = true := hk.elim (fun e => e ▸ twoCovered) (fun e => e ▸ threeCovered)
  have mem {v : List Bool} (len : v.length = k) : v ∈ vectors k := len ▸ vector_mem v
  have row := List.all_eq_true.mp table m (mem (by simp [m,singletonMask]))
  have checked := List.all_eq_true.mp (List.all_eq_true.mp row o (List.mem_permutations'.mpr hperm))
    sign (mem (by simp [sign]))
  obtain ⟨p,_,hp⟩ := List.any_eq_true.mp checked
  simp only [Bool.and_eq_true,decide_eq_true_eq] at hp
  obtain ⟨cert,bound⟩ := plan_sound (h := h) (c := t) f (hh ▸ hH.rotate _) (ht ▸ hC.rotate _) hp.2 (by omega)
  have eh : cycleEdgeFinset (f.expand h) = cycleEdgeFinset H := by rw [hh,cycleEdgeFinset_rotate]
  have ec : cycleEdgeFinset (f.expand t) = cycleEdgeFinset C := by rw [ht,cycleEdgeFinset_rotate]
  rw [eh,ec,h4] at bound
  exact ⟨cert.of_cycle_edges eh ec,bound.trans (Nat.add_le_add_right hp.1 1)⟩

/-- In a two-cut decomposition both blocks are nonunit, and in a three-cut
decomposition at most one block can have coincident ends. -/
theorem singleton_bound {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C k) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hk : k = 2 ∨ k = 3) :
    ((List.ofFn fun i : Fin k => decide ((d.blockAt i).length = 1)).count true) ≤ k-2 := by
  have bound := (from_blocks d hH hC hk).2
  change (singletonMask d).count true ≤ k-2
  rcases hk with rfl | rfl
  · by_cases h : true ∈ singletonMask d
    · simp [budget,h] at bound
    · simp [List.count_eq_zero_of_not_mem h]
  · by_contra! bad
    have h : 2 ≤ (singletonMask d).count true := by omega
    simp [budget,h] at bound

end SmallSwitch

section

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

/-- One physical backbite suffices between suitable openings at β = 2. -/
theorem localCertificate_of_beta_two (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (he : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 2) : LocalCertificate G H C 2 := by
  obtain ⟨d⟩ := exists_blockDecomp (C := C) hH (by omega)
  exact (SmallSwitch.from_blocks (he ▸ d) hH hC (Or.inl rfl)).1

/-- The three-block construction works in the union of the two cycles. -/
theorem localCertificate_of_beta_three (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (he : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 3) : LocalCertificate G H C 3 := by
  obtain ⟨d⟩ := exists_blockDecomp (C := C) hH (by omega)
  exact (SmallSwitch.from_blocks (he ▸ d) hH hC (Or.inr rfl)).1

theorem localCertificate_of_beta_two_to_four (hD : IsDirac G) (hH : IsHamCycle G H)
    (hC : IsHamCycle G C) (hk : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = k)
    (lo : 2 ≤ k) (hi : k ≤ 4) : LocalCertificate G H C k := by
  interval_cases k
  · exact localCertificate_of_beta_two hH hC hk
  · exact localCertificate_of_beta_three hH hC hk
  · exact localCertificate_of_beta_four hD hH hC hk

/-- Connectivity between both prescribed openings for an arbitrary finite vertex type. -/
theorem sameComponent_of_beta_le_four (hD : IsDirac G) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 4) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q := by
  have main (k : Nat) : k ≤ 4 → ∀ {X Y a b : List V}, IsHamCycle G X → IsHamCycle G Y →
      edgeBeta (cycleEdgeFinset X) (cycleEdgeFinset Y) = k → IsOpening G a X → IsOpening G b Y →
      SameComponent G a b := by
    induction k using Nat.strong_induction_on with
    | h k ih =>
      intro small X Y a b hx hy eq ha hb'
      by_cases z : k = 0
      · exact (beta_zero_connected hx hy (eq.trans z) ha hb').2
      have noOne : k ≠ 1 := fun e => beta_ne_one hx hy (eq.trans e)
      have below : LocalBelow G k := by
        intro U W u w hU hW lower hu hw
        exact ih _ lower (by omega) hU hW rfl hu hw
      exact (localCertificate_of_beta_two_to_four hD hx hy eq (by omega) small).connect
        below hD hx hy ha hb'
  exact main _ hb hH hC rfl hp hq

end

namespace SmallSwitch

private def forwardSource : List (Fin 6) := [0,1,2,3,4,5]
private def forwardTarget : List (Fin 6) := [0,1,4,5,2,3]

private def readOpening (i : Fin 6) (rev : Bool) :=
  if rev then (forwardSource.rotate i.val).reverse else forwardSource.rotate i.val

/-- Count edges outside the target for each oriented opening and pivot separately. -/
private theorem forward_far (i j : Fin 6) (rev : Bool) :
    2 ≤ pairCost (pathPairs (backbiteAt (readOpening i rev) j.val)) (cyclePairs forwardTarget) := by
  fin_cases i <;> fin_cases j <;> cases rev <;> decide

private theorem forward_one_step {p u : List (Fin 6)} (hc : IsHamCycle ⊤ forwardSource)
    (hp : IsOpening ⊤ p forwardSource) (step : BackbiteStep ⊤ p u) :
    2 ≤ edgeBeta (pathEdgeFinset u) (cycleEdgeFinset forwardTarget) := by
  obtain ⟨a,b,ha,hb,j,_,hj,_,_,eq⟩ := step
  obtain ⟨i,hi,ord⟩ := (hp.of_sameHamPath ha).exists_rotate hc
  have shape : ∃ rev, a = readOpening ⟨i,hi⟩ rev := by
    rcases ord.symm with h | h
    · exact ⟨false,h⟩
    · exact ⟨true,h⟩
  obtain ⟨rev,rfl⟩ := shape
  have len : (readOpening ⟨i,hi⟩ rev).length = 6 := by cases rev <;> simp [readOpening,forwardSource]
  have far := forward_far ⟨i,hi⟩ ⟨j,by omega⟩ rev
  rw [pairCost_eq,pathPairs_edges,cyclePairs_edges,← eq] at far
  rcases hb with rfl | rfl
  · exact far
  · rwa [pathEdgeFinset_reverse] at far

/-- The displayed one-move route cuts the closing edges 3–0 and 3–1.
The prescribed paths in the second conjunct both cut 0–1. -/
theorem regression_two_prescribed :
    IsOpening (⊤ : SimpleGraph (Fin 4)) [0,1,2,3] [0,1,2,3] ∧
    BackbiteStep (⊤ : SimpleGraph (Fin 4)) [0,1,2,3] [1,0,2,3] ∧
    IsOpening (⊤ : SimpleGraph (Fin 4)) [1,0,2,3] [0,1,3,2] ∧
    SameComponent (⊤ : SimpleGraph (Fin 4)) [1,2,3,0] [1,3,2,0] := by
  let h : List (Fin 4) := [0,1,2,3]
  let c : List (Fin 4) := [0,1,3,2]
  have hh : IsHamCycle ⊤ h := ⟨by unfold IsHamPath h; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle ⊤ c := ⟨by unfold IsHamPath c; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset h) (cycleEdgeFinset c) = 2 := by
    simpa only [pairCost_eq,cyclePairs_edges] using (show pairCost (cyclePairs h) (cyclePairs c) = 2 by rfl)
  refine ⟨hh.isOpening_rotate 0,BackbiteStep.of_left ⟨2,by decide,by decide,by decide,by decide,rfl⟩,
    (hc.isOpening_rotate 2).of_sameHamPath (Or.inr rfl),?_⟩
  exact sameComponent_of_beta_le_four (FourSwitch.complete_dirac (by decide)) hh hc
    (by omega) (hh.isOpening_rotate 1) (hc.isOpening_rotate 1)

/-- The two cuts meeting at 0 leave a singleton between blocks of lengths two and three. -/
theorem regression_three_shared :
    LocalCertificate (⊤ : SimpleGraph (Fin 6)) [0,1,2,3,4,5] [0,3,4,5,1,2] 3 := by
  apply localCertificate_of_beta_three
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5] : List (Fin 6))) (cyclePairs [0,3,4,5,1,2]) = 3 by rfl)

/-- In the forward block order 021 no two backbites connect any two openings,
even in the complete graph. Three moves do suffice. -/
theorem regression_three_forward :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5] : List (Fin 6))) (cycleEdgeFinset [0,1,4,5,2,3]) = 3 ∧
    IsOpening (⊤ : SimpleGraph (Fin 6)) [0,1,2,3,4,5] [0,1,2,3,4,5] ∧
    FourSwitch.ExactBackbites (⊤ : SimpleGraph (Fin 6)) 3 [0,1,2,3,4,5] [3,0,1,4,5,2] ∧
    IsOpening (⊤ : SimpleGraph (Fin 6)) [3,0,1,4,5,2] [0,1,4,5,2,3] ∧
    ∀ {p q : List (Fin 6)} {n : Nat}, IsOpening ⊤ p [0,1,2,3,4,5] → IsOpening ⊤ q [0,1,4,5,2,3] →
      FourSwitch.ExactBackbites ⊤ n p q → 3 ≤ n := by
  let h : List (Fin 6) := [0,1,2,3,4,5]
  let c : List (Fin 6) := [0,1,4,5,2,3]
  have hh : IsHamCycle ⊤ h := ⟨by unfold IsHamPath h; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle ⊤ c := ⟨by unfold IsHamPath c; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset h) (cycleEdgeFinset c) = 3 := by
    simpa only [pairCost_eq,cyclePairs_edges] using (show pairCost (cyclePairs h) (cyclePairs c) = 3 by rfl)
  refine ⟨cost,hh.isOpening_rotate 0,?_,hc.isOpening_rotate 5,?_⟩
  · refine ⟨[2,1,0,3,4,5],BackbiteStep.of_left ⟨3,by decide,by decide,by decide,by decide,rfl⟩,
      [1,0,3,4,5,2],?_,[3,0,1,4,5,2],?_,rfl⟩
    · exact ⟨[5,4,3,0,1,2],_,Or.inr rfl,Or.inl rfl,5,by decide,by decide,by decide,by decide,rfl⟩
    · exact BackbiteStep.of_left ⟨3,by decide,by decide,by decide,by decide,rfl⟩
  · intro p q n hp hq steps
    by_contra! short
    have bound : edgeBeta (cycleEdgeFinset h) (cycleEdgeFinset c) ≤ n + 1 := opening_bound hp steps hq
    obtain rfl : n = 2 := by omega
    obtain ⟨u,s,v,t,eq⟩ := steps
    change v = q at eq
    subst v
    have lower : 2 ≤ edgeBeta (pathEdgeFinset u) (cycleEdgeFinset c) := forward_one_step hh hp s
    have upper : edgeBeta (pathEdgeFinset u) (cycleEdgeFinset c) ≤ 1 :=
      ending_bound hq (n := 1) ⟨q,t,rfl⟩
    omega

end SmallSwitch

end Kazazi

#print axioms Kazazi.SmallSwitch.regression_two_prescribed
#print axioms Kazazi.SmallSwitch.regression_three_shared
#print axioms Kazazi.SmallSwitch.regression_three_forward

#check Kazazi.localCertificate_of_beta_two
#print axioms Kazazi.localCertificate_of_beta_two
#check Kazazi.localCertificate_of_beta_three
#print axioms Kazazi.localCertificate_of_beta_three
#print axioms Kazazi.SmallSwitch.singleton_bound
#print axioms Kazazi.localCertificate_of_beta_two_to_four
#check Kazazi.sameComponent_of_beta_le_four
#print axioms Kazazi.sameComponent_of_beta_le_four
