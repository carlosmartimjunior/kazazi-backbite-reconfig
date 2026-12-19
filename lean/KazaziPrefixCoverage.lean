import KazaziSignedWords

namespace Kazazi.Prefix
open SignedWords SmallSwitch PieceBridge

variable {k : Nat} [NeZero k] {p w : Tour k} {xs : List (Fin k)}
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

/-- Store the prefix newest first. The free list may be permuted. -/
def Completes (p : Tour k) (xs : List (Fin k)) (w : Tour k) : Prop :=
  (w.map Prod.fst).Perm (List.finRange k) ∧ w.head? = some (0,false) ∧
  ∃ t, w = p.reverse ++ t ∧ (t.map Prod.fst).Perm xs

abbrev PortEdge (k : Nat) := Sym2 (Piece k)

def wire (x y : Letter k) : PortEdge k :=
  let a := Piece.body x.1 (!x.2)
  let b := Piece.body y.1 y.2
  if x.1.val < y.1.val then s(a,b) else s(b,a)

def known : Tour k → Edges k
  | [] | [_] => []
  | y :: x :: t => wire x y :: known (x :: t)

omit [NeZero k] in
private theorem wire_eq (x y : Letter k) :
    wire x y = s(flip (.body x.1 x.2),.body y.1 y.2) := by
  unfold wire
  dsimp only
  split
  · rfl
  · exact Sym2.eq_swap

omit [NeZero k] in
private theorem in_links (p t : Tour k) :
    known p ⊆ links (tokens (p.reverse ++ t)) := by
  induction p generalizing t with
  | nil => simp [known]
  | cons y p ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append]
    cases p with
    | nil => simp [known]
    | cons x l =>
      rw [known]
      apply List.cons_subset.mpr
      refine ⟨?_,ih (y :: t)⟩
      rw [List.reverse_cons,List.append_assoc,List.singleton_append,wire_eq]
      generalize l.reverse = z
      induction z with
      | nil => exact List.mem_cons_self
      | cons a z hz =>
        cases z with
        | nil => exact List.mem_cons_of_mem _ hz
        | cons b z => exact List.mem_cons_of_mem _ hz

omit [NeZero k] in
private theorem ring_cons (x : Letter k) (t : Tour k) :
    ring (tokens (x :: t)) =
      s(flip ((tokens (x :: t)).getLast (by simp [tokens])),.body x.1 x.2)
        :: links (tokens (x :: t)) := by
  unfold ring
  rw [List.getLast?_eq_some_getLast (by simp [tokens])]
  rfl

theorem prefix_blue_subset (h : Completes p xs w) : known p ⊆ ring (tokens w) := by
  obtain ⟨_,head,t,eq,_⟩ := h
  have hi := in_links p t
  rw [← eq] at hi
  cases w with
  | nil => contradiction
  | cons x w =>
    rw [ring_cons]
    exact fun e he => List.mem_cons_of_mem _ (hi he)

theorem prefix_terminal_sound (h : Completes p [] w) :
    w = p.reverse ∧ known ((0,false) :: p) ⊆ ring (tokens w) := by
  obtain ⟨t,eq,ht⟩ := h.2.2
  have z : t = [] := by simpa using ht.length_eq
  subst t
  rw [List.append_nil] at eq
  refine ⟨eq,?_⟩
  cases p with
  | nil => simp [known]
  | cons y p =>
    rw [known]
    refine List.cons_subset.mpr ⟨?_,prefix_blue_subset h⟩
    obtain ⟨_,head,_⟩ := h
    cases w with
    | nil => contradiction
    | cons x t =>
      have ex : x = (0,false) := Option.some.inj head
      subst x
      rw [ring_cons,wire_eq]
      have last : (tokens ((0,false) :: t)).getLast (by simp [tokens]) = Piece.body y.1 y.2 := by
        apply Option.some.inj
        rw [← List.getLast?_eq_some_getLast,eq,List.reverse_cons]
        simp [tokens]
      rw [last]
      exact List.mem_cons_self

/-- The newest link is always present. Out-of-range references fall
back to that very same link, never to an unverified seam. -/
def pick (e : PortEdge k) (es : Edges k) (i : Nat) := ((e :: es)[i]?).getD e

omit [NeZero k] in
theorem pick_mem (e : PortEdge k) (es : Edges k) (i : Nat) : pick e es i ∈ e :: es := by
  unfold pick
  cases h : (e :: es)[i]? with
  | none => exact List.mem_cons_self
  | some x => exact List.mem_of_getElem? h

