import KazaziNineStars
import KazaziNineRegular

namespace Kazazi.Nine
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

open Five (hits hits_append hits_bound hits_single)

private theorem straight9 : straight 9 = [(0,false),(1,false),(2,false),(3,false),(4,false),(5,false),(6,false),(7,false),(8,false)] := rfl

omit [Fintype V] in
private theorem left_append {x y : List V} (nx : x ≠ []) (n : x ++ y ≠ []) :
    left (x ++ y) n = left x nx := by simp [left, nx]
omit [Fintype V] in
private theorem right_append {x y : List V} (ny : y ≠ []) (n : x ++ y ≠ []) :
    right (x ++ y) n = right y ny := by simp [right, ny]

theorem starW {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ (b8).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ (b8).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitWmodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitWmodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitWmodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitWmodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitWmodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitWmodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitWmodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitWmodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitWmodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitWmodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitWmodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitWmodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitWmodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitWmodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitWmodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitWmodel15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitWmodel16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep0 (hD : IsDirac G) : Solves G ([(0,false),(8,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starW (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starW
#print axioms rep0

theorem starMulti1 {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ (b8).reverse ++ b7 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ (b8).reverse ++ b7 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitMulti1model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitMulti1model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitMulti1model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitMulti1model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitMulti1model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitMulti1model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitMulti1model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitMulti1model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitMulti1model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitMulti1model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitMulti1model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitMulti1model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitMulti1model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitMulti1model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitMulti1model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitMulti1model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitMulti1model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep1 (hD : IsDirac G) : Solves G ([(0,false),(8,true),(7,false),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starMulti1 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starMulti1
#print axioms rep1

theorem starS7 {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b8).reverse ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ (b7).reverse ++ (b8).reverse ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitS7model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitS7model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitS7model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitS7model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitS7model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitS7model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitS7model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitS7model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitS7model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitS7model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitS7model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitS7model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitS7model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitS7model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitS7model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS7model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS7model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep2 (hD : IsDirac G) : Solves G ([(0,false),(7,true),(8,true),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starS7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starS7
#print axioms rep2

theorem starMulti2 {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ b2 ++ b1) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitMulti2model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitMulti2model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitMulti2model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitMulti2model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitMulti2model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitMulti2model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitMulti2model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitMulti2model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitMulti2model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitMulti2model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitMulti2model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitMulti2model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitMulti2model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitMulti2model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitMulti2model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitMulti2model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitMulti2model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep3 (hD : IsDirac G) : Solves G ([(0,false),(6,true),(7,true),(8,true),(3,true),(4,true),(5,true),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starMulti2 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starMulti2
#print axioms rep3

theorem starS6 {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitS6model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitS6model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitS6model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitS6model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitS6model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitS6model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitS6model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitS6model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitS6model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitS6model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitS6model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitS6model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitS6model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitS6model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitS6model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS6model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitS6model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep4 (hD : IsDirac G) : Solves G ([(0,false),(6,true),(7,true),(8,true),(5,false),(4,false),(3,false),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starS6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starS6
#print axioms rep4

theorem starT {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitTmodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitTmodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitTmodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitTmodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitTmodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitTmodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitTmodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitTmodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitTmodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitTmodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitTmodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitTmodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitTmodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitTmodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitTmodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitTmodel15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitTmodel16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep5 (hD : IsDirac G) : Solves G ([(0,false),(5,true),(6,true),(7,true),(8,true),(1,true),(2,true),(3,true),(4,true)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starT (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starT
#print axioms rep5

theorem starMulti3 {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b8 ++ b7 ++ b6 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ b5 ++ b4 ++ b3 ++ b8 ++ b7 ++ b6 ++ b2 ++ b1) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitMulti3model0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitMulti3model1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitMulti3model2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitMulti3model3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitMulti3model4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitMulti3model5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitMulti3model6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitMulti3model7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitMulti3model8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitMulti3model9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitMulti3model10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitMulti3model11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitMulti3model12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitMulti3model13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitMulti3model14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitMulti3model15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitMulti3model16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep6 (hD : IsDirac G) : Solves G ([(0,false),(5,false),(4,false),(3,false),(8,false),(7,false),(6,false),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starMulti3 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starMulti3
#print axioms rep6

theorem starR {b0 b1 b2 b3 b4 b5 b6 b7 b8 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8)) (hc : IsHamCycle G (b0 ++ b8 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8) (b0 ++ b8 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 9 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitRmodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitRmodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitRmodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitRmodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitRmodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitRmodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitRmodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitRmodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny nb8 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut8 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb8 (by
    intro x y nx ny eq ha hb
    apply no
    subst b8
    have go := orbitRmodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one1 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitRmodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitRmodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitRmodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitRmodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one6 : hits G (right b1 nb1) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitRmodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have one7 : hits G (right b1 nb1) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitRmodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b8 nb8)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitRmodel15 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have two1 : hits G (right b1 nb1) [(left b3 nb3)] + hits G (right b2 nb2) [(right b4 nb4)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitRmodel16 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b6 nb6)]
  have free4 := hits_bound (G := G) (right b2 nb2) [(right b7 nb7)]
  have free5 := hits_bound (G := G) (right b2 nb2) [(left b8 nb8)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep7 (hD : IsDirac G) : Solves G ([(0,false),(8,false),(7,false),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  simp [SignedWords.read,straight9] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have nb8 := ne 8
  have go := starR (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starR
#print axioms rep7

theorem rep8 : Solves G ([(0,false),(8,true),(1,true),(3,true),(4,true),(5,true),(6,true),(2,false),(7,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(8,true),(1,true),(3,true),(4,false),(5,true),(6,true),(2,false),(7,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep25 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP8model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP8model0
#print axioms rep8

theorem rep9 : Solves G ([(0,false),(8,true),(1,true),(3,true),(2,false),(4,true),(5,true),(6,true),(7,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(8,true),(1,true),(3,true),(2,false),(4,true),(5,false),(6,true),(7,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep26 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP9model0 (G := G) (v5 := v5) nb0 nb1 nb2 nb3 nb4 nz5 nb6 nb7 nb8
  simp [List.append_assoc,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP9model0
#print axioms rep9

theorem rep10 : Solves G ([(0,false),(8,true),(1,true),(2,true),(3,true),(4,true),(5,true),(7,false),(6,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(8,true),(1,true),(2,true),(3,false),(4,true),(5,true),(7,false),(6,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep27 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP10model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP10model0
#print axioms rep10

theorem rep11 : Solves G ([(0,false),(8,true),(1,true),(2,true),(3,true),(5,false),(4,true),(6,true),(7,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(8,true),(1,false),(2,true),(3,true),(5,false),(4,true),(6,true),(7,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep28 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP11model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP11model0
#print axioms rep11

theorem rep12 : Solves G ([(0,false),(8,true),(1,true),(2,true),(3,true),(7,false),(4,true),(5,true),(6,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(8,true),(1,false),(2,true),(3,true),(7,false),(4,true),(5,true),(6,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep29 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP12model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP12model0
#print axioms rep12

theorem rep13 : Solves G ([(0,false),(8,true),(1,true),(2,true),(7,false),(3,true),(4,true),(5,true),(6,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(8,true),(1,false),(2,true),(7,false),(3,true),(4,true),(5,true),(6,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep30 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP13model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP13model0
#print axioms rep13

theorem rep14 : Solves G ([(0,false),(7,true),(8,true),(6,false),(4,true),(5,true),(3,false),(1,true),(2,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e0 : (f 0).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e0
    have alt : Solves G ([(0,true),(7,true),(8,true),(6,false),(4,true),(5,true),(3,false),(1,true),(2,true)] : Tour 9) := (Solves.image_of (action_all 9) (Solves.image_of (action_all 9) (rep31 (G := G)) 0 true 8 true) 0 false 8 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP14model0 (G := G) (v0 := v0) nz0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq0] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP14model0
#print axioms rep14

theorem rep15 : Solves G ([(0,false),(7,true),(8,true),(6,false),(4,true),(5,true),(3,false),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  by_cases e6 : (f 6).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e6
    have alt : Solves G ([(0,false),(7,true),(8,true),(6,true),(4,true),(5,true),(3,false),(2,false),(1,false)] : Tour 9) := (Solves.image_of (action_all 9) (rep32 (G := G)) 3 true 2 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP15model0 (G := G) (v6 := v6) nb0 nb1 nb2 nb3 nb4 nb5 nz6 nb7 nb8
  simp [List.append_assoc,eq6] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP15model0
#print axioms rep15

theorem rep16 : Solves G ([(0,false),(7,true),(8,true),(6,false),(3,true),(4,true),(5,true),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  by_cases e0 : (f 0).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e0
    have alt : Solves G ([(0,true),(7,true),(8,true),(6,false),(3,true),(4,true),(5,true),(2,false),(1,false)] : Tour 9) := (Solves.image_of (action_all 9) (Solves.image_of (action_all 9) (rep33 (G := G)) 0 false 0 false) 0 false 8 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP16model0 (G := G) (v0 := v0) nz0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq0] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP16model0
#print axioms rep16

theorem rep17 : Solves G ([(0,false),(7,true),(8,true),(6,false),(1,true),(2,true),(3,true),(4,true),(5,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(7,true),(8,true),(6,false),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep34 (G := G)) 6 true 5 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP17model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP17model0
#print axioms rep17

theorem rep18 : Solves G ([(0,false),(6,true),(7,true),(8,true),(1,true),(2,true),(3,true),(4,true),(5,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(6,true),(7,true),(8,true),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep35 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP18model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP18model0
#print axioms rep18

theorem rep19 : Solves G ([(0,false),(6,true),(7,true),(8,true),(5,false),(1,true),(2,true),(3,true),(4,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(6,true),(7,true),(8,true),(5,false),(1,true),(2,false),(3,true),(4,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep36 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP19model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP19model0
#print axioms rep19

theorem rep20 : Solves G ([(0,false),(6,true),(2,false),(7,true),(8,true),(1,true),(3,true),(4,true),(5,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(6,true),(2,false),(7,true),(8,true),(1,true),(3,true),(4,false),(5,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep37 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP20model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP20model0
#print axioms rep20

theorem rep21 : Solves G ([(0,false),(5,true),(6,true),(7,true),(8,true),(4,false),(3,false),(2,false),(1,false)] : Tour 9) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(5,true),(6,true),(7,true),(8,true),(4,false),(3,false),(2,true),(1,false)] : Tour 9) := (Solves.image_of (action_all 9) (rep38 (G := G)) 4 true 3 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP21model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP21model0
#print axioms rep21

theorem rep22 : Solves G ([(0,false),(1,true),(8,false),(6,true),(7,false),(5,false),(4,false),(3,false),(2,false)] : Tour 9) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(1,true),(8,false),(6,true),(7,false),(5,false),(4,false),(3,true),(2,false)] : Tour 9) := (Solves.image_of (action_all 9) (rep39 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP22model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP22model0
#print axioms rep22

theorem rep23 : Solves G ([(0,false),(1,true),(8,false),(7,false),(5,false),(4,false),(3,false),(2,false),(6,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(1,true),(8,false),(7,false),(5,false),(4,false),(3,true),(2,false),(6,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep40 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP23model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP23model0
#print axioms rep23

theorem rep24 : Solves G ([(0,false),(1,true),(8,false),(7,false),(6,false),(4,false),(3,false),(2,false),(5,true)] : Tour 9) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(1,true),(8,false),(7,false),(6,false),(4,false),(3,true),(2,false),(5,true)] : Tour 9) := (Solves.image_of (action_all 9) (rep41 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight9] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight9] at hh hc ⊢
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
  have go := orbitP24model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7 nb8
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP24model0
#print axioms rep24


end Kazazi.Nine
