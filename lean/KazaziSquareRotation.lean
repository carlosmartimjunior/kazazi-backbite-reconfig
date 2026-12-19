import KazaziSquareFrame
import KazaziFourWords

namespace Kazazi.FourSwitch

variable {V : Type*}

private def forwardOrder : List (Fin 4) := [0,1,2,3]
private def backwardOrder : List (Fin 4) := [0,3,2,1]

private def shift (f : SquareFrame V) (i : Fin 4) : SquareFrame V :=
  ⟨fun j => f.left (j+i),fun j => f.right (j+i),fun j => f.interior (j+i)⟩

private theorem frame_h (f : SquareFrame V) : forwardOrder.flatMap f.part = f.h := by
  simp [forwardOrder,SquareFrame.h,List.append_assoc]

private theorem frame_c (f : SquareFrame V) : backwardOrder.flatMap f.part = f.c := by
  simp [backwardOrder,SquareFrame.c,List.append_assoc]

private theorem shifted {order : List (Fin 4)} (f : SquareFrame V) (i : Fin 4)
    {r : Nat} (he : order.map (·+i) = order.rotate r) :
    ∃ j, order.flatMap (shift f i).part = (order.flatMap f.part).rotate j := by
  have h : order.flatMap (shift f i).part = (order.map (·+i)).flatMap f.part := by
    rw [List.flatMap_map]; rfl
  rw [h,he,ordinal_flatMap_rotate]
  exact ⟨_,rfl⟩

variable [Fintype V] {G : SimpleGraph V} {H C : List V}

/-- A short block may occupy any of the four positions in the physical pair. -/
theorem square_short_anywhere (f : SquareFrame V) (i : Fin 4)
    (hlen : (f.interior i).length ≤ 1) (hD : IsDirac G)
    (hH : IsHamCycle G f.h) (hC : IsHamCycle G f.c) : LocalCertificate G f.h f.c 4 := by
  have h₁ := (show ∀ j : Fin 4, forwardOrder.map (·+j) = forwardOrder.rotate j.val by decide) i
  have h₂ := (show ∀ j : Fin 4, backwardOrder.map (·+j) = backwardOrder.rotate ((4-j.val)%4) by decide) i
  obtain ⟨j,hj⟩ := shifted f i h₁
  obtain ⟨l,hl⟩ := shifted f i h₂
  rw [frame_h,frame_h] at hj
  rw [frame_c,frame_c] at hl
  have hh : IsHamCycle G (shift f i).h := hj ▸ hH.rotate j
  have hc : IsHamCycle G (shift f i).c := hl ▸ hC.rotate l
  have hsmall : LocalCertificate G (shift f i).h (shift f i).c 4 := by
    have eq : (shift f i).interior 0 = f.interior i := by simp [shift]
    cases he : f.interior i with
    | nil => exact shortBlock_physical _ (eq.trans he) hh hc
    | cons z zs =>
      have hz : zs = [] := by simpa [he] using hlen
      exact square_three_physical _ z (by rw [eq,he,hz]) hD hh hc
  exact hsmall.of_cycle_edges (hj ▸ cycleEdgeFinset_rotate _ _) (hl ▸ cycleEdgeFinset_rotate _ _)

theorem exists_squareFrame_of_nonsingleton (d : BlockDecomp G H C 4)
    (hn : ∀ i : Fin 4, (d.blockAt i).length ≠ 1) :
    ∃ f : SquareFrame V, ∀ i : Fin 4, f.part i = d.blockAt i := by
  have split (i : Fin 4) : ∃ a b : V, ∃ mid : List V, a :: (mid ++ [b]) = d.blockAt i := by
    have ne := (d.nonempty_common (List.getElem_mem (l := d.blocks)
      (n := i.val) (by rw [d.count]; exact i.isLt))).1
    change d.blockAt i ≠ [] at ne
    have h := hn i
    cases eq : d.blockAt i with
    | nil => exact (ne eq).elim
    | cons a p =>
      have hp : p ≠ [] := by rintro rfl; simp [eq] at h
      exact ⟨a,p.getLast hp,p.dropLast,by rw [List.dropLast_append_getLast]⟩
  choose a b mid he using split
  exact ⟨⟨a,b,mid⟩,he⟩

theorem squareFrame_source_order (d : BlockDecomp G H C 4) (f : SquareFrame V)
    (he : ∀ i : Fin 4, f.part i = d.blockAt i) : f.h = H.rotate d.start := by
  have h : List.ofFn f.part = d.blocks := by
    apply List.ext_getElem
    · simp [d.count]
    · intro i hi hj
      rw [List.getElem_ofFn]
      exact he ⟨i,by simpa only [List.length_ofFn] using hi⟩
  rw [← d.flatten_eq,← h,← frame_h]
  rw [List.ofFn_eq_map]
  rw [← List.flatMap_def]
  rfl

end Kazazi.FourSwitch

#print axioms Kazazi.FourSwitch.square_short_anywhere
#print axioms Kazazi.FourSwitch.exists_squareFrame_of_nonsingleton
#print axioms Kazazi.FourSwitch.squareFrame_source_order
