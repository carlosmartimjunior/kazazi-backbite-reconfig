import KazaziFiveFinal

namespace Kazazi.PieceBridge
open SmallSwitch
variable {k : Nat} {V : Type*}

def base : Piece k → Piece k
  | .body i _ => .body i false
  | .last i => .last i

abbrev Edges (k : Nat) := List (Sym2 (Piece k))
def links : Word k → Edges k
  | [] | [_] => []
  | a :: b :: w => s(flip a,b) :: links (b :: w)

def ring (w : Word k) : Edges k :=
  match w.getLast?, w.head? with
  | some a, some b => s(flip a,b) :: links w
  | _, _ => []

def misses (a b : Edges k) := (a.filter fun e => !(b.contains e)).length

def fits (h w : Word k) : Bool := decide ((w.map base).Perm (h.map base))

def check (budget : Nat) (h c : Word k) (extra : Edges k) (p : Word k) (tail : List (Word k)) :=
  fits h c && ((p::tail).all (fun w => fits h w &&
    (links w).all (fun e => (ring h ++ ring c ++ extra).contains e))) &&
  decide (4 ≤ budget ∧ misses (links p) (ring h) ≤ budget - 3 ∧
    (p::tail).IsChain (fun x y => misses (links x) (links y) ≤ budget - 4) ∧
    misses (links ((p::tail).getLast (by simp))) (ring c) ≤ budget - 3)

open Classical
noncomputable section
variable (f : Frame V k)

def inside (h : Word k) : Finset (Sym2 V) :=
  (h.map base).toFinset.biUnion fun a => pathEdgeFinset (f.read a)

def realize (es : Edges k) : Finset (Sym2 V) := (es.map (Sym2.map f.entry)).toFinset

private theorem splice {u v : List V} {x y : V} (hu : u.getLast? = some x)
    (hv : v.head? = some y) :
    pathEdgeFinset (u ++ v) = insert s(x,y) (pathEdgeFinset u ∪ pathEdgeFinset v) := by
  cases v with
  | nil => simp at hv
  | cons a v =>
    have e : a = y := Option.some.inj hv
    subst a
    induction u with
    | nil => simp at hu
    | cons a u ih =>
      cases u with
      | nil =>
        have e : a = x := Option.some.inj hu
        subst a
        simp [pathEdgeFinset]
      | cons b u =>
        have h : (b::u).getLast? = some x := by simpa using hu
        change insert s(a,b) (pathEdgeFinset ((b :: u) ++ y :: v)) =
          insert s(x,y) (insert s(a,b) (pathEdgeFinset (b :: u)) ∪ pathEdgeFinset (y :: v))
        rw [ih h, Finset.insert_union,Finset.insert_comm]

private theorem front (a : Piece k) (w : Word k) :
    (f.expand (a::w)).head? = some (f.entry a) := by
  change (f.read a ++ f.expand w).head? = _
  simp [List.head?_append,first_read]

private theorem back (a : Piece k) :
    (f.read a).getLast? = some (f.entry (flip a)) := by
  rw [← List.head?_reverse,← flipped]
  exact first_read _ _

private theorem inside_cons (a : Piece k) (w : Word k) :
    inside f (a::w) = pathEdgeFinset (f.read a) ∪ inside f w := by
  have eq : pathEdgeFinset (f.read (base a)) = pathEdgeFinset (f.read a) := by
    cases a with
    | last => rfl
    | body i r => cases r <;> simp [Frame.read,base,pathEdgeFinset_reverse]
  simp only [inside,List.map_cons,List.toFinset_cons,Finset.biUnion_insert,eq]

theorem path (w : Word k) :
    pathEdgeFinset (f.expand w) = inside f w ∪ realize f (links w) := by
  induction w with
  | nil => simp [inside,realize,links,Frame.expand,pathEdgeFinset]
  | cons a w ih =>
    rw [inside_cons]
    cases w with
    | nil => simp [inside,realize,links,Frame.expand]
    | cons b w =>
      change pathEdgeFinset (f.read a ++ f.expand (b::w)) = _
      rw [splice (back f a) (front f b w),ih]
      simp [links,realize,Finset.union_assoc]

