import KazaziFiveRegular
import KazaziFiveSpecial
namespace Kazazi.Five
set_option maxHeartbeats 3000000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem mixedAll {u0 u1 u2 u3 u4 : List V} (hD : IsDirac G)
    (n0 : 2 ≤ u0.length) (n1 : 2 ≤ u1.length) (n2 : 2 ≤ u2.length) (n3 : 2 ≤ u3.length) (n4 : 2 ≤ u4.length)
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4)) (hc : IsHamCycle G (u0 ++ u1.reverse ++ u4 ++ u3 ++ u2)) :
    LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u4 ++ u3 ++ u2) 5 := by
  obtain ⟨L0,R0,x0,rfl⟩ := ends n0
  obtain ⟨L1,R1,x1,rfl⟩ := ends n1
  obtain ⟨L2,R2,x2,rfl⟩ := ends n2
  obtain ⟨L3,R3,x3,rfl⟩ := ends n3
  obtain ⟨L4,R4,x4,rfl⟩ := ends n4
  by_cases e2 : x2 = []
  · subst x2
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortM2 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases e3 : x3 = []
  · subst x3
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortM3 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases e4 : x4 = []
  · subst x4
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortM4 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  obtain ⟨S,y2,he⟩ := List.exists_cons_of_ne_nil (show x2.reverse ≠ [] by simpa using e2)
  have eq : x2 = y2.reverse ++ [S] := by simpa using congrArg List.reverse he
  subst x2
  obtain ⟨T,y4,rfl⟩ := List.exists_cons_of_ne_nil e4
  simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
    (mixedStars (x2 := y2.reverse) (x4 := y4) (S := S) (T := T) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) hD (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))

