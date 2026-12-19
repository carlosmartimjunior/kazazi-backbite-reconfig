import KazaziSquareRotation
import KazaziSquareDomain

namespace Kazazi.FourSwitch

structure LongFrame (V : Type*) where
  a : Nat → V
  gap : Nat → List V

variable {V : Type*}

def LongFrame.part (b : LongFrame V) (i : Nat) : List V :=
  b.a (4*i) :: b.a (4*i+1) :: (b.gap i ++ [b.a (4*i+2),b.a (4*i+3)])

def LongFrame.blocks (b : LongFrame V) := [b.part 0,b.part 1,b.part 2,b.part 3]
def LongFrame.h (b : LongFrame V) := b.part 0 ++ b.part 1 ++ b.part 2 ++ b.part 3
def LongFrame.c (b : LongFrame V) := b.part 0 ++ b.part 3 ++ b.part 2 ++ b.part 1
def LongFrame.anchors (b : LongFrame V) := (List.range 16).map b.a
def LongFrame.gaps (b : LongFrame V) := [b.gap 0,b.gap 1,b.gap 2,b.gap 3]
def LongFrame.weak (b : LongFrame V) :=
  [(false,b.gap 0),(true,b.gap 1),(true,b.gap 2),(false,b.gap 3)]

private theorem splitInterior (p : List V) (h : 2 ≤ p.length) :
    ∃ x y : V, ∃ g : List V, p = x :: (g ++ [y]) := by
  cases p with
  | nil => simp at h
  | cons x q =>
    have nq : q ≠ [] := by rintro rfl; simp at h
    exact ⟨x,q.getLast nq,q.dropLast,by rw [List.dropLast_append_getLast]⟩

theorem exists_longFrame (f : SquareFrame V) (hk : ∀ i, 4 ≤ (f.part i).length) :
    ∃ b : LongFrame V, ∀ i : Fin 4, b.part i.val = f.part i := by
  have hlen (i : Fin 4) : 2 ≤ (f.interior i).length := by
    have h := hk i
    simp [SquareFrame.part] at h
    omega
  choose x y gap e using fun i => splitInterior (f.interior i) (hlen i)
  let a := fun j : Nat =>
    let i : Fin 4 := Fin.ofNat 4 (j/4)
    match j%4 with
    | 0 => f.left i
    | 1 => x i
    | 2 => y i
    | _ => f.right i
  refine ⟨⟨a,fun i => gap (Fin.ofNat 4 i)⟩,?_⟩
  intro i
  fin_cases i <;> simp [a,LongFrame.part,SquareFrame.part,e,List.append_assoc]
  exact ⟨rfl,rfl,rfl⟩

private theorem anchorPart (b : LongFrame V) (i : Nat) :
    twoStarAnchorPart 4 (b.part i) = [b.a (4*i),b.a (4*i+1),b.a (4*i+2),b.a (4*i+3)] := by
  have hl : (b.part i).length - 4 = (b.gap i).length := by simp [LongFrame.part]
  unfold twoStarAnchorPart
  rw [hl]
  change [_,_] ++ (b.part i).drop (2+(b.gap i).length) = _
  rw [Nat.add_comm 2]
  simp [LongFrame.part]

private theorem gapPart (b : LongFrame V) (i : Nat) :
    twoStarGapPart 4 (b.part i) = b.gap i := by
  have hl : (b.part i).length - 4 = (b.gap i).length := by simp [LongFrame.part]
  unfold twoStarGapPart
  rw [hl]
  change ((b.gap i) ++ _).take (b.gap i).length = _
  rw [List.take_left]

theorem LongFrame.fits (b : LongFrame V) :
    squareDomain.fitsLengths (b.blocks.map List.length) = true := by
  change (true && (decide (4 ≤ (b.part 0).length) && (decide (4 ≤ (b.part 1).length) &&
    (decide (4 ≤ (b.part 2).length) && (decide (4 ≤ (b.part 3).length) && true))))) = true
  simp [LongFrame.part]

theorem LongFrame.partition (b : LongFrame V) :
    (twoStarPartition squareDomain.lengthFloor b.blocks).1 = b.anchors ∧
    twoStarDomainGaps squareDomain b.blocks = b.gaps ∧
    twoStarWeakPairs squareDomain.growth b.gaps = b.weak := by
  have ha : squareDomain.lengthFloor = [4,4,4,4] := rfl
  have hf : squareDomain.freeBlocks = [0,1,2,3] := rfl
  constructor
  · rw [ha]
    unfold twoStarPartition LongFrame.blocks
    simp only [List.zip_cons_cons,List.zip_nil_left,List.flatMap_cons,List.flatMap_nil,anchorPart]
    rfl
  constructor
  · unfold twoStarDomainGaps twoStarPartition LongFrame.blocks
    rw [ha,hf]
    simp [gapPart,LongFrame.gaps]
  · rfl

end Kazazi.FourSwitch

#print axioms Kazazi.FourSwitch.exists_longFrame
#print axioms Kazazi.FourSwitch.LongFrame.fits
#print axioms Kazazi.FourSwitch.LongFrame.partition
