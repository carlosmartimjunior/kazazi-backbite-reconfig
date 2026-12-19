import KazaziSquarePhysical

namespace Kazazi.FourSwitch

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

private def boundaryKeys : List (List TwoStarArm) := [
  [(false,.anchor 4)],
  [(false,.anchor 5)],
  [(false,.anchor 8)],
  [(false,.anchor 10)],
  [(false,.anchor 11)],
  [(false,.anchor 12)],
  [(false,.anchor 13)],
  [(true,.anchor 0)],
  [(true,.anchor 1)],
  [(true,.anchor 8)],
  [(true,.anchor 9)],
  [(true,.anchor 12)],
  [(true,.anchor 14)],
  [(true,.anchor 15)],
  [(true,.anchor 2),(false,.anchor 3)],
  [(true,.last 0),(false,.anchor 2)],
  [(false,.anchor 6),(true,.anchor 7)],
  [(false,.last 1),(true,.anchor 6)],
  [(false,.last 2),(true,.anchor 10)],
  [(true,.last 3),(false,.anchor 14)]]

private theorem boundary_covered {r : TwoStarBoundaryRow} (hr : r ∈ squareDomain.rows)
    {k : List TwoStarArm} (hk : k ∈ r.candidates) : k ∈ boundaryKeys := by
  have tab : squareDomain.rows.all (fun row => row.candidates.all boundaryKeys.contains) = true := by rfl
  exact List.contains_iff_mem.mp (List.all_eq_true.mp (List.all_eq_true.mp tab r hr) k hk)

