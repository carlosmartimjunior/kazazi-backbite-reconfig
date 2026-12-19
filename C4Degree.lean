import C4Graph

namespace Kazazi.C4
open Finset

def touches (e : Edge) (v : ℕ) : Prop := e.1 = v ∨ e.2 = v
instance (e : Edge) (v : ℕ) : Decidable (touches e v) := by unfold touches; infer_instance
def incident (E : Graph) (v : ℕ) := E.filter (fun e => touches e v)
def degree (E : Graph) (v : ℕ) := (incident E v).card

lemma balanced_diff (E F : Graph) (v : ℕ) :
    degree (E \ F) v + degree F v = degree (F \ E) v + degree E v := by
  have h : ∀ A B : Graph, incident (A \ B) v = incident A v \ incident B v := by
    intro A B; ext z; simp [incident]; tauto
  have e := card_sdiff_add_card_inter (incident E v) (incident F v)
  have f := card_sdiff_add_card_inter (incident F v) (incident E v)
  rw [inter_comm] at f
  simp only [degree,h]
  omega

lemma degree_union {E F : Graph} (hd : Disjoint E F) (v : ℕ) :
    degree (E ∪ F) v = degree E v + degree F v := by
  unfold degree incident
  rw [filter_union,card_union_of_disjoint (hd.mono (filter_subset ..) (filter_subset ..))]

/-- On undirected simple edge sets, a single differing edge on each side
cannot preserve all degrees. -/
theorem no_balanced_one (E F : Graph) (r s : Edge)
    (old : E \ F = {r}) (new : F \ E = {s})
    (orderedR : r.1 < r.2) (orderedS : s.1 < s.2)
    (reg : ∀ v, degree E v = degree F v) : False := by
  have inc (v : ℕ) (h : touches r v) : touches s v := by
    by_contra hs
    have b := balanced_diff E F v
    rw [old,new,reg v] at b
    simp [degree,incident,filter_singleton,h,hs] at b
  have a := inc r.1 (Or.inl rfl)
  have b := inc r.2 (Or.inr rfl)
  rcases r with ⟨u,v⟩
  rcases s with ⟨x,y⟩
  simp only [touches] at a b
  have ex : u=x := by omega
  have ey : v=y := by omega
  subst x; subst y
  have h₁ : (u,v) ∈ E \ F := by simp [old]
  have h₂ : (u,v) ∈ F \ E := by simp [new]
  exact (mem_sdiff.mp h₁).2 (mem_sdiff.mp h₂).1

/-- If all core edges are present, an interior already of degree two
cannot acquire any auxiliary incidence. Conversely if there are no
auxiliaries, every core edge incident to such an interior is forced. -/
lemma incident_eq_of_subset {A B : Graph} (h : A ⊆ B) (v : ℕ)
    (d : degree B v ≤ degree A v) : incident A v = incident B v :=
  eq_of_subset_of_card_le (filter_subset_filter _ h) d

#print axioms no_balanced_one
end Kazazi.C4
