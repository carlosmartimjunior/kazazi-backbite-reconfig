import C4Model

namespace Kazazi.C4
open Finset

-- Split off all interval arithmetic before normalizing the finite seam sets.
macro "bounds" : tactic => `(tactic|
  (have := Layout.h₀ ‹Layout›; have := Layout.h₁ ‹Layout›;
   have := Layout.h₂ ‹Layout›; have := Layout.h₃ ‹Layout›))

set_option maxHeartbeats 2000000
macro "tile_check" : tactic => `(tactic|
  (constructor
   · intro z hz
     simp only [List.mem_cons, List.not_mem_nil, or_false] at hz
     grind
   · intro v hv
     simp only [List.filter_cons, List.filter_nil, decide_eq_true_eq, covers]
     split_ifs <;> (try simp only [List.length_cons, List.length_nil]) <;> omega))

macro "edge_check" : tactic => `(tactic|
  (simp only [tour, H, C, U, V, base]
   apply congrArg₂ (fun (s t : Graph) => s ∪ t)
   · apply congrArg (core _)
     apply Finset.ext; intro v
     simp (disch := omega) [ends, max_eq_left, max_eq_right]
     all_goals tauto
   · apply Finset.ext; intro e
     simp (disch := omega) only [joins,links,seamsH,seamsC,edge,min_eq_left,min_eq_right,
       max_eq_left,max_eq_right,mem_insert,mem_singleton]
     all_goals tauto))

private theorem walkH (f : Layout) :
    ∃ w, tiles f.n w ∧ tour f.n w = H f := by
  bounds
  refine ⟨[(0,f.a-1),(f.a,f.b-1),(f.b,f.c-1),(f.c,f.n-1)], ?_, ?_⟩
  · tile_check
  · edge_check

private theorem walkC (f : Layout) :
    ∃ w, tiles f.n w ∧ tour f.n w = C f := by
  bounds
  refine ⟨[(0,f.a-1),(f.c,f.n-1),(f.b,f.c-1),(f.a,f.b-1)], ?_, ?_⟩
  · tile_check
  · edge_check

private theorem walkU1 (f : Layout) (x : ℕ) (ix : f.a+1 ≤ x ∧ x < f.b-1) :
    ∃ w, tiles f.n w ∧ tour f.n w = U f x := by
  bounds
  refine ⟨[(0,f.a-1),(f.a,x),(f.n-1,f.c),(f.c-1,f.b),(f.b-1,x+1)], ?_, ?_⟩
  · tile_check
  · edge_check

private theorem walkV1 (f : Layout) (x : ℕ) (ix : f.a+1 ≤ x ∧ x < f.b-1) :
    ∃ w, tiles f.n w ∧ tour f.n w = V f x := by
  bounds
  refine ⟨[(0,f.a-1),(f.c,f.n-1),(x,f.a),(f.c-1,f.b),(f.b-1,x+1)], ?_, ?_⟩
  · tile_check
  · edge_check

private theorem walkU2 (f : Layout) (x : ℕ) (ix : f.b ≤ x ∧ x < f.c-2) :
    ∃ w, tiles f.n w ∧ tour f.n w = U f x := by
  bounds
  refine ⟨[(0,f.a-1),(f.a,f.b-1),(f.b,x),(f.n-1,f.c),(f.c-1,x+1)], ?_, ?_⟩
  · tile_check
  · edge_check

private theorem walkV2 (f : Layout) (x : ℕ) (ix : f.b ≤ x ∧ x < f.c-2) :
    ∃ w, tiles f.n w ∧ tour f.n w = V f x := by
  bounds
  refine ⟨[(0,f.a-1),(f.c,f.n-1),(x,f.b),(f.b-1,f.a),(f.c-1,x+1)], ?_, ?_⟩
  · tile_check
  · edge_check

private theorem diff_exact {E F D : Graph}
    (cover : E ⊆ F ∪ D) (present : D ⊆ E) (absent : Disjoint D F) : E \ F = D := by
  apply Finset.ext; intro e
  have h := @cover e
  have p := @present e
  have a : e∈D → e∉F := fun h => disjoint_left.mp absent h
  simp only [mem_union,mem_sdiff] at *
  tauto

macro "diff_check" "[" hs:term,* "]" : tactic => `(tactic|
  (apply diff_exact
   · intro e h
     simp only [H,C,U,V,seamsH,seamsC,$[($hs)],*,mem_union,mem_insert,mem_singleton] at h ⊢
     tauto
   · intro e h
     simp only [H,C,U,V,seamsH,seamsC,$[($hs)],*,mem_union,mem_insert,mem_singleton] at h ⊢
     tauto
   · rw [disjoint_left]
     intro e he hf
     simp only [mem_insert,mem_singleton] at he
     repeat' rcases he with (rfl|he)
     all_goals try subst e
     all_goals simp only [H,C,U,V,seamsH,seamsC,base,ends,mem_core,mem_union,
       mem_insert,mem_singleton,Prod.mk.injEq] at hf
     all_goals (try simp at hf)
     all_goals omega))

