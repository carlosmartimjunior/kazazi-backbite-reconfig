import C4Cycles
import C4Lower

namespace Kazazi.C4
open Finset

/-- The degree-and-connectivity convention for undirected Hamiltonian cycles
on all n vertices, in an ambient simple graph on those vertices. -/
def cycleIn (f : Layout) (J K : Graph) : Prop :=
  K ⊆ J ∧ regular f K ∧ connected f.n K

private theorem degree_pair (r s : Edge) (v : ℕ) (dis : ¬(touches r v ∧ touches s v)) :
    degree {r,s} v = if touches r v ∨ touches s v then 1 else 0 := by
  by_cases hr : touches r v <;> by_cases hs : touches s v <;>
    simp_all [degree,incident,filter_insert,filter_singleton]

private theorem first_regular (f : Layout) (x : ℕ) (hx : x∈cuts f) (h : regular f (H f)) :
    regular f (U f x) := by
  intro v hv
  have ⟨rem,add⟩ := first_exchange f x hx
  have b := balanced_diff (H f) (U f x) v
  rw [rem,add,h _ hv] at b
  bounds
  simp [cuts] at hx
  have eq : degree {(0,f.n-1),(x,x+1)} v = degree {(0,x+1),(x,f.n-1)} v := by
    rw [degree_pair _ _ _ (by unfold touches; omega),degree_pair _ _ _ (by unfold touches; omega)]
    unfold touches
    split_ifs <;> omega
  omega

private theorem middle_regular (f : Layout) (x : ℕ) (hx : x∈cuts f) (h : regular f (U f x)) :
    regular f (V f x) := by
  intro v hv
  have ⟨rem,add⟩ := middle_exchange f x hx
  have b := balanced_diff (U f x) (V f x) v
  rw [rem,add,h _ hv] at b
  bounds
  have eq : degree {(f.a-1,f.a),(f.c-1,f.c)} v = degree {(f.a-1,f.c),(f.a,f.c-1)} v := by
    rw [degree_pair _ _ _ (by unfold touches; omega),degree_pair _ _ _ (by unfold touches; omega)]
    unfold touches
    split_ifs <;> omega
  omega

theorem distance_exactly_three (f : Layout) (J : Graph)
    (sub : ∀ e ∈ J, allowed f e) (keep : H f ∪ C f ⊆ J) (dirac : Dirac f J) :
    cycleIn f J (H f) ∧ cycleIn f J (C f) ∧
    (∃ U V, cycleIn f J U ∧ cycleIn f J V ∧
      switch (H f) U ∧ switch U V ∧ switch V (C f)) ∧
    H f ≠ C f ∧ ¬switch (H f) (C f) ∧
    ¬∃ K, cycleIn f J K ∧ switch (H f) K ∧ switch K (C f) := by
  bounds
  have lb := live_bound f J sub dirac
  obtain ⟨x,hx⟩ := card_pos.mp (show 0 < (live f J).card by omega)
  have cut := (mem_filter.mp hx).1
  obtain ⟨hh,hc,hu,hv,s,t,r⟩ := chain_at_cut f J keep x hx
  have regH : regular f (H f) := matched15 f ▸ matched_regular f 15 (by decide +kernel)
  have regC : regular f (C f) := matched240 f ▸ matched_regular f 240 (by decide +kernel)
  have regU := first_regular f x cut regH
  have regV := middle_regular f x cut regU
  have cert (K : Graph) (w : Hamiltonian f.n J K) (d : regular f K) : cycleIn f J K :=
    ⟨w.1,d,connected_of_hamiltonian (by omega) w⟩
  refine ⟨cert _ hh regH,cert _ hc regC,⟨U f x,V f x,cert _ hu regU,cert _ hv regV,s,t,r⟩,
    (no_direct f).1,(no_direct f).2,?_⟩
  rintro ⟨K,ok,h,k⟩
  exact no_common_regular f K (fun e he => sub e (ok.1 he)) ok.2.1 ok.2.2 h k

#print axioms distance_exactly_three
end Kazazi.C4
