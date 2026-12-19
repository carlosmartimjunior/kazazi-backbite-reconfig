import KazaziBetaLeFour

namespace Kazazi.Five

open SmallSwitch

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

theorem finish (hh : IsHamCycle G H) (hc : IsHamCycle G C) (h : SameComponent G H C) :
    LocalCertificate G H C 5 := by
  obtain ⟨a,b,ha,hb,r⟩ := h
  classical
  have z : edgeBeta (cycleEdgeFinset C) (cycleEdgeFinset C) = 0 := by simp [edgeBeta]
  exact .routeClosure (hh.isOpening_self.of_sameHamPath ha) r hc
    (hc.isOpening_self.of_sameHamPath hb) (by omega)

private def closed (e : List (Piece 5 × Piece 5)) (p : Word 5) :=
  (boundary p).any fun x => e.contains x

private def run (e : List (Piece 5 × Piece 5)) (goal : List (Word 5)) (p : Word 5) : List Nat → Bool
  | [] => goal.contains p
  | n :: ns =>
    if 100 ≤ n then closed e p && run e goal (p.rotate (n-100)) ns
    else
      let r := (decide (20 ≤ n),n%20)
      legal e p r && run e goal (move p r) ns

def accepts (h c : Word 5) (i : Nat) (ns : List Nat) :=
  run (seams h ++ seams c) (openings c) (h.rotate i) ns

theorem execute (f : Frame V 5) (h c : Word 5) (i : Nat) (ns : List Nat)
    (ok : accepts h c i ns = true)
    (hh : IsHamCycle G (f.expand h)) (hc : IsHamCycle G (f.expand c)) :
    LocalCertificate G (f.expand h) (f.expand c) 5 := by
  let e := seams h ++ seams c
  have adj (x y) (a : (x,y) ∈ e) : G.Adj (f.entry x) (f.entry y) := by
    rcases List.mem_append.mp a with b|b
    · exact seam_adj f hh b
    · exact seam_adj f hc b
  have rot (w : Word 5) (ham : IsHamCycle G (f.expand w)) (j : Nat) :
      IsOpening G (f.expand (w.rotate j)) (f.expand w) := by
    change IsOpening G ((w.rotate j).flatMap f.read) _
    rw [ordinal_flatMap_rotate]
    exact ham.isOpening_rotate _
  have main (w : Word 5) (ts : List Nat) (hp : IsHamPath G (f.expand w))
      (hx : run e (openings c) w ts = true) : SameComponent G (f.expand w) (f.expand c) := by
    induction ts generalizing w with
    | nil =>
      exact lemma_B1 hc (opening_sound f hc (List.contains_iff_mem.mp hx)).1 hc.isOpening_self
    | cons n ts ih =>
      rw [run] at hx
      split at hx
      · obtain ⟨hcl,tail⟩ := Bool.and_eq_true_iff.mp hx
        obtain ⟨⟨x,y⟩,hb,hedge⟩ := List.any_eq_true.mp hcl
        have ad := adj x y (List.contains_iff_mem.mp hedge)
        have ham : IsHamCycle G (f.expand w) := by
          have len : 3 ≤ (f.expand w).length := by rw [hp.length_eq,← hh.1.length_eq]; exact hh.2.1
          refine ⟨hp,len,by omega,?_⟩
          cases ht : w.getLast? with
          | none => simp [boundary,ht] at hb
          | some t =>
            cases hu : w.head? with
            | none => simp [boundary,ht,hu] at hb
            | some u =>
              have eq : (x,y) = (flip t,u) := by simpa [boundary,ht,hu] using hb
              obtain ⟨rfl,rfl⟩ := Prod.mk.inj eq
              have last : (f.read t).getLast? = some (f.entry (flip t)) := by
                rw [← List.head?_reverse,← flipped]
                exact first_read f _
              obtain ⟨a,b⟩ := flatMap_endpoints hu ht (first_read f _) last
              change (f.expand w).head? = _ at a
              change (f.expand w).getLast? = _ at b
              rw [List.head?_eq_getElem?,List.getElem?_eq_getElem (by omega),Option.some.injEq] at a
              rw [List.getLast?_eq_getElem?,List.getElem?_eq_getElem (by omega),Option.some.injEq] at b
              rwa [a,b]
        have op := rot w ham (n-100)
        exact (lemma_B1 ham ham.isOpening_self op).trans (ih _ op.1 tail)
      · obtain ⟨hl,tail⟩ := Bool.and_eq_true_iff.mp hx
        have st := move_sound f w (decide (20 ≤ n),n%20) adj hl
        exact (SameComponent.of_step st).trans (ih _ (st.preserves_isHamPath hp) tail)
  have op := rot h hh i
  exact finish hh hc ((lemma_B1 hh hh.isOpening_self op).trans (main _ _ op.1 ok))