inductive Gate (e f : PortEdge k) : Prop where
  | common (lt : misses (ring (tokens (straight k))) [e] < k)
  | pair (path : Word k) (test : pattern k [e,f] path = true)

omit [NeZero k] in
theorem Gate.swap {e f : PortEdge k} (path : Word k)
    (ok : pattern k [e,f] path = true) : Gate f e := by
  apply Gate.pair path
  have eq : ∀ a : PortEdge k, [f,e].contains a = [e,f].contains a := by
    intro a
    simp [or_comm]
  simp only [pattern,Bool.and_eq_true,decide_eq_true_eq] at ok ⊢
  simp only [misses,List.contains_append,eq] at ok ⊢
  exact ok

theorem prefix_common_seam {e : PortEdge k}
    (h : Completes p xs w) (he : e ∈ ring (tokens w))
    (lt : misses (ring (tokens (straight k))) [e] < k) : Solves G w := by
  apply short
  · unfold fits
    apply decide_eq_true
    simpa [tokens,straight,Function.comp_def,base] using h.1.map (fun i => Piece.body i false)
  · exact lt_of_le_of_lt (misses_mono (show [e] ⊆ ring (tokens w) by intro a ha; exact (List.mem_singleton.mp ha).symm ▸ he) _) lt

theorem prefix_pattern_solves {e f : PortEdge k} (gate : Gate e f)
    (h : Completes p xs w) (he : e ∈ ring (tokens w)) (hf : f ∈ ring (tokens w)) :
    Solves G w := by
  cases gate with
  | common lt => exact prefix_common_seam h he lt
  | pair path ok =>
    exact pattern_solves h.1 _ path ok (by simp [he,hf])

theorem prefix_split_complete (h : Completes p xs w) (ne : xs ≠ []) :
    ∃ i b ys, (i :: ys).Perm xs ∧ Completes ((i,b) :: p) ys w := by
  obtain ⟨perm,head,t,eq,ht⟩ := h
  cases t with
  | nil => exact (ne (by simpa using ht.symm.length_eq)).elim
  | cons x t =>
    exact ⟨x.1,x.2,t.map Prod.fst,ht,perm,head,t,by simp [eq],List.Perm.refl _⟩

/-- A reusable certificate with no bound on the number of known links. -/
def Witness (blue : Edges k) : Prop := ∃ path, pattern k blue path = true

def selectLinks (x y : Letter k) (p : Tour k) (is : List Nat) : Edges k :=
  is.map (pick (wire x y) (known (x :: p)))

omit [NeZero k] in
theorem selectLinks_subset (x y : Letter k) (p : Tour k) (is : List Nat) :
    selectLinks x y p is ⊆ known (y :: x :: p) := by
  intro e he
  obtain ⟨i,_,rfl⟩ := List.mem_map.mp he
  rw [known]
  exact pick_mem _ _ i

/-- Intrinsic proof tree. Neither pruning constructor accepts an edge
from an unchosen suffix. Only complete leaves may use wraparound. -/
inductive CertTree (R : Tour k → Prop) : Tour k → List (Fin k) → Prop where
  | prune {y x : Letter k} {p : Tour k} {xs : List (Fin k)} (i : Nat)
      (ok : Gate (wire x y) (pick (wire x y) (known (x :: p)) i)) :
      CertTree R (y :: x :: p) xs
  | close {y : Letter k} {p : Tour k} (i : Nat)
      (ok : Gate (wire y (0,false)) (pick (wire y (0,false)) (known (y :: p)) i)) :
      CertTree R (y :: p) []
  | wide {y x : Letter k} {p : Tour k} {xs : List (Fin k)} (is : List Nat)
      (ok : Witness (selectLinks x y p is)) : CertTree R (y :: x :: p) xs
  | wrap {y : Letter k} {p : Tour k} (is : List Nat)
      (ok : Witness (selectLinks y (0,false) p is)) : CertTree R (y :: p) []
  | terminal {p : Tour k} (mem : R p.reverse) : CertTree R p []
  | branch {p : Tour k} {i : Fin k} {xs : List (Fin k)}
      (kids : ∀ j b ys, (j :: ys).Perm (i :: xs) → CertTree R ((j,b) :: p) ys) :
      CertTree R p (i :: xs)

variable {R : Tour k → Prop}

