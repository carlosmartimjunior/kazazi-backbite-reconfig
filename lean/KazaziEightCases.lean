import KazaziEightStars
import KazaziEightRegular

namespace Kazazi.Eight
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

open Five (hits hits_append hits_bound hits_single)

private theorem straight8 : straight 8 = [(0,false),(1,false),(2,false),(3,false),(4,false),(5,false),(6,false),(7,false)] := rfl

omit [Fintype V] in
private theorem left_append {x y : List V} (nx : x ≠ []) (n : x ++ y ≠ []) :
    left (x ++ y) n = left x nx := by simp [left, nx]
omit [Fintype V] in
private theorem right_append {x y : List V} (ny : y ≠ []) (n : x ++ y ≠ []) :
    right (x ++ y) n = right y ny := by simp [right, ny]

theorem starW {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitWmodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitWmodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitWmodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitWmodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitWmodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitWmodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitWmodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitWmodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitWmodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one1 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitWmodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitWmodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitWmodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitWmodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitWmodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b7 nb7)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitWmodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(left b3 nb3)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b4 nb4)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free5 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep0 (hD : IsDirac G) : Solves G ([(0,false),(7,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 8) := by
  intro f ne hh hc
  simp [SignedWords.read,straight8] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have go := starW (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starW
#print axioms rep0

theorem starR {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (hD : IsDirac G)
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  apply forced hD hh (right b1 nb1) (right b2 nb2)
  intro no
  have cut0 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb0 (by
    intro x y nx ny eq ha hb
    apply no
    subst b0
    have go := orbitRmodel0 (G := G)  nx ny nb1 nb2 nb3 nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut1 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb1 (by
    intro x y nx ny eq ha hb
    apply no
    subst b1
    have go := orbitRmodel1 (G := G)  nb0 nx ny nb2 nb3 nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut2 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb2 (by
    intro x y nx ny eq ha hb
    apply no
    subst b2
    have go := orbitRmodel2 (G := G)  nb0 nb1 nx ny nb3 nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut3 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb3 (by
    intro x y nx ny eq ha hb
    apply no
    subst b3
    have go := orbitRmodel3 (G := G)  nb0 nb1 nb2 nx ny nb4 nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut4 := consecutive (G := G) (A := (right b2 nb2)) (B := (right b1 nb1)) nb4 (by
    intro x y nx ny eq ha hb
    apply no
    subst b4
    have go := orbitRmodel4 (G := G)  nb0 nb1 nb2 nb3 nx ny nb5 nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut5 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb5 (by
    intro x y nx ny eq ha hb
    apply no
    subst b5
    have go := orbitRmodel5 (G := G)  nb0 nb1 nb2 nb3 nb4 nx ny nb6 nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut6 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb6 (by
    intro x y nx ny eq ha hb
    apply no
    subst b6
    have go := orbitRmodel6 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nx ny nb7 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have cut7 := consecutive (G := G) (A := (right b1 nb1)) (B := (right b2 nb2)) nb7 (by
    intro x y nx ny eq ha hb
    apply no
    subst b7
    have go := orbitRmodel7 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nx ny 
    simp only [List.append_assoc] at hh hc go ⊢
    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))
  have one0 : hits G (right b1 nb1) [(right b0 nb0)] = 0 := hits_single (fun h => no (orbitRmodel8 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one1 : hits G (right b1 nb1) [(right b1 nb1)] = 0 := hits_single (G.loopless.irrefl _)
  have one2 : hits G (right b2 nb2) [(right b2 nb2)] = 0 := hits_single (G.loopless.irrefl _)
  have one3 : hits G (right b2 nb2) [(right b3 nb3)] = 0 := hits_single (fun h => no (orbitRmodel9 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one4 : hits G (right b1 nb1) [(left b4 nb4)] = 0 := hits_single (fun h => no (orbitRmodel10 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one5 : hits G (right b2 nb2) [(left b5 nb5)] = 0 := hits_single (fun h => no (orbitRmodel11 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one6 : hits G (right b2 nb2) [(left b6 nb6)] = 0 := hits_single (fun h => no (orbitRmodel12 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have one7 : hits G (right b2 nb2) [(left b7 nb7)] = 0 := hits_single (fun h => no (orbitRmodel13 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc h))
  have two0 : hits G (right b2 nb2) [(left b0 nb0)] + hits G (right b1 nb1) [(right b7 nb7)] ≤ 1 :=
    pair_bound fun ha hb => no (orbitRmodel14 (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hh hc ha hb)
  have free0 := hits_bound (G := G) (right b2 nb2) [(left b1 nb1)]
  have free1 := hits_bound (G := G) (right b1 nb1) [(left b2 nb2)]
  have free2 := hits_bound (G := G) (right b1 nb1) [(left b3 nb3)]
  have free3 := hits_bound (G := G) (right b2 nb2) [(right b4 nb4)]
  have free4 := hits_bound (G := G) (right b1 nb1) [(right b5 nb5)]
  have free5 := hits_bound (G := G) (right b1 nb1) [(right b6 nb6)]
  simp only [hits_append,List.length_append,List.length_singleton] at free0 free1 free2 free3 free4 free5 ⊢
  omega

theorem rep1 (hD : IsDirac G) : Solves G ([(0,false),(7,false),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false)] : Tour 8) := by
  intro f ne hh hc
  simp [SignedWords.read,straight8] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have nb6 := ne 6
  have nb7 := ne 7
  have go := starR (G := G)  nb0 nb1 nb2 nb3 nb4 nb5 nb6 nb7 hD
  simp [List.append_assoc] at hh hc go ⊢
  exact go hh hc

#print axioms starR
#print axioms rep1

theorem rep2 : Solves G ([(0,false),(1,true),(6,false),(5,false),(4,false),(3,false),(2,false),(7,true)] : Tour 8) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(1,true),(6,false),(5,false),(4,true),(3,false),(2,false),(7,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep261 (G := G)) 0 true 7 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP2model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP2model0
#print axioms rep2

theorem rep3 : Solves G ([(0,false),(1,true),(6,false),(5,false),(4,false),(7,true),(3,false),(2,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(1,true),(6,false),(5,false),(4,false),(7,true),(3,false),(2,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep262 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP3model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP3model0
#print axioms rep3

theorem rep4 : Solves G ([(0,false),(1,true),(6,false),(7,true),(5,false),(4,false),(3,false),(2,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(1,true),(6,false),(7,true),(5,false),(4,false),(3,true),(2,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep263 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP4model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP4model0
#print axioms rep4

theorem rep5 : Solves G ([(0,false),(1,true),(7,false),(3,true),(6,false),(5,false),(4,false),(2,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e0 : (f 0).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e0
    have alt : Solves G ([(0,true),(1,true),(7,false),(3,true),(6,false),(5,false),(4,false),(2,false)] : Tour 8) := (Solves.image_of (action_all 8) (Solves.image_of (action_all 8) (rep264 (G := G)) 0 false 0 false) 0 false 7 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP5model0 (G := G) (v0 := v0) nz0 nb1 nb2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq0] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP5model0
#print axioms rep5

theorem rep6 : Solves G ([(0,false),(1,true),(7,false),(5,true),(6,false),(4,false),(3,false),(2,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(1,true),(7,false),(5,true),(6,false),(4,false),(3,false),(2,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep265 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP6model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP6model0
#print axioms rep6

theorem rep7 : Solves G ([(0,false),(1,true),(7,false),(6,false),(4,false),(3,false),(2,false),(5,true)] : Tour 8) := by
  intro f ne hh hc
  by_cases e3 : (f 3).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e3
    have alt : Solves G ([(0,false),(1,true),(7,false),(6,false),(4,false),(3,true),(2,false),(5,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep266 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP7model0 (G := G) (v3 := v3) nb0 nb1 nb2 nz3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq3] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP7model0
#print axioms rep7

theorem rep8 : Solves G ([(0,false),(1,true),(7,false),(6,false),(4,false),(5,true),(3,false),(2,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e0 : (f 0).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e0
    have alt : Solves G ([(0,true),(1,true),(7,false),(6,false),(4,false),(5,true),(3,false),(2,false)] : Tour 8) := (Solves.image_of (action_all 8) (Solves.image_of (action_all 8) (rep267 (G := G)) 0 false 0 false) 0 false 7 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP8model0 (G := G) (v0 := v0) nz0 nb1 nb2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq0] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP8model0
#print axioms rep8

theorem rep9 : Solves G ([(0,false),(1,true),(7,false),(6,false),(5,false),(3,true),(4,false),(2,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(1,true),(7,false),(6,false),(5,true),(3,true),(4,false),(2,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep268 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP9model0 (G := G) (v5 := v5) nb0 nb1 nb2 nb3 nb4 nz5 nb6 nb7
  simp [List.append_assoc,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP9model0
#print axioms rep9

theorem rep10 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true),(1,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(2,false),(3,true),(4,true),(5,true),(6,true),(7,true),(1,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep269 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,false),(6,true),(7,true),(1,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep270 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have nb2 := ne 2
  have size2 : 2 ≤ (f 2).length := by have := List.length_pos_iff.mpr nb2; omega
  obtain ⟨v2,b2,eq2⟩ := List.exists_cons_of_ne_nil nb2
  have nz2 : b2 ≠ [] := by rintro rfl; simp [eq2] at size2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have size5 : 2 ≤ (f 5).length := by have := List.length_pos_iff.mpr nb5; omega
  obtain ⟨b5,v5,eq5⟩ : ∃ b v, f 5 = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb5).symm⟩
  have nz5 : b5 ≠ [] := by rintro rfl; simp [eq5] at size5
  have nb6 := ne 6
  have nb7 := ne 7
  have go := orbitP10model0 (G := G) (v2 := v2) (v5 := v5) nb0 nb1 nz2 nb3 nb4 nz5 nb6 nb7
  simp [List.append_assoc,eq2,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP10model0
#print axioms rep10

theorem rep11 : Solves G ([(0,false),(2,true),(3,true),(4,true),(6,false),(5,false),(7,true),(1,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e2 : (f 2).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e2
    have alt : Solves G ([(0,false),(2,false),(3,true),(4,true),(6,false),(5,false),(7,true),(1,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep271 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP11model0 (G := G) (v2 := v2) nb0 nb1 nz2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq2] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP11model0
#print axioms rep11

theorem rep12 : Solves G ([(0,false),(2,true),(6,false),(5,false),(4,false),(3,false),(7,true),(1,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e4 : (f 4).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e4
    have alt : Solves G ([(0,false),(2,true),(6,false),(5,false),(4,true),(3,false),(7,true),(1,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep272 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP12model0 (G := G) (v4 := v4) nb0 nb1 nb2 nb3 nz4 nb5 nb6 nb7
  simp [List.append_assoc,eq4] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP12model0
#print axioms rep12

theorem rep13 : Solves G ([(0,false),(3,true),(4,true),(5,true),(6,true),(7,true),(2,false),(1,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(3,true),(4,true),(5,false),(6,true),(7,true),(2,false),(1,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep273 (G := G)) 2 true 1 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP13model0 (G := G) (v5 := v5) nb0 nb1 nb2 nb3 nb4 nz5 nb6 nb7
  simp [List.append_assoc,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP13model0
#print axioms rep13

theorem rep14 : Solves G ([(0,false),(3,true),(6,false),(5,false),(4,false),(7,true),(2,false),(1,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(3,true),(6,false),(5,false),(4,false),(7,true),(2,false),(1,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep274 (G := G)) 2 true 1 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP14model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP14model0
#print axioms rep14

theorem rep15 : Solves G ([(0,false),(3,true),(7,false),(6,false),(4,false),(2,false),(1,false),(5,true)] : Tour 8) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(3,true),(7,false),(6,false),(4,false),(2,false),(1,true),(5,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep275 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP15model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP15model0
#print axioms rep15

theorem rep16 : Solves G ([(0,false),(3,true),(7,false),(6,false),(5,false),(4,false),(2,false),(1,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(3,true),(7,false),(6,false),(5,false),(4,false),(2,false),(1,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep276 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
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
  have go := orbitP16model0 (G := G) (v1 := v1) nb0 nz1 nb2 nb3 nb4 nb5 nb6 nb7
  simp [List.append_assoc,eq1] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP16model0
#print axioms rep16

theorem rep17 : Solves G ([(0,false),(4,true),(5,true),(6,true),(7,true),(3,false),(2,false),(1,false)] : Tour 8) := by
  intro f ne hh hc
  by_cases e1 : (f 1).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e1
    have alt : Solves G ([(0,false),(4,true),(5,true),(6,true),(7,true),(3,false),(2,false),(1,true)] : Tour 8) := (Solves.image_of (action_all 8) (rep277 (G := G)) 0 false 0 false)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  by_cases e5 : (f 5).length = 1
  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e5
    have alt : Solves G ([(0,false),(4,true),(5,false),(6,true),(7,true),(3,false),(2,false),(1,false)] : Tour 8) := (Solves.image_of (action_all 8) (rep277 (G := G)) 4 false 6 true)
    have go := alt f ne hh
    simp [SignedWords.read,hv,straight8] at go hc ⊢
    exact go hc
  simp [SignedWords.read,straight8] at hh hc ⊢
  have nb0 := ne 0
  have nb1 := ne 1
  have size1 : 2 ≤ (f 1).length := by have := List.length_pos_iff.mpr nb1; omega
  obtain ⟨v1,b1,eq1⟩ := List.exists_cons_of_ne_nil nb1
  have nz1 : b1 ≠ [] := by rintro rfl; simp [eq1] at size1
  have nb2 := ne 2
  have nb3 := ne 3
  have nb4 := ne 4
  have nb5 := ne 5
  have size5 : 2 ≤ (f 5).length := by have := List.length_pos_iff.mpr nb5; omega
  obtain ⟨v5,b5,eq5⟩ := List.exists_cons_of_ne_nil nb5
  have nz5 : b5 ≠ [] := by rintro rfl; simp [eq5] at size5
  have nb6 := ne 6
  have nb7 := ne 7
  have go := orbitP17model0 (G := G) (v1 := v1) (v5 := v5) nb0 nz1 nb2 nb3 nb4 nz5 nb6 nb7
  simp [List.append_assoc,eq1,eq5] at hh hc go ⊢
  exact go hh hc

#print axioms orbitP17model0
#print axioms rep17


end Kazazi.Eight
