import KazaziFiveFinal

namespace Kazazi.TwoCenters
open Classical Five
noncomputable section
variable {V : Type*} [Fintype V] {G : SimpleGraph V} {A B : V}

theorem degree_sum (hD : IsDirac G) (A B : V) :
    Fintype.card V + Fintype.card V % 2 ≤ G.degree A + G.degree B := by
  have := hD A
  have := hD B
  omega

theorem realized {ι : Type*} (hD : IsDirac G) (A B : V) (pool : Finset ι) (ok : ι → Prop)
    (bound : (∀ i ∈ pool, ¬ ok i) → G.degree A + G.degree B < Fintype.card V) :
    ∃ i ∈ pool, ok i := by
  by_contra! none
  have := bound none
  have := degree_sum hD A B
  omega

/-- The tag records the charged centre. An absent AB can pay once on each side. -/
def missing (G : SimpleGraph V) (A B : V) : Finset (V ⊕ V) :=
  ((Gᶜ).neighborFinset A).disjSum ((Gᶜ).neighborFinset B)

theorem missing_budget (hD : IsDirac G) (A B : V) :
    (missing G A B).card ≤ Fintype.card V - 2 - Fintype.card V % 2 := by
  have partition (v : V) : (Gᶜ).degree v + G.degree v + 1 = Fintype.card V := by
    have dis : Disjoint ((Gᶜ).neighborFinset v) (G.neighborFinset v) := by
      rw [Finset.disjoint_left]
      simp [SimpleGraph.compl_adj]
    have eq : (Gᶜ).neighborFinset v ∪ G.neighborFinset v = Finset.univ.erase v := by
      ext x
      simp only [Finset.mem_union,SimpleGraph.mem_neighborFinset,SimpleGraph.compl_adj,
        Finset.mem_erase,Finset.mem_univ,and_true]
      by_cases h : x = v
      · subst x; simp
      · simp [h,Ne.symm h,or_iff_not_imp_left]
    have c := Finset.card_union_of_disjoint dis
    rw [eq,Finset.card_erase_of_mem (Finset.mem_univ _),Finset.card_univ,
      SimpleGraph.card_neighborFinset_eq_degree,SimpleGraph.card_neighborFinset_eq_degree] at c
    have := Fintype.card_pos_iff.mpr (Nonempty.intro v)
    omega
  rw [missing,Finset.card_disjSum,SimpleGraph.card_neighborFinset_eq_degree,
    SimpleGraph.card_neighborFinset_eq_degree]
  have := partition A
  have := partition B
  have := degree_sum hD A B
  omega

theorem realized_of_charges {ι : Type*} (hD : IsDirac G) (A B : V)
    (pool : Finset ι) (ok : ι → Prop)
    (size : Fintype.card V - 2 - Fintype.card V % 2 < pool.card)
    (charge : (∀ i ∈ pool, ¬ ok i) → ∃ f : ι → V ⊕ V,
      (∀ i ∈ pool, f i ∈ missing G A B) ∧ Set.InjOn f pool) :
    ∃ i ∈ pool, ok i := by
  by_contra! none
  obtain ⟨f,mem,inj⟩ := charge none
  exact (not_le.mpr size) ((Finset.card_le_card_of_injOn f mem inj).trans (missing_budget hD A B))

def left (l : List V) (ne : l ≠ []) := l.head ne
def right (l : List V) (ne : l ≠ []) := l.getLast ne

omit [Fintype V] in
theorem consecutive {l : List V} (ne : l ≠ [])
    (h : ∀ (x y : List V) (nx : x ≠ []) (ny : y ≠ []), l = x ++ y →
      G.Adj A (right x nx) → ¬ G.Adj B (left y ny)) :
    hits G A l + hits G B l + 1 ≤ l.length + hits G A [right l ne] + hits G B [left l ne] := by
  have chain : l.IsChain (fun x y => G.Adj A x → ¬ G.Adj B y) := by
    rw [List.isChain_iff_getElem]
    intro i hi
    have e := List.take_append_drop (i+1) l
    have nx : l.take (i+1) ≠ [] := by intro he; have := congrArg List.length he; rw [List.length_take,Nat.min_eq_left hi.le,List.length_nil] at this; omega
    have ny : l.drop (i+1) ≠ [] := by intro he; have := congrArg List.length he; simp at this; omega
    have u := h _ _ nx ny e.symm
    have len : (l.take (i+1)).length = i+1 := by simp; omega
    simpa [right,left,List.getLast_eq_getElem,List.head_eq_getElem,len,List.getElem_take,
      List.getElem_drop] using u
  cases l with
  | nil => contradiction
  | cons a t =>
    cases t with
    | nil => simp [left,right]
    | cons b t =>
      obtain ⟨z,r,hz⟩ : ∃ z r, b :: t = r ++ [z] :=
        ⟨_,_,(List.dropLast_append_getLast (l := b::t) (by simp)).symm⟩
      rw [hz] at chain
      have bound := sharp a z r chain
      have endp : right (a :: b :: t) ne = z := by simp [right,hz]
      rw [endp]
      change hits G A (a :: b :: t) + hits G B (a :: b :: t) + 1 ≤
        (a :: b :: t).length + hits G A [z] + hits G B [a]
      rw [hz]
      simp only [List.cons_append,List.nil_append,List.length_cons,List.length_append,List.length_nil] at bound ⊢
      omega

omit [Fintype V] in
theorem pair_bound {x y : V} (h : G.Adj A x → ¬ G.Adj B y) :
    hits G A [x] + hits G B [y] ≤ 1 := by
  by_cases hx : G.Adj A x
  · simp [hits,hx,h hx]
  · simpa [hits,hx] using hits_bound (G := G) B [y]

theorem forced {H : List V} {P : Prop} (hD : IsDirac G) (hh : IsHamCycle G H) (A B : V)
    (block : ¬ P → hits G A H + hits G B H < H.length) : P := by
  by_contra h
  exact (Nat.not_lt_of_le (degree_bound hD hh A B)) (block h)

end
end Kazazi.TwoCenters
#print axioms Kazazi.TwoCenters.degree_sum
#print axioms Kazazi.TwoCenters.realized
#print axioms Kazazi.TwoCenters.missing_budget
#print axioms Kazazi.TwoCenters.realized_of_charges
#print axioms Kazazi.TwoCenters.consecutive
#print axioms Kazazi.TwoCenters.pair_bound
#print axioms Kazazi.TwoCenters.forced