/-- Child traversal. The accumulator stores the skipped labels, in
reverse order. The subproblem retains the entire signed prefix. -/
def Kids (R : Tour k → Prop) (p : Tour k) (l xs : List (Fin k)) :=
  ∀ j ∈ xs, ∀ b ys, (j :: ys).Perm (l ++ xs) → CertTree R ((j,b) :: p) ys

theorem stop {l : List (Fin k)} : Kids R p l [] := by
  intro j hj
  contradiction

theorem CertTree.reindex {ys : List (Fin k)} (t : CertTree R p xs) (h : ys.Perm xs) : CertTree R p ys := by
  cases t with
  | prune i ok => exact .prune i ok
  | close i ok =>
    have e : ys = [] := by simpa using h.length_eq
    subst ys
    exact .close i ok
  | wide is ok => exact .wide is ok
  | wrap is ok =>
    have e : ys = [] := by simpa using h.length_eq
    subst ys
    exact .wrap is ok
  | terminal mem =>
    have e : ys = [] := by simpa using h.length_eq
    subst ys
    exact .terminal mem
  | branch kids =>
    cases ys with
    | nil => simp at h
    | cons j ys => exact .branch fun a b l hp => kids a b l (hp.trans h)

theorem more {l : List (Fin k)} {i : Fin k}
    (pos : CertTree R ((i,false) :: p) (l ++ xs))
    (neg : CertTree R ((i,true) :: p) (l ++ xs))
    (tail : Kids R p (i :: l) xs) : Kids R p l (i :: xs) := by
  intro j hj b ys perm
  have h := perm.trans List.perm_middle
  rcases List.mem_cons.mp hj with rfl|hm
  · cases b
    · exact pos.reindex h.cons_inv
    · exact neg.reindex h.cons_inv
  · exact tail j hm b ys h

theorem branch {i : Fin k} (ch : Kids R p [] (i :: xs)) : CertTree R p (i :: xs) :=
  .branch fun j b ys hp => ch j (hp.mem_iff.mp List.mem_cons_self) b ys hp

def PrefixSolves (G : SimpleGraph V) (R : Tour k → Prop) (p : Tour k) (xs : List (Fin k)) :=
  ∀ w, Completes p xs w → Solves G w ∨ R w

theorem prefix_children_sound (ne : xs ≠ [])
    (ih : ∀ i b ys, (i :: ys).Perm xs → PrefixSolves G R ((i,b) :: p) ys) :
    PrefixSolves G R p xs := by
  intro w h
  obtain ⟨i,b,ys,hp,hc⟩ := prefix_split_complete h ne
  exact ih i b ys hp w hc

/-- Larger patterns do not require any change to the physical proof. -/
theorem prefix_pattern_of_subset (blue : Edges k) (path : Word k)
    (ok : pattern k blue path = true) (sub : blue ⊆ known p)
    (h : Completes p xs w) : Solves G w :=
  pattern_solves h.1 blue path ok (fun _ he => prefix_blue_subset h (sub he))

theorem prefix_tree_sound (t : CertTree R p xs) : PrefixSolves G R p xs := by
  induction t with
  | prune i ok =>
    intro w h
    have sub := prefix_blue_subset h
    rw [known] at sub
    exact .inl (prefix_pattern_solves ok h (sub List.mem_cons_self) (sub (pick_mem _ _ i)))
  | close i ok =>
    intro w h
    have sub := (prefix_terminal_sound h).2
    rw [known] at sub
    exact .inl (prefix_pattern_solves ok h (sub List.mem_cons_self) (sub (pick_mem _ _ i)))
  | wide is ok =>
    intro w h
    obtain ⟨path,test⟩ := ok
    exact .inl (prefix_pattern_of_subset _ path test (selectLinks_subset _ _ _ is) h)
  | wrap is ok =>
    intro w h
    obtain ⟨path,test⟩ := ok
    exact .inl (pattern_solves h.1 _ path test (fun _ he =>
      (prefix_terminal_sound h).2 (selectLinks_subset _ _ _ is he)))
  | terminal mem =>
    intro w h
    rw [(prefix_terminal_sound h).1]
    exact .inr mem
  | branch _ ih => exact prefix_children_sound (by simp) ih

theorem prefix_root_complete (tree : CertTree R [(0,false)] xs)
    (eq : 0 :: xs = List.finRange k) (t : Tour k) (ht : (t.map Prod.fst).Perm xs) :
    Solves G ((0,false) :: t) ∨ R ((0,false) :: t) := by
  apply prefix_tree_sound tree
  refine ⟨?_,rfl,t,rfl,ht⟩
  rw [← eq]
  exact ht.cons 0