theorem cycle (w : Word k) (len : 2 ≤ (f.expand w).length) :
    cycleEdgeFinset (f.expand w) = inside f w ∪ realize f (ring w) := by
  obtain ⟨a,l,rfl⟩ := List.exists_cons_of_ne_nil (show w ≠ [] by
    rintro rfl; simp [Frame.expand] at len)
  let w := a :: l
  have hw : w ≠ [] := by simp [w]
  let b := w.getLast hw
  have ht : w.getLast? = some b := List.getLast?_eq_some_getLast hw
  have ⟨_,last⟩ := flatMap_endpoints (show w.head? = some a from rfl) ht (first_read f _) (back f b)
  have first := front f a l
  change (f.expand w).head? = _ at first
  change (f.expand w).getLast? = _ at last
  rw [List.head?_eq_getElem?,List.getElem?_eq_getElem (by exact lt_of_lt_of_le (by decide : 0 < 2) len),
    Option.some.injEq] at first
  change 2 ≤ (f.expand w).length at len
  rw [List.getLast?_eq_getElem?,List.getElem?_eq_getElem (by omega),Option.some.injEq] at last
  change cycleEdgeFinset (f.expand w) = inside f w ∪ realize f (ring w)
  rw [cycleEdgeFinset_eq_insert_pathEdgeFinset len,first,last,path]
  simp [realize,ring,ht,show w.head? = some a from rfl]

theorem aligned {h w : Word k} (ok : fits h w = true) :
    (f.expand w).Perm (f.expand h) ∧ inside f w = inside f h := by
  have p : (w.map base).Perm (h.map base) := of_decide_eq_true ok
  have aux (l : Word k) : (f.expand l).Perm ((l.map base).flatMap f.read) := by
    rw [List.flatMap_map]
    apply (List.Perm.refl l).flatMap
    intro a _
    cases a with
    | last => rfl
    | body i r =>
      cases r
      · rfl
      · exact List.reverse_perm _
  refine ⟨(aux w).trans ((p.flatMap (fun _ _ => List.Perm.refl _)).trans (aux h).symm),?_⟩
  unfold inside
  rw [show (w.map base).toFinset = (h.map base).toFinset from by ext; simp [p.mem_iff]]

theorem cost (I : Finset (Sym2 V)) (a b : Edges k) :
    edgeBeta (I ∪ realize f a) (I ∪ realize f b) ≤ misses a b := by
  let bad := a.filter (fun e => !(b.contains e))
  have sub : (I ∪ realize f a) \ (I ∪ realize f b) ⊆ realize f bad := by
    intro x hx
    simp only [Finset.mem_sdiff,Finset.mem_union,realize,List.mem_toFinset,List.mem_map] at hx ⊢
    obtain ⟨hi | ⟨e,he,rfl⟩,no⟩ := hx
    · exact (no (.inl hi)).elim
    refine ⟨e,List.mem_filter.mpr ⟨he,?_⟩,rfl⟩
    have hn : e ∉ b := fun h => no (.inr ⟨e,h,rfl⟩)
    simp [hn]
  exact (Finset.card_le_card sub).trans (by
    unfold realize
    exact (List.toFinset_card_le _).trans (by rw [List.length_map]; exact le_rfl))

variable [Fintype V] {G : SimpleGraph V} {h c : Word k}

private theorem validCycle {l : List V} (hh : IsHamCycle G l) :
    ∀ e ∈ cycleEdgeFinset l, e ∈ G.edgeSet := by
  intro e he
  obtain ⟨i,hi,rfl⟩ := (mem_cycleEdgeFinset_iff (by have := hh.2.1; omega) e).mp he
  exact hh.adj_next i hi

omit [Fintype V] in
private theorem validPath {p : List V}
    (hp : ∀ e ∈ pathEdgeFinset p, e ∈ G.edgeSet) : p.IsChain G.Adj := by
  rw [List.isChain_iff_getElem]
  exact fun i hi => hp _ ((mem_pathEdgeFinset_iff p _).mpr ⟨i,hi,rfl⟩)