private theorem boundary_route (b : LongFrame V) (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (key : List TwoStarArm) (hk : key ∈ boundaryKeys)
    (hit : ∀ a ∈ key, ∃ v, twoStarBoundaryLookup b.anchors b.weak a.2 = some v ∧
      G.Adj (starCenter (b.a 1) (b.a 5) a.1) v) :
    LocalCertificate G b.h b.c 4 := by
  have anchor (side : Bool) (i : Nat) (hi : i < 16) (ha : (side,.anchor i) ∈ key) :
      G.Adj (starCenter (b.a 1) (b.a 5) side) (b.a i) := by
    obtain ⟨v,hv,ad⟩ := hit _ ha
    have eq : b.anchors[i]? = some (b.a i) := by
      simp [LongFrame.anchors,hi]
    change b.anchors[i]? = some v at hv
    rw [eq] at hv
    exact (Option.some.inj hv) ▸ ad
  have last (side : Bool) (i : Fin 4) (ha : (side,.last i.val) ∈ key) :
      ∃ before u, b.gap i.val = before ++ [u] ∧
        G.Adj (starCenter (b.a 1) (b.a 5) side) u := by
    obtain ⟨v,hv,ad⟩ := hit _ ha
    have eq : twoStarBoundaryLookup b.anchors b.weak (.last i.val) = (b.gap i.val).getLast? := by
      fin_cases i <;> rw [List.getLast?_eq_getElem?] <;> rfl
    rw [eq] at hv
    obtain ⟨p,hp⟩ := List.getLast?_eq_some_iff.mp hv
    exact ⟨p,v,hp,ad⟩
  simp only [boundaryKeys,List.mem_cons,List.not_mem_nil,or_false] at hk
  rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact longArm1_4 b hH hC (anchor false 4 (by decide) (by decide))
  · exact longArm1_5 b hH hC (anchor false 5 (by decide) (by decide))
  · exact longArm1_8 b hH hC (anchor false 8 (by decide) (by decide))
  · exact longArm1_10 b hH hC (anchor false 10 (by decide) (by decide))
  · exact longArm1_11 b hH hC (anchor false 11 (by decide) (by decide))
  · exact longArm1_12 b hH hC (anchor false 12 (by decide) (by decide))
  · exact longArm1_13 b hH hC (anchor false 13 (by decide) (by decide))
  · exact longArm5_0 b hH hC (anchor true 0 (by decide) (by decide))
  · exact longArm5_1 b hH hC (anchor true 1 (by decide) (by decide))
  · exact longArm5_8 b hH hC (anchor true 8 (by decide) (by decide))
  · exact longArm5_9 b hH hC (anchor true 9 (by decide) (by decide))
  · exact longArm5_12 b hH hC (anchor true 12 (by decide) (by decide))
  · exact longArm5_14 b hH hC (anchor true 14 (by decide) (by decide))
  · exact longArm5_15 b hH hC (anchor true 15 (by decide) (by decide))
  · exact longEnd0 b hH hC (anchor true _ (by decide) (by decide)) (anchor false _ (by decide) (by decide))
  · obtain ⟨p,v,e,ad⟩ := last true 0 (by decide)
    exact longLast0 b p v e hH hC ad (anchor false _ (by decide) (by decide))
  · exact longEnd1 b hH hC (anchor false _ (by decide) (by decide)) (anchor true _ (by decide) (by decide))
  · obtain ⟨p,v,e,ad⟩ := last false 1 (by decide)
    exact longLast1 b p v e hH hC ad (anchor true _ (by decide) (by decide))
  · obtain ⟨p,v,e,ad⟩ := last false 2 (by decide)
    exact longLast2 b p v e hH hC ad (anchor true _ (by decide) (by decide))
  · obtain ⟨p,v,e,ad⟩ := last true 3 (by decide)
    exact longLast3 b p v e hH hC ad (anchor false _ (by decide) (by decide))

private theorem growth_route (b : LongFrame V) (i : Nat) (side : Bool)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c) {A : Finset (StarIncidence V)}
    (ha : A ∈ gapCandidates (if side then .backward else .forward)
      (fun j : Fin (b.gap i).length => (b.gap i)[j.val]))
    (hit : ∀ u ∈ A, G.Adj (starCenter (b.a 1) (b.a 5) u.1) u.2)
    (route : ∀ before after u v, b.gap i = before ++ u :: v :: after →
      IsHamCycle G b.h → IsHamCycle G b.c →
      G.Adj (starCenter (b.a 1) (b.a 5) side) u →
      G.Adj (starCenter (b.a 1) (b.a 5) (!side)) v → LocalCertificate G b.h b.c 4) :
    LocalCertificate G b.h b.c 4 := by
  classical
  let p := b.gap i
  let leaf := fun j : Fin (p.length-1) =>
    ({(side,p[j.val]'(by have := j.isLt; omega)),(!side,p[j.val+1]'(by have := j.isLt; omega))} :
       Finset (StarIncidence V))
  have hm : A ∈ Finset.univ.image leaf := by cases side <;> exact ha
  obtain ⟨j,_,hj⟩ := Finset.mem_image.mp hm
  rw [← hj] at hit
  have hj' := j.isLt
  apply route (p.take j.val) (p.drop (j.val+2))
    (p[j.val]'(by omega)) (p[j.val+1]'(by omega)) _ hH hC
  · exact hit _ (Finset.mem_insert_self _ _)
  · exact hit _ (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
  · change p = _
    conv_lhs => rw [← List.take_append_drop j.val p]
    rw [List.drop_eq_getElem_cons (show j.val < p.length by omega),
        List.drop_eq_getElem_cons (show j.val+1 < p.length by omega)]

theorem square_long_physical (d : BlockDecomp G H C 4) (b : LongFrame V)
    (eq : d.blocks = b.blocks) (hD : IsDirac G) (h : IsHamCycle G H)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c) : LocalCertificate G b.h b.c 4 := by
  have fit : squareDomain.fitsLengths (d.blocks.map List.length) = true := eq ▸ b.fits
  obtain ⟨s,t,hs,ht,cases⟩ := exists_realized_candidate_with_layout d h hD squareDomain squareDomain_checked fit
  rw [eq,b.partition.1] at hs ht
  have hsa : b.anchors[1]? = some (b.a 1) := rfl
  have hta : b.anchors[5]? = some (b.a 5) := rfl
  change b.anchors[1]? = some s at hs
  change b.anchors[5]? = some t at ht
  rw [hsa] at hs
  rw [hta] at ht
  obtain rfl := Option.some.inj hs
  obtain rfl := Option.some.inj ht
  rw [eq,b.partition.2.1] at cases
  rcases cases with ⟨i,A,ha,_,_,_,hit⟩ | ⟨row,hr,key,_,hkey,hit⟩
  · fin_cases i
    · exact growth_route b 0 true hH hC ha hit (longPair0 b)
    · exact growth_route b 1 false hH hC ha hit (longPair1 b)
    · exact growth_route b 2 false hH hC ha hit (longPair2 b)
    · exact growth_route b 3 true hH hC ha hit (longPair3 b)
  · rw [b.partition.1,b.partition.2.2] at hit
    rcases hkey with hk | hk
    · exact boundary_route b hH hC key (boundary_covered hr hk) hit
    · exact boundary_route b hH hC key.reverse (boundary_covered hr hk)
        (fun a ha => hit a (List.mem_reverse.mp ha))

end Kazazi.FourSwitch

#check Kazazi.FourSwitch.square_long_physical
#print axioms Kazazi.FourSwitch.square_long_physical
