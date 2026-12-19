import C4Counting

namespace Kazazi.C4
open Finset

def matched (f : Layout) (m : Fin 256) := I f ∪ retained f m

theorem matched_regular (f : Layout) (m : Fin 256) (perfect : ∀ i, seamDegree m i = 1) :
    regular f (matched f m) := by
  intro v hv
  rw [matched,degree_union ((palette_disjoint f).mono_right (retained_sub f m))]
  rcases interior_or_vertex f v with inner|⟨u,rfl⟩
  · rw [internal_degree f hv inner]
    have sub : retained f m ⊆ P f := by
      intro e he
      rcases mem_union.mp (retained_sub f m he) with ha|hb
      · exact mem_union_left _ (mem_union_right _ ha)
      · exact mem_union_right _ (mem_union_right _ hb)
    have zero : incident (retained f m) v = ∅ := by
      apply eq_empty_iff_forall_notMem.mpr
      intro e he
      have inc : e ∈ incident (P f) v := filter_subset_filter _ sub he
      rw [protected_interior f inner] at inc
      exact disjoint_left.mp (palette_disjoint f) (mem_filter.mp inc).1
        (retained_sub f m (mem_filter.mp he).1)
    simp [degree,zero]
  · rw [boundary_degree,retained_degree,perfect]

theorem matched_allowed (f : Layout) (m : Fin 256) :
    ∀ e ∈ matched f m, e.1 < e.2 ∧ e.2 < f.n := by
  intro e he
  rcases mem_union.mp he with h|h
  · have d := ordered_internal f h; exact ⟨d.1,d.2.1⟩
  · have hs := retained_sub f m h
    have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
    rcases e with ⟨i,j⟩
    simp [seamsH,seamsC] at hs
    dsimp
    omega

private theorem ext_degree_zero (E : Graph) (n v : ℕ)
    (legal : ∀ e∈E, e.1 < e.2 ∧ e.2<n) (out : n≤v) : degree E v=0 := by
  apply card_eq_zero.mpr
  apply eq_empty_iff_forall_notMem.mpr
  intro e he
  obtain ⟨mem,t⟩ := mem_filter.mp he
  obtain ⟨a,b⟩ := legal _ mem
  unfold touches at t
  omega

private theorem match_diff (f : Layout) (K : Graph) (m : Fin 256)
    (rep : retained f m = (seamsH f ∪ seamsC f) ∩ K) :
    (matched f m \ K = I f \ K) ∧ (K \ matched f m = K \ P f) := by
  constructor <;> apply Finset.ext <;> intro e <;>
    simp only [matched,rep,P,H,C,I,mem_sdiff,mem_union,mem_inter] <;> tauto

set_option maxHeartbeats 800000 in
theorem common_is_matched (f : Layout) (K : Graph) (legal : ∀ e∈K, allowed f e)
    (reg : regular f K) (s : switch (H f) K) (t : switch K (C f)) :
    ∃ m, (∀ i, seamDegree m i = 1) ∧ K = matched f m := by
  obtain ⟨m,rep⟩ := representation f K
  have sub : retained f m ⊆ K := rep ▸ inter_subset_right
  have budget := neighbor_budget f K s t
  have counting (red : Bool) : colorCount m red = (palette f red ∩ K).card := by
    rw [←retained_count f,rep]
    congr 1
    apply Finset.ext; intro e
    cases red <;> simp [palette] <;> tauto
  obtain ⟨d₁,d₂⟩ := match_diff f K m rep
  rcases common_neighbor_cases f K legal reg s t with ⟨allI,noAux⟩|⟨one,one'⟩
  · have eq : K = matched f m := Subset.antisymm
      (sdiff_eq_empty_iff_subset.mp (d₂.trans (sdiff_eq_empty_iff_subset.mpr noAux)))
      (sdiff_eq_empty_iff_subset.mp (d₁.trans (sdiff_eq_empty_iff_subset.mpr allI)))
    refine ⟨m,?_,eq⟩
    intro i
    have deg := reg _ (vertex_end f i).1
    rw [eq,matched,degree_union ((palette_disjoint f).mono_right (retained_sub f m)),
      boundary_degree,retained_degree] at deg
    omega
  · have excess := excess_bound f K m reg sub
    rw [one] at budget excess
    have perf := (positive_cut_masks m 1 (by decide)
      (by simpa [counting,palette] using budget.1)
      (by simpa [counting,palette] using budget.2.1) excess).2
    obtain ⟨r,hr⟩ := card_eq_one.mp one
    obtain ⟨a,ha⟩ := card_eq_one.mp one'
    have old := d₁.trans hr
    have new := d₂.trans ha
    have rr : r ∈ matched f m := (mem_sdiff.mp (show r ∈ matched f m \ K by simp [old])).1
    have aa : a ∈ K := (mem_sdiff.mp (show a ∈ K \ matched f m by simp [new])).1
    exfalso
    apply no_balanced_one _ _ _ _ old new (matched_allowed f m _ rr).1 (legal _ aa).1
    intro v
    by_cases hv : v<f.n
    · rw [matched_regular f m perf _ hv,reg _ hv]
    · have out : f.n≤v := by omega
      rw [ext_degree_zero _ _ _ (matched_allowed f m) out,
        ext_degree_zero _ _ _ (fun e h => ⟨(legal e h).1,(legal e h).2.1⟩) out]

