import C4Model
import C4Seams
import C4Degree
import Mathlib.Tactic.FinCases
import Mathlib.Data.Fintype.Fin

namespace Kazazi.C4
open Finset

def vertex (f : Layout) (i : Fin 8) : ℕ :=
  ([0,f.n-1,f.b,f.b-1,f.a-1,f.a,f.c-1,f.c] : List ℕ)[i.val]'(by simpa using i.isLt)

theorem vertex_inj (f : Layout) : Function.Injective (vertex f) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  intro i j h
  fin_cases i <;> fin_cases j <;> simp [vertex] at h ⊢ <;> omega

theorem vertex_end (f : Layout) (i : Fin 8) :
    vertex f i < f.n ∧ ¬inside f (vertex f i) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  fin_cases i <;> simp [vertex,inside] <;> omega

theorem interior_or_vertex (f : Layout) (v : ℕ) :
    inside f v ∨ ∃ i, vertex f i = v := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  by_contra h
  push Not at h
  obtain ⟨neg,no⟩ := h
  have a := no 0; have b := no 1; have c := no 2; have d := no 3
  have e := no 4; have g := no 5; have i := no 6; have j := no 7
  simp [vertex] at a b c d e g i j
  unfold inside at neg
  omega

def seam (f : Layout) (i : Fin 8) :=
  edge (vertex f (endpointPair i).1) (vertex f (endpointPair i).2)

theorem seam_inj (f : Layout) : Function.Injective (seam f) := by
  have unique : ∀ i j : Fin 8,
      (endpointPair i = endpointPair j ∨ endpointPair i = (endpointPair j).swap) → i=j := by decide +kernel
  have und {a b c d : ℕ} (h : edge a b = edge c d) : (a=c ∧ b=d) ∨ (a=d ∧ b=c) := by
    unfold edge at h; rw [Prod.mk.injEq] at h; omega
  intro i j h
  apply unique i j
  rcases und h with h|h
  · exact Or.inl (Prod.ext (vertex_inj f h.1) (vertex_inj f h.2))
  · exact Or.inr (Prod.ext (vertex_inj f h.1) (vertex_inj f h.2))

def codes (m : Fin 256) : Finset (Fin 8) := (List.finRange 8).toFinset.filter (fun i => chosen m i)
def retained (f : Layout) (m : Fin 256) := (codes m).image (seam f)

theorem encode (p : Fin 8 → Bool) : ∃ m : Fin 256, ∀ i, chosen m i = p i := by
  let bv := BitVec.ofBoolListLE (List.ofFn p)
  let m : Fin 256 := ⟨bv.toNat,by simpa [bv] using bv.isLt⟩
  refine ⟨m,fun i => ?_⟩
  change bv.getLsbD i.val = p i
  rw [show bv.getLsbD i.val = (List.ofFn p).getD i.val false from BitVec.getLsbD_ofBoolListLE]
  fin_cases i <;> rfl

@[simp] theorem seam0 (f : Layout) : seam f 0 = (0,f.n-1) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (0) (f.n-1) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

@[simp] theorem seam1 (f : Layout) : seam f 1 = (f.b-1,f.b) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (f.b) (f.b-1) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

@[simp] theorem seam2 (f : Layout) : seam f 2 = (f.a-1,f.a) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (f.a-1) (f.a) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

@[simp] theorem seam3 (f : Layout) : seam f 3 = (f.c-1,f.c) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (f.c-1) (f.c) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

@[simp] theorem seam4 (f : Layout) : seam f 4 = (f.b,f.n-1) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (f.n-1) (f.b) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

@[simp] theorem seam5 (f : Layout) : seam f 5 = (0,f.b-1) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (f.b-1) (0) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

@[simp] theorem seam6 (f : Layout) : seam f 6 = (f.a,f.c-1) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (f.a) (f.c-1) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

@[simp] theorem seam7 (f : Layout) : seam f 7 = (f.a-1,f.c) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  change edge (f.c) (f.a-1) = _
  simp (disch := omega) [edge,min_eq_left,min_eq_right,max_eq_left,max_eq_right]

theorem seam_set (f : Layout) :
    (List.finRange 8).toFinset.image (seam f) = seamsH f ∪ seamsC f := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  have enum8 : List.finRange 8 = [0,1,2,3,4,5,6,7] := by decide
  rw [enum8]
  apply Finset.ext; intro e
  simp [seamsH,seamsC]
  all_goals tauto

lemma seam_touch (f : Layout) (i j : Fin 8) :
    touches (seam f i) (vertex f j) ↔ (endpointPair i).1 = j ∨ (endpointPair i).2 = j := by
  simp only [seam,edge,touches]
  by_cases le : vertex f (endpointPair i).1 ≤ vertex f (endpointPair i).2
  · simp [min_eq_left le,max_eq_right le,(vertex_inj f).eq_iff]
  · have ge : vertex f (endpointPair i).2 ≤ vertex f (endpointPair i).1 := by omega
    simp [min_eq_right ge,max_eq_left ge,(vertex_inj f).eq_iff,or_comm]

theorem representation (f : Layout) (K : Graph) :
    ∃ m, retained f m = (seamsH f ∪ seamsC f) ∩ K := by
  obtain ⟨m,hm⟩ := encode (fun i => decide (seam f i ∈ K))
  refine ⟨m,?_⟩
  rw [←seam_set]
  apply Finset.ext; intro e
  simp only [retained,codes, mem_inter,mem_image,mem_filter,hm,decide_eq_true_eq]
  constructor
  · rintro ⟨i,⟨hi,hk⟩,rfl⟩
    exact ⟨⟨i,hi,rfl⟩,hk⟩
  · rintro ⟨⟨i,hi,rfl⟩,hk⟩
    exact ⟨i,⟨hi,hk⟩,rfl⟩

end Kazazi.C4
