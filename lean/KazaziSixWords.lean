import KazaziPieceBridge
import KazaziTwoCenters

namespace Kazazi.Six

abbrev Letter := Fin 6 × Bool
abbrev Tour := List Letter

def straight : Tour := [(0,false),(1,false),(2,false),(3,false),(4,false),(5,false)]
def read (b : Fin 6 → List V) (x : Letter) := if x.2 then (b x.1).reverse else b x.1
def turn (w : Tour) := w.reverse.map fun x => (x.1,!x.2)
def shift (j : Fin 6) (r : Bool) (x : Letter) : Letter :=
  (if r then j-x.1 else j+x.1, if r then !x.2 else x.2)
def image (w : Tour) (j : Fin 6) (r : Bool) (i : Nat) (s : Bool) :=
  let v := w.map (shift j r)
  (if s then turn v else v).rotate i

variable {V : Type*} [Fintype V] {G : SimpleGraph V}

def Solves (G : SimpleGraph V) (w : Tour) :=
  ∀ b : Fin 6 → List V, (∀ i, b i ≠ []) →
    IsHamCycle G (straight.flatMap (read b)) → IsHamCycle G (w.flatMap (read b)) →
    LocalCertificate G (straight.flatMap (read b)) (w.flatMap (read b)) 6

omit [Fintype V] in
theorem turn_read (b : Fin 6 → List V) (w : Tour) :
    (turn w).flatMap (read b) = (w.flatMap (read b)).reverse := by
  rw [turn,List.flatMap_map,List.reverse_flatMap]
  apply List.flatMap_congr
  intro x _
  cases h : x.2 <;> simp [read,h]

omit [Fintype V] in
theorem shift_read (b : Fin 6 → List V) (w : Tour) (j : Fin 6) (r : Bool) :
    w.flatMap (read (fun i => read b (shift j r (i,false)))) =
      (w.map (shift j r)).flatMap (read b) := by
  rw [List.flatMap_map]
  apply List.flatMap_congr
  intro x _
  cases r <;> cases h : x.2 <;> simp [read,shift,h]

theorem Solves.image_of {w : Tour} (h : Solves G w) (j : Fin 6) (r : Bool) (i : Nat) (s : Bool) :
    Solves G (image w j r i s) := by
  intro b ne hh hc
  let d := fun a => read b (shift j r (a,false))
  have nd (a : Fin 6) : d a ≠ [] := by
    unfold d read
    split <;> simp [ne]
  have src : straight.map (shift j r) =
      if r then turn (straight.rotate ((j.val+1)%6)) else straight.rotate j.val := by
    fin_cases j <;> cases r <;> rfl
  have hs : IsHamCycle G (straight.flatMap (read d)) ∧
      cycleEdgeFinset (straight.flatMap (read d)) = cycleEdgeFinset (straight.flatMap (read b)) := by
    unfold d
    rw [shift_read,src]
    split
    · rw [turn_read,ordinal_flatMap_rotate,cycleEdgeFinset_reverse,cycleEdgeFinset_rotate]
      exact ⟨(hh.rotate _).reverse,rfl⟩
    · rw [ordinal_flatMap_rotate,cycleEdgeFinset_rotate]
      exact ⟨hh.rotate _,rfl⟩
  have ht : IsHamCycle G (w.flatMap (read d)) ∧
      cycleEdgeFinset (w.flatMap (read d)) = cycleEdgeFinset ((image w j r i s).flatMap (read b)) := by
    unfold d
    rw [shift_read]
    unfold image at hc ⊢
    dsimp only at hc ⊢
    rw [ordinal_flatMap_rotate] at hc ⊢
    have undo {a : List V} {n : Nat} (hp : IsHamCycle G (a.rotate n)) : IsHamCycle G a := by
      have back := hp.rotate (a.length - n % a.length)
      rw [← List.rotate_mod a n,List.rotate_rotate,Nat.add_sub_of_le
        (Nat.mod_lt _ (by have := hp.2.1; simp at this; omega)).le,List.rotate_length] at back
      exact back
    have orig := undo hc
    cases s
    · simpa only [Bool.false_eq_true,ite_false,cycleEdgeFinset_rotate,and_true] using orig
    · simpa only [ite_true,turn_read,List.reverse_reverse,cycleEdgeFinset_rotate,cycleEdgeFinset_reverse,and_true] using orig.reverse
  exact (h d nd hs.1 ht.1).of_cycle_edges hs.2 ht.2

end Kazazi.Six
#print axioms Kazazi.Six.Solves.image_of
