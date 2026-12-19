import KazaziPieceBridge
import KazaziTwoCenters

namespace Kazazi.SignedWords
variable {k : Nat}

abbrev Letter (k : Nat) := Fin k × Bool
abbrev Tour (k : Nat) := List (Letter k)

def straight (k : Nat) : Tour k := (List.finRange k).map fun i => (i,false)
def read (b : Fin k → List V) (x : Letter k) := if x.2 then (b x.1).reverse else b x.1
def turn (w : Tour k) := w.reverse.map fun x => (x.1,!x.2)
def shift (j : Fin k) (r : Bool) (x : Letter k) : Letter k :=
  (if r then j-x.1 else j+x.1, if r then !x.2 else x.2)
def image (w : Tour k) (j : Fin k) (r : Bool) (i : Nat) (s : Bool) :=
  let v := w.map (shift j r)
  (if s then turn v else v).rotate i

variable {V : Type*} [Fintype V] {G : SimpleGraph V}

def Solves (G : SimpleGraph V) (w : Tour k) :=
  ∀ b : Fin k → List V, (∀ i, b i ≠ []) →
    IsHamCycle G ((straight k).flatMap (read b)) → IsHamCycle G (w.flatMap (read b)) →
    LocalCertificate G ((straight k).flatMap (read b)) (w.flatMap (read b)) k

omit [Fintype V] in
theorem turn_read (b : Fin k → List V) (w : Tour k) :
    (turn w).flatMap (read b) = (w.flatMap (read b)).reverse := by
  rw [turn,List.flatMap_map,List.reverse_flatMap]
  apply List.flatMap_congr
  intro x _
  cases h : x.2 <;> simp [read,h]

omit [Fintype V] in
theorem shift_read (b : Fin k → List V) (w : Tour k) (j : Fin k) (r : Bool) :
    w.flatMap (read (fun i => read b (shift j r (i,false)))) =
      (w.map (shift j r)).flatMap (read b) := by
  rw [List.flatMap_map]
  apply List.flatMap_congr
  intro x _
  cases r <;> cases h : x.2 <;> simp [read,shift,h]

/-- The effect of relabeling the source, independent of every target. -/
def Action (k : Nat) : Prop := ∀ (j : Fin k) (r : Bool), (straight k).map (shift j r) =
      if r then turn ((straight k).rotate ((j.val+1)%k)) else (straight k).rotate j.val

theorem action_all (k : Nat) : Action k := by
  intro j r
  cases r
  · apply List.ext_getElem
    · simp [straight]
    · intro i hi hj
      simp only [Bool.false_eq_true,ite_false] at hj ⊢
      rw [List.getElem_map,List.getElem_rotate]
      simp [straight,shift,Fin.add_def,Nat.add_comm]
  · simp only [ite_true,turn]
    apply List.ext_getElem
    · simp [straight]
    · intro i hi hj
      simp [straight] at hi
      rw [List.getElem_map,List.getElem_map,List.getElem_reverse,List.getElem_rotate]
      simp [straight,shift,Fin.ext_iff,Fin.sub_def,Nat.add_mod_mod]
      congr 1
      omega

theorem Solves.image_of (action : Action k) {w : Tour k} (h : Solves G w) (j : Fin k) (r : Bool) (i : Nat) (s : Bool) :
    Solves G (image w j r i s) := by
  intro b ne hh hc
  let d := fun a => read b (shift j r (a,false))
  have nd (a : Fin k) : d a ≠ [] := by
    unfold d read
    split <;> simp [ne]
  have src := action j r
  have hs : IsHamCycle G ((straight k).flatMap (read d)) ∧
      cycleEdgeFinset ((straight k).flatMap (read d)) = cycleEdgeFinset ((straight k).flatMap (read b)) := by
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

open SmallSwitch PieceBridge

def tokens (w : Tour k) : Word k := w.map fun x => .body x.1 x.2

omit [Fintype V] in
theorem expand_tokens (w : Tour k) (f : Frame V k) :
    f.expand (tokens w) = w.flatMap (read f.body) := by
  rw [Frame.expand,tokens,List.flatMap_map]
  rfl

