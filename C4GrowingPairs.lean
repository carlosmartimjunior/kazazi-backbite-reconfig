import C4Graph

namespace Kazazi.C4.Growing
open Finset

-- The two forbidden neighbor lists include the vertex itself.
def holesS (k : ℕ) : Finset ℕ := {0,k,k+1,k+5,k+6,k+7,k+8,k+9}
def holesT (k : ℕ) : Finset ℕ := {k+5,0,k-2,k-1,k,k+1,k+8,k+9}
def embed (k u : ℕ) := if u < 2 then u else k-4+u
def otherBase : Graph := {(1,4),(1,5),(1,8),(1,10),(1,11),(1,12),(1,13),(2,6),(2,7),(2,8),(2,11),(2,14),(2,15),(3,6),(3,7),(3,8),(3,10),(3,14),(3,15),(4,8),(4,13),(4,14),(4,15),(5,8),(5,12),(5,14),(5,15),(6,10),(6,11),(6,12),(6,13),(6,15),(7,10),(7,11),(7,12),(7,13),(7,14),(8,12),(8,13),(10,14),(10,15),(11,14),(11,15)}
def other (k : ℕ) := otherBase.image (fun e => (embed k e.1, embed k e.2))

def blocker (k : ℕ) : Graph :=
  (((range (k+12)).product (range (k+12))).filter fun (a,b) =>
    a < b ∧ (a ≠ 0 ∨ b ∉ holesS k) ∧
    (a ≠ k+5 ∨ b ∉ holesT k) ∧ (b ≠ k+5 ∨ a ∉ holesT k) ∧ (a,b) ∉ other k)

def indices (k : ℕ) := Ico 1 (k-2)
def pair (k i : ℕ) : Graph := {(0,i+1),(i,k+5)}
def survivors (k : ℕ) (J : Graph) := (indices k).filter fun i => pair k i ⊆ J

theorem pair_disjoint {k i j : ℕ} (hi : i ∈ indices k) (hj : j ∈ indices k)
    (neq : i ≠ j) : Disjoint (pair k i) (pair k j) := by
  simp [indices] at hi hj
  rw [disjoint_left]
  rintro ⟨u,v⟩ h
  simp [pair,Prod.mk.injEq] at h ⊢
  omega

private theorem sizes (k : ℕ) (hk : 6 ≤ k) :
    (holesS k).card = 8 ∧ (holesT k).card = 8 := by
  unfold holesS holesT
  constructor <;> (repeat' rw [card_insert_of_notMem (by simp <;> omega)]) <;> simp

private theorem budget {n : ℕ} {holes nb : Finset ℕ}
    (inside : holes ⊆ range n) (sz : holes.card = 8)
    (sub : nb ⊆ range n \ holes) (deg : n ≤ 2*nb.card) :
    ((range n \ holes) \ nb).card + (n+1)/2 + 8 ≤ n := by
  have h := card_sdiff_add_card_eq_card inside
  have g := card_sdiff_add_card_eq_card sub
  rw [card_range] at h
  omega

set_option maxHeartbeats 800000 in
theorem surviving_pairs (k : ℕ) (hk : 6 ≤ k) (J : Graph) (sub : J ⊆ blocker k)
    (dirac : ∀ u < k+12, k+12 ≤ 2*(neighbors J (k+12) u).card) :
    1 + k % 2 ≤ (survivors k J).card := by
  let n := k+12
  let t := k+5
  let ns := neighbors J n 0
  let nt := neighbors J n t
  let ms := (range n \ holesS k) \ ns
  let mt := (range n \ holesT k) \ nt
  have ss : ns ⊆ range n \ holesS k := by
    intro v hv
    obtain ⟨hv,h⟩ := mem_filter.mp hv
    have allowed := (mem_filter.mp (sub h)).2
    simp [edge] at allowed
    exact mem_sdiff.mpr ⟨hv,allowed.2.1⟩
  have st : nt ⊆ range n \ holesT k := by
    intro v hv
    obtain ⟨hv,h⟩ := mem_filter.mp hv
    have allowed := (mem_filter.mp (sub h)).2
    apply mem_sdiff.mpr
    refine ⟨hv,?_⟩
    by_cases ht : t ≤ v
    · have h := allowed.2.2.1
      change min t v ≠ t ∨ max t v ∉ holesT k at h
      simpa [min_eq_left ht,max_eq_right ht] using h
    · have h' : v ≤ t := by omega
      have h := allowed.2.2.2.1
      change max t v ≠ t ∨ min t v ∉ holesT k at h
      simpa [min_eq_right h',max_eq_left h'] using h
  have insideS : holesS k ⊆ range n := by intro v hv; simp [holesS] at hv; simp [n]; omega
  have insideT : holesT k ⊆ range n := by intro v hv; simp [holesT] at hv; simp [n]; omega
  have bs := budget insideS (sizes k hk).1 ss (dirac 0 (by omega))
  have bt := budget insideT (sizes k hk).2 st (dirac t (by dsimp [t]; omega))
  let dead := indices k \ survivors k J
  have charge : dead.toList ⊆ (ms.toList.map (· - 1)) ++ mt.toList := by
    intro i hi
    obtain ⟨ix,hx⟩ := mem_sdiff.mp (mem_toList.mp hi : i ∈ dead)
    have ib := ix
    simp [indices] at ib
    have absent : ¬pair k i ⊆ J := fun h => hx (mem_filter.mpr ⟨ix,h⟩)
    rw [List.mem_append]
    by_cases h : (0,i+1) ∈ J
    · right
      apply mem_toList.mpr
      apply mem_sdiff.mpr
      constructor
      · simp [holesT,n]; omega
      · intro hit
        have le : i ≤ t := by dsimp [t]; omega
        have ed := (mem_filter.mp hit).2
        simp [edge,min_eq_right le,max_eq_left le,t] at ed
        apply absent
        exact insert_subset_iff.mpr ⟨h,singleton_subset_iff.mpr ed⟩
    · left
      apply List.mem_map.mpr
      refine ⟨i+1,mem_toList.mpr (mem_sdiff.mpr ⟨?_,?_⟩),by omega⟩
      · simp [holesS,n]; omega
      · intro hit
        exact h (by simpa [edge] using (mem_filter.mp hit).2)
  have count := (nodup_toList dead).length_le_of_subset charge
  simp only [List.length_append,List.length_map,length_toList] at count
  have partition := card_sdiff_add_card_eq_card (filter_subset (fun i => pair k i ⊆ J) (indices k))
  change dead.card + (survivors k J).card = (indices k).card at partition
  have total : (indices k).card = k-3 := by simp [indices]; omega
  change ms.card + (n+1)/2 + 8 ≤ n at bs
  change mt.card + (n+1)/2 + 8 ≤ n at bt
  dsimp [n] at bs bt
  omega

#print axioms surviving_pairs
end Kazazi.C4.Growing
