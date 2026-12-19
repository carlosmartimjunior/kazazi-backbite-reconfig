import C4Graph

namespace Kazazi.C4
open Finset

/-- An oriented inclusive interval is read from its first coordinate to its second. -/
abbrev Run := ℕ × ℕ

def covers (p : Run) (v : ℕ) : Prop := (p.1 ≤ v ∧ v ≤ p.2) ∨ (p.2 ≤ v ∧ v ≤ p.1)
instance (p : Run) (v : ℕ) : Decidable (covers p v) := by unfold covers; infer_instance

def tiles (n : ℕ) (w : List Run) : Prop :=
  (∀ r ∈ w, r.1 < n ∧ r.2 < n) ∧
  ∀ v < n, (w.filter (fun r => decide (covers r v))).length = 1

def links (start prev : ℕ) : List Run → Graph
  | [] => {edge prev start}
  | r::rs => insert (edge prev r.1) (links start r.2 rs)

def joins : List Run → Graph
  | [] => ∅
  | r::rs => links r.1 r.2 rs

/-- The internal consecutive edges are determined by the high ends of the pieces.
Used only for a tiling: the edge from i to i+1 lies inside a piece iff i is not
its high end. -/
def core (n : ℕ) (highs : Finset ℕ) : Graph :=
  ((range n \ highs).image (fun i => (i,i+1)))

def tour (n : ℕ) (w : List Run) : Graph :=
  core n ((w.map (fun r => max r.1 r.2)).toFinset) ∪ joins w

/-- Singleton runs can represent any vertex order. Reversal and change of
initial vertex give the same undirected edge set. -/
def Hamiltonian (n : ℕ) (J E : Graph) : Prop :=
  E ⊆ J ∧ ∃ w : List Run, tiles n w ∧ tour n w = E

def switch (E F : Graph) : Prop :=
  (E \ F).card = (F \ E).card ∧ ((E \ F).card = 2 ∨ (E \ F).card = 3)

def ends (f : Layout) : Finset ℕ := {f.a-1,f.b-1,f.c-1,f.n-1}
def H (f : Layout) := core f.n (ends f) ∪ seamsH f
def C (f : Layout) := core f.n (ends f) ∪ seamsC f

def base (f : Layout) (x : ℕ) := core f.n (insert x (ends f))

def U (f : Layout) (x : ℕ) : Graph :=
  base f x ∪ {(0,x+1),(x,f.n-1),(f.a-1,f.a),(f.b-1,f.b),(f.c-1,f.c)}
def V (f : Layout) (x : ℕ) : Graph :=
  base f x ∪ {(0,x+1),(x,f.n-1),(f.a-1,f.c),(f.b-1,f.b),(f.a,f.c-1)}

theorem mem_core {u v n : ℕ} {hs : Finset ℕ} :
    (u,v) ∈ core n hs ↔ u<n ∧ u∉hs ∧ v=u+1 := by simp [core]; grind

theorem base_split (f : Layout) (x : ℕ) (h : x∈cuts f) :
    core f.n (ends f) = insert (x,x+1) (base f x) := by
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  simp [cuts] at h
  ext ⟨u,v⟩
  simp [base,mem_core,ends]
  omega

theorem compatible (f : Layout) (J : Graph) (keep : H f ∪ C f ⊆ J)
    (x : ℕ) (hx : x∈live f J) : U f x ⊆ J ∧ V f x ⊆ J := by
  obtain ⟨cut,hs,ht⟩ := mem_filter.mp hx
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  have bound : x ≤ f.n-1 := by simp [cuts] at cut; omega
  simp [edge,min_eq_left bound,max_eq_right bound] at hs ht
  simp only [H,C,base_split f x cut,union_subset_iff, insert_subset_iff,
    seamsH,seamsC,singleton_subset_iff] at keep
  simp only [U,V,union_subset_iff,insert_subset_iff,singleton_subset_iff]
  tauto

end Kazazi.C4