open Classical in
noncomputable def hits (G : SimpleGraph V) (s : V) (l : List V) : Nat :=
  (l.filter fun v => decide (G.Adj s v)).length

open Classical
noncomputable section
omit [Fintype V] in
theorem hits_append (s : V) (a b : List V) :
    hits G s (a ++ b) = hits G s a + hits G s b := by simp [hits]

omit [Fintype V] in
theorem hits_bound (s : V) (a : List V) : hits G s a ≤ a.length := List.length_filter_le _ _

omit [Fintype V] in
theorem hits_zero {s : V} {l : List V} (h : ∀ v ∈ l, ¬ G.Adj s v) : hits G s l = 0 := by
  simp [hits,List.filter_eq_nil_iff.mpr (show ∀ v ∈ l, ¬ decide (G.Adj s v) = true by simpa using h)]

omit [Fintype V] in
theorem hits_single {s x : V} (h : ¬ G.Adj s x) : hits G s [x] = 0 := by simp [hits,h]

omit [Fintype V] in
theorem hits_chain {s t : V} {l : List V}
    (h : l.IsChain (fun x y => G.Adj s x → ¬ G.Adj t y)) :
    hits G s l + hits G t l ≤ l.length + 1 := by
  have aux (a : V) (b : List V)
      (ok : (a :: b).IsChain (fun x y => G.Adj s x → ¬ G.Adj t y)) :
      hits G s (a :: b) + hits G t b ≤ b.length + 1 := by
    induction b generalizing a with
    | nil => simpa [hits] using hits_bound (G := G) s [a]
    | cons x xs ih =>
      rw [List.isChain_cons_cons] at ok
      have prev := ih x ok.2
      have pair : hits G s [a] + hits G t [x] ≤ 1 := by
        by_cases ha : G.Adj s a
        · simp [hits,ha,ok.1 ha]
        · simpa [hits,ha] using hits_bound (G := G) t [x]
      have e₁ : hits G s (a :: x :: xs) = hits G s [a] + hits G s (x :: xs) := hits_append s [a] _
      have e₂ : hits G t (x :: xs) = hits G t [x] + hits G t xs := hits_append t [x] _
      simp only [List.length_cons]
      omega
  cases l with
  | nil => simp [hits]
  | cons a b =>
    have ha := aux a b h
    have hb := hits_bound (G := G) t [a]
    have eq : hits G t (a :: b) = hits G t [a] + hits G t b := hits_append t [a] b
    simp only [List.length_nil,List.length_cons] at *
    omega

theorem degree_bound (hD : IsDirac G) (hh : IsHamCycle G H) (s t : V) :
    H.length ≤ hits G s H + hits G t H := by
  have count (x : V) : hits G x H = G.degree x := by
    let l := H.filter fun v => decide (G.Adj x v)
    have eq : l.toFinset = G.neighborFinset x := by
      ext v
      simp [l,hh.1.2.1 v]
    exact (List.toFinset_card_of_nodup (hh.1.1.filter _)).symm.trans
      ((congrArg Finset.card eq).trans (G.card_neighborFinset_eq_degree x))
  rw [count,count,hh.1.length_eq]
  have := hD s
  have := hD t
  omega

omit [Fintype V] in
theorem sharp {s t : V} (a b : V) (l : List V)
    (h : ([a] ++ l ++ [b]).IsChain (fun x y => G.Adj s x → ¬ G.Adj t y)) :
    hits G s ([a] ++ l ++ [b]) + hits G t ([a] ++ l ++ [b]) ≤
      l.length + 1 + hits G s [b] + hits G t [a] := by
  have one (x y : V) (hxy : G.Adj s x → ¬ G.Adj t y) : hits G s [x] + hits G t [y] ≤ 1 := by
    by_cases hx : G.Adj s x
    · simp [hits,hx,hxy hx]
    · simpa [hits,hx] using hits_bound (G := G) t [y]
  induction l generalizing a with
  | nil =>
    have e := one a b (List.isChain_cons_cons.mp h).1
    simp only [List.append_nil,hits_append,List.length_nil]
    omega
  | cons x xs ih =>
    have pair := List.isChain_cons_cons.mp h
    have e := one a x pair.1
    have tail := ih x pair.2
    change hits G s ([a] ++ ([x] ++ xs) ++ [b]) + hits G t ([a] ++ ([x] ++ xs) ++ [b]) ≤ _
    simp only [hits_append,List.length_cons] at tail ⊢
    omega

