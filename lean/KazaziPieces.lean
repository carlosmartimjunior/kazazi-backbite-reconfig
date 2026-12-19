import KazaziFourFinal

namespace Kazazi.SmallSwitch

/-- A nonunit block is split just before its last vertex. The prefix is a
nonempty path of arbitrary length. A unit block uses only the last token. -/
inductive Piece (k : Nat) where
  | body (i : Fin k) (backwards : Bool)
  | last (i : Fin k)
  deriving DecidableEq

abbrev Word (k : Nat) := List (Piece k)

def flip : Piece k → Piece k
  | .body i b => .body i (!b)
  | .last i => .last i

def turnOver (w : Word k) := w.reverse.map flip

structure Frame (V : Type*) (k : Nat) where
  body : Fin k → List V
  body_ne : ∀ i, body i ≠ []
  last : Fin k → V

def Frame.read (f : Frame V k) : Piece k → List V
  | .body i b => if b then (f.body i).reverse else f.body i
  | .last i => [f.last i]

def Frame.expand (f : Frame V k) (w : Word k) := w.flatMap f.read

theorem read_ne (f : Frame V k) (t : Piece k) : f.read t ≠ [] := by
  cases t with
  | last i => simp [Frame.read]
  | body i b => cases b <;> simpa [Frame.read] using f.body_ne i

theorem flipped (f : Frame V k) (t : Piece k) : f.read (flip t) = (f.read t).reverse := by
  cases t with
  | last i => rfl
  | body i b => cases b <;> simp [flip,Frame.read]

theorem reversed (f : Frame V k) (w : Word k) :
    f.expand (turnOver w) = (f.expand w).reverse := by
  simp only [Frame.expand,turnOver,List.flatMap_map,List.reverse_flatMap]
  apply List.flatMap_congr
  intro t _
  exact flipped f t

def Frame.entry (f : Frame V k) (t : Piece k) := (f.read t).head (read_ne f t)

theorem first_read (f : Frame V k) (t : Piece k) :
    (f.read t).head? = some (f.entry t) := List.head?_eq_some_head _

def openings (w : Word k) : List (Word k) :=
  (List.range w.length).flatMap fun i => [w.rotate i, turnOver (w.rotate i)]

theorem opening_sound [Fintype V] {G : SimpleGraph V} (f : Frame V k)
    {w p : Word k} (hw : IsHamCycle G (f.expand w)) (hp : p ∈ openings w) :
    IsOpening G (f.expand p) (f.expand w) ∧ IsHamCycle G (f.expand p) := by
  obtain ⟨i,_,hi⟩ := List.mem_flatMap.mp hp
  have rot := ordinal_flatMap_rotate f.read w i
  change f.expand (w.rotate i) = (f.expand w).rotate _ at rot
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi
  rcases hi with rfl | rfl
  · rw [rot]
    exact ⟨hw.isOpening_rotate _,hw.rotate _⟩
  · rw [reversed,rot]
    exact ⟨(hw.isOpening_rotate _).of_sameHamPath (Or.inr rfl),(hw.rotate _).reverse⟩

def boundary (w : Word k) : List (Piece k × Piece k) :=
  match w.getLast?, w.head? with
  | some t,some u => [(flip t,u)]
  | _,_ => []

def seams (w : Word k) := (openings w).flatMap boundary

theorem seam_adj [Fintype V] {G : SimpleGraph V} (f : Frame V k)
    {w : Word k} (hw : IsHamCycle G (f.expand w)) {x y : Piece k}
    (he : (x,y) ∈ seams w) : G.Adj (f.entry x) (f.entry y) := by
  obtain ⟨p,hp,hb⟩ := List.mem_flatMap.mp he
  have ham := (opening_sound f hw hp).2
  cases ht : p.getLast? with
  | none => simp [boundary,ht] at hb
  | some t =>
    cases hu : p.head? with
    | none => simp [boundary,ht,hu] at hb
    | some u =>
      have eq : (x,y) = (flip t,u) := by simpa [boundary,ht,hu] using hb
      obtain ⟨rfl,rfl⟩ := Prod.mk.inj eq
      have tail : (f.read t).getLast? = some (f.entry (flip t)) := by
        rw [← List.head?_reverse,← flipped]
        exact first_read f _
      obtain ⟨a,b⟩ := flatMap_endpoints hu ht (first_read f _) tail
      obtain ⟨h0,adj⟩ := ham.2.2
      change (f.expand p).head? = _ at a
      change (f.expand p).getLast? = _ at b
      rw [List.head?_eq_getElem?,List.getElem?_eq_getElem h0,Option.some.injEq] at a
      rw [List.getLast?_eq_getElem?,List.getElem?_eq_getElem (by omega),Option.some.injEq] at b
      rwa [← a,← b]

