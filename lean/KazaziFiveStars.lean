import KazaziFiveRoutes
import KazaziFiveCore
namespace Kazazi.Five
set_option maxHeartbeats 5000000
set_option maxRecDepth 10000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem reverseStars {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 S T : V} {x0 x1 x2 x3 x4 : List V}
    (hD : IsDirac G) (long : x3 ≠ [])
    (hh : IsHamCycle G (([L0] ++ [S] ++ x0 ++ [R0]) ++ ([L1] ++ [T] ++ x1 ++ [R1]) ++ ([L2] ++ x2 ++ [R2]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L4] ++ x4 ++ [R4])))
    (hc : IsHamCycle G (([L0] ++ [S] ++ x0 ++ [R0]) ++ ([L4] ++ x4 ++ [R4]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L2] ++ x2 ++ [R2]) ++ ([L1] ++ [T] ++ x1 ++ [R1])))
    : LocalCertificate G (([L0] ++ [S] ++ x0 ++ [R0]) ++ ([L1] ++ [T] ++ x1 ++ [R1]) ++ ([L2] ++ x2 ++ [R2]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L4] ++ x4 ++ [R4])) (([L0] ++ [S] ++ x0 ++ [R0]) ++ ([L4] ++ x4 ++ [R4]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L2] ++ x2 ++ [R2]) ++ ([L1] ++ [T] ++ x1 ++ [R1])) 5 := by
  by_contra bad
  have lower := degree_bound hD hh S T
  have z0 : hits G S [S] = 0 := by
    apply hits_single
    intro ha
    exact G.loopless.irrefl _ ha
  have z1 : hits G T [T] = 0 := by
    apply hits_single
    intro ha
    exact G.loopless.irrefl _ ha
  have z2 : hits G S [T] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rST (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z3 : hits G T [S] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rST (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha.symm)
  have z4 : hits G S [L2] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rS2L2 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z5 : hits G S [R2] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rS2R2 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z6 : hits G S x2 = 0 := by
    apply hits_zero
    intro U hu ha
    obtain ⟨pre,post,eq⟩ := List.append_of_mem hu
    subst x2
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rS2U (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (pre := pre) (U := U) (post := post) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z7 : hits G S [L3] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rS3L3 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z8 : hits G S [R3] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rS3R3 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z9 : hits G S x3 = 0 := by
    apply hits_zero
    intro U hu ha
    obtain ⟨pre,post,eq⟩ := List.append_of_mem hu
    subst x3
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rS3U (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (pre := pre) (U := U) (post := post) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z10 : hits G T [L3] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rT3L3 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z11 : hits G T [R3] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rT3R3 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z12 : hits G T x3 = 0 := by
    apply hits_zero
    intro U hu ha
    obtain ⟨pre,post,eq⟩ := List.append_of_mem hu
    subst x3
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rT3U (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (pre := pre) (U := U) (post := post) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z13 : hits G T [L4] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rT4L4 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z14 : hits G T [R4] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rT4R4 (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z15 : hits G T x4 = 0 := by
    apply hits_zero
    intro U hu ha
    obtain ⟨pre,post,eq⟩ := List.append_of_mem hu
    subst x4
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (rT4U (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (pre := pre) (U := U) (post := post) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have b16 := hits_bound (G := G) T ([L2] ++ x2 ++ [R2])
  have b17 := hits_bound (G := G) S ([L4] ++ x4 ++ [R4])
  have b18 := hits_bound (G := G) S ([L0])
  have b19 := hits_bound (G := G) T ([L0])
  have p0 : hits G T (x0 ++ [R0]) + hits G S (x0 ++ [R0]) ≤ x0.length + 2 := by
    apply hits_tail
    · intro U pre e ha hb
      subst x0
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (rPair0End (G := G) (L0 := L0) (S := S) (pre := pre) (U := U) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb)
    · intro U W pre post e ha hb
      subst x0
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (rPair0Mid (G := G) (L0 := L0) (S := S) (pre := pre) (U := U) (W := W) (post := post) (R0 := R0) (L1 := L1) (T := T) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb)
  have b20 := hits_bound (G := G) S ([L1])
  have b21 := hits_bound (G := G) T ([L1])
  have p1 : hits G S (x1 ++ [R1]) + hits G T (x1 ++ [R1]) ≤ x1.length + 2 := by
    apply hits_tail
    · intro U pre e ha hb
      subst x1
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (rPair1End (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (pre := pre) (U := U) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb)
    · intro U W pre post e ha hb
      subst x1
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (rPair1Mid (G := G) (L0 := L0) (S := S) (x0 := x0) (R0 := R0) (L1 := L1) (T := T) (pre := pre) (U := U) (W := W) (post := post) (R1 := R1) (L2 := L2) (x2 := x2) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb)
  have len := List.length_pos_iff.mpr long
  simp only [hits_append,List.length_append,List.length_singleton] at *
  omega

theorem mixedStars {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 S T : V} {x0 x1 x2 x3 x4 : List V}
    (hD : IsDirac G)
    (hh : IsHamCycle G (([L0] ++ x0 ++ [R0]) ++ ([L1] ++ x1 ++ [R1]) ++ ([L2] ++ x2 ++ [S] ++ [R2]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L4] ++ [T] ++ x4 ++ [R4])))
    (hc : IsHamCycle G (([L0] ++ x0 ++ [R0]) ++ ([L1] ++ x1 ++ [R1]).reverse ++ ([L4] ++ [T] ++ x4 ++ [R4]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L2] ++ x2 ++ [S] ++ [R2])))
    : LocalCertificate G (([L0] ++ x0 ++ [R0]) ++ ([L1] ++ x1 ++ [R1]) ++ ([L2] ++ x2 ++ [S] ++ [R2]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L4] ++ [T] ++ x4 ++ [R4])) (([L0] ++ x0 ++ [R0]) ++ ([L1] ++ x1 ++ [R1]).reverse ++ ([L4] ++ [T] ++ x4 ++ [R4]) ++ ([L3] ++ x3 ++ [R3]) ++ ([L2] ++ x2 ++ [S] ++ [R2])) 5 := by
  by_contra bad
  have lower := degree_bound hD hh S T
  have z0 : hits G S [S] = 0 := by
    apply hits_single
    intro ha
    exact G.loopless.irrefl _ ha
  have z1 : hits G T [T] = 0 := by
    apply hits_single
    intro ha
    exact G.loopless.irrefl _ ha
  have z2 : hits G T [L0] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mTL0 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z3 : hits G S [R0] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mSR0 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z4 : hits G S [R1] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mSR1 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z5 : hits G T [L3] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mTL3 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z6 : hits G S [R3] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mSR3 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z7 : hits G T [L2] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mTL2 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z8 : hits G T [R2] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mTR2 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z9 : hits G S [L4] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mSL4 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have z10 : hits G S [R4] = 0 := by
    apply hits_single
    intro ha
    apply bad
    simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
      (mSR4 (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
        (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha)
  have b11 := hits_bound (G := G) T ([L1])
  have b12 := hits_bound (G := G) S ([R2])
  have b13 := hits_bound (G := G) T ([L4])
  have p0 := hits_edges (G := G) (s := S) (t := T) (a := L0) (b := R0) (l := x0)
    (by
      intro e ha hb
      subst x0
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair0LR (G := G) (L0 := L0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro W post e ha hb
      subst x0
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair0LI (G := G) (L0 := L0) (W := W) (post := post) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U pre e ha hb
      subst x0
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair0IR (G := G) (L0 := L0) (pre := pre) (U := U) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U W pre post e ha hb
      subst x0
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair0II (G := G) (L0 := L0) (pre := pre) (U := U) (W := W) (post := post) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
  have p1 := hits_edges (G := G) (s := S) (t := T) (a := L1) (b := R1) (l := x1)
    (by
      intro e ha hb
      subst x1
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair1LR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro W post e ha hb
      subst x1
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair1LI (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (W := W) (post := post) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U pre e ha hb
      subst x1
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair1IR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (pre := pre) (U := U) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U W pre post e ha hb
      subst x1
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair1II (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (pre := pre) (U := U) (W := W) (post := post) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
  have p2 := hits_edges (G := G) (s := S) (t := T) (a := L2) (b := S) (l := x2)
    (by
      intro e ha hb
      subst x2
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair2LR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro W post e ha hb
      subst x2
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair2LI (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (W := W) (post := post) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U pre e ha hb
      subst x2
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair2IR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (pre := pre) (U := U) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U W pre post e ha hb
      subst x2
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair2II (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (pre := pre) (U := U) (W := W) (post := post) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
  have p3 := hits_edges (G := G) (s := S) (t := T) (a := L3) (b := R3) (l := x3)
    (by
      intro e ha hb
      subst x3
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair3LR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro W post e ha hb
      subst x3
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair3LI (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (W := W) (post := post) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U pre e ha hb
      subst x3
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair3IR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (pre := pre) (U := U) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U W pre post e ha hb
      subst x3
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair3II (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (pre := pre) (U := U) (W := W) (post := post) (R3 := R3) (L4 := L4) (T := T) (x4 := x4) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
  have p4 := hits_edges (G := G) (s := S) (t := T) (a := T) (b := R4) (l := x4)
    (by
      intro e ha hb
      subst x4
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair4LR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro W post e ha hb
      subst x4
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair4LI (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (W := W) (post := post) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U pre e ha hb
      subst x4
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair4IR (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (pre := pre) (U := U) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
    (by
      intro U W pre post e ha hb
      subst x4
      apply bad
      simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using
        (mPair4II (G := G) (L0 := L0) (x0 := x0) (R0 := R0) (L1 := L1) (x1 := x1) (R1 := R1) (L2 := L2) (x2 := x2) (S := S) (R2 := R2) (L3 := L3) (x3 := x3) (R3 := R3) (L4 := L4) (T := T) (pre := pre) (U := U) (W := W) (post := post) (R4 := R4)
          (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hh) (by simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using hc) ha hb))
  simp only [hits_append,List.length_append,List.length_singleton] at *
  omega

end Kazazi.Five
#print axioms Kazazi.Five.reverseStars
#print axioms Kazazi.Five.mixedStars
