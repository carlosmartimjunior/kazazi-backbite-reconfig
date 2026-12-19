import C4Ends
import C4Obstruction
import C4Traversal

namespace Kazazi.C4
open Finset

abbrev ids := (List.finRange 8).toFinset
def side (red : Bool) := ids.filter (fun i => decide (i.val<4) == red)
def palette (f : Layout) (red : Bool) := if red then seamsH f else seamsC f

theorem side_image (f : Layout) (r : Bool) : (side r).image (seam f) = palette f r := by
  cases r
  · rw [show side false = {4,5,6,7} by decide]
    apply Finset.ext; intro e; simp [palette,seamsC]; tauto
  · rw [show side true = {0,1,2,3} by decide]
    apply Finset.ext; intro e; simp [palette,seamsH]; tauto

theorem filtered_count (p : Fin 8 → Bool) :
    (ids.filter (fun i => p i)).card = ((List.finRange 8).filter p).length := by
  rw [← List.toFinset_filter]
  apply List.toFinset_card_of_nodup
  exact (show (List.finRange 8).Nodup by decide).filter _

theorem retained_count (f : Layout) (m : Fin 256) (r : Bool) :
    (retained f m ∩ palette f r).card = colorCount m r := by
  rw [←side_image,retained,←image_inter _ _ (seam_inj f),card_image_of_injective _ (seam_inj f)]
  unfold colorCount
  rw [←filtered_count]
  congr 1
  apply Finset.ext; intro i
  simp [codes,side,and_assoc]

theorem retained_degree (f : Layout) (m : Fin 256) (v : Fin 8) :
    degree (retained f m) (vertex f v) = seamDegree m v := by
  unfold degree incident retained seamDegree
  rw [filter_image,card_image_of_injective _ (seam_inj f),←filtered_count]
  congr 1
  apply Finset.ext; intro i
  simp [codes,seam_touch,and_assoc]

theorem palette_disjoint (f : Layout) : Disjoint (I f) (seamsH f ∪ seamsC f) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  rw [disjoint_left]
  rintro ⟨i,j⟩
  simp [I,mem_core,ends,seamsH,seamsC]
  omega

theorem retained_sub (f : Layout) (m : Fin 256) : retained f m ⊆ seamsH f ∪ seamsC f := by
  rw [←seam_set]
  exact image_subset_image (filter_subset _ _)

theorem boundary_degree (f : Layout) (u : Fin 8) : degree (I f) (vertex f u) = 1 := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  let v := vertex f u
  let i := if v=0 ∨ v=f.a ∨ v=f.b ∨ v=f.c then v else v-1
  have hi : incident (I f) v = {(i,i+1)} := by
    apply Finset.ext
    rintro ⟨r,s⟩
    change ((r,s) ∈ (I f).filter (fun e => touches e v)) ↔ _
    rw [mem_filter]
    simp only [I,mem_core,ends,mem_insert,mem_singleton,Prod.mk.injEq,touches]
    fin_cases u <;> simp [v,i,vertex] <;> (try split_ifs) <;> omega
  unfold degree
  change (incident (I f) v).card = 1
  rw [hi,card_singleton]

def spoke (f : Layout) (u : Fin 8) : Edge :=
  ([(0,1),(f.n-2,f.n-1),(f.b,f.b+1),(f.b-2,f.b-1),
    (f.a-2,f.a-1),(f.a,f.a+1),(f.c-2,f.c-1),(f.c,f.c+1)] : List Edge)[u.val]'(by simp)

theorem spoke_props (f : Layout) (u : Fin 8) :
    spoke f u ∈ I f ∧ touches (spoke f u) (vertex f u) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  fin_cases u <;> simp [spoke,vertex,I,mem_core,ends,touches] <;> (try split_ifs) <;> omega

theorem spoke_inj (f : Layout) : Function.Injective (spoke f) := by
  intro i j eq
  have a := (spoke_props f i).2
  have b := (spoke_props f j).2
  rw [←eq] at b
  have hi := (ordered_internal f (spoke_props f i).1).2.2
  have ni := (vertex_end f i).2
  have nj := (vertex_end f j).2
  exact vertex_inj f (by unfold touches at a b; grind)

theorem excess_bound (f : Layout) (K : Graph) (m : Fin 256) (reg : regular f K)
    (sub : retained f m ⊆ K) :
    ((List.finRange 8).filter (fun v => decide (seamDegree m v=2))).length ≤ (I f \ K).card := by
  let bad := ids.filter (fun v => decide (seamDegree m v=2))
  rw [←filtered_count]
  change bad.card ≤ _
  rw [←card_image_of_injective bad (spoke_inj f)]
  apply card_le_card
  intro e he
  obtain ⟨u,hu,rfl⟩ := mem_image.mp he
  have d : degree (retained f m) (vertex f u) = 2 := by
    rw [retained_degree]; exact of_decide_eq_true (mem_filter.mp hu).2
  have edgeI := spoke_props f u
  refine mem_sdiff.mpr ⟨edgeI.1,fun hk => ?_⟩
  have inc := incident_eq_of_subset sub (vertex f u) (by rw [reg _ (vertex_end f u).1,d])
  have h : spoke f u ∈ incident K (vertex f u) := mem_filter.mpr ⟨hk,edgeI.2⟩
  rw [←inc] at h
  exact disjoint_left.mp (palette_disjoint f) edgeI.1 (retained_sub f m (mem_filter.mp h).1)

end Kazazi.C4