/-- The test uses formal ports. Merging ports on singleton pieces can only lower
the costs. The same implication works with any number of pieces and any budget. -/
theorem sound {budget : Nat} (extra : Edges k) (p : Word k) (tail : List (Word k))
    (hh : IsHamCycle G (f.expand h)) (hc : IsHamCycle G (f.expand c))
    (aux : ∀ e ∈ extra, Sym2.map f.entry e ∈ G.edgeSet)
    (ok : check budget h c extra p tail = true) :
    LocalCertificate G (f.expand h) (f.expand c) budget := by
  simp only [check,Bool.and_eq_true,List.all_eq_true,decide_eq_true_eq,List.contains_iff_mem] at ok
  obtain ⟨⟨fit,all⟩,lo,first,jumps,last⟩ := ok
  have ch := cycle f h (by have := hh.2.1; omega)
  have cc := cycle f c (by have := hc.2.1; omega)
  rw [(aligned f fit).2] at cc
  have legal (w : Word k) (hw : w ∈ p::tail) : IsHamPath G (f.expand w) := by
    obtain ⟨perm,eq⟩ := aligned f (all w hw).1
    refine ⟨perm.nodup_iff.mpr hh.1.1, fun v => perm.mem_iff.mpr (hh.1.2.1 v),validPath ?_⟩
    rw [path,eq]
    intro e he
    rcases Finset.mem_union.mp he with hi|he
    · exact validCycle hh e (ch.symm ▸ Finset.mem_union_left _ hi)
    obtain ⟨a,ha,rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp he)
    rcases List.mem_append.mp ((all w hw).2 a ha) with hmem|hmem
    · rcases List.mem_append.mp hmem with hmem|hmem
      · apply validCycle hh
        rw [ch]
        exact Finset.mem_union_right _ (List.mem_toFinset.mpr (List.mem_map.mpr ⟨_,hmem,rfl⟩))
      · apply validCycle hc
        rw [cc]
        exact Finset.mem_union_right _ (List.mem_toFinset.mpr (List.mem_map.mpr ⟨_,hmem,rfl⟩))
    exact aux _ hmem
  have edges (w : Word k) (hw : w ∈ p::tail) :
      pathEdgeFinset (f.expand w) = inside f h ∪ realize f (links w) := by
    rw [path,(aligned f (all w hw).1).2]
  refine .bridge (f.expand p) (tail.map f.expand) (legal p (by simp)) ?_ lo ?_ ?_ ?_
  · intro l hl
    obtain ⟨w,hw,rfl⟩ := List.mem_map.mp hl
    exact legal w (List.mem_cons_of_mem _ hw)
  · rw [edges p (by simp),ch]
    exact (cost f _ _ _).trans first
  · change ((p::tail).map f.expand).IsChain _
    rw [List.isChain_map]
    rw [List.isChain_iff_getElem] at jumps ⊢
    intro i hi
    have hx := List.getElem_mem (l := p::tail) (show i < (p::tail).length by omega)
    have hy := List.getElem_mem (l := p::tail) hi
    rw [edges _ hx,edges _ hy]
    exact (cost f _ _ _).trans (jumps i hi)
  · change edgeBeta (pathEdgeFinset (((p::tail).map f.expand).getLast _)) _ ≤ _
    rw [List.getLast_map,edges _ (List.getLast_mem _),cc]
    exact (cost f _ _ _).trans last

theorem smaller {budget : Nat} (hh : IsHamCycle G (f.expand h)) (hc : IsHamCycle G (f.expand c))
    (eq : fits h c = true) (small : misses (ring h) (ring c) < budget) :
    LocalCertificate G (f.expand h) (f.expand c) budget := by
  refine .routeClosure hh.isOpening_self .refl hh hh.isOpening_self ?_
  rw [cycle f h (by have := hh.2.1; omega),cycle f c (by have := hc.2.1; omega),(aligned f eq).2]
  exact lt_of_le_of_lt (cost f _ _ _) small

end
end Kazazi.PieceBridge
#print axioms Kazazi.PieceBridge.sound
#print axioms Kazazi.PieceBridge.smaller