omit [Fintype V] in
theorem hits_edges {s t a b : V} {l : List V}
    (both : l = [] → G.Adj s a → ¬ G.Adj t b)
    (left : ∀ y ys, l = y :: ys → G.Adj s a → ¬ G.Adj t y)
    (right : ∀ x xs, l = xs ++ [x] → G.Adj s x → ¬ G.Adj t b)
    (mid : ∀ x y xs ys, l = xs ++ x :: y :: ys → G.Adj s x → ¬ G.Adj t y) :
    hits G s ([a] ++ l ++ [b]) + hits G t ([a] ++ l ++ [b]) ≤ l.length + 1 + hits G s [b] + hits G t [a] := by
  have ch : ([a] ++ l ++ [b]).IsChain (fun x y => G.Adj s x → ¬ G.Adj t y) := by
    rw [List.isChain_iff_getElem]
    intro i hi
    simp only [List.length_append,List.length_singleton] at hi
    by_cases zero : i = 0
    · subst i
      cases l with
      | nil => exact both rfl
      | cons y ys => exact left y ys rfl
    have ix : i-1 < l.length := by omega
    have hx : ([a] ++ l ++ [b])[i]'(by simp; omega) = l[i-1] := by
      rw [List.getElem_append_left (by simp; omega),List.getElem_append_right (by simp; omega)]
      rfl
    have spl : l = l.take (i-1) ++ l[i-1] :: l.drop (i-1+1) := by
      rw [← List.drop_eq_getElem_cons ix,List.take_append_drop]
    rw [hx]
    by_cases endPos : i = l.length
    · rw [List.getElem_append_right (by simp; omega)]
      simp only [List.length_append,List.length_singleton,show i + 1 - (1 + l.length) = 0 by omega,
        List.getElem_cons_zero]
      apply right _ (l.take (i-1))
      simpa [List.drop_eq_nil_of_le (show l.length ≤ i-1+1 by omega)] using
        spl
    · have iy : i < l.length := by omega
      rw [List.getElem_append_left (by simp; omega),List.getElem_append_right (by simp)]
      change G.Adj s l[i-1] → ¬ G.Adj t l[i]
      apply mid _ _ (l.take (i-1)) (l.drop (i+1))
      rw [← List.drop_eq_getElem_cons iy]
      rwa [show i-1+1 = i by omega] at spl
  exact sharp a b l ch

omit [Fintype V] in
theorem hits_tail {s t b : V} {l : List V}
    (right : ∀ x xs, l = xs ++ [x] → G.Adj s x → ¬ G.Adj t b)
    (mid : ∀ x y xs ys, l = xs ++ x :: y :: ys → G.Adj s x → ¬ G.Adj t y) :
    hits G s (l ++ [b]) + hits G t (l ++ [b]) ≤ l.length + 2 := by
  have ch : (l ++ [b]).IsChain (fun x y => G.Adj s x → ¬ G.Adj t y) := by
    rw [List.isChain_iff_getElem]
    intro i hi
    have ix : i < l.length := by simp at hi; omega
    have spl : l = l.take i ++ l[i] :: l.drop (i+1) := by
      rw [← List.drop_eq_getElem_cons ix,List.take_append_drop]
    rw [List.getElem_append_left ix]
    by_cases endPos : i+1 = l.length
    · rw [List.getElem_append_right (by omega)]
      simp only [endPos,Nat.sub_self,List.getElem_cons_zero]
      apply right _ (l.take i)
      simpa [List.drop_eq_nil_of_le endPos.ge] using spl
    · have iy : i+1 < l.length := by omega
      rw [List.getElem_append_left iy]
      apply mid _ _ (l.take i) (l.drop (i+1+1))
      rwa [List.drop_eq_getElem_cons iy] at spl
  simpa [Nat.add_assoc] using hits_chain ch

end
end Kazazi.Five

#print axioms Kazazi.Five.execute
#print axioms Kazazi.Five.degree_bound
