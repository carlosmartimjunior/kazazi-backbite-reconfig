import KazaziSignedWords

namespace Kazazi.Seven
open SignedWords

theorem action : Action 7 := action_all 7

variable {V : Type*} [Fintype V] {G : SimpleGraph V}

/-- A leaf represents all orientations of one permutation of the other six labels. -/
def Row (G : SimpleGraph V) (o : List (Fin 7)) : Prop :=
  ∀ a b c d e f : Bool, Solves G ((0,false) :: o.zip [a,b,c,d,e,f])

def Covered (G : SimpleGraph V) (os : List (List (Fin 7))) : Prop :=
  ∀ o ∈ os, Row G o

theorem Covered.join {x y : List (List (Fin 7))} (hx : Covered G x) (hy : Covered G y) :
    Covered G (x ++ y) := by
  intro o ho
  exact (List.mem_append.mp ho).elim (hx o) (hy o)

/-- The permutation list has its intrinsic order, so the census does not
require an external proof of distinctness or a quadratic set comparison. -/
theorem Covered.all (hc : Covered G ([1,2,3,4,5,6] : List (Fin 7)).permutations') :
    ∀ w : Tour 7, (w.map Prod.fst).Perm (List.finRange 7) → Solves G w := by
  apply of_canonical action [1,2,3,4,5,6]
  intro t ht
  have h := hc _ (List.mem_permutations'.mpr ht)
  have len : t.length = 6 := by simpa using ht.length_eq
  obtain ⟨⟨i,a⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨j,b⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨k,c⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨l,d⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨m,e⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨n,f⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  have te : t = [] := List.length_eq_zero_iff.mp (by omega)
  subst t
  exact h a b c d e f

end Kazazi.Seven
#print axioms Kazazi.Seven.action
#print axioms Kazazi.Seven.Covered.join
#print axioms Kazazi.Seven.Covered.all