theorem checked [NeZero k] (w : Tour k) (p : Word k) (tail : List (Word k))
    (ok : check k (tokens (straight k)) (tokens w) [] p tail = true) : Solves G w := by
  intro b ne hh hc
  let f : Frame V k := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have h := sound (G := G) (budget := k) (h := tokens (straight k)) (c := tokens w) f [] p tail
  rw [expand_tokens,expand_tokens] at h
  exact h hh hc (by simp) ok

theorem short [NeZero k] (w : Tour k) (eq : fits (tokens (straight k)) (tokens w) = true)
    (lt : misses (ring (tokens (straight k))) (ring (tokens w)) < k) : Solves G w := by
  intro b ne hh hc
  let f : Frame V k := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have h := smaller (G := G) (budget := k) (h := tokens (straight k)) (c := tokens w) f
  rw [expand_tokens,expand_tokens] at h
  exact h hh hc eq lt

theorem of_canonical [NeZero k] (action : Action k) (tailIdx : List (Fin k))
    (canonical : ∀ t : Tour k, (t.map Prod.fst).Perm tailIdx → Solves G ((0,false) :: t)) (w : Tour k)
    (hw : (w.map Prod.fst).Perm (0 :: tailIdx)) : Solves G w := by
  have idshift (u : Tour k) : u.map (shift 0 false) = u := by
    induction u with
    | nil => rfl
    | cons x xs ih => rw [List.map_cons,ih,show shift 0 false x = x by simp [shift]]
  have positive (u : Tour k) (p : (u.map Prod.fst).Perm (0 :: tailIdx))
      (h : (0,false) ∈ u) : Solves G u := by
    obtain ⟨l,r,rfl⟩ := List.append_of_mem h
    have perm : (((0,false) :: r ++ l : Tour k).map Prod.fst).Perm (0 :: tailIdx) := by
      have sw : (((0,false) :: r : Tour k) ++ l).Perm (l ++ (0,false) :: r) := List.perm_append_comm
      exact (sw.map Prod.fst).trans p
    have tail : ((r ++ l).map Prod.fst).Perm tailIdx := List.Perm.cons_inv perm
    have sol := (canonical _ tail).image_of action 0 false ((0,false) :: r : Tour k).length false
    unfold image at sol
    rw [idshift] at sol
    change Solves G ((((0,false) :: r : Tour k) ++ l).rotate ((0,false) :: r : Tour k).length) at sol
    rwa [List.rotate_append_length_eq] at sol
  obtain ⟨⟨a,s⟩,hm,he⟩ := List.mem_map.mp (hw.mem_iff.mpr (by simp : (0 : Fin k) ∈ (0 :: tailIdx)))
  change a = 0 at he
  subst a
  cases s with
  | false => exact positive w hw hm
  | true =>
    have hturn : ((turn w).map Prod.fst).Perm (0 :: tailIdx) := by
      rw [turn,List.map_map]
      exact ((List.reverse_perm _).map Prod.fst).trans hw
    have mem : (0,false) ∈ turn w :=
      List.mem_map.mpr ⟨(0,true),List.mem_reverse.mpr hm,rfl⟩
    have h := (positive _ hturn mem).image_of action 0 false 0 true
    have inv : turn (turn w) = w := by
      simp [turn,List.map_reverse,Function.comp_def]
    simpa [image,idshift,inv] using h