macro "size_check" : tactic => `(tactic|
  (repeat' rw [card_insert_of_notMem (by simp only [mem_insert,mem_singleton,Prod.mk.injEq]; omega)]
   simp))

theorem first_exchange (f : Layout) (x : ℕ) (hx : x∈cuts f) :
    H f \ U f x = {(0,f.n-1),(x,x+1)} ∧ U f x \ H f = {(0,x+1),(x,f.n-1)} := by
  bounds
  have splitCore := base_split f x hx
  simp [cuts] at hx
  have del : H f \ U f x = {(0,f.n-1),(x,x+1)} := by diff_check [splitCore]
  have ins : U f x \ H f = {(0,x+1),(x,f.n-1)} := by diff_check [splitCore]
  exact ⟨del,ins⟩

private theorem firstDiff (f : Layout) (x : ℕ) (hx : x∈cuts f) :
    (H f \ U f x).card = 2 ∧ (U f x \ H f).card = 2 := by
  bounds
  have ⟨del,ins⟩ := first_exchange f x hx
  simp [cuts] at hx
  rw [del,ins]
  constructor <;> size_check

theorem middle_exchange (f : Layout) (x : ℕ) (hx : x∈cuts f) :
    U f x \ V f x = {(f.a-1,f.a),(f.c-1,f.c)} ∧ V f x \ U f x = {(f.a-1,f.c),(f.a,f.c-1)} := by
  bounds
  have splitCore := base_split f x hx
  simp [cuts] at hx
  have del : U f x \ V f x = {(f.a-1,f.a),(f.c-1,f.c)} := by diff_check [splitCore]
  have ins : V f x \ U f x = {(f.a-1,f.c),(f.a,f.c-1)} := by diff_check [splitCore]
  exact ⟨del,ins⟩

private theorem middleDiff (f : Layout) (x : ℕ) (hx : x∈cuts f) :
    (U f x \ V f x).card = 2 ∧ (V f x \ U f x).card = 2 := by
  bounds
  have ⟨del,ins⟩ := middle_exchange f x hx
  simp [cuts] at hx
  rw [del,ins]
  constructor <;> size_check

private theorem lastP1Diff (f : Layout) (x : ℕ) (hx : x∈cuts f) (hc : x+1 = f.b-1) :
    (V f x \ C f).card = 2 ∧ (C f \ V f x).card = 2 := by
  bounds
  have splitCore := base_split f x hx
  simp [cuts] at hx
  have del : V f x \ C f = {(x,f.n-1),(f.b-1,f.b)} := by diff_check [splitCore,hc]
  have ins : C f \ V f x = {(f.b,f.n-1),(x,x+1)} := by diff_check [splitCore,hc]
  rw [del,ins]
  constructor <;> size_check

private theorem lastP2Diff (f : Layout) (x : ℕ) (hx : x∈cuts f) (hc : x = f.b) :
    (V f x \ C f).card = 2 ∧ (C f \ V f x).card = 2 := by
  bounds
  have splitCore := base_split f x hx
  simp [cuts] at hx
  have del : V f x \ C f = {(0,x+1),(f.b-1,f.b)} := by diff_check [splitCore,hc]
  have ins : C f \ V f x = {(0,f.b-1),(x,x+1)} := by diff_check [splitCore,hc]
  rw [del,ins]
  constructor <;> size_check

private theorem lastOtherDiff (f : Layout) (x : ℕ) (hx : x∈cuts f) (hc : x+1 ≠ f.b-1 ∧ x ≠ f.b) :
    (V f x \ C f).card = 3 ∧ (C f \ V f x).card = 3 := by
  bounds
  have splitCore := base_split f x hx
  simp [cuts] at hx
  have del : V f x \ C f = {(0,x+1),(x,f.n-1),(f.b-1,f.b)} := by diff_check [splitCore]
  have ins : C f \ V f x = {(0,f.b-1),(f.b,f.n-1),(x,x+1)} := by diff_check [splitCore]
  rw [del,ins]
  constructor <;> size_check

private theorem directDiff (f : Layout) :
    (H f \ C f).card = 4 ∧ (C f \ H f).card = 4 := by
  bounds
  have del : H f \ C f = {(0,f.n-1),(f.a-1,f.a),(f.b-1,f.b),(f.c-1,f.c)} := by diff_check [and_true]
  have ins : C f \ H f = {(0,f.b-1),(f.a-1,f.c),(f.b,f.n-1),(f.a,f.c-1)} := by diff_check [and_true]
  rw [del,ins]
  constructor <;> size_check

theorem chain_at_cut (f : Layout) (J : Graph) (keep : H f ∪ C f ⊆ J)
    (x : ℕ) (hx : x ∈ live f J) :
    Hamiltonian f.n J (H f) ∧ Hamiltonian f.n J (C f) ∧
    Hamiltonian f.n J (U f x) ∧ Hamiltonian f.n J (V f x) ∧
    switch (H f) (U f x) ∧ switch (U f x) (V f x) ∧ switch (V f x) (C f) := by
  have cut := (mem_filter.mp hx).1
  obtain ⟨ju,jv⟩ := compatible f J keep x hx
  obtain ⟨jh,jc⟩ := union_subset_iff.mp keep
  refine ⟨⟨jh,walkH f⟩,⟨jc,walkC f⟩,⟨ju,?_⟩,⟨jv,?_⟩,?_,?_,?_⟩
  · rcases (show (f.a+1 ≤ x ∧ x < f.b-1) ∨ (f.b ≤ x ∧ x < f.c-2) by simpa [cuts] using cut) with h|h
    · exact walkU1 f x h
    · exact walkU2 f x h
  · rcases (show (f.a+1 ≤ x ∧ x < f.b-1) ∨ (f.b ≤ x ∧ x < f.c-2) by simpa [cuts] using cut) with h|h
    · exact walkV1 f x h
    · exact walkV2 f x h
  · have ⟨a,b⟩ := firstDiff f x cut
    simp [switch,a,b]
  · have ⟨a,b⟩ := middleDiff f x cut
    simp [switch,a,b]
  · by_cases h : x+1 = f.b-1
    · have ⟨a,b⟩ := lastP1Diff f x cut h
      simp [switch,a,b]
    by_cases h' : x = f.b
    · have ⟨a,b⟩ := lastP2Diff f x cut h'
      simp [switch,a,b]
    have ⟨a,b⟩ := lastOtherDiff f x cut ⟨h,h'⟩
    simp [switch,a,b]

theorem upper_three (f : Layout) (J : Graph) (sub : ∀ e ∈ J, allowed f e)
    (keep : H f ∪ C f ⊆ J) (deg : Dirac f J) :
    Hamiltonian f.n J (H f) ∧ Hamiltonian f.n J (C f) ∧
    ∃ u v, Hamiltonian f.n J u ∧ Hamiltonian f.n J v ∧
      switch (H f) u ∧ switch u v ∧ switch v (C f) := by
  have b := live_bound f J sub deg
  obtain ⟨x,hx⟩ := card_pos.mp (show 0 < (live f J).card by omega)
  obtain ⟨h,c,chain⟩ := chain_at_cut f J keep x hx
  exact ⟨h,c,U f x,V f x,chain⟩

theorem no_direct (f : Layout) : H f ≠ C f ∧ ¬switch (H f) (C f) := by
  have ⟨h,_⟩ := directDiff f
  constructor
  · intro eq; simp [eq] at h
  · simp [switch,h]

#print axioms upper_three
#print axioms no_direct
end Kazazi.C4
