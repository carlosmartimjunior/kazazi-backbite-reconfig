import KazaziTenStarsA
import KazaziTenStarsB
import KazaziTenStarsC
import KazaziTenStarsD
import KazaziTenRegular

namespace Kazazi.Ten
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

open Five (hits hits_append hits_bound hits_single)

private theorem straight10 : straight 10 = [(0,false),(1,false),(2,false),(3,false),(4,false),(5,false),(6,false),(7,false),(8,false),(9,false)] := rfl

omit [Fintype V] in
private theorem left_append {x y : List V} (nx : x ≠ []) (n : x ++ y ≠ []) :
    left (x ++ y) n = left x nx := by simp [left, nx]
omit [Fintype V] in
private theorem right_append {x y : List V} (ny : y ≠ []) (n : x ++ y ≠ []) :
    right (x ++ y) n = right y ny := by simp [right, ny]

theorem starP0 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b8 ++ b6 ++ (b7).reverse ++ b5 ++ b4 ++ b3 ++ b2 ++ b1 ++ (b9).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b8 ++ b6 ++ (b7).reverse ++ b5 ++ b4 ++ b3 ++ b2 ++ b1 ++ (b9).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP0model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP0model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP0model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP0model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP0model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP0model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP0model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP0model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP0model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP0model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP0model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP0model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP0model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP0model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP0model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP0model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP0model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP0model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP0model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep0 (hD : IsDirac G) : Solves G ([(0,false),(8,false),(6,false),(7,true),(5,false),(4,false),(3,false),(2,false),(1,false),(9,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP0 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP0
#print axioms rep0

theorem starP1 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP1model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP1model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP1model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP1model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP1model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP1model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP1model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP1model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP1model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP1model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP1model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP1model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP1model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP1model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP1model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP1model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP1model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP1model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP1model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep1 (hD : IsDirac G) : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(5,true),(4,false),(6,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP1 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP1
#print axioms rep1

theorem starW {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitWmodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitWmodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitWmodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitWmodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitWmodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitWmodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitWmodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitWmodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitWmodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitWmodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitWmodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitWmodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitWmodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitWmodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitWmodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitWmodel15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitWmodel16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitWmodel17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitWmodel18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep2 (hD : IsDirac G) : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starW (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starW
#print axioms rep2

theorem starP3 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b8 ++ (b7).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b8 ++ (b7).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP3model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP3model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP3model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP3model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP3model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP3model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP3model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP3model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP3model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP3model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP3model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP3model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP3model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP3model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP3model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP3model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP3model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP3model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP3model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep3 (hD : IsDirac G) : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true),(8,false),(7,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP3 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP3
#print axioms rep3

theorem starP4 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ b6 ++ (b5).reverse ++ (b7).reverse ++ (b8).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ b6 ++ (b5).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP4model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP4model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP4model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP4model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP4model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP4model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP4model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP4model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP4model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP4model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP4model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP4model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP4model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP4model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP4model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP4model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP4model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP4model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP4model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep4 (hD : IsDirac G) : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(4,true),(6,false),(5,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP4 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP4
#print axioms rep4

theorem starWprime {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitWprimemodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitWprimemodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitWprimemodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitWprimemodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitWprimemodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitWprimemodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitWprimemodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitWprimemodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitWprimemodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitWprimemodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitWprimemodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitWprimemodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitWprimemodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitWprimemodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitWprimemodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitWprimemodel15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitWprimemodel16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitWprimemodel17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitWprimemodel18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep5 (hD : IsDirac G) : Solves G ([(0,false),(9,true),(8,false),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starWprime (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starWprime
#print axioms rep5

theorem starP6 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b8).reverse ++ (b9).reverse ++ b7 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b8).reverse ++ (b9).reverse ++ b7 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP6model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP6model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP6model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP6model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP6model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP6model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP6model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP6model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP6model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP6model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP6model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP6model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP6model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP6model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP6model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP6model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP6model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP6model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP6model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep6 (hD : IsDirac G) : Solves G ([(0,false),(8,true),(9,true),(7,false),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP6
#print axioms rep6

theorem starS8 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitS8model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitS8model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitS8model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitS8model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitS8model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitS8model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitS8model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitS8model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitS8model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitS8model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitS8model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitS8model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitS8model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitS8model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitS8model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitS8model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitS8model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS8model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS8model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep7 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starS8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starS8
#print axioms rep7

theorem starP8 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ b7 ++ b6 ++ b5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ b7 ++ b6 ++ b5) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP8model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP8model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP8model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP8model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP8model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP8model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP8model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP8model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP8model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP8model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP8model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP8model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP8model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP8model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP8model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP8model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP8model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP8model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP8model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep8 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(1,true),(2,true),(3,true),(4,true),(7,false),(6,false),(5,false)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP8
#print axioms rep8

theorem starP9 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP9model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP9model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP9model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP9model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP9model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP9model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP9model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP9model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP9model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP9model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP9model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP9model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP9model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP9model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP9model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP9model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP9model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP9model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP9model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep9 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(1,true),(2,true),(3,true),(7,false),(6,false),(5,false),(4,false)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP9
#print axioms rep9

theorem starP10 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b6 ++ b5 ++ b4 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b6 ++ b5 ++ b4 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP10model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP10model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP10model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP10model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP10model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP10model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP10model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP10model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP10model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP10model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP10model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP10model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP10model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP10model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP10model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP10model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP10model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP10model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP10model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep10 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(6,false),(5,false),(4,false),(7,true),(1,true),(2,true),(3,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP10
#print axioms rep10

theorem starP11 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b3).reverse ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b2 ++ b1) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP11model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP11model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP11model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP11model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP11model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP11model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP11model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP11model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP11model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP11model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP11model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP11model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP11model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP11model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP11model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP11model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP11model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP11model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP11model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep11 (hD : IsDirac G) : Solves G ([(0,false),(3,true),(7,true),(8,true),(9,true),(4,true),(5,true),(6,true),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP11
#print axioms rep11

theorem starS7 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitS7model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitS7model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitS7model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitS7model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitS7model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitS7model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitS7model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitS7model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitS7model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitS7model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitS7model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitS7model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitS7model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitS7model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitS7model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitS7model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitS7model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS7model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS7model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep12 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starS7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starS7
#print axioms rep12

theorem starS6 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitS6model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitS6model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitS6model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitS6model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitS6model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitS6model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitS6model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitS6model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitS6model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitS6model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitS6model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitS6model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitS6model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitS6model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitS6model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitS6model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitS6model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS6model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS6model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep13 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(7,false),(6,false),(5,false),(1,true),(2,true),(3,true),(4,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starS6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starS6
#print axioms rep13

theorem starP14 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b4 ++ b3 ++ b2 ++ b1 ++ b7 ++ b6 ++ b5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b4 ++ b3 ++ b2 ++ b1 ++ b7 ++ b6 ++ b5) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP14model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP14model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP14model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP14model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP14model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP14model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP14model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP14model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP14model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP14model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP14model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP14model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP14model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP14model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP14model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP14model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP14model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP14model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP14model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep14 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(4,false),(3,false),(2,false),(1,false),(7,false),(6,false),(5,false)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP14
#print axioms rep14

theorem starR {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitRmodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitRmodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitRmodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitRmodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitRmodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitRmodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitRmodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitRmodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitRmodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitRmodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitRmodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitRmodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitRmodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitRmodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitRmodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitRmodel15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitRmodel16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitRmodel17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitRmodel18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep15 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(7,false),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starR (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starR
#print axioms rep15

theorem starP16 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b7).reverse ++ b6 ++ (b8).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b7).reverse ++ b6 ++ (b8).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP16model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP16model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP16model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP16model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP16model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP16model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP16model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP16model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP16model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP16model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP16model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP16model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP16model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP16model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP16model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP16model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP16model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP16model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP16model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep16 (hD : IsDirac G) : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(4,true),(5,true),(7,true),(6,false),(8,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP16
#print axioms rep16

theorem starP17 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitP17model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitP17model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitP17model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitP17model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitP17model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitP17model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitP17model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitP17model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitP17model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny nb9 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut9 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb9 (by
    intro x y nx ny eq ha hb
    apply no
    subst b9
    have go := orbitP17model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitP17model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitP17model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitP17model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitP17model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitP17model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b8 nb8)] = 0 := hits_single (fun h => no (orbitP17model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have one8 : hits G (right b2 nb2) [(left b9 nb9)] = 0 := hits_single (fun h => no (orbitP17model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b9 nb9)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP17model17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitP17model18 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b7 nb7)]
  have free6 := hits_bound (G := G) (right b1 nb1) [(right b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 free6 ⊢
  omega

theorem rep17 (hD : IsDirac G) : Solves G ([(0,false),(9,false),(8,false),(4,true),(7,false),(6,false),(5,false),(1,true),(2,true),(3,true)] : Tour 10) := by
  intro f ne hh hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := starP17 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starP17
#print axioms rep17

theorem rep18 : Solves G ([(0,false),(9,true),(4,true),(5,true),(6,true),(1,true),(2,true),(3,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(9,true),(4,true),(5,true),(6,true),(1,true),(2,true),(3,false),(7,true),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep62 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP18model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP18model0
#print axioms rep18

theorem rep19 : Solves G ([(0,false),(9,true),(1,true),(5,true),(6,true),(7,true),(2,true),(3,true),(4,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e6 : (f 6).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e6
    have alt : Solves G ([(0,false),(9,true),(1,true),(5,true),(6,false),(7,true),(2,true),(3,true),(4,true),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep63 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have size6 : 2 ≤ (f 6).length := by have := List.length_pos_iff.mpr nb6; omega
  obtain ⟨v6,b6,eq6⟩ := List.exists_cons_of_ne_nil nb6
  have nz6 : b6 ≠ [] := by rintro rfl; simp [eq6] at size6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP19model0 (G := G) (v6 := v6) nb0 nb1 nb2 nb3 nb4 nb5 nz6 nb7 nb8 nb9
  simp [List.append_assoc,eq6] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP19model0
#print axioms rep19

theorem rep20 : Solves G ([(0,false),(9,true),(1,true),(5,true),(6,true),(7,true),(4,false),(3,false),(2,false),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e6 : (f 6).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e6
    have alt : Solves G ([(0,false),(9,true),(1,true),(5,true),(6,false),(7,true),(4,false),(3,false),(2,false),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep64 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have size6 : 2 ≤ (f 6).length := by have := List.length_pos_iff.mpr nb6; omega
  obtain ⟨v6,b6,eq6⟩ := List.exists_cons_of_ne_nil nb6
  have nz6 : b6 ≠ [] := by rintro rfl; simp [eq6] at size6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP20model0 (G := G) (v6 := v6) nb0 nb1 nb2 nb3 nb4 nb5 nz6 nb7 nb8 nb9
  simp [List.append_assoc,eq6] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP20model0
#print axioms rep20

theorem rep21 : Solves G ([(0,false),(9,true),(1,true),(3,true),(4,true),(5,true),(6,true),(7,true),(2,false),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(9,true),(1,true),(3,true),(4,true),(5,false),(6,true),(7,true),(2,false),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep65 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have size5 : 2 ≤ (f 5).length := by have := List.length_pos_iff.mpr nb5; omega
  obtain ⟨v5,b5,eq5⟩ := List.exists_cons_of_ne_nil nb5
  have nz5 : b5 ≠ [] := by rintro rfl; simp [eq5] at size5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP21model0 (G := G) (v5 := v5) nb0 nb1 nb2 nb3 nb4 nz5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP21model0
#print axioms rep21

theorem rep22 : Solves G ([(0,false),(9,true),(1,true),(3,true),(4,true),(5,true),(2,false),(6,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(9,true),(1,true),(3,true),(4,false),(5,true),(2,false),(6,true),(7,true),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep66 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨b4,v4,eq4⟩ : ∃ b v, f 4 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb4).symm⟩
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP22model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP22model0
#print axioms rep22

theorem rep23 : Solves G ([(0,false),(9,true),(1,true),(3,true),(2,false),(4,true),(5,true),(7,true),(6,false),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(9,true),(1,false),(3,true),(2,false),(4,true),(5,true),(7,true),(6,false),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep67 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨b1,v1,eq1⟩ : ∃ b v, f 1 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb1).symm⟩
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP23model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP23model0
#print axioms rep23

theorem rep24 : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(4,true),(8,false),(5,true),(6,true),(7,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(9,true),(1,true),(2,false),(3,true),(4,true),(8,false),(5,true),(6,true),(7,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep68 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP24model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP24model0
#print axioms rep24

theorem rep25 : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(5,false),(4,true),(6,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(9,true),(1,false),(2,true),(3,true),(5,false),(4,true),(6,true),(7,true),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep69 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨v1,b1,eq1⟩ := List.exists_cons_of_ne_nil nb1
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP25model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP25model0
#print axioms rep25

theorem rep26 : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(5,false),(4,false),(6,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(9,true),(1,false),(2,true),(3,true),(5,false),(4,false),(6,true),(7,true),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep70 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨v1,b1,eq1⟩ := List.exists_cons_of_ne_nil nb1
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP26model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP26model0
#print axioms rep26

theorem rep27 : Solves G ([(0,false),(9,true),(1,true),(2,true),(3,true),(8,false),(4,true),(5,true),(6,true),(7,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(9,true),(1,false),(2,true),(3,true),(8,false),(4,true),(5,true),(6,true),(7,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep71 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨v1,b1,eq1⟩ := List.exists_cons_of_ne_nil nb1
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP27model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP27model0
#print axioms rep27

theorem rep28 : Solves G ([(0,false),(9,true),(1,true),(2,true),(4,false),(3,true),(5,true),(6,true),(8,false),(7,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(9,true),(1,false),(2,true),(4,false),(3,true),(5,true),(6,true),(8,false),(7,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep72 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨b1,v1,eq1⟩ : ∃ b v, f 1 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb1).symm⟩
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP28model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP28model0
#print axioms rep28

theorem rep29 : Solves G ([(0,false),(9,true),(1,true),(2,true),(4,false),(3,true),(8,false),(5,true),(6,true),(7,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(9,true),(1,false),(2,true),(4,false),(3,true),(8,false),(5,true),(6,true),(7,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep73 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨v1,b1,eq1⟩ := List.exists_cons_of_ne_nil nb1
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP29model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP29model0
#print axioms rep29

theorem rep30 : Solves G ([(0,false),(9,true),(1,true),(2,true),(6,false),(3,true),(4,true),(5,true),(7,true),(8,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(9,true),(1,true),(2,true),(6,false),(3,true),(4,false),(5,true),(7,true),(8,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep74 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨v4,b4,eq4⟩ := List.exists_cons_of_ne_nil nb4
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP30model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP30model0
#print axioms rep30

theorem rep31 : Solves G ([(0,false),(9,true),(1,true),(2,true),(8,false),(3,true),(4,true),(5,true),(6,true),(7,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(9,true),(1,false),(2,true),(8,false),(3,true),(4,true),(5,true),(6,true),(7,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep75 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨b1,v1,eq1⟩ : ∃ b v, f 1 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb1).symm⟩
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP31model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP31model0
#print axioms rep31

theorem rep32 : Solves G ([(0,false),(9,true),(1,true),(2,true),(8,false),(7,false),(6,false),(3,true),(4,true),(5,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(9,true),(1,true),(2,true),(8,false),(7,false),(6,false),(3,false),(4,true),(5,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep76 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP32model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP32model0
#print axioms rep32

theorem rep33 : Solves G ([(0,false),(8,true),(9,true),(7,false),(5,true),(6,true),(4,false),(1,true),(2,true),(3,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(8,true),(9,true),(7,false),(5,true),(6,true),(4,false),(1,true),(2,false),(3,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep77 (G := G)) 4 true 3 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP33model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP33model0
#print axioms rep33

theorem rep34 : Solves G ([(0,false),(8,true),(9,true),(7,false),(5,true),(6,true),(4,false),(3,false),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(8,true),(9,true),(7,false),(5,true),(6,true),(4,false),(3,false),(2,true),(1,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep78 (G := G)) 4 true 3 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP34model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP34model0
#print axioms rep34

theorem rep35 : Solves G ([(0,false),(8,true),(9,true),(7,false),(4,true),(5,true),(6,true),(1,true),(2,true),(3,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(8,true),(9,true),(7,false),(4,true),(5,true),(6,true),(1,true),(2,false),(3,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep79 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP35model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP35model0
#print axioms rep35

theorem rep36 : Solves G ([(0,false),(8,true),(9,true),(7,false),(4,true),(5,true),(6,true),(3,false),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(8,true),(9,true),(7,false),(4,true),(5,false),(6,true),(3,false),(2,false),(1,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep80 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have size5 : 2 ≤ (f 5).length := by have := List.length_pos_iff.mpr nb5; omega
  obtain ⟨v5,b5,eq5⟩ := List.exists_cons_of_ne_nil nb5
  have nz5 : b5 ≠ [] := by rintro rfl; simp [eq5] at size5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP36model0 (G := G) (v5 := v5) nb0 nb1 nb2 nb3 nb4 nz5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP36model0
#print axioms rep36

theorem rep37 : Solves G ([(0,false),(8,true),(9,true),(7,false),(3,true),(4,true),(5,true),(6,true),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e0 : (f 0).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e0
    have alt : Solves G ([(0,true),(8,true),(9,true),(7,false),(3,true),(4,true),(5,true),(6,true),(2,false),(1,false)] : Tour 10) := (Solves.image_of (action_all 10) (Solves.image_of (action_all 10) (rep81 (G := G)) 0 false 0 false) 0 false 9 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have size0 : 2 ≤ (f 0).length := by have := List.length_pos_iff.mpr nb0; omega
  obtain ⟨v0,b0,eq0⟩ := List.exists_cons_of_ne_nil nb0
  have nz0 : b0 ≠ [] := by rintro rfl; simp [eq0] at size0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP37model0 (G := G) (v0 := v0) nz0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq0] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP37model0
#print axioms rep37

theorem rep38 : Solves G ([(0,false),(8,true),(9,true),(7,false),(1,true),(2,true),(3,true),(6,false),(5,false),(4,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(8,true),(9,true),(7,false),(1,true),(2,true),(3,true),(6,false),(5,true),(4,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep82 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have size5 : 2 ≤ (f 5).length := by have := List.length_pos_iff.mpr nb5; omega
  obtain ⟨v5,b5,eq5⟩ := List.exists_cons_of_ne_nil nb5
  have nz5 : b5 ≠ [] := by rintro rfl; simp [eq5] at size5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP38model0 (G := G) (v5 := v5) nb0 nb1 nb2 nb3 nb4 nz5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP38model0
#print axioms rep38

theorem rep39 : Solves G ([(0,false),(8,true),(9,true),(7,false),(3,false),(2,false),(1,false),(6,false),(5,false),(4,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(8,true),(9,true),(7,false),(3,false),(2,true),(1,false),(6,false),(5,false),(4,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep83 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP39model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP39model0
#print axioms rep39

theorem rep40 : Solves G ([(0,false),(8,true),(9,true),(7,false),(6,false),(5,false),(3,true),(4,true),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e0 : (f 0).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e0
    have alt : Solves G ([(0,true),(8,true),(9,true),(7,false),(6,false),(5,false),(3,true),(4,true),(2,false),(1,false)] : Tour 10) := (Solves.image_of (action_all 10) (Solves.image_of (action_all 10) (rep84 (G := G)) 0 false 0 false) 0 false 9 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have size0 : 2 ≤ (f 0).length := by have := List.length_pos_iff.mpr nb0; omega
  obtain ⟨v0,b0,eq0⟩ := List.exists_cons_of_ne_nil nb0
  have nz0 : b0 ≠ [] := by rintro rfl; simp [eq0] at size0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP40model0 (G := G) (v0 := v0) nz0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq0] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP40model0
#print axioms rep40

theorem rep41 : Solves G ([(0,false),(7,true),(8,true),(9,true),(4,true),(5,true),(6,true),(1,true),(2,true),(3,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(7,true),(8,true),(9,true),(4,true),(5,true),(6,true),(1,true),(2,false),(3,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep85 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP41model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP41model0
#print axioms rep41

theorem rep42 : Solves G ([(0,false),(7,true),(8,true),(9,true),(1,true),(3,true),(4,true),(5,true),(2,false),(6,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(7,true),(8,true),(9,true),(1,true),(3,true),(4,false),(5,true),(2,false),(6,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep86 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨v4,b4,eq4⟩ := List.exists_cons_of_ne_nil nb4
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP42model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP42model0
#print axioms rep42

theorem rep43 : Solves G ([(0,false),(7,true),(8,true),(9,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e8 : (f 8).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e8
    have alt : Solves G ([(0,false),(7,true),(8,false),(9,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep87 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have size8 : 2 ≤ (f 8).length := by have := List.length_pos_iff.mpr nb8; omega
  obtain ⟨v8,b8,eq8⟩ := List.exists_cons_of_ne_nil nb8
  have nz8 : b8 ≠ [] := by rintro rfl; simp [eq8] at size8
  have nb9 := ne 9
  have go := orbitP43model0 (G := G) (v8 := v8) nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nz8 nb9
  simp [List.append_assoc,eq8] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP43model0
#print axioms rep43

theorem rep44 : Solves G ([(0,false),(7,true),(8,true),(9,true),(1,true),(2,true),(6,false),(3,true),(4,true),(5,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(7,true),(8,true),(9,true),(1,true),(2,true),(6,false),(3,false),(4,true),(5,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep88 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP44model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP44model0
#print axioms rep44

theorem rep45 : Solves G ([(0,false),(7,true),(8,true),(9,true),(6,false),(3,true),(4,true),(5,true),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(7,true),(8,true),(9,true),(6,false),(3,true),(4,false),(5,true),(2,false),(1,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep89 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨v4,b4,eq4⟩ := List.exists_cons_of_ne_nil nb4
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP45model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP45model0
#print axioms rep45

theorem rep46 : Solves G ([(0,false),(7,true),(8,true),(9,true),(6,false),(1,true),(2,true),(3,true),(4,true),(5,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(7,true),(8,true),(9,true),(6,false),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep90 (G := G)) 6 true 5 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP46model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP46model0
#print axioms rep46

theorem rep47 : Solves G ([(0,false),(7,true),(2,true),(3,true),(4,true),(8,true),(9,true),(1,true),(5,true),(6,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(7,true),(2,true),(3,true),(4,true),(8,true),(9,true),(1,true),(5,false),(6,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep91 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have size5 : 2 ≤ (f 5).length := by have := List.length_pos_iff.mpr nb5; omega
  obtain ⟨b5,v5,eq5⟩ : ∃ b v, f 5 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb5).symm⟩
  have nz5 : b5 ≠ [] := by rintro rfl; simp [eq5] at size5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP47model0 (G := G) (v5 := v5) nb0 nb1 nb2 nb3 nb4 nz5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP47model0
#print axioms rep47

theorem rep48 : Solves G ([(0,false),(7,true),(2,false),(8,true),(9,true),(1,true),(3,true),(4,true),(5,true),(6,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(7,true),(2,false),(8,true),(9,true),(1,true),(3,true),(4,false),(5,true),(6,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep92 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨v4,b4,eq4⟩ := List.exists_cons_of_ne_nil nb4
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP48model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP48model0
#print axioms rep48

theorem rep49 : Solves G ([(0,false),(7,true),(4,false),(8,true),(9,true),(3,true),(5,true),(6,true),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e6 : (f 6).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e6
    have alt : Solves G ([(0,false),(7,true),(4,false),(8,true),(9,true),(3,true),(5,true),(6,false),(2,false),(1,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep93 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have size6 : 2 ≤ (f 6).length := by have := List.length_pos_iff.mpr nb6; omega
  obtain ⟨b6,v6,eq6⟩ : ∃ b v, f 6 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb6).symm⟩
  have nz6 : b6 ≠ [] := by rintro rfl; simp [eq6] at size6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP49model0 (G := G) (v6 := v6) nb0 nb1 nb2 nb3 nb4 nb5 nz6 nb7 nb8 nb9
  simp [List.append_assoc,eq6] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP49model0
#print axioms rep49

theorem rep50 : Solves G ([(0,false),(7,true),(4,false),(8,true),(9,true),(1,true),(2,true),(3,true),(5,true),(6,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(7,true),(4,false),(8,true),(9,true),(1,false),(2,true),(3,true),(5,true),(6,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep94 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨b1,v1,eq1⟩ : ∃ b v, f 1 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb1).symm⟩
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP50model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP50model0
#print axioms rep50

theorem rep51 : Solves G ([(0,false),(6,true),(7,true),(8,true),(9,true),(1,true),(2,true),(3,true),(4,true),(5,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(6,true),(7,true),(8,true),(9,true),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep95 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP51model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP51model0
#print axioms rep51

theorem rep52 : Solves G ([(0,false),(6,true),(7,true),(8,true),(9,true),(5,false),(1,true),(2,true),(3,true),(4,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(6,true),(7,true),(8,true),(9,true),(5,false),(1,true),(2,false),(3,true),(4,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep96 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP52model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP52model0
#print axioms rep52

theorem rep53 : Solves G ([(0,false),(6,true),(2,false),(7,true),(8,true),(9,true),(1,true),(3,true),(4,true),(5,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(6,true),(2,false),(7,true),(8,true),(9,true),(1,true),(3,true),(4,false),(5,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep97 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨v4,b4,eq4⟩ := List.exists_cons_of_ne_nil nb4
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP53model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP53model0
#print axioms rep53

theorem rep54 : Solves G ([(0,false),(5,true),(6,true),(7,true),(8,true),(9,true),(4,false),(3,false),(2,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(5,true),(6,true),(7,true),(8,true),(9,true),(4,false),(3,false),(2,true),(1,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep98 (G := G)) 4 true 3 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP54model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP54model0
#print axioms rep54

theorem rep55 : Solves G ([(0,false),(1,true),(6,false),(5,false),(4,false),(9,false),(8,false),(7,false),(3,false),(2,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(1,true),(6,false),(5,false),(4,true),(9,false),(8,false),(7,false),(3,false),(2,false)] : Tour 10) := (Solves.image_of (action_all 10) (rep99 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨v4,b4,eq4⟩ := List.exists_cons_of_ne_nil nb4
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP55model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP55model0
#print axioms rep55

theorem rep56 : Solves G ([(0,false),(1,true),(9,false),(5,true),(8,false),(7,false),(6,false),(4,false),(3,false),(2,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(1,true),(9,false),(5,true),(8,false),(7,false),(6,false),(4,false),(3,false),(2,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep100 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP56model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP56model0
#print axioms rep56

theorem rep57 : Solves G ([(0,false),(1,true),(9,false),(8,false),(4,false),(3,false),(2,false),(5,true),(6,true),(7,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(1,true),(9,false),(8,false),(4,true),(3,false),(2,false),(5,true),(6,true),(7,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep101 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨v4,b4,eq4⟩ := List.exists_cons_of_ne_nil nb4
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP57model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP57model0
#print axioms rep57

theorem rep58 : Solves G ([(0,false),(1,true),(9,false),(8,false),(6,false),(5,false),(4,false),(3,false),(2,false),(7,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(1,true),(9,false),(8,false),(6,false),(5,false),(4,true),(3,false),(2,false),(7,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep102 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have size4 : 2 ≤ (f 4).length := by have := List.length_pos_iff.mpr nb4; omega
  obtain ⟨b4,v4,eq4⟩ : ∃ b v, f 4 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb4).symm⟩
  have nz4 : b4 ≠ [] := by rintro rfl; simp [eq4] at size4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP58model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP58model0
#print axioms rep58

theorem rep59 : Solves G ([(0,false),(1,true),(9,false),(8,false),(7,false),(5,false),(4,false),(3,false),(2,false),(6,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(1,true),(9,false),(8,false),(7,false),(5,false),(4,false),(3,true),(2,false),(6,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep103 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have size3 : 2 ≤ (f 3).length := by have := List.length_pos_iff.mpr nb3; omega
  obtain ⟨b3,v3,eq3⟩ : ∃ b v, f 3 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb3).symm⟩
  have nz3 : b3 ≠ [] := by rintro rfl; simp [eq3] at size3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP59model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP59model0
#print axioms rep59

theorem rep60 : Solves G ([(0,false),(1,true),(9,false),(8,false),(7,false),(6,false),(4,false),(3,false),(2,false),(5,true)] : Tour 10) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(1,true),(9,false),(8,false),(7,false),(6,false),(4,false),(3,true),(2,false),(5,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep104 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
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
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP60model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP60model0
#print axioms rep60

theorem rep61 : Solves G ([(0,false),(4,true),(9,false),(8,false),(7,false),(2,true),(6,false),(5,false),(3,false),(1,false)] : Tour 10) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(4,true),(9,false),(8,false),(7,false),(2,true),(6,false),(5,false),(3,false),(1,true)] : Tour 10) := (Solves.image_of (action_all 10) (rep105 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight10] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight10] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨v1,b1,eq1⟩ := List.exists_cons_of_ne_nil nb1
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have nb9 := ne 9
  have go := orbitP61model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 nb9
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP61model0
#print axioms rep61


end Kazazi.Ten