theorem of_words {H C : List V} (hk : 2 ≤ k)
    (cover : ∀ w : Tour k, (w.map Prod.fst).Perm (List.finRange k) → Solves G w)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = k) :
    LocalCertificate G H C k := by
  obtain ⟨d₀⟩ := exists_blockDecomp (C := C) hH (by omega)
  let d : BlockDecomp G H C k := hb ▸ d₀
  obtain ⟨c₀⟩ := exists_swapped_blockDecomp hH hC (by omega)
  let c : BlockDecomp G C H k := hb ▸ c₀
  obtain ⟨o,sign,perm,ht⟩ := FourSwitch.exists_signed_block_order d hH c hC
  let w : Tour k := o.map (fun i => (i,sign i))
  have pw : (w.map Prod.fst).Perm (List.finRange k) := by
    have eq : w.map Prod.fst = o := by simp [w,Function.comp_def]
    rw [eq]
    exact perm
  have hh : (straight k).flatMap (read d.blockAt) = H.rotate d.start := by
    have eq : List.ofFn d.blockAt = d.blocks := by
      apply List.ext_getElem
      · simp [d.count]
      · intro i hi hj; rw [List.getElem_ofFn]; rfl
    rw [← d.flatten_eq,← eq]
    simp only [straight,List.flatMap_map,read,Bool.false_eq_true,ite_false]
    rw [List.ofFn_eq_map,List.flatMap_def]
  have hc : w.flatMap (read d.blockAt) = C.rotate c.start := by
    rw [← ht]
    simp only [w,List.flatMap_map,read]
  have ne (i : Fin k) : d.blockAt i ≠ [] := (d.nonempty_common (List.get_mem _ _)).1
  have cert := cover w pw d.blockAt ne (hh ▸ hH.rotate _) (hc ▸ hC.rotate _)
  exact cert.of_cycle_edges (by rw [hh,cycleEdgeFinset_rotate]) (by rw [hc,cycleEdgeFinset_rotate])


/-- A sufficient pattern mentions only some target seams. The terminal
charge is conservative, even when the target has more of the links. -/
def pattern (k : Nat) (blue : Edges k) (p : Word k) : Bool :=
  fits (tokens (straight k)) p &&
  (links p).all (fun e => (ring (tokens (straight k)) ++ blue).contains e) &&
  decide (4 ≤ k ∧ misses (links p) (ring (tokens (straight k))) ≤ k - 3 ∧
    misses (links p) blue ≤ k - 3)

theorem misses_mono {a b : Edges k} (sub : a ⊆ b) (l : Edges k) :
    misses l b ≤ misses l a := by
  unfold misses
  induction l with
  | nil => exact le_rfl
  | cons e l ih =>
    by_cases h : e ∈ a
    · simpa [h,sub h] using ih
    · by_cases g : e ∈ b
      · simpa [h,g] using Nat.le_succ_of_le ih
      · simpa [h,g] using ih

theorem pattern_solves [NeZero k] {w : Tour k} (hw : (w.map Prod.fst).Perm (List.finRange k))
    (blue : Edges k) (p : Word k) (ok : pattern k blue p = true)
    (sub : blue ⊆ ring (tokens w)) : Solves G w := by
  apply checked w p []
  have fit : fits (tokens (straight k)) (tokens w) = true := by
    unfold fits
    apply decide_eq_true
    simpa [tokens,straight,Function.comp_def,base] using hw.map (fun i => Piece.body i false)
  simp only [pattern,Bool.and_eq_true,List.all_eq_true,decide_eq_true_eq,List.contains_iff_mem] at ok
  obtain ⟨⟨hp,allowed⟩,lo,first,last⟩ := ok
  simp only [check,fit,Bool.and_eq_true,List.all_eq_true,decide_eq_true_eq,List.contains_iff_mem]
  refine ⟨⟨trivial,?_⟩,lo,first,by simp,?_⟩
  · intro x hx
    obtain rfl := List.mem_singleton.mp hx
    refine ⟨hp,?_⟩
    intro e he
    rw [List.append_nil]
    exact List.mem_append.mpr ((List.mem_append.mp (allowed e he)).imp_right (@sub e))
  · exact (misses_mono sub _).trans last

end Kazazi.SignedWords
#print axioms Kazazi.SignedWords.misses_mono
#print axioms Kazazi.SignedWords.pattern_solves
#print axioms Kazazi.SignedWords.turn_read
#print axioms Kazazi.SignedWords.shift_read
#print axioms Kazazi.SignedWords.action_all
#print axioms Kazazi.SignedWords.Solves.image_of
#print axioms Kazazi.SignedWords.expand_tokens
#print axioms Kazazi.SignedWords.checked
#print axioms Kazazi.SignedWords.short
#print axioms Kazazi.SignedWords.of_canonical
#print axioms Kazazi.SignedWords.of_words
