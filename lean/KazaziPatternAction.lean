import KazaziPrefixCoverage

namespace Kazazi.PatternAction
open SignedWords Prefix SmallSwitch PieceBridge
variable {k : Nat}

def move (j : Fin k) (r : Bool) : Piece k → Piece k
  | .body i b => .body (if r then j-i else j+i) (if r then !b else b)
  | .last i => .last (if r then j-i else j+i)

theorem move_flip (j : Fin k) (r : Bool) (a : Piece k) :
    SmallSwitch.flip (move j r a) = move j r (SmallSwitch.flip a) := by
  cases a <;> cases r <;> simp [move,SmallSwitch.flip]

theorem move_injective [NeZero k] (j : Fin k) (r : Bool) :
    Function.Injective (move j r) := by
  have inv : Function.LeftInverse (move (if r then j else -j) r) (move j r) := by
    intro a
    cases a <;> cases r <;> simp [move]
  exact inv.injective

theorem move_links (j : Fin k) (r : Bool) (w : Word k) :
    links (w.map (move j r)) = (links w).map (Sym2.map (move j r)) := by
  induction w with
  | nil => rfl
  | cons a w ih =>
    cases w with
    | nil => rfl
    | cons b t =>
      rw [List.map_cons,List.map_cons,links,links,List.map_cons,move_flip]
      exact congrArg (_ :: ·) ih

theorem move_ring (j : Fin k) (r : Bool) (w : Word k) :
    ring (w.map (move j r)) = (ring w).map (Sym2.map (move j r)) := by
  cases w with
  | nil => rfl
  | cons a w =>
    unfold ring
    rw [List.getLast?_map,List.getLast?_eq_some_getLast (by simp),List.head?_map]
    simp only [List.head?_cons,Option.map_some,List.map_cons,move_flip,Sym2.map_mk]
    exact congrArg (_ :: ·) (move_links j r (a :: w))

private theorem snoc (a b : Piece k) (w : Word k) :
    links (a :: w ++ [b]) =
      links (a :: w) ++ [s(SmallSwitch.flip ((a :: w).getLast (by simp)),b)] := by
  induction w generalizing a with
  | nil => rfl
  | cons c w ih =>
    simp only [List.cons_append,links,List.getLast_cons_cons]
    exact congrArg (_ :: ·) (ih c)

private theorem rotate_ring (w : Word k) (n : Nat) : (ring (w.rotate n)).Perm (ring w) := by
  induction n generalizing w with
  | zero => simp
  | succ n ih =>
    cases w with
    | nil => simp
    | cons a w =>
      rw [List.rotate_cons_succ]
      refine (ih _).trans ?_
      cases w with
      | nil => exact List.Perm.refl _
      | cons b t =>
        unfold ring
        rw [show ((b :: t) ++ [a]).getLast? = some a by rw [List.getLast?_append]; rfl,List.getLast?_eq_some_getLast (by simp)]
        simp only [List.cons_append,List.head?_cons,List.getLast_cons_cons]
        rw [← List.cons_append,snoc]
        exact (List.perm_append_comm (l₁ := links (b :: t)) (l₂ := [s(SmallSwitch.flip ((b :: t).getLast (by simp)),a)])).cons _ |>.trans (List.Perm.swap _ _ _)

private theorem rev_links (w : Word k) :
    links (turnOver w) = (links w).reverse := by
  induction w with
  | nil => rfl
  | cons a w ih =>
    cases w with
    | nil => rfl
    | cons b w =>
      have h : (turnOver (b :: w)).getLast? = some (SmallSwitch.flip b) := by
        simp [turnOver]
      rw [links,List.reverse_cons,← ih]
      change links ((a :: b :: w).reverse.map SmallSwitch.flip) = _
      rw [List.reverse_cons,List.map_append,List.map_singleton]
      change links (turnOver (b :: w) ++ [SmallSwitch.flip a]) = _
      generalize turnOver (b :: w) = l at h ⊢
      cases l with
      | nil => contradiction
      | cons c t =>
        rw [snoc]
        rw [List.getLast?_eq_some_getLast (by simp)] at h
        rw [Option.some.inj h,show SmallSwitch.flip (SmallSwitch.flip b) = b by cases b <;> simp [SmallSwitch.flip],Sym2.eq_swap (a := b)]

