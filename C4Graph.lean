import DiracCompensation
import Mathlib.Order.Interval.Finset.Nat
import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Prod
import Mathlib.Data.Finset.Lattice.Basic

namespace Kazazi.C4
open Finset
abbrev Edge := ℕ × ℕ
abbrev Graph := Finset Edge

def edge (u v : ℕ) : Edge := (min u v, max u v)

structure Layout where
  a : ℕ
  b : ℕ
  c : ℕ
  n : ℕ
  h₀ : 4 ≤ a
  h₁ : a + 4 ≤ b
  h₂ : b + 4 ≤ c
  h₃ : c + 4 ≤ n

variable (f : Layout)

def seamsH : Graph :=
  {(f.a-1,f.a), (f.b-1,f.b), (f.c-1,f.c), (0,f.n-1)}
def seamsC : Graph :=
  {(f.a-1,f.c), (f.b,f.n-1), (f.a,f.c-1), (0,f.b-1)}
def inside (u : ℕ) : Prop := u ≠ 0 ∧ u+1 ≠ f.a ∧ u ≠ f.a ∧ u+1 ≠ f.b ∧
  u ≠ f.b ∧ u+1 ≠ f.c ∧ u ≠ f.c ∧ u+1 ≠ f.n
def cross (u v : ℕ) : Prop :=
  (u < f.a ∧ f.a ≤ v) ∨ (u < f.b ∧ f.b ≤ v) ∨ (u < f.c ∧ f.c ≤ v)

def allowed (e : Edge) : Prop := e.1 < e.2 ∧ e.2 < f.n ∧
  ((e.2 = e.1+1 ∧ ¬cross f e.1 e.2) ∨ e ∈ seamsH f ∨ e ∈ seamsC f ∨
   (cross f e.1 e.2 ∧ (inside f e.1 ∨ inside f e.2)))

def neighbors (J : Graph) (n u : ℕ) := (range n).filter (fun v => edge u v ∈ J)
def Dirac (J : Graph) : Prop := ∀ u < f.n, f.n ≤ 2 * (neighbors J f.n u).card

def slots (x y z l₀ r₀ l₁ r₁ l₂ r₂ : ℕ) : Finset ℕ :=
  {x,y,z} ∪ Ico l₀ r₀ ∪ Ico l₁ r₁ ∪ Ico l₂ r₂
def slotsS := slots 1 (f.b-1) (f.n-1) (f.a+1) (f.b-1) (f.b+1) (f.c-1) (f.c+1) (f.n-1)
def slotsT := slots (f.n-2) 0 f.b 1 (f.a-1) (f.a+1) (f.b-1) (f.b+1) (f.c-1)

private theorem slots_bound (x y z l r m s k t : ℕ) :
    (slots x y z l r m s k t).card ≤ 3 + (r-l) + (s-m) + (t-k) := by
  unfold slots
  apply le_trans (card_union_le _ _)
  apply Nat.add_le_add
  · apply le_trans (card_union_le _ _)
    apply Nat.add_le_add
    · apply le_trans (card_union_le _ _)
      apply Nat.add_le_add
      · exact le_trans (card_insert_le ..) (by
          have := card_insert_le y ({z} : Finset ℕ)
          simp only [card_singleton] at this
          omega)
      · simp
    · simp
  · simp

private theorem slotsS_sub (J : Graph) (sub : ∀ e ∈ J, allowed f e) :
    neighbors J f.n 0 ⊆ slotsS f := by
  intro v hv
  obtain ⟨_,hv⟩ := mem_filter.mp hv
  have h := sub _ hv
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  simp [allowed, edge, cross, inside, seamsH, seamsC] at h
  simp [slotsS, slots]
  omega

private theorem slotsT_sub (J : Graph) (sub : ∀ e ∈ J, allowed f e) :
    neighbors J f.n (f.n-1) ⊆ slotsT f := by
  intro v hv
  obtain ⟨h,hv⟩ := mem_filter.mp hv
  have hvn := mem_range.mp h
  have h := sub _ hv
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  have le : v ≤ f.n-1 := by omega
  simp [allowed, edge, min_eq_right le, max_eq_left le, cross, inside, seamsH, seamsC] at h
  simp [slotsT, slots]
  omega

def cuts := Ico (f.a+1) (f.b-1) ∪ Ico f.b (f.c-2)
def live (J : Graph) := (cuts f).filter (fun x => edge 0 (x+1) ∈ J ∧ edge x (f.n-1) ∈ J)

theorem live_bound (J : Graph) (sub : ∀ e ∈ J, allowed f e) (deg : Dirac f J) :
    2 + f.n % 2 ≤ (live f J).card := by
  classical
  have := f.h₀; have := f.h₁; have := f.h₂; have := f.h₃
  have hs := slotsS_sub f J sub
  have ht := slotsT_sub f J sub
  let ms := slotsS f \ neighbors J f.n 0
  let mt := slotsT f \ neighbors J f.n (f.n-1)
  let blocked := cuts f \ live f J
  have hms := card_sdiff_add_card_eq_card hs
  have hmt := card_sdiff_add_card_eq_card ht
  have cs := slots_bound 1 (f.b-1) (f.n-1) (f.a+1) (f.b-1) (f.b+1) (f.c-1) (f.c+1) (f.n-1)
  have ct := slots_bound (f.n-2) 0 f.b 1 (f.a-1) (f.a+1) (f.b-1) (f.b+1) (f.c-1)
  change (slotsS f).card ≤ _ at cs
  change (slotsT f).card ≤ _ at ct
  have ds := deg 0 (by omega)
  have dt := deg (f.n-1) (by omega)
  have part := card_sdiff_add_card_eq_card (filter_subset (fun x => edge 0 (x+1) ∈ J ∧ edge x (f.n-1) ∈ J) (cuts f))
  change blocked.card + (live f J).card = (cuts f).card at part
  have distinct : Disjoint (Ico (f.a+1) (f.b-1)) (Ico f.b (f.c-2)) := by
    rw [disjoint_left]; intro i hi hj; simp at hi hj; omega
  rw [cuts,card_union_of_disjoint distinct, Nat.card_Ico,Nat.card_Ico] at part
  apply Kazazi.survivingCuts blocked.toList (ms.toList.map (· - 1)) mt.toList
    (p₀ := f.a) (p₁ := f.b-f.a) (p₂ := f.c-f.b) (p₃ := f.n-f.c)
  · exact nodup_toList _
  · intro x hx
    have hx' := mem_sdiff.mp (mem_toList.mp hx : x ∈ blocked)
    have ix := hx'.1
    simp [cuts] at ix
    have hxv : x < f.n ∧ x+1 < f.n ∧ x ≤ f.n-1 := by omega
    have dead := hx'.2
    simp only [live, mem_filter, hx'.1, true_and] at dead
    rw [List.mem_append]
    by_cases has : edge 0 (x+1) ∈ J
    · right; apply mem_toList.mpr; apply mem_sdiff.mpr
      constructor
      · simp [slotsT, slots]; omega
      · intro h; have h' := (mem_filter.mp h).2
        exact dead ⟨has, by simpa [edge, min_comm, max_comm] using h'⟩
    · left; apply List.mem_map.mpr; refine ⟨x+1,mem_toList.mpr (mem_sdiff.mpr ⟨?_,?_⟩),by omega⟩
      · simp [slotsS, slots]; omega
      · intro h; exact has (mem_filter.mp h).2
  · omega
  · simp only [length_toList]; omega
  · simp only [List.length_map,length_toList,ms]; omega
  · simp only [length_toList,mt]; omega

#print axioms live_bound
end Kazazi.C4
