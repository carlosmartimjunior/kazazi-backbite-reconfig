import KazaziSixStars
import KazaziSixRegular

namespace Kazazi.Six
open SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

open Five (hits hits_append hits_bound hits_single)

omit [Fintype V] in
private theorem left_append {x y : List V} (nx : x ≠ []) (n : x ++ y ≠ []) :
    left (x ++ y) n = left x nx := by simp [left, nx]
omit [Fintype V] in
private theorem right_append {x y : List V} (ny : y ≠ []) (n : x ++ y ≠ []) :
    right (x ++ y) n = right y ny := by simp [right, ny]

theorem star3 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  apply forced hD hh (left b0 nb0) (right b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit3model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit3model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit3model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit3model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit3model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit3model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbit3model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one1 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one3 : hits G (left b0 nb0) [(left b1 nb1)] = 0 := hits_single (fun h => no (orbit3model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b0 nb0) [(right b2 nb2)] = 0 := hits_single (fun h => no (orbit3model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (left b0 nb0) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit3model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbit3model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have free0 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free1 := hits_bound (G := G) (left b0 nb0) [(right b3 nb3)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(left b3 nb3)]
  have free3 := hits_bound (G := G) (left b0 nb0) [(right b5 nb5)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(left b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 ⊢
  omega

theorem rep0 (hD : IsDirac G) : Solves G [(0,false),(5,true),(1,true),(3,true),(2,false),(4,true)] := by
  intro f ne hh hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star3 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star3
#print axioms rep0

theorem star5 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  apply forced hD hh (left b0 nb0) (right b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit5model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit5model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit5model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit5model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit5model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit5model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbit5model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one1 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one3 : hits G (left b0 nb0) [(left b1 nb1)] = 0 := hits_single (fun h => no (orbit5model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b0 nb0) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbit5model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (right b1 nb1) [(left b3 nb3)] = 0 := hits_single (fun h => no (orbit5model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one6 : hits G (left b0 nb0) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit5model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have free0 := hits_bound (G := G) (left b0 nb0) [(right b2 nb2)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(left b4 nb4)]
  have free3 := hits_bound (G := G) (left b0 nb0) [(right b5 nb5)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(left b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 ⊢
  omega

theorem rep2 (hD : IsDirac G) : Solves G [(0,false),(5,true),(1,true),(2,true),(4,false),(3,true)] := by
  intro f ne hh hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star5 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star5
#print axioms rep2

theorem star8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  apply forced hD hh (left b0 nb0) (right b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit8model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit8model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit8model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit8model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit8model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit8model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbit8model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one1 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one3 : hits G (left b0 nb0) [(left b1 nb1)] = 0 := hits_single (fun h => no (orbit8model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b0 nb0) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbit8model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (right b1 nb1) [(left b3 nb3)] = 0 := hits_single (fun h => no (orbit8model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbit8model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have free0 := hits_bound (G := G) (left b0 nb0) [(right b2 nb2)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (left b0 nb0) [(right b4 nb4)]
  have free3 := hits_bound (G := G) (left b0 nb0) [(right b5 nb5)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(left b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 ⊢
  omega

theorem rep3 (hD : IsDirac G) : Solves G [(0,false),(5,true),(4,false),(1,true),(2,true),(3,true)] := by
  intro f ne hh hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star8
#print axioms rep3

theorem star9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  apply forced hD hh (left b0 nb0) (left b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit9model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit9model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit9model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit9model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit9model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit9model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (left b1 nb1) [(left b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (left b0 nb0) [(right b2 nb2)] = 0 := hits_single (fun h => no (orbit9model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one3 : hits G (left b1 nb1) [(left b2 nb2)] = 0 := hits_single (fun h => no (orbit9model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b1 nb1) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbit9model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (left b0 nb0) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit9model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one6 : hits G (left b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbit9model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one7 : hits G (left b1 nb1) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbit9model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have free0 := hits_bound (G := G) (left b1 nb1) [(right b0 nb0)]
  have free1 := hits_bound (G := G) (left b0 nb0) [(right b1 nb1)]
  have free2 := hits_bound (G := G) (left b0 nb0) [(left b3 nb3)]
  have free3 := hits_bound (G := G) (left b0 nb0) [(right b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 ⊢
  omega

theorem rep4 (hD : IsDirac G) : Solves G [(0,false),(4,true),(5,true),(3,false),(1,true),(2,true)] := by
  intro f ne hh hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star9
#print axioms rep4

theorem star10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  apply forced hD hh (left b0 nb0) (left b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit10model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit10model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit10model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit10model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit10model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit10model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (left b1 nb1) [(left b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (left b0 nb0) [(right b2 nb2)] = 0 := hits_single (fun h => no (orbit10model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one3 : hits G (left b1 nb1) [(left b2 nb2)] = 0 := hits_single (fun h => no (orbit10model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b0 nb0) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbit10model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (left b0 nb0) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit10model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one6 : hits G (left b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbit10model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one7 : hits G (left b1 nb1) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbit10model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have free0 := hits_bound (G := G) (left b1 nb1) [(right b0 nb0)]
  have free1 := hits_bound (G := G) (left b0 nb0) [(right b1 nb1)]
  have free2 := hits_bound (G := G) (left b1 nb1) [(left b3 nb3)]
  have free3 := hits_bound (G := G) (left b0 nb0) [(right b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 ⊢
  omega

theorem rep5 (hD : IsDirac G) : Solves G [(0,false),(4,true),(5,true),(3,false),(2,false),(1,false)] := by
  intro f ne hh hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star10
#print axioms rep5

theorem star4 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  apply forced hD hh (left b0 nb0) (right b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit4model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit4model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b1 nb1)) (B := (left b0 nb0)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit4model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit4model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit4model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b0 nb0)) (B := (right b1 nb1)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit4model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbit4model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one1 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one3 : hits G (right b1 nb1) [(right b2 nb2)] = 0 := hits_single (fun h => no (orbit4model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b0 nb0) [(left b2 nb2)] = 0 := hits_single (fun h => no (orbit4model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (right b1 nb1) [(left b3 nb3)] = 0 := hits_single (fun h => no (orbit4model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one6 : hits G (left b0 nb0) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit4model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbit4model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have free0 := hits_bound (G := G) (left b0 nb0) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (left b0 nb0) [(right b3 nb3)]
  have free2 := hits_bound (G := G) (left b0 nb0) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(left b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 ⊢
  omega

theorem rep1 (hD : IsDirac G) : Solves G [(0,false),(5,true),(1,true),(2,true),(3,true),(4,true)] := by
  intro f ne hh hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star4 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star4
#print axioms rep1

theorem star13 {v2 : V} {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  apply forced hD hh (left b1 nb1) (left b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (left b2 nb2)) (B := (left b1 nb1)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit13model0 (G := G) (v2 := v2) nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (left b2 nb2)) (B := (left b1 nb1)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit13model1 (G := G) (v2 := v2) nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b2 nb2)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit13model2 (G := G) (v2 := v2) nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b2 nb2)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit13model3 (G := G) (v2 := v2) nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b2 nb2)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit13model4 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit13model5 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (left b1 nb1) [(left b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (left b2 nb2) [(left b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (left b2 nb2) [(left b3 nb3)] = 0 := hits_single (fun h => no (orbit13model6 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one3 : hits G (left b1 nb1) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit13model7 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b2 nb2) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbit13model8 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (left b1 nb1) [(right b5 nb5)] = 0 := hits_single (fun h => no (orbit13model9 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have two0 : hits G (left b1 nb1) [(left b0 nb0)] + hits G (left b2 nb2) [(right b0 nb0)] ≤ 1 :=
    pair_bound fun ha hb => no (orbit13model10 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nb4 nb5 hh hc ha hb)
  have two1 : hits G (left b2 nb2) [(right b1 nb1)] + hits G (left b1 nb1) [v2] ≤ 1 :=
    pair_bound fun ha hb => no (orbit13model11 (G := G) (v2 := v2) nb0 nb1 nb2 nb3 nb4 nb5 hh hc ha hb)
  have free0 := hits_bound (G := G) (left b2 nb2) [v2]
  have free1 := hits_bound (G := G) (left b1 nb1) [(right b2 nb2)]
  have free2 := hits_bound (G := G) (left b1 nb1) [(right b3 nb3)]
  have free3 := hits_bound (G := G) (left b2 nb2) [(left b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 ⊢
  omega

theorem rep6 (hD : IsDirac G) : Solves G [(0,false),(3,true),(4,true),(5,true),(2,false),(1,false)] := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G [(0,false),(3,true),(4,true),(5,true),(2,true),(1,false)] := (Solves.image_of (rep118 (G := G)) 2 true 2 false)
    have go := alt f ne hh
    simp [read,hv,straight] at go hc ⊢
    exact go hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have size2 : 2 ≤ (f 2).length := by have := List.length_pos_iff.mpr nb2; omega
  obtain ⟨v2,b2,eq2⟩ := List.exists_cons_of_ne_nil nb2
  have nz2 : b2 ≠ [] := by rintro rfl; simp [eq2] at size2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star13 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 hD
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms star13
#print axioms rep6

theorem star19 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  apply forced hD hh (left b0 nb0) (left b1 nb1)
  intro no
  have cut0 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbit19model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbit19model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbit19model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (left b0 nb0)) (B := (left b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbit19model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbit19model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (left b1 nb1)) (B := (left b0 nb0)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbit19model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (left b0 nb0) [(left b0 nb0)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (left b1 nb1) [(left b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (left b1 nb1) [(left b2 nb2)] = 0 := hits_single (fun h => no (orbit19model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one3 : hits G (left b0 nb0) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbit19model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one4 : hits G (left b1 nb1) [(right b4 nb4)] = 0 := hits_single (fun h => no (orbit19model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have one5 : hits G (left b0 nb0) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbit19model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc h))
  have two0 : hits G (left b0 nb0) [(right b2 nb2)] + hits G (left b1 nb1) [(left b3 nb3)] ≤ 1 :=
    pair_bound fun ha hb => no (orbit19model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hh hc ha hb)
  have free0 := hits_bound (G := G) (left b1 nb1) [(right b0 nb0)]
  have free1 := hits_bound (G := G) (left b0 nb0) [(right b1 nb1)]
  have free2 := hits_bound (G := G) (left b0 nb0) [(left b4 nb4)]
  have free3 := hits_bound (G := G) (left b1 nb1) [(right b5 nb5)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 ⊢
  omega

theorem rep7 (hD : IsDirac G) : Solves G [(0,false),(5,false),(4,false),(3,false),(2,false),(1,false)] := by
  intro f ne hh hc
  simp [read,straight] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have go := star19 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms star19
#print axioms rep7


end Kazazi.Six