theorem dispatch (tree : CertTree R [(0,false)] xs) (eq : 0 :: xs = List.finRange k)
    (leaf : ∀ w, (w.map Prod.fst).Perm (List.finRange k) → R w → Solves G w)
    (w : Tour k) (hw : (w.map Prod.fst).Perm (List.finRange k)) : Solves G w := by
  rw [← eq] at hw
  refine of_canonical (action_all k) xs ?_ w hw
  intro t ht
  exact (prefix_root_complete (G := G) tree eq t ht).elim id
    (leaf _ (by rw [← eq]; exact ht.cons _))

omit [NeZero k] in
theorem nth {r : List (Tour k)} (put : ∀ {u}, u ∈ r → R u)
    (i : Nat) (h : r[i]? = some w) : R w := put (List.mem_of_getElem? h)

/-- At a common seam the strict inequality holds on the actual
undirected edges, including all identifications of singleton ports. -/
theorem prefix_common_seam_beta {e : PortEdge k}
    (h : Completes p xs w) (he : e ∈ ring (tokens w))
    (lt : misses (ring (tokens (straight k))) [e] < k)
    (b : Fin k → List V) (ne : ∀ i, b i ≠ [])
    (hh : IsHamCycle G ((straight k).flatMap (SignedWords.read b)))
    (hc : IsHamCycle G (w.flatMap (SignedWords.read b))) :
    edgeBeta (cycleEdgeFinset ((straight k).flatMap (SignedWords.read b)))
      (cycleEdgeFinset (w.flatMap (SignedWords.read b))) < k := by
  let f : Frame V k := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have fit : fits (tokens (straight k)) (tokens w) = true := by
    unfold fits
    apply decide_eq_true
    simpa [tokens,straight,Function.comp_def,base] using h.1.map (fun i => Piece.body i false)
  have small := lt_of_le_of_lt (misses_mono
    (show [e] ⊆ ring (tokens w) by intro a ha; exact (List.mem_singleton.mp ha).symm ▸ he) _) lt
  have ch := PieceBridge.cycle f (tokens (straight k)) (by
    rw [expand_tokens]; exact le_trans (by decide : 2 ≤ 3) hh.2.1)
  have cc := PieceBridge.cycle f (tokens w) (by
    rw [expand_tokens]; exact le_trans (by decide : 2 ≤ 3) hc.2.1)
  rw [expand_tokens] at ch cc
  rw [ch,cc,(aligned f fit).2]
  exact lt_of_le_of_lt (cost f _ _ _) small

omit [NeZero k] in
/-- An ordinary membership witness suffices for the red test at any order. -/
theorem common_test {e : PortEdge k} (h : e ∈ ring (tokens (straight k))) :
    misses (ring (tokens (straight k))) [e] < k := by
  have len (a : Piece k) (t : Word k) : (links (a :: t)).length = t.length := by
    induction t generalizing a with
    | nil => rfl
    | cons b t ih => rw [links,List.length_cons,List.length_cons,ih]
  have size : (ring (tokens (straight k))).length = k := by
    have sz : (tokens (straight k)).length = k := by simp [tokens,straight]
    generalize tokens (straight k) = s at sz ⊢
    cases s with
    | nil => exact sz
    | cons a t =>
      unfold ring
      rw [List.getLast?_eq_some_getLast (by simp)]
      change (links (a :: t)).length + 1 = k
      rw [len]
      exact sz
  unfold misses
  apply lt_of_lt_of_eq _ size
  exact List.length_filter_lt_length_iff_exists.mpr ⟨e,h,by simp⟩

end Kazazi.Prefix
#print axioms Kazazi.Prefix.Witness
#print axioms Kazazi.Prefix.selectLinks
#print axioms Kazazi.Prefix.selectLinks_subset
#print axioms Kazazi.Prefix.common_test
#print axioms Kazazi.Prefix.prefix_pattern_of_subset
#print axioms Kazazi.Prefix.prefix_common_seam_beta
#print axioms Kazazi.Prefix.prefix_blue_subset
#print axioms Kazazi.Prefix.prefix_common_seam
#print axioms Kazazi.Prefix.prefix_pattern_solves
#print axioms Kazazi.Prefix.prefix_split_complete
#print axioms Kazazi.Prefix.prefix_children_sound
#print axioms Kazazi.Prefix.prefix_terminal_sound
#print axioms Kazazi.Prefix.prefix_tree_sound
#print axioms Kazazi.Prefix.prefix_root_complete
#print axioms Kazazi.Prefix.dispatch