private theorem rev_ring (w : Word k) : (ring (turnOver w)).Perm (ring w) := by
  cases w with
  | nil => exact List.Perm.refl _
  | cons a w =>
    have last : (turnOver (a :: w)).getLast? = some (SmallSwitch.flip a) := by simp [turnOver]
    unfold ring
    rw [last,show (turnOver (a :: w)).head? = some (SmallSwitch.flip ((a :: w).getLast (by simp))) by
        rw [turnOver,List.head?_map,List.head?_reverse,List.getLast?_eq_some_getLast (by simp)]; rfl,List.getLast?_eq_some_getLast (by simp)]
    simp only [List.head?_cons,rev_links,show SmallSwitch.flip (SmallSwitch.flip a) = a by cases a <;> simp [SmallSwitch.flip]]
    rw [show s(a,SmallSwitch.flip ((a :: w).getLast (by simp))) = s(SmallSwitch.flip ((a :: w).getLast (by simp)),a) from Sym2.eq_swap]
    exact (List.reverse_perm _).cons _

theorem move_straight (j : Fin k) (r : Bool) :
    (tokens (straight k)).map (move j r) =
    if r then turnOver ((tokens (straight k)).rotate ((j.val+1)%k))
    else (tokens (straight k)).rotate j.val := by
  have h := congrArg tokens (action_all k j r)
  cases r <;> simpa [tokens,turn,turnOver,List.map_rotate,List.map_reverse,
    Function.comp_def,shift,move,SmallSwitch.flip] using h

theorem red (j : Fin k) (r : Bool) :
    ((ring (tokens (straight k))).map (Sym2.map (move j r))).Perm (ring (tokens (straight k))) := by
  rw [← move_ring,move_straight]
  split
  · exact (rev_ring _).trans (rotate_ring _ _)
  · exact rotate_ring _ _

theorem move_fits (j : Fin k) (r : Bool) (p : Word k)
    (fit : fits (tokens (straight k)) p = true) :
    fits (tokens (straight k)) (p.map (move j r)) = true := by
  unfold fits at *
  apply decide_eq_true
  have h := (of_decide_eq_true fit).map (fun a => base (move j r a))
  have eq : (fun a => base (move j r (base a))) = base ∘ move j r := by
    funext a
    cases a <;> rfl
  rw [List.map_map,List.map_map] at h
  change ((p.map (fun a => base (move j r (base a)))).Perm
    ((tokens (straight k)).map (fun a => base (move j r (base a))))) at h
  rw [eq,← List.map_map,← List.map_map,move_straight] at h
  refine h.trans ?_
  split
  · unfold turnOver
    rw [List.map_map,show base ∘ (@SmallSwitch.flip k) = base by funext a; cases a <;> rfl]
    exact ((List.reverse_perm _).trans (List.rotate_perm _ _)).map _
  · exact (List.rotate_perm _ _).map _

theorem move_misses [NeZero k] (j : Fin k) (r : Bool) (a b : Edges k) :
    misses (a.map (Sym2.map (move j r))) (b.map (Sym2.map (move j r))) = misses a b := by
  have inj := Sym2.map.injective (move_injective j r)
  have eq (e : PortEdge k) :
      (b.map (Sym2.map (move j r))).contains (Sym2.map (move j r) e) = b.contains e := by
    simp [inj.eq_iff]
  induction a with
  | nil => rfl
  | cons e a ih =>
    simp only [misses,List.map_cons,List.filter_cons,eq] at *
    split <;> simp only [List.length_cons,ih]

