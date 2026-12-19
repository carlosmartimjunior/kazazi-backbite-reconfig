import KazaziFilters
import KazaziTwoStarPayload
import Mathlib.Data.List.Permutation

namespace Kazazi.FourSwitch

/-- Slot 2*i names the start and 2*i+1 the end. The singleton mask identifies them. -/
def slot (mask token : Nat) : Nat :=
  if mask.testBit (token / 2) then 2*(token/2) else token

def block (mask token : Nat) : List Nat :=
  let a := slot mask token
  let b := slot mask (token ^^^ 1)
  if a = b then [a] else [a,b]

def source : List Nat := [0,2,4,6]

def permutations : List (List Nat) := [[1,2,3],[1,3,2],[2,1,3],[2,3,1],[3,1,2],[3,2,1]]

theorem permutations_complete :
    permutations.toFinset = ([1,2,3] : List Nat).permutations'.toFinset := by decide

def word (order signs : Nat) : List Nat :=
  0 :: (permutations[order]!).zipIdx.map fun (i,j) => 2*i + (signs.testBit j).toNat

def pair (a b : Nat) := (min a b, max a b)

def seams (mask : Nat) (w : List Nat) : List (Nat × Nat) :=
  (w.zip (w.rotate 1)).map fun (a,b) => pair (slot mask (a ^^^ 1)) (slot mask b)

def physicalKey (mask : Nat) (w : List Nat) :=
  (mask, (seams mask w).toFinset)

def baseBeta (mask : Nat) (w : List Nat) : Nat :=
  pairCost (cyclePairs (source.flatMap (block mask))) (cyclePairs (w.flatMap (block mask)))

inductive Method | smaller | direct | intermediate | squares
  deriving DecidableEq, Repr, Inhabited

structure Row where
  id : Nat
  mask : Nat
  target : List Nat
  method : Method
  deriving Inhabited

def Row.key (r : Row) := physicalKey r.mask r.target

structure Hint where
  first : Nat × Nat
  second : Nat × Nat
  plan : OrdinalPlan

def decodeSlot (v : Nat) : OrdinalSlot := (v / 2, v % 2 == 1)
def decode (e : Nat × Nat) : OrdinalEdge := (decodeSlot e.1,decodeSlot e.2)

def Hint.check (w : Hint) (r : Row) : Bool :=
  decide (w.first ∈ seams r.mask r.target ∧ w.second ∈ seams r.mask r.target ∧
    w.plan.opening < 4) && checkOrdinalPlan 4 r.mask (decode w.first) (decode w.second) w.plan

/-- Checking the two named seams suffices to execute the archived plan on arbitrary
positive lengths with this singleton mask. The red opening is derived from the decomposition. -/
theorem Hint.transport {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C 4) (hH : IsHamCycle G H) (hC : IsHamCycle G C) (z : V)
    {r : Row} {w : Hint} (hc : w.check r = true)
    (hm : ∀ i : Fin 4, r.mask.testBit i = decide ((d.blockAt i).length = 1))
    (hs : ∀ e ∈ seams r.mask r.target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C) :
    LocalCertificate G H C 4 := by
  simp only [Hint.check,Bool.and_eq_true,decide_eq_true_eq] at hc
  exact localCertificate_of_checkedOrdinalPlan d hH hC z hm w.plan hc.1.2.2 hc.2
    (hs _ hc.1.1) (hs _ hc.1.2.1)

/-- Slots and removed seam printed by the archive for one physical pivot. -/
structure TraceTurn where
  reverse : Bool
  pivot : Nat
  activeSlot : Nat
  pivotSlot : Nat
  cut : Nat × Nat

def TraceTurn.move (t : TraceTurn) : BlockPivot :=
  ⟨t.reverse,t.pivot,decode (pair t.activeSlot t.pivotSlot)⟩

def entrySlot (m : Nat) (s : OrdinalSlot) := slot m (2*s.1+s.2.toNat)

def TraceTurn.labels (t : TraceTurn) (r : Row) (w : List OrdinalSlot) : Bool :=
  let a := t.move.active w
  match a.head?, a[t.pivot-1]?, a[t.pivot]? with
  | some first,some pred,some piv =>
    decide (entrySlot r.mask first = t.activeSlot ∧ entrySlot r.mask piv = t.pivotSlot ∧
      pair (entrySlot r.mask (pred.1,!pred.2)) t.pivotSlot = t.cut)
  | _,_,_ => false

structure FullTrace where
  opening : Nat
  turns : List TraceTurn
  closing : Nat × Nat

