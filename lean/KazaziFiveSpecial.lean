import KazaziFiveStars
import KazaziFiveWords
namespace Kazazi.Five
open Classical
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
set_option maxHeartbeats 2000000

omit [Fintype V] in
private theorem join {a b : List V} (ha : a ≠ []) (hb : b ≠ []) :
    ∃ e, pathEdgeFinset (a ++ b) = insert e (pathEdgeFinset a ∪ pathEdgeFinset b) := by
  obtain ⟨y,ys,rfl⟩ := List.exists_cons_of_ne_nil hb
  induction a with
  | nil => contradiction
  | cons x xs ih =>
    cases xs with
    | nil =>
      exact ⟨s(x,y),by simp [pathEdgeFinset]⟩
    | cons u us =>
      obtain ⟨e,he⟩ := ih (by simp)
      refine ⟨e,?_⟩
      change insert s(x,u) (pathEdgeFinset ((u :: us) ++ y :: ys)) =
        insert e (insert s(x,u) (pathEdgeFinset (u :: us)) ∪ pathEdgeFinset (y :: ys))
      rw [he,Finset.insert_union,Finset.insert_comm]

theorem merged {a b c d : List V} (na : a ≠ []) (nb : b ≠ []) (nc : c ≠ []) (nd : d ≠ [])
    (hh : IsHamCycle G (a ++ b ++ c ++ d)) (hc : IsHamCycle G (a ++ d ++ c ++ b)) :
    LocalCertificate G (a ++ b ++ c ++ d) (a ++ d ++ c ++ b) 5 := by
  refine .routeClosure hh.isOpening_self .refl hh hh.isOpening_self ?_
  obtain ⟨i,hi⟩ := join na nb
  obtain ⟨j,hj⟩ := join (show a ++ b ≠ [] by simp [na]) nc
  obtain ⟨k,hk⟩ := join (show a ++ b ++ c ≠ [] by simp [na]) nd
  obtain ⟨_,hi'⟩ := join na nd
  obtain ⟨_,hj'⟩ := join (show a ++ d ≠ [] by simp [na]) nc
  obtain ⟨_,hk'⟩ := join (show a ++ d ++ c ≠ [] by simp [na]) nb
  have h1 := hh.2.1
  have h2 := hc.2.1
  obtain ⟨_,_,eq⟩ := hh.isOpening_self
  obtain ⟨_,_,eq'⟩ := hc.isOpening_self
  rw [← eq,← eq',hk,hj,hi,hk',hj',hi']
  let top := s((a ++ b ++ c ++ d)[(a ++ b ++ c ++ d).length-1]'(by omega), (a ++ b ++ c ++ d)[0]'(by omega))
  unfold edgeBeta
  apply Nat.lt_of_le_of_lt (Finset.card_le_card (t := {top,k,j,i}) ?_)
  · have := Finset.card_insert_le top ({k,j,i} : Finset (Sym2 V))
    have := Finset.card_insert_le k ({j,i} : Finset (Sym2 V))
    have := Finset.card_insert_le j ({i} : Finset (Sym2 V))
    have := Finset.card_singleton i
    omega
  · intro x
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_union,Finset.mem_singleton]
    unfold top
    tauto

omit [Fintype V] in
theorem ends {p : List V} (h : 2 ≤ p.length) :
    ∃ (a b : V) (xs : List V), p = [a] ++ xs ++ [b] := by
  cases p with
  | nil => simp at h
  | cons x xs =>
    have ne : xs ≠ [] := by rintro rfl; simp at h
    exact ⟨x,xs.getLast ne,xs.dropLast,by simp [List.dropLast_append_getLast ne]⟩

end Kazazi.Five