theorem transport [NeZero k] (j : Fin k) (r : Bool) {blue : Edges k} {p : Word k}
    (ok : pattern k blue p = true) :
    pattern k (blue.map (Sym2.map (move j r))) (p.map (move j r)) = true := by
  simp only [pattern,Bool.and_eq_true,List.all_eq_true,List.contains_iff_mem,decide_eq_true_eq] at ok ⊢
  obtain ⟨⟨fit,allowed⟩,lo,c,d⟩ := ok
  rw [move_links,move_misses]
  refine ⟨⟨move_fits j r p fit,?_⟩,lo,?_,d⟩
  · intro e he
    obtain ⟨a,ha,rfl⟩ := List.mem_map.mp he
    rcases List.mem_append.mp (allowed a ha) with h|h
    · exact List.mem_append_left _ ((red j r).mem_iff.mp (List.mem_map_of_mem h))
    · exact List.mem_append_right _ (List.mem_map_of_mem h)
  · have eq := move_misses j r (links p) (ring (tokens (straight k)))
    have sub : (ring (tokens (straight k))).map (Sym2.map (move j r)) ⊆ ring (tokens (straight k)) :=
      fun _ h => (red j r).mem_iff.mp h
    exact le_trans (misses_mono sub _) (le_trans eq.le c)

abbrev Pair (k : Nat) := Letter k × Letter k

def decode (x : Pair k) := wire x.1 x.2

theorem map_wire (j : Fin k) (r : Bool) (a b : Letter k) :
    wire (shift j r a) (shift j r b) = Sym2.map (move j r) (wire a b) := by
  have eq (x y : Letter k) : wire x y = s(SmallSwitch.flip (.body x.1 x.2),.body y.1 y.2) := by
    unfold wire
    split
    · rfl
    · exact Sym2.eq_swap
  rw [eq,eq,Sym2.map_mk,← move_flip]
  rfl

theorem reuse [NeZero k] (j : Fin k) (r : Bool) (pairs : List (Pair k))
    (ok : Witness (pairs.map decode)) :
    Witness (pairs.map fun x => wire (shift j r x.1) (shift j r x.2)) := by
  obtain ⟨p,h⟩ := ok
  refine ⟨p.map (move j r),?_⟩
  simp only [map_wire]
  simpa only [List.map_map,Function.comp_def,decode] using transport j r h

theorem expand_move {V : Type*} (f : Frame V k) (j : Fin k) (r : Bool) (p : Tour k) :
    f.expand ((tokens p).map (move j r)) =
      p.flatMap (SignedWords.read fun i => SignedWords.read f.body (shift j r (i,false))) := by
  rw [shift_read,← expand_tokens _ f]
  simp [tokens,Function.comp_def,shift,move]

end Kazazi.PatternAction
#print axioms Kazazi.PatternAction.transport
#print axioms Kazazi.PatternAction.red
#print axioms Kazazi.PatternAction.reuse
#print axioms Kazazi.PatternAction.expand_move

namespace Kazazi.PatternAction
open Prefix SignedWords
variable {k : Nat}
def applyPort (f : Fin k → Fin k) (r : Bool) (x : Letter k) : Letter k :=
  (f x.1, if r then !x.2 else x.2)
theorem byTable [NeZero k] {r : Bool} {j : Fin k} {f : Fin k → Fin k}
    (hf : ∀ i, f i = if r then j-i else j+i)
    (pairs : List (Pair k)) (ok : Witness (pairs.map decode)) :
    Witness (pairs.map fun x => wire (applyPort f r x.1) (applyPort f r x.2)) := by
  have eq : applyPort f r = shift j r := by
    funext x
    simp only [applyPort,shift,hf]
  rw [eq]
  exact reuse j r pairs ok

end Kazazi.PatternAction
#print axioms Kazazi.PatternAction.byTable