def traceAfter (r : Row) (closing : Nat × Nat) (w : List OrdinalSlot) : List TraceTurn → Bool
  | [] => decide (closing ∈ seams r.mask r.target) && blockClose 4 r.mask w (decode closing)
  | t::ts =>
    (t.labels r w && decide (pair t.activeSlot t.pivotSlot ∈ seams r.mask r.target)) &&
      (t.move.check 4 r.mask w && traceAfter r closing (t.move.next w) ts)

def FullTrace.check (t : FullTrace) (r : Row) :=
  decide (t.opening < 4 ∧ t.turns.length = (if r.method = .direct then 3 else 1)) &&
    traceAfter r t.closing (blockStart 4 t.opening) t.turns

def ExactBackbites {V : Type*} (G : SimpleGraph V) : Nat → List V → List V → Prop
  | 0,p,q => p = q
  | n+1,p,q => ∃ a, BackbiteStep G p a ∧ ExactBackbites G n a q

theorem ExactBackbites.toReach {V : Type*} {G : SimpleGraph V} {n : Nat} {p q : List V}
    (h : ExactBackbites G n p q) : BackbiteReach G p q := by
  induction n generalizing p with
  | zero => exact (show p = q from h) ▸ Relation.ReflTransGen.refl
  | succ n ih =>
    obtain ⟨a,ha,ht⟩ := h
    exact Relation.ReflTransGen.head ha (ih ht)

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

def terminalWord (w : List OrdinalSlot) : List TraceTurn → List OrdinalSlot
  | [] => w
  | t::ts => terminalWord (t.move.next w) ts

theorem traceAfter_sound (d : BlockDecomp G H C 4) (hH : IsHamCycle G H)
    (hC : IsHamCycle G C) (z : V) (r : Row)
    (hm : ∀ i : Fin 4, r.mask.testBit i = decide ((d.blockAt i).length = 1))
    (hs : ∀ e ∈ seams r.mask r.target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C)
    (e : Nat × Nat) (w : List OrdinalSlot) (ts : List TraceTurn)
    (ok : traceAfter r e w ts = true) (hp : IsHamPath G (w.flatMap (d.ordinalExpand z))) :
    let P := w.flatMap (d.ordinalExpand z)
    let J := (terminalWord w ts).flatMap (d.ordinalExpand z)
    ExactBackbites G ts.length P J ∧ IsHamCycle G J ∧
      edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) + ts.length =
        edgeBeta (pathEdgeFinset P) (cycleEdgeFinset C) ∧
      edgeBeta (cycleEdgeFinset J) (pathEdgeFinset P) ≤ ts.length+1 := by
  induction ts generalizing w with
  | nil =>
    simp only [traceAfter,Bool.and_eq_true,decide_eq_true_eq] at ok
    obtain ⟨hc,cost,upper⟩ := blockClose_physical d hC z hm w (decode e) ok.2 (hs _ ok.1) hp
    exact ⟨rfl,hc,cost,upper⟩
  | cons t ts ih =>
    simp only [traceAfter,Bool.and_eq_true,decide_eq_true_eq] at ok
    obtain ⟨step,cost,bound⟩ := t.move.physical d hH hC z hm w ok.2.1 (hs _ ok.1.2) hp
    obtain ⟨chain,hJ,costJ,boundJ⟩ := ih _ ok.2.2 (step.preserves_isHamPath hp)
    let J := (terminalWord (t.move.next w) ts).flatMap (d.ordinalExpand z)
    change edgeBeta (cycleEdgeFinset J) _ + ts.length = _ at costJ
    change edgeBeta (cycleEdgeFinset J) _ ≤ ts.length+1 at boundJ
    refine ⟨⟨_,step,chain⟩,hJ,?_,?_⟩
    · change edgeBeta (cycleEdgeFinset J) _ + (ts.length+1) = _
      omega
    · have tri := edgeBeta_triangle (cycleEdgeFinset J)
        (pathEdgeFinset ((t.move.next w).flatMap (d.ordinalExpand z)))
        (pathEdgeFinset (w.flatMap (d.ordinalExpand z)))
      change edgeBeta (cycleEdgeFinset J) _ ≤ ts.length+1+1
      omega

/-- The direct mechanism specifies all three physical steps and the target opening.
The intermediate mechanism retains J, both exact costs and its arriving route. -/
def PhysicalMechanism (method : Method) (G : SimpleGraph V) (H C : List V) : Prop :=
  if method = .direct then ∃ P A, IsOpening G P H ∧ ExactBackbites G 3 P A ∧ IsOpening G A C
  else ∃ P J, IsOpening G P H ∧ ExactBackbites G 1 P J ∧ IsHamCycle G J ∧ IsOpening G J J ∧
    edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) = 2 ∧
    edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) = 2

