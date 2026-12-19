import C4Graph

namespace Kazazi.C4
open Finset

/-- Count the two colors separately. This applies to every common neighbor,
even before testing degrees and connectivity. -/
theorem seam_budget (I A B K : Graph)
    (ia : Disjoint I A) (ib : Disjoint I B) (ab : Disjoint A B)
    (a4 : A.card = 4) (b4 : B.card = 4)
    (h : ((I ∪ A) \ K).card ≤ 3) (c : ((I ∪ B) \ K).card ≤ 3)
    (back : (K \ (I ∪ A)).card ≤ 3) :
    (I \ K).card + 1 ≤ (A ∩ K).card ∧
    (I \ K).card + 1 ≤ (B ∩ K).card ∧
    (K \ (I ∪ A ∪ B)).card + (I \ K).card ≤ 2 := by
  have da : Disjoint (I \ K) (A \ K) := ia.mono sdiff_subset sdiff_subset
  have db : Disjoint (I \ K) (B \ K) := ib.mono sdiff_subset sdiff_subset
  rw [union_sdiff_distrib, card_union_of_disjoint da] at h
  rw [union_sdiff_distrib, card_union_of_disjoint db] at c
  have pa := card_sdiff_add_card_inter A K
  have pb := card_sdiff_add_card_inter B K
  have e : K \ (I ∪ A) = (K \ (I ∪ A ∪ B)) ∪ (B ∩ K) := by
    ext z
    have hib : z ∈ I → z ∉ B := fun hz => disjoint_left.mp ib hz
    have hab : z ∈ A → z ∉ B := fun hz => disjoint_left.mp ab hz
    simp only [mem_sdiff,mem_union,mem_inter]
    tauto
  have dis : Disjoint (K \ (I ∪ A ∪ B)) (B ∩ K) := by
    rw [disjoint_left]; intro z hz
    simp only [mem_sdiff,mem_union] at hz
    simp only [mem_inter]
    tauto
  rw [e,card_union_of_disjoint dis] at back
  omega

/-- Edge counts on the eight seam vertices. Keep a subset of the four
alternating edges of each color, with the first two bits of each color on
one square and the next two on the other. -/
def endpointPair (i : Fin 8) : Fin 8 × Fin 8 :=
  ([(0,1),(2,3),(4,5),(6,7),(1,2),(3,0),(5,6),(7,4)] : List (Fin 8 × Fin 8))[i.val]!
def chosen (mask : Fin 256) (i : Fin 8) := mask.val.testBit i.val
def seamDegree (mask : Fin 256) (v : Fin 8) : Nat :=
  ((List.finRange 8).filter (fun i =>
    chosen mask i && (decide ((endpointPair i).1=v) || decide ((endpointPair i).2=v)))).length
def colorCount (mask : Fin 256) (red : Bool) : Nat :=
  ((List.finRange 8).filter (fun i => chosen mask i && (decide (i.val<4) == red))).length

/-- With two retained edges of each color a single exceptional vertex of
seam degree 2 and a single exceptional vertex of degree 0 are impossible. -/
theorem no_single_defect :
    ∀ m : Fin 256, colorCount m true = 2 → colorCount m false = 2 →
      ((List.finRange 8).filter (fun v => decide (seamDegree m v = 2))).length ≠ 1 := by
  decide +kernel

#print axioms seam_budget
#print axioms no_single_defect

/-- With one or two absent internal edges, each endpoint of seam degree two
must charge a different missing internal edge. The color lower bounds then
force one missing edge and a perfect matching on the endpoints. -/
theorem positive_cut_masks :
    ∀ m : Fin 256, ∀ k : Fin 3, 0 < k.val →
      k.val + 1 ≤ colorCount m true → k.val + 1 ≤ colorCount m false →
      ((List.finRange 8).filter (fun v => decide (seamDegree m v = 2))).length ≤ k.val →
      k.val = 1 ∧ ∀ v, seamDegree m v = 1 := by decide +kernel

theorem perfect_masks :
    ∀ m : Fin 256, (∀ v, seamDegree m v = 1) →
      m.val = 15 ∨ m.val = 240 ∨ m.val = 195 ∨ m.val = 60 := by decide +kernel

#print axioms positive_cut_masks
#print axioms perfect_masks
end Kazazi.C4