private theorem mono_color (f : Layout) (c : ℕ → Bool)
    (internal : ∀ u < f.n, u∉ends f → c u = c (u+1)) :
    constantOn (I f) c := by
  rintro ⟨u,v⟩ he
  obtain ⟨h,b,rfl⟩ := mem_core.mp he
  exact internal _ h b

theorem matched15 (f : Layout) : matched f 15 = H f := by
  unfold matched retained H
  rw [show codes 15 = {0,1,2,3} by decide]
  congr 1
  apply Finset.ext; intro e
  simp [seamsH]; tauto

theorem matched240 (f : Layout) : matched f 240 = C f := by
  unfold matched retained C
  rw [show codes 240 = {4,5,6,7} by decide]
  congr 1
  apply Finset.ext; intro e
  simp [seamsC]; tauto

theorem mixed_disconnected (f : Layout) (m : Fin 256) (mix : m.val=195 ∨ m.val=60) :
    ¬connected f.n (matched f m) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  intro conn
  rcases mix with h|h
  · have eq : m=195 := Fin.ext h
    subst m
    let col := fun v : ℕ => decide (f.a≤v ∧ v<f.c)
    have co : constantOn (matched f 195) col := by
      intro e he
      rcases mem_union.mp he with ci|se
      · refine mono_color f col ?_ e ci
        intro u hu nb; simp [ends] at nb; simp only [col,decide_eq_decide]; omega
      · unfold retained at se
        rw [show codes 195 = {0,1,6,7} by decide] at se
        rcases e with ⟨i,j⟩
        simp at se
        simp only [col,decide_eq_decide]; omega
    have ce := conn col co f.a (by omega)
    simp only [col,decide_eq_decide] at ce; omega
  · have eq : m=60 := Fin.ext h
    subst m
    let col := fun v : ℕ => decide (v<f.b)
    have co : constantOn (matched f 60) col := by
      intro e he
      rcases mem_union.mp he with ci|se
      · refine mono_color f col ?_ e ci
        intro u hu nb; simp [ends] at nb; simp only [col,decide_eq_decide]; omega
      · unfold retained at se
        rw [show codes 60 = {2,3,4,5} by decide] at se
        rcases e with ⟨i,j⟩
        simp at se
        simp only [col,decide_eq_decide]; omega
    have ce := conn col co f.b (by omega)
    simp only [col,decide_eq_decide] at ce; omega

theorem no_common_regular (f : Layout) (K : Graph)
    (legal : ∀ e∈K, allowed f e) (reg : regular f K) (conn : connected f.n K)
    (sh : switch (H f) K) (sc : switch K (C f)) : False := by
  obtain ⟨m,p,rfl⟩ := common_is_matched f K legal reg sh sc
  rcases perfect_masks m p with h | h | h | h
  · have eq : m=15 := Fin.ext h
    simp [eq,matched15,switch] at sh
  · have eq : m=240 := Fin.ext h
    simp [eq,matched240,switch] at sc
  · exact mixed_disconnected f m (Or.inl h) conn
  · exact mixed_disconnected f m (Or.inr h) conn

#print axioms no_common_regular
end Kazazi.C4