def FullTrace.startPath (t : FullTrace) (d : BlockDecomp G H C 4) (z : V) :=
  (blockStart 4 t.opening).flatMap (d.ordinalExpand z)

def FullTrace.endPath (t : FullTrace) (d : BlockDecomp G H C 4) (z : V) :=
  (terminalWord (blockStart 4 t.opening) t.turns).flatMap (d.ordinalExpand z)

theorem FullTrace.physicalAt (t : FullTrace) (d : BlockDecomp G H C 4) (hH : IsHamCycle G H)
    (hC : IsHamCycle G C) (z : V) (r : Row) (ok : t.check r = true)
    (hm : ∀ i : Fin 4, r.mask.testBit i = decide ((d.blockAt i).length = 1))
    (hs : ∀ e ∈ seams r.mask r.target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C) :
    let P := t.startPath d z
    let J := t.endPath d z
    IsOpening G P H ∧ (if r.method = .direct then ExactBackbites G 3 P J ∧ IsOpening G J C
      else ExactBackbites G 1 P J ∧ IsHamCycle G J ∧ IsOpening G J J ∧
        edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) = 2 ∧
        edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) = 2) := by
  classical
  simp only [check,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨op,costP⟩ := d.blockStart_sound hH z hm ok.1.1
  let J := (terminalWord (blockStart 4 t.opening) t.turns).flatMap (d.ordinalExpand z)
  obtain ⟨chain,hJ,costJ,bound⟩ := traceAfter_sound d hH hC z r hm hs _ _ _ ok.2 op.1
  change edgeBeta (cycleEdgeFinset J) _ + t.turns.length = _ at costJ
  change edgeBeta (cycleEdgeFinset J) _ ≤ t.turns.length+1 at bound
  refine ⟨op,?_⟩
  split
  · rename_i reg
    have n : t.turns.length = 3 := by simpa [reg] using ok.1.2
    have zero : edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) = 0 := by omega
    have eq := (beta_zero_connected hJ hC zero hJ.isOpening_self hC.isOpening_self).1
    obtain ⟨hp,h,edges⟩ := hJ.isOpening_self
    exact ⟨n ▸ chain,hp,h,edges.trans eq⟩
  · rename_i reg
    have n : t.turns.length = 1 := by simpa [reg] using ok.1.2
    have hjc : edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset C) = 2 := by omega
    have opSub : edgeBeta (pathEdgeFinset ((blockStart 4 t.opening).flatMap (d.ordinalExpand z)))
        (cycleEdgeFinset H) = 0 := by
      obtain ⟨_,h0,edges⟩ := op
      unfold edgeBeta
      rw [← edges]
      simp
    have tri := edgeBeta_triangle (cycleEdgeFinset J)
      (pathEdgeFinset ((blockStart 4 t.opening).flatMap (d.ordinalExpand z))) (cycleEdgeFinset H)
    have tri' := edgeBeta_triangle (cycleEdgeFinset H) (cycleEdgeFinset J) (cycleEdgeFinset C)
    have eq : edgeBeta (cycleEdgeFinset J) (cycleEdgeFinset H) =
        edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) := blue_edges_count hH hJ
    have h4 := d.beta_eq hH
    have first : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset J) = 2 := by omega
    exact ⟨n ▸ chain,hJ,hJ.isOpening_self,first,hjc⟩

theorem FullTrace.physical (t : FullTrace) (d : BlockDecomp G H C 4) (hH : IsHamCycle G H)
    (hC : IsHamCycle G C) (z : V) (r : Row) (ok : t.check r = true)
    (hm : ∀ i : Fin 4, r.mask.testBit i = decide ((d.blockAt i).length = 1))
    (hs : ∀ e ∈ seams r.mask r.target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C) :
    PhysicalMechanism r.method G H C := by
  obtain ⟨op,actual⟩ := t.physicalAt d hH hC z r ok hm hs
  unfold PhysicalMechanism
  by_cases h : r.method = .direct
  · rw [ite_eq_left h] at actual ⊢
    exact ⟨_,_,op,actual⟩
  · rw [ite_eq_right h] at actual ⊢
    exact ⟨_,_,op,actual⟩

end Kazazi.FourSwitch

#print axioms Kazazi.FourSwitch.FullTrace.physical
#print axioms Kazazi.FourSwitch.traceAfter_sound
#print axioms Kazazi.FourSwitch.FullTrace.physicalAt
#print axioms Kazazi.FourSwitch.ExactBackbites.toReach

#check Kazazi.FourSwitch.Hint.transport
#print axioms Kazazi.FourSwitch.permutations_complete
#print axioms Kazazi.FourSwitch.Hint.transport
