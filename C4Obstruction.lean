import C4Model
import C4Degree
import C4Seams

namespace Kazazi.C4
open Finset

abbrev I (f : Layout) := core f.n (ends f)
abbrev P (f : Layout) := H f ∪ C f

def regular (f : Layout) (K : Graph) := ∀ v < f.n, degree K v = 2

private theorem mem_inc {e : Edge} {F : Graph} {v : ℕ} :
    e ∈ incident F v ↔ e ∈ F ∧ touches e v := Finset.mem_filter

theorem ordered_internal (f : Layout) {e : Edge} (h : e ∈ I f) :
    e.1 < e.2 ∧ e.2 < f.n ∧ (inside f e.1 ∨ inside f e.2) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  rcases e with ⟨i,j⟩
  simp [mem_core,ends] at h
  simp [inside]
  omega

theorem internal_degree (f : Layout) {v : ℕ} (hv : v < f.n) (iv : inside f v) :
    degree (I f) v = 2 := by
  have e : incident (I f) v = {(v-1,v),(v,v+1)} := by
    apply Finset.ext
    rintro ⟨i,j⟩
    rw [mem_inc]
    simp only [I,mem_core,ends,mem_insert,mem_singleton,Prod.mk.injEq,touches]
    unfold inside at iv
    have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
    omega
  unfold degree
  rw [e]
  have h : (v-1,v) ≠ (v,v+1) := by simp
  simp [h]

theorem protected_interior (f : Layout) {v : ℕ} (hv : inside f v) :
    incident (P f) v = incident (I f) v := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  apply Finset.ext
  rintro ⟨i,j⟩
  rw [mem_inc,mem_inc]
  simp only [P,H,C,I,mem_union,seamsH,seamsC,mem_insert,
    mem_singleton,Prod.mk.injEq,touches]
  unfold inside at hv
  by_cases h : (i,j) ∈ core f.n (ends f) <;> simp [h] <;> omega

theorem auxiliary_touches_interior (f : Layout) {e : Edge} (h : allowed f e) (hn : e ∉ P f) :
    inside f e.1 ∨ inside f e.2 := by
  rcases e with ⟨i,j⟩
  obtain ⟨lt,n,inner|red|blue|⟨_,ok⟩⟩ := h
  · exfalso; apply hn
    apply mem_union_left; apply mem_union_left; apply mem_core.mpr
    obtain ⟨eq,nc⟩ := inner
    simp only [ends,mem_insert,mem_singleton]
    unfold cross at nc
    have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
    dsimp at *
    omega
  · exact (hn (mem_union_left _ (mem_union_right _ red))).elim
  · exact (hn (mem_union_right _ (mem_union_right _ blue))).elim
  · exact ok

/-- For a spanning two-factor in the ambient graph, all internal edges are
present exactly when there are no auxiliary edges. -/
theorem intact_iff_protected (f : Layout) (K : Graph)
    (legal : ∀ e ∈ K, allowed f e) (reg : regular f K) :
    I f ⊆ K ↔ K ⊆ P f := by
  constructor
  · intro sub e he
    by_contra outside
    have allowedE := legal _ he
    obtain ⟨u,touch,inner,hu⟩ : ∃ u, touches e u ∧ inside f u ∧ u < f.n := by
      rcases auxiliary_touches_interior f allowedE outside with a|b
      · exact ⟨e.1,Or.inl rfl,a,lt_trans allowedE.1 allowedE.2.1⟩
      · exact ⟨e.2,Or.inr rfl,b,allowedE.2.1⟩
    have eq := incident_eq_of_subset sub u (by rw [reg u hu, internal_degree f hu inner])
    have mem : e ∈ incident K u := mem_filter.mpr ⟨he,touch⟩
    rw [← eq] at mem
    exact outside (mem_union_left _ (mem_union_left _ (mem_filter.mp mem).1))
  · intro sub e he
    obtain ⟨el,er,inner⟩ := ordered_internal f he
    obtain ⟨u,touch,insideU,hu⟩ : ∃ u, touches e u ∧ inside f u ∧ u<f.n := by
      rcases inner with a|b
      · exact ⟨e.1,Or.inl rfl,a,lt_trans el er⟩
      · exact ⟨e.2,Or.inr rfl,b,er⟩
    have dp : degree (P f) u = 2 := by
      unfold degree
      rw [protected_interior f insideU]
      exact internal_degree f hu insideU
    have eq := incident_eq_of_subset sub u (by rw [dp,reg u hu])
    have mem : e ∈ incident (P f) u :=
      mem_filter.mpr ⟨mem_union_left _ (mem_union_left _ he),touch⟩
    rw [←eq] at mem
    exact (mem_filter.mp mem).1

theorem neighbor_budget (f : Layout) (K : Graph)
    (s : switch (H f) K) (t : switch K (C f)) :
    ((I f) \ K).card + 1 ≤ (seamsH f ∩ K).card ∧
    ((I f) \ K).card + 1 ≤ (seamsC f ∩ K).card ∧
    (K \ P f).card + ((I f) \ K).card ≤ 2 := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  have hp : P f = I f ∪ seamsH f ∪ seamsC f := by
    ext e; simp [P,H,C]; tauto
  rw [hp]
  apply seam_budget
  · rw [disjoint_left]; intro ⟨i,j⟩; simp [mem_core,ends,seamsH]; omega
  · rw [disjoint_left]; intro ⟨i,j⟩; simp [mem_core,ends,seamsC]; omega
  · rw [disjoint_left]; intro ⟨i,j⟩; simp [seamsH,seamsC]; omega
  · unfold seamsH
    repeat' rw [card_insert_of_notMem (by simp only [mem_insert,mem_singleton,Prod.mk.injEq]; omega)]
    simp
  · unfold seamsC
    repeat' rw [card_insert_of_notMem (by simp only [mem_insert,mem_singleton,Prod.mk.injEq]; omega)]
    simp
  · change ((H f) \ K).card ≤ 3
    rcases s.2 with h|h <;> omega
  · change ((C f) \ K).card ≤ 3
    rw [← t.1]; rcases t.2 with h|h <;> omega
  · change (K \ (H f)).card ≤ 3
    rw [← s.1]; rcases s.2 with h|h <;> omega

theorem common_neighbor_cases (f : Layout) (K : Graph)
    (legal : ∀ e ∈ K, allowed f e) (reg : regular f K)
    (s : switch (H f) K) (t : switch K (C f)) :
    (I f ⊆ K ∧ K ⊆ P f) ∨
      (((I f) \ K).card = 1 ∧ (K \ P f).card = 1) := by
  have iff := intact_iff_protected f K legal reg
  by_cases h : I f ⊆ K
  · exact Or.inl ⟨h,iff.mp h⟩
  · have k : 0 < ((I f) \ K).card := card_pos.mpr (sdiff_nonempty.mpr h)
    have r : 0 < (K \ P f).card := card_pos.mpr (sdiff_nonempty.mpr (fun hh => h (iff.mpr hh)))
    have bound := (neighbor_budget f K s t).2.2
    right; omega

#print axioms common_neighbor_cases
end Kazazi.C4
