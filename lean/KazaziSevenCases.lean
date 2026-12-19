import KazaziSevenStars
import KazaziSevenRegular

namespace Kazazi.Seven
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

open Five (hits hits_append hits_bound hits_single)

private theorem straight7 : straight 7 = [(0,false),(1,false),(2,false),(3,false),(4,false),(5,false),(6,false)] := rfl

omit [Fintype V] in
private theorem left_append {x y : List V} (nx : x ≠ []) (n : x ++ y ≠ []) :
    left (x ++ y) n = left x nx := by simp [left, nx]
omit [Fintype V] in
private theorem right_append {x y : List V} (ny : y ≠ []) (n : x ++ y ≠ []) :
    right (x ++ y) n = right y ny := by simp [right, ny]

theorem star7 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  apply forced hD hh (left b0 nb0) (left b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit7model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit7model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit7model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit7model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit7model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit7model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbit7model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (left b1 nb1) [(left b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (left b0 nb0) [(right b2 nb2)] = 0 := hits_single (fun h => no (orbit7model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one3 : hits G (left b1 nb1) [(left b2 nb2)] = 0 := hits_single (fun h => no (orbit7model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one4 : hits G (left b0 nb0) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbit7model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one5 : hits G (left b0 nb0) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit7model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one6 : hits G (left b0 nb0) [(right b5 nb5)] = 0 := hits_single (fun h => no (orbit7model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one7 : hits G (left b1 nb1) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbit7model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one8 : hits G (left b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbit7model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have free0 := hits_bound (G := G) (left b1 nb1) [(right b0 nb0)]
  have free1 := hits_bound (G := G) (left b0 nb0) [(right b1 nb1)]
  have free2 := hits_bound (G := G) (left b1 nb1) [(left b3 nb3)]
  have free3 := hits_bound (G := G) (left b1 nb1) [(left b4 nb4)]
  have free4 := hits_bound (G := G) (left b0 nb0) [(right b6 nb6)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 ⊢
  omega

theorem rep0 (hD : IsDirac G) : Solves G ([(0,false),(4,true),(5,true),(6,true),(3,false),(2,false),(1,false)] : Tour 7) := by
  intro f ne hh hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := star7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star7
#print axioms rep0

theorem star9 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  apply forced hD hh (left b0 nb0) (left b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit9model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit9model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit9model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit9model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit9model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit9model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbit9model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (left b1 nb1) [(left b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (left b1 nb1) [(left b2 nb2)] = 0 := hits_single (fun h => no (orbit9model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one3 : hits G (left b0 nb0) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbit9model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one4 : hits G (left b0 nb0) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit9model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one5 : hits G (left b1 nb1) [(right b5 nb5)] = 0 := hits_single (fun h => no (orbit9model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have one6 : hits G (left b0 nb0) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbit9model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc h))
  have two0 : hits G (left b0 nb0) [(right b2 nb2)] + hits G (left b1 nb1) [(left b3 nb3)] ≤ 1 :=
    pair_bound fun ha hb => no (orbit9model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hh hc ha hb)
  have free0 := hits_bound (G := G) (left b1 nb1) [(right b0 nb0)]
  have free1 := hits_bound (G := G) (left b0 nb0) [(right b1 nb1)]
  have free2 := hits_bound (G := G) (left b1 nb1) [(left b4 nb4)]
  have free3 := hits_bound (G := G) (left b0 nb0) [(left b5 nb5)]
  have free4 := hits_bound (G := G) (left b1 nb1) [(right b6 nb6)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 ⊢
  omega

theorem rep1 (hD : IsDirac G) : Solves G ([(0,false),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false)] : Tour 7) := by
  intro f ne hh hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := star9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star9
#print axioms rep1

theorem rep2 : Solves G ([(0,false),(6,true),(1,true),(2,true),(3,true),(4,true),(5,true)] : Tour 7) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(6,true),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 7) := (Solves.image_of action (rep236 (G := G)) 0 true 6 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight7] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have size3 : 2 ≤ (f 3).length := by have := List.length_pos_iff.mpr nb3; omega
  obtain ⟨v3,b3,eq3⟩ := List.exists_cons_of_ne_nil nb3
  have nz3 : b3 ≠ [] := by rintro rfl; simp [eq3] at size3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := orbit1model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbit1model0
#print axioms rep2

theorem rep3 : Solves G ([(0,false),(6,true),(1,true),(2,true),(3,true),(5,false),(4,true)] : Tour 7) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(6,true),(1,true),(2,false),(3,true),(5,false),(4,true)] : Tour 7) := (Solves.image_of action (rep469 (G := G)) 0 true 6 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight7] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have size2 : 2 ≤ (f 2).length := by have := List.length_pos_iff.mpr nb2; omega
  obtain ⟨b2,v2,eq2⟩ : ∃ b v, f 2 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb2).symm⟩
  have nz2 : b2 ≠ [] := by rintro rfl; simp [eq2] at size2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := orbit2model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbit2model0
#print axioms rep3

theorem rep4 : Solves G ([(0,false),(6,true),(5,false),(1,true),(2,true),(3,true),(4,true)] : Tour 7) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(6,true),(5,false),(1,true),(2,false),(3,true),(4,true)] : Tour 7) := (Solves.image_of action (rep988 (G := G)) 5 false 5 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight7] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have size2 : 2 ≤ (f 2).length := by have := List.length_pos_iff.mpr nb2; omega
  obtain ⟨b2,v2,eq2⟩ : ∃ b v, f 2 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb2).symm⟩
  have nz2 : b2 ≠ [] := by rintro rfl; simp [eq2] at size2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := orbit3model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbit3model0
#print axioms rep4

theorem rep5 : Solves G ([(0,false),(5,true),(6,true),(4,false),(1,true),(2,true),(3,true)] : Tour 7) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(5,true),(6,true),(4,false),(1,true),(2,false),(3,true)] : Tour 7) := (Solves.image_of action (rep2850 (G := G)) 4 false 4 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight7] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have size2 : 2 ≤ (f 2).length := by have := List.length_pos_iff.mpr nb2; omega
  obtain ⟨v2,b2,eq2⟩ := List.exists_cons_of_ne_nil nb2
  have nz2 : b2 ≠ [] := by rintro rfl; simp [eq2] at size2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := orbit4model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbit4model0
#print axioms rep5

theorem rep6 : Solves G ([(0,false),(5,true),(6,true),(4,false),(3,false),(2,false),(1,false)] : Tour 7) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(5,true),(6,true),(4,false),(3,false),(2,true),(1,false)] : Tour 7) := (Solves.image_of action (rep235 (G := G)) 6 true 5 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight7] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have size2 : 2 ≤ (f 2).length := by have := List.length_pos_iff.mpr nb2; omega
  obtain ⟨v2,b2,eq2⟩ := List.exists_cons_of_ne_nil nb2
  have nz2 : b2 ≠ [] := by rintro rfl; simp [eq2] at size2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := orbit5model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbit5model0
#print axioms rep6

theorem rep7 : Solves G ([(0,false),(4,true),(5,true),(6,true),(1,true),(2,true),(3,true)] : Tour 7) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(4,true),(5,true),(6,true),(1,true),(2,false),(3,true)] : Tour 7) := (Solves.image_of action (rep760 (G := G)) 2 true 1 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight7] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight7] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have size2 : 2 ≤ (f 2).length := by have := List.length_pos_iff.mpr nb2; omega
  obtain ⟨b2,v2,eq2⟩ : ∃ b v, f 2 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb2).symm⟩
  have nz2 : b2 ≠ [] := by rintro rfl; simp [eq2] at size2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have go := orbit6model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbit6model0
#print axioms rep7


end Kazazi.Seven