theorem reverseLong {u0 u1 u2 u3 u4 : List V} (hD : IsDirac G)
    (n0 : 2 ≤ u0.length) (n1 : 2 ≤ u1.length) (n2 : 2 ≤ u2.length) (n3 : 2 ≤ u3.length) (n4 : 2 ≤ u4.length)
    (a : 3 ≤ u0.length) (b : 3 ≤ u1.length) (d : 3 ≤ u3.length)
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4)) (hc : IsHamCycle G (u0 ++ u4 ++ u3 ++ u2 ++ u1)) :
    LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u4 ++ u3 ++ u2 ++ u1) 5 := by
  obtain ⟨L0,R0,x0,rfl⟩ := ends n0
  obtain ⟨L1,R1,x1,rfl⟩ := ends n1
  obtain ⟨L2,R2,x2,rfl⟩ := ends n2
  obtain ⟨L3,R3,x3,rfl⟩ := ends n3
  obtain ⟨L4,R4,x4,rfl⟩ := ends n4
  simp only [List.length_append,List.length_singleton] at a b d
  have ne (l : List V) (h : 3 ≤ 1 + l.length + 1) : l ≠ [] := by rintro rfl; simp at h
  obtain ⟨S,z,rfl⟩ := List.exists_cons_of_ne_nil (ne _ a)
  obtain ⟨T,w,rfl⟩ := List.exists_cons_of_ne_nil (ne _ b)
  exact reverseStars (S := S) (T := T) (x0 := z) (x1 := w) (L0 := L0) (R0 := R0) (L1 := L1) (R1 := R1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (x4 := x4) hD (ne _ d) hh hc

theorem reverseAll {u0 u1 u2 u3 u4 : List V} (hD : IsDirac G)
    (n0 : 2 ≤ u0.length) (n1 : 2 ≤ u1.length) (n2 : 2 ≤ u2.length) (n3 : 2 ≤ u3.length) (n4 : 2 ≤ u4.length)
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4)) (hc : IsHamCycle G (u0 ++ u4 ++ u3 ++ u2 ++ u1)) :
    LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u4 ++ u3 ++ u2 ++ u1) 5 := by
  by_cases p0 : 3 ≤ u0.length ∧ 3 ≤ u1.length ∧ 3 ≤ u3.length
  · obtain ⟨a,b,d⟩ := p0
    exact reverseLong hD n0 n1 n2 n3 n4 a b d hh hc
  by_cases p1 : 3 ≤ u1.length ∧ 3 ≤ u2.length ∧ 3 ≤ u4.length
  · obtain ⟨a,b,d⟩ := p1
    have eh : (u1 ++ u2 ++ u3 ++ u4 ++ u0) = (u0 ++ u1 ++ u2 ++ u3 ++ u4).rotate (u0).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0) (u1 ++ u2 ++ u3 ++ u4)).symm
    have ec : (u1 ++ u0 ++ u4 ++ u3 ++ u2) = (u0 ++ u4 ++ u3 ++ u2 ++ u1).rotate (u0 ++ u4 ++ u3 ++ u2).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0 ++ u4 ++ u3 ++ u2) (u1)).symm
    have hit := reverseLong hD n1 n2 n3 n4 n0 a b d (eh ▸ hh.rotate _) (ec ▸ hc.rotate _)
    exact hit.of_cycle_edges (by rw [eh,cycleEdgeFinset_rotate]) (by rw [ec,cycleEdgeFinset_rotate])
  by_cases p2 : 3 ≤ u2.length ∧ 3 ≤ u3.length ∧ 3 ≤ u0.length
  · obtain ⟨a,b,d⟩ := p2
    have eh : (u2 ++ u3 ++ u4 ++ u0 ++ u1) = (u0 ++ u1 ++ u2 ++ u3 ++ u4).rotate (u0 ++ u1).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0 ++ u1) (u2 ++ u3 ++ u4)).symm
    have ec : (u2 ++ u1 ++ u0 ++ u4 ++ u3) = (u0 ++ u4 ++ u3 ++ u2 ++ u1).rotate (u0 ++ u4 ++ u3).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0 ++ u4 ++ u3) (u2 ++ u1)).symm
    have hit := reverseLong hD n2 n3 n4 n0 n1 a b d (eh ▸ hh.rotate _) (ec ▸ hc.rotate _)
    exact hit.of_cycle_edges (by rw [eh,cycleEdgeFinset_rotate]) (by rw [ec,cycleEdgeFinset_rotate])
  by_cases p3 : 3 ≤ u3.length ∧ 3 ≤ u4.length ∧ 3 ≤ u1.length
  · obtain ⟨a,b,d⟩ := p3
    have eh : (u3 ++ u4 ++ u0 ++ u1 ++ u2) = (u0 ++ u1 ++ u2 ++ u3 ++ u4).rotate (u0 ++ u1 ++ u2).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0 ++ u1 ++ u2) (u3 ++ u4)).symm
    have ec : (u3 ++ u2 ++ u1 ++ u0 ++ u4) = (u0 ++ u4 ++ u3 ++ u2 ++ u1).rotate (u0 ++ u4).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0 ++ u4) (u3 ++ u2 ++ u1)).symm
    have hit := reverseLong hD n3 n4 n0 n1 n2 a b d (eh ▸ hh.rotate _) (ec ▸ hc.rotate _)
    exact hit.of_cycle_edges (by rw [eh,cycleEdgeFinset_rotate]) (by rw [ec,cycleEdgeFinset_rotate])
  by_cases p4 : 3 ≤ u4.length ∧ 3 ≤ u0.length ∧ 3 ≤ u2.length
  · obtain ⟨a,b,d⟩ := p4
    have eh : (u4 ++ u0 ++ u1 ++ u2 ++ u3) = (u0 ++ u1 ++ u2 ++ u3 ++ u4).rotate (u0 ++ u1 ++ u2 ++ u3).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0 ++ u1 ++ u2 ++ u3) (u4)).symm
    have ec : (u4 ++ u3 ++ u2 ++ u1 ++ u0) = (u0 ++ u4 ++ u3 ++ u2 ++ u1).rotate (u0).length := by
      simpa only [List.append_assoc] using (List.rotate_append_length_eq (u0) (u4 ++ u3 ++ u2 ++ u1)).symm
    have hit := reverseLong hD n4 n0 n1 n2 n3 a b d (eh ▸ hh.rotate _) (ec ▸ hc.rotate _)
    exact hit.of_cycle_edges (by rw [eh,cycleEdgeFinset_rotate]) (by rw [ec,cycleEdgeFinset_rotate])
  obtain ⟨L0,R0,x0,rfl⟩ := ends n0
  obtain ⟨L1,R1,x1,rfl⟩ := ends n1
  obtain ⟨L2,R2,x2,rfl⟩ := ends n2
  obtain ⟨L3,R3,x3,rfl⟩ := ends n3
  obtain ⟨L4,R4,x4,rfl⟩ := ends n4
  simp only [List.length_append,List.length_singleton] at p0 p1 p2 p3 p4
  by_cases k01 : x0.length = 0 ∧ x1.length = 0
  · obtain ⟨a,b⟩ := k01
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x0 x1
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR01 (G := G) (L0 := L0) (R0 := R0) (L1 := L1) (R1 := R1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k02 : x0.length = 0 ∧ x2.length = 0
  · obtain ⟨a,b⟩ := k02
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x0 x2
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR02 (G := G) (L0 := L0) (R0 := R0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k12 : x1.length = 0 ∧ x2.length = 0
  · obtain ⟨a,b⟩ := k12
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x1 x2
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR12 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (L2 := L2) (R2 := R2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k03 : x0.length = 0 ∧ x3.length = 0
  · obtain ⟨a,b⟩ := k03
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x0 x3
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR03 (G := G) (L0 := L0) (R0 := R0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k13 : x1.length = 0 ∧ x3.length = 0
  · obtain ⟨a,b⟩ := k13
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x1 x3
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR13 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k23 : x2.length = 0 ∧ x3.length = 0
  · obtain ⟨a,b⟩ := k23
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x2 x3
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR23 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (L3 := L3) (R3 := R3) (L4 := L4) (R4 := R4) (x4 := x4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k04 : x0.length = 0 ∧ x4.length = 0
  · obtain ⟨a,b⟩ := k04
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x0 x4
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR04 (G := G) (L0 := L0) (R0 := R0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k14 : x1.length = 0 ∧ x4.length = 0
  · obtain ⟨a,b⟩ := k14
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x1 x4
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR14 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k24 : x2.length = 0 ∧ x4.length = 0
  · obtain ⟨a,b⟩ := k24
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x2 x4
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR24 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (L3 := L3) (R3 := R3) (x3 := x3) (L4 := L4) (R4 := R4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  by_cases k34 : x3.length = 0 ∧ x4.length = 0
  · obtain ⟨a,b⟩ := k34
    have ea := List.length_eq_zero_iff.mp a
    have eb := List.length_eq_zero_iff.mp b
    subst x3 x4
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (shortR34 (G := G) (L0 := L0) (R0 := R0) (x0 := x0) (L1 := L1) (R1 := R1) (x1 := x1) (L2 := L2) (R2 := R2) (x2 := x2) (L3 := L3) (R3 := R3) (L4 := L4) (R4 := R4) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc))
  omega

theorem rep42 : Solves G [(0,false),(1,false),(4,false),(3,false),(2,false)] := by
  intro f ne hh hc
  simp [straight,read] at hh hc ⊢
  have h := merged (G := G) (show f 0 ++ f 1 ≠ [] by simp [ne]) (ne 2) (ne 3) (ne 4)
  simp only [List.append_assoc] at h
  exact h hh hc

theorem rep43 (hD : IsDirac G) : Solves G [(0,false),(1,true),(4,false),(3,false),(2,false)] := by
  intro f ne hh hc
  simp [straight,read] at hh hc ⊢
  have h := word43Small (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp only [List.append_assoc] at h
  rcases h hh hc with ok | (⟨a,b,c,d,e⟩ | single)
  · exact ok
  · have next := mixedAll hD a b c d e
    simp only [List.append_assoc] at next
    exact next hh hc
  · obtain ⟨x,hx⟩ := List.length_eq_one_iff.mp single
    have hr : (f 1).reverse = f 1 := by rw [hx]; rfl
    rw [hr] at hc ⊢
    exact rep42 f ne (by simpa [straight,read] using hh) (by simpa [read] using hc) |>.of_cycle_edges (by simp [straight,read]) (by simp [read])

theorem rep55 (hD : IsDirac G) : Solves G [(0,false),(4,false),(3,false),(2,false),(1,false)] := by
  intro f ne hh hc
  simp [straight,read] at hh hc ⊢
  have h := word55Small (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp only [List.append_assoc] at h
  rcases h hh hc with ok | ⟨a,b,c,d,e⟩
  · exact ok
  · have next := reverseAll hD a b c d e
    simp only [List.append_assoc] at next
    exact next hh hc

end Kazazi.Five
#print axioms Kazazi.Five.rep43
#print axioms Kazazi.Five.rep55
