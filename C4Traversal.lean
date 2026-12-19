import C4Model

namespace Kazazi.C4
open Finset

def constantOn (E : Graph) (color : ℕ → Bool) :=
  ∀ e ∈ E, color e.1 = color e.2

def connected (n : ℕ) (E : Graph) :=
  ∀ color, constantOn E color → ∀ v < n, color v = color 0

private lemma undirected_color {E : Graph} {c : ℕ → Bool} (hc : constantOn E c)
    {u v : ℕ} (h : edge u v ∈ E) : c u = c v := by
  have a := hc _ h
  by_cases le : u ≤ v
  · simpa [edge,min_eq_left le,max_eq_right le] using a
  · have hi : v ≤ u := by omega
    simpa [edge,min_eq_right hi,max_eq_left hi] using a.symm

private lemma unique_cover {n w} (ht : tiles n w) {i : ℕ} (hi : i<n)
    {r s} (hr : r∈w) (hs : s∈w) (a : covers r i) (b : covers s i) : r=s := by
  obtain ⟨x,hx⟩ := List.length_eq_one_iff.mp (ht.2 i hi)
  have mem (p : Run) (h : p∈w) (hp : covers p i) : p=x := by
    have hm : p ∈ w.filter (fun z => decide (covers z i)) := List.mem_filter.mpr ⟨h,by simpa using hp⟩
    simpa [hx] using hm
  exact (mem r hr a).trans (mem s hs b).symm

private lemma internal_link {n w} (ht : tiles n w) {r} (hr : r∈w)
    {i} (lo : min r.1 r.2 ≤ i) (hi : i < max r.1 r.2) : (i,i+1) ∈ tour n w := by
  have rb := ht.1 r hr
  apply mem_union_left
  apply mem_core.mpr
  refine ⟨by omega,?_,rfl⟩
  simp only [List.mem_toFinset,List.mem_map,not_exists,not_and]
  intro s hs eq
  have cs : covers s i := by unfold covers; omega
  have cr : covers r i := by unfold covers; omega
  have same := unique_cover ht (by omega) hr hs cr cs
  subst s
  omega

private lemma interval_color (c : ℕ → Bool) (a b : ℕ) (hb : a≤b)
    (h : ∀ i, a≤i → i<b → c i = c (i+1)) : c a = c b := by
  induction b with
  | zero => exact congrArg c (by omega)
  | succ b ih =>
    by_cases eq : a=b+1
    · rw [eq]
    · exact (ih (by omega) (fun i l r => h i l (by omega))).trans (h b (by omega) (by omega))

private lemma link_colors {w : List Run} {E : Graph} {c : ℕ → Bool}
    (hc : constantOn E c) (start prev : ℕ) (h : links start prev w ⊆ E)
    (hp : ∀ r∈w, c r.1 = c r.2) : ∀ r∈w, c r.1 = c prev := by
  induction w generalizing prev with
  | nil => simp
  | cons r rs ih =>
    change insert _ _ ⊆ E at h
    obtain ⟨e,sub⟩ := insert_subset_iff.mp h
    have hr := undirected_color hc e
    have next := ih r.2 sub (fun q hq => hp q (List.mem_cons_of_mem _ hq))
    intro q hq
    rcases List.mem_cons.mp hq with eq | mem
    · subst q; exact hr.symm
    · exact (next q mem).trans ((hp r (by simp)).symm.trans hr.symm)

theorem connected_of_hamiltonian {n J E} (hn : 0<n) (ham : Hamiltonian n J E) :
    connected n E := by
  obtain ⟨_,w,ht,rfl⟩ := ham
  intro c hc
  have colorRun (r : Run) (hr : r∈w) (v : ℕ) (hv : covers r v) : c v = c r.1 := by
    let l := min r.1 r.2
    have cf (z : ℕ) (lower : l≤z) (upper : z≤max r.1 r.2) : c l = c z := by
      apply interval_color _ _ _ lower
      intro i a b
      exact hc _ (internal_link ht hr a (by omega))
    unfold covers at hv
    exact (cf v (by dsimp [l]; omega) (by omega)).symm.trans
      (cf r.1 (min_le_left ..) (le_max_left ..))
  have covered (v : ℕ) (hv : v<n) : ∃ r∈w, covers r v := by
    obtain ⟨x,hx⟩ := List.length_eq_one_iff.mp (ht.2 v hv)
    have h : x ∈ w.filter (fun z => decide (covers z v)) := by simp [hx]
    simpa using (show ∃ r, r ∈ w.filter (fun z => decide (covers z v)) from ⟨x,h⟩)
  obtain ⟨r₀,h₀,c₀⟩ := covered 0 hn
  cases w with
  | nil => simp at h₀
  | cons r rs =>
    have hr : r∈r::rs := by simp
    have hp (q) (hq : q∈r::rs) : c q.1 = c q.2 :=
      (colorRun q hq q.2 (by unfold covers; omega)).symm
    have hj : links r.1 r.2 rs ⊆ tour n (r::rs) := subset_union_right
    have others := link_colors hc r.1 r.2 hj (fun q hq => hp q (List.mem_cons_of_mem _ hq))
    have first (q) (hq : q∈r::rs) : c q.1 = c r.1 := by
      rcases List.mem_cons.mp hq with eq | hq
      · subst q; rfl
      · exact (others q hq).trans (hp r hr).symm
    intro v hv
    obtain ⟨q,hq,cq⟩ := covered v hv
    exact ((colorRun q hq v cq).trans (first q hq)).trans
      (((colorRun r₀ h₀ 0 c₀).trans (first r₀ h₀)).symm)

#print axioms connected_of_hamiltonian
end Kazazi.C4