abbrev Turn := Bool × Nat
def active (w : Word k) (r : Turn) := if r.1 then turnOver w else w
def move (w : Word k) (r : Turn) :=
  let p := active w r
  turnOver (p.take r.2) ++ p.drop r.2

def legalParts (edges : List (Piece k × Piece k)) : Word k → Word k → Bool
  | x :: _ :: _, y :: _ => edges.contains (x,y)
  | _,_ => false

def legal (edges : List (Piece k × Piece k)) (w : Word k) (r : Turn) :=
  legalParts edges ((active w r).take r.2) ((active w r).drop r.2)

theorem size_le (f : Frame V k) (w : Word k) : w.length ≤ (f.expand w).length := by
  induction w with
  | nil => simp [Frame.expand]
  | cons x xs ih =>
    have pos := List.length_pos_iff.mpr (read_ne f x)
    change xs.length+1 ≤ (f.read x ++ f.expand xs).length
    rw [List.length_append]
    omega

theorem move_sound {G : SimpleGraph V} (f : Frame V k) (w : Word k) (r : Turn)
    {edges : List (Piece k × Piece k)} (he : ∀ x y, (x,y) ∈ edges → G.Adj (f.entry x) (f.entry y))
    (ok : legal edges w r = true) : BackbiteStep G (f.expand w) (f.expand (move w r)) := by
  let p := active w r
  have same : SameHamPath (f.expand w) (f.expand p) := by
    cases h : r.1
    · exact Or.inl (by simp [p,active,h])
    · exact Or.inr (by simp [p,active,h,reversed])
  refine ⟨_,_,same,Or.inl rfl,?_⟩
  let l := p.take r.2
  let q := p.drop r.2
  have split : l ++ q = p := List.take_append_drop _ _
  change legalParts edges l q = true at ok
  change LeftBackbiteStep G (f.expand p) (f.expand (turnOver l ++ q))
  rw [← split]
  cases hl : l with
  | nil => simp [hl,legalParts] at ok
  | cons x xs =>
    cases hs : xs with
    | nil => simp [hl,hs,legalParts] at ok
    | cons v vs =>
      cases hq : q with
      | nil => simp [hq,hl,hs,legalParts] at ok
      | cons y ys =>
        have ad := he x y (by simpa [hl,hs,hq,legalParts] using ok)
        let L := f.expand (x :: v :: vs)
        have len : 2 ≤ L.length := le_trans (by simp) (size_le f (x :: v :: vs))
        have first : L[0]'(by omega) = f.entry x := by
          have pos := List.length_pos_iff.mpr (read_ne f x)
          change (f.read x ++ f.expand (v :: vs))[0]'(by simp; omega) = _
          rw [List.getElem_append_left pos]
          exact (List.head_eq_getElem _).symm
        have start : f.read y = f.entry y :: (f.read y).tail := (List.cons_head_tail (read_ne f y)).symm
        have glue (a b : Word k) : f.expand (a ++ b) = f.expand a ++ f.expand b :=
          List.flatMap_append
        rw [glue,glue,reversed]
        change LeftBackbiteStep G (L ++ (f.read y ++ f.expand ys))
          (L.reverse ++ (f.read y ++ f.expand ys))
        rw [start,List.cons_append]
        simpa using stage1_expand_rotation (G := G) [L] (f.entry y) ((f.read y).tail ++ f.expand ys)
          (by simpa using len) (by simpa [first] using ad)

end Kazazi.SmallSwitch

#print axioms Kazazi.SmallSwitch.Piece
#print axioms Kazazi.SmallSwitch.Word
#print axioms Kazazi.SmallSwitch.flip
#print axioms Kazazi.SmallSwitch.turnOver
#print axioms Kazazi.SmallSwitch.Frame
#print axioms Kazazi.SmallSwitch.Frame.read
#print axioms Kazazi.SmallSwitch.Frame.expand
#print axioms Kazazi.SmallSwitch.read_ne
#print axioms Kazazi.SmallSwitch.flipped
#print axioms Kazazi.SmallSwitch.reversed
#print axioms Kazazi.SmallSwitch.Frame.entry
#print axioms Kazazi.SmallSwitch.first_read
#print axioms Kazazi.SmallSwitch.openings
#print axioms Kazazi.SmallSwitch.opening_sound
#print axioms Kazazi.SmallSwitch.boundary
#print axioms Kazazi.SmallSwitch.seams
#print axioms Kazazi.SmallSwitch.seam_adj
#print axioms Kazazi.SmallSwitch.Turn
#print axioms Kazazi.SmallSwitch.active
#print axioms Kazazi.SmallSwitch.move
#print axioms Kazazi.SmallSwitch.legalParts
#print axioms Kazazi.SmallSwitch.legal
#print axioms Kazazi.SmallSwitch.size_le
#print axioms Kazazi.SmallSwitch.move_sound
