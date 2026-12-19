import KazaziSevenFinal

namespace Kazazi.Seven
open SignedWords SmallSwitch PieceBridge
set_option maxRecDepth 24000
set_option maxHeartbeats 8000000

/- Independent replay of the original two paths, on the exact union
   of the two cycles. Each vertex is a singleton token here. -/
private def vertices (w : List (Fin 21)) : Word 21 := w.map Piece.last

private def singles : Frame (Fin 21) 21 := ⟨fun i => [i],by simp,id⟩

private theorem decode (w : List (Fin 21)) : singles.expand (vertices w) = w := by
  induction w with
  | nil => rfl
  | cons a w ih =>
    change a :: singles.expand (vertices w) = a :: w
    rw [ih]

def Replay (c a b : List (Fin 21)) (i j l : Nat) : Prop :=
  let h := List.finRange 21
  let G := listedSupport (cyclePairs h ++ cyclePairs c)
  edgeBeta (cycleEdgeFinset h) (cycleEdgeFinset c) = 7 ∧
  edgeBeta (pathEdgeFinset a) (cycleEdgeFinset h) = i ∧
  edgeBeta (pathEdgeFinset a) (pathEdgeFinset b) = j ∧
  edgeBeta (pathEdgeFinset b) (cycleEdgeFinset c) = l ∧
  LocalCertificate G h c 7

private theorem replay (c a b : List (Fin 21)) (i j l : Nat)
    (hh : IsHamCycle (listedSupport (cyclePairs (List.finRange 21) ++ cyclePairs c)) (List.finRange 21))
    (hc : IsHamCycle (listedSupport (cyclePairs (List.finRange 21) ++ cyclePairs c)) c)
    (cost : pairCost (cyclePairs (List.finRange 21)) (cyclePairs c) = 7 ∧
      pairCost (pathPairs a) (cyclePairs (List.finRange 21)) = i ∧
      pairCost (pathPairs a) (pathPairs b) = j ∧ pairCost (pathPairs b) (cyclePairs c) = l)
    (ok : check 7 (vertices (List.finRange 21)) (vertices c) [] (vertices a) [vertices b] = true) :
    Replay c a b i j l := by
  simp only [pairCost_eq,cyclePairs_edges,pathPairs_edges] at cost
  refine ⟨cost.1,cost.2.1,cost.2.2.1,cost.2.2.2,?_⟩
  have h := sound (G := listedSupport (cyclePairs (List.finRange 21) ++ cyclePairs c))
    (h := vertices (List.finRange 21)) (c := vertices c) (budget := 7)
    singles [] (vertices a) [vertices b]
  rw [decode,decode] at h
  exact h hh hc (by simp) ok

theorem historical1 : Replay
    [0,1,2,20,19,18,5,4,3,8,7,6,11,10,9,14,13,12,17,16,15]
    [4,5,6,7,8,3,2,1,0,20,19,18,17,16,15,14,9,10,11,12,13]
    [4,5,18,19,20,0,1,2,3,8,7,6,11,10,9,14,15,16,17,12,13] 2 3 3 := by
  apply replay
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨rfl,rfl,rfl,rfl⟩
  · rfl
#print axioms historical1

theorem historical2 : Replay
    [0,1,2,20,19,18,5,4,3,8,7,6,11,10,9,15,16,17,14,13,12]
    [0,1,2,20,19,18,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7]
    [7,6,11,10,9,8,3,4,5,18,17,16,15,14,13,12,0,1,2,20,19] 2 3 3 := by
  apply replay
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨rfl,rfl,rfl,rfl⟩
  · rfl
#print axioms historical2

theorem historical3 : Replay
    [0,1,2,20,19,18,15,16,17,5,4,3,8,7,6,11,10,9,14,13,12]
    [0,1,2,20,19,18,17,16,15,14,13,12,11,10,9,8,3,4,5,6,7]
    [7,6,11,10,9,8,3,4,5,17,16,15,14,13,12,0,1,2,20,19,18] 2 3 2 := by
  apply replay
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨rfl,rfl,rfl,rfl⟩
  · rfl
#print axioms historical3

theorem historical4 : Replay
    [0,1,2,17,16,15,20,19,18,12,13,14,5,4,3,8,7,6,11,10,9]
    [1,0,20,19,18,12,13,14,15,16,17,2,3,4,5,6,11,10,9,8,7]
    [1,2,17,16,15,14,13,12,18,19,20,0,9,10,11,6,5,4,3,8,7] 3 3 3 := by
  apply replay
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨rfl,rfl,rfl,rfl⟩
  · rfl
#print axioms historical4

theorem historical5 : Replay
    [0,1,2,17,16,15,20,19,18,12,13,14,9,10,11,6,7,8,3,4,5]
    [1,0,20,19,18,12,13,14,15,16,17,2,3,4,5,6,11,10,9,8,7]
    [7,8,3,4,5,6,11,10,9,14,13,12,18,19,20,0,1,2,17,16,15] 3 3 2 := by
  apply replay
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨rfl,rfl,rfl,rfl⟩
  · rfl
#print axioms historical5

theorem historical6 : Replay
    [0,1,2,14,13,12,17,16,15,20,19,18,5,4,3,8,7,6,11,10,9]
    [7,6,5,4,3,8,9,10,11,12,13,14,2,1,0,20,19,18,17,16,15]
    [7,6,11,10,9,8,3,4,5,18,19,20,0,1,2,14,13,12,17,16,15] 2 3 2 := by
  apply replay
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨rfl,rfl,rfl,rfl⟩
  · rfl
#print axioms historical6

theorem historical8 : Replay
    [0,1,2,9,10,11,6,7,8,3,4,5,18,19,20,15,16,17,12,13,14]
    [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20]
    [4,3,2,1,0,14,13,12,11,10,9,8,7,6,5,18,19,20,15,16,17] 0 3 4 := by
  apply replay
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  · exact ⟨rfl,rfl,rfl,rfl⟩
  · rfl
#print axioms historical8

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}


def zeroWord : Tour 7 := [(0,false),(4,true),(5,true),(6,true),(3,false),(2,false),(1,false)]

/-- Recognition on the actual blocks, with no constraint on their seven
independent lengths above the two-anchor minimum. -/
theorem domainZero_of_word (d : BlockDecomp G H C 7)
    (b : Fin 7 → List V) (blocks : d.blocks = List.ofFn b)
    (lo : ∀ i, 2 ≤ (b i).length)
    (order : ∃ j, C.rotate j = zeroWord.flatMap (read b) ∨
      C.reverse.rotate j = zeroWord.flatMap (read b)) : DomainZeroCompatible d := by
  unfold DomainZeroCompatible
  rw [blocks]
  constructor
  · change (true && (decide (2 ≤ (b 0).length) && (decide (2 ≤ (b 1).length) && (decide (2 ≤ (b 2).length) && (decide (2 ≤ (b 3).length) && (decide (2 ≤ (b 4).length) && (decide (2 ≤ (b 5).length) && (decide (2 ≤ (b 6).length) && true)))))))) = true
    simp [lo]
  · exact order
#print axioms domainZero_of_word

theorem domainZeroExample :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,9,8,11,10,13,12,6,7,4,5,2,3]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 14)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0,1,9,8,11,10,13,12,6,7,4,5,2,3] 7 := by
  let G := (⊤ : SimpleGraph (Fin 14))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,9,8,11,10,13,12,6,7,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,9,8,11,10,13,12,6,7,4,5,2,3]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cyclePairs [0,1,9,8,11,10,13,12,6,7,4,5,2,3]) = 7 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 7 → List (Fin 14) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13]]
  let d : BlockDecomp G [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0,1,9,8,11,10,13,12,6,7,4,5,2,3] 7 := {
    start := 0, blocks := [[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13]], count := rfl
    runs := by
      rw [← cyclePairs_edges,List.rotate_zero]
      refine .extend ?_ (by decide)
      refine .split ?_ (by decide)
      refine .extend ?_ (by decide)
      refine .split ?_ (by decide)
      refine .extend ?_ (by decide)
      refine .split ?_ (by decide)
      refine .extend ?_ (by decide)
      refine .split ?_ (by decide)
      refine .extend ?_ (by decide)
      refine .split ?_ (by decide)
      refine .extend ?_ (by decide)
      refine .split ?_ (by decide)
      refine .extend ?_ (by decide)
      exact .single _
    closing_red := by
      rw [← cyclePairs_edges]
      exact ⟨by decide,by decide⟩ }
  have fit := domainZero_of_word d b rfl (by intro i; fin_cases i <;> decide) ⟨0,Or.inl rfl⟩
  exact ⟨cost,localCertificate_of_twoStarDomainZero d hh hc hD fit⟩
#print axioms domainZeroExample

theorem reverseA :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cycleEdgeFinset [0,1,13,14,11,12,9,10,7,8,5,6,2,3,4]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 15)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0,1,13,14,11,12,9,10,7,8,5,6,2,3,4] 7 := by
  let G := (⊤ : SimpleGraph (Fin 15))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,13,14,11,12,9,10,7,8,5,6,2,3,4] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cycleEdgeFinset [0,1,13,14,11,12,9,10,7,8,5,6,2,3,4]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] : List (Fin 15))) (cyclePairs [0,1,13,14,11,12,9,10,7,8,5,6,2,3,4]) = 7 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 7 → List (Fin 15) := ![[0,1],[2,3,4],[5,6],[7,8],[9,10],[11,12],[13,14]]
  have ok := rep1 hD b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms reverseA

theorem reverseB :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,1,2,3,15,16,13,14,11,12,9,10,6,7,8,4,5]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 17)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0,1,2,3,15,16,13,14,11,12,9,10,6,7,8,4,5] 7 := by
  let G := (⊤ : SimpleGraph (Fin 17))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,3,15,16,13,14,11,12,9,10,6,7,8,4,5] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,1,2,3,15,16,13,14,11,12,9,10,6,7,8,4,5]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cyclePairs [0,1,2,3,15,16,13,14,11,12,9,10,6,7,8,4,5]) = 7 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 7 → List (Fin 17) := ![[0,1,2,3],[4,5],[6,7,8],[9,10],[11,12],[13,14],[15,16]]
  have ok := rep1 hD b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms reverseB

theorem reverseC :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,1,2,15,16,13,14,11,12,9,10,7,8,3,4,5,6]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 17)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0,1,2,15,16,13,14,11,12,9,10,7,8,3,4,5,6] 7 := by
  let G := (⊤ : SimpleGraph (Fin 17))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,15,16,13,14,11,12,9,10,7,8,3,4,5,6] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cycleEdgeFinset [0,1,2,15,16,13,14,11,12,9,10,7,8,3,4,5,6]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] : List (Fin 17))) (cyclePairs [0,1,2,15,16,13,14,11,12,9,10,7,8,3,4,5,6]) = 7 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 7 → List (Fin 17) := ![[0,1,2],[3,4,5,6],[7,8],[9,10],[11,12],[13,14],[15,16]]
  have ok := rep1 hD b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms reverseC

theorem oneArm :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,12,13,10,11,8,9,6,7,4,5,2,3]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 14)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0,1,12,13,10,11,8,9,6,7,4,5,2,3] 7 := by
  let G := (⊤ : SimpleGraph (Fin 14))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,12,13,10,11,8,9,6,7,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,12,13,10,11,8,9,6,7,4,5,2,3]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cyclePairs [0,1,12,13,10,11,8,9,6,7,4,5,2,3]) = 7 by rfl)
  exact ⟨cost,orbit9model7 (G := G)
    (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (b3 := [6,7]) (b4 := [8,9]) (b5 := [10,11]) (b6 := [12,13])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide)⟩
#print axioms oneArm

theorem jointArms :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,12,13,10,11,8,9,6,7,4,5,2,3]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 14)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0,1,12,13,10,11,8,9,6,7,4,5,2,3] 7 := by
  let G := (⊤ : SimpleGraph (Fin 14))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,12,13,10,11,8,9,6,7,4,5,2,3] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,12,13,10,11,8,9,6,7,4,5,2,3]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cyclePairs [0,1,12,13,10,11,8,9,6,7,4,5,2,3]) = 7 by rfl)
  exact ⟨cost,orbit9model12 (G := G)
    (b0 := [0,1]) (b1 := [2,3]) (b2 := [4,5]) (b3 := [6,7]) (b4 := [8,9]) (b5 := [10,11]) (b6 := [12,13])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms jointArms

theorem interiorArms :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,2,16,17,14,15,12,13,10,11,6,7,8,9,3,4,5]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 18)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [0,1,2,16,17,14,15,12,13,10,11,6,7,8,9,3,4,5] 7 := by
  let G := (⊤ : SimpleGraph (Fin 18))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,2,16,17,14,15,12,13,10,11,6,7,8,9,3,4,5] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cycleEdgeFinset [0,1,2,16,17,14,15,12,13,10,11,6,7,8,9,3,4,5]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] : List (Fin 18))) (cyclePairs [0,1,2,16,17,14,15,12,13,10,11,6,7,8,9,3,4,5]) = 7 by rfl)
  exact ⟨cost,orbit9model2 (G := G)
    (b0 := [0,1,2]) (b1 := [3,4,5]) (x := [6,7]) (y := [8,9]) (b3 := [10,11]) (b4 := [12,13]) (b5 := [14,15]) (b6 := [16,17])
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hh hc (by decide) (by decide)⟩
#print axioms interiorArms

theorem oneUnit :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13))) (cycleEdgeFinset [0,1,12,11,3,2,5,4,6,8,7,10,9]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 13)) [0,1,2,3,4,5,6,7,8,9,10,11,12] [0,1,12,11,3,2,5,4,6,8,7,10,9] 7 := by
  let G := (⊤ : SimpleGraph (Fin 13))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,12,11,3,2,5,4,6,8,7,10,9] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13))) (cycleEdgeFinset [0,1,12,11,3,2,5,4,6,8,7,10,9]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12] : List (Fin 13))) (cyclePairs [0,1,12,11,3,2,5,4,6,8,7,10,9]) = 7 by rfl)
  let b : Fin 7 → List (Fin 13) := ![[0,1],[2,3],[4,5],[6],[7,8],[9,10],[11,12]]
  have ok := rep2 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms oneUnit

theorem mixedUnits :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,2,4,3,1,5,6,7,11,10,9,8,13,12]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 14)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0,2,4,3,1,5,6,7,11,10,9,8,13,12] 7 := by
  let G := (⊤ : SimpleGraph (Fin 14))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,2,4,3,1,5,6,7,11,10,9,8,13,12] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,2,4,3,1,5,6,7,11,10,9,8,13,12]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cyclePairs [0,2,4,3,1,5,6,7,11,10,9,8,13,12]) = 7 by rfl)
  let b : Fin 7 → List (Fin 14) := ![[0],[1],[2],[3,4],[5,6,7],[8,9,10,11],[12,13]]
  have ok := rep97 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms mixedUnits

theorem allUnits :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6] : List (Fin 7))) (cycleEdgeFinset [0,4,1,5,3,6,2]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 7)) [0,1,2,3,4,5,6] [0,4,1,5,3,6,2] 7 := by
  let G := (⊤ : SimpleGraph (Fin 7))
  have hh : IsHamCycle G [0,1,2,3,4,5,6] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,4,1,5,3,6,2] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6] : List (Fin 7))) (cycleEdgeFinset [0,4,1,5,3,6,2]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6] : List (Fin 7))) (cyclePairs [0,4,1,5,3,6,2]) = 7 by rfl)
  let b : Fin 7 → List (Fin 7) := ![[0],[1],[2],[3],[4],[5],[6]]
  have ok := rep2529 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok⟩
#print axioms allUnits

theorem prescribed :
    edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,6,7,4,5,2,3,12,13,10,11,8,9]) = 7 ∧
    LocalCertificate (⊤ : SimpleGraph (Fin 14)) [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0,1,6,7,4,5,2,3,12,13,10,11,8,9] 7 ∧
    SameComponent (⊤ : SimpleGraph (Fin 14)) ([0,1,2,3,4,5,6,7,8,9,10,11,12,13].rotate 1) ([0,1,6,7,4,5,2,3,12,13,10,11,8,9].rotate 3) := by
  let G := (⊤ : SimpleGraph (Fin 14))
  have hh : IsHamCycle G [0,1,2,3,4,5,6,7,8,9,10,11,12,13] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have hc : IsHamCycle G [0,1,6,7,4,5,2,3,12,13,10,11,8,9] := ⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩
  have cost : edgeBeta (cycleEdgeFinset ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cycleEdgeFinset [0,1,6,7,4,5,2,3,12,13,10,11,8,9]) = 7 := by
    simpa only [pairCost_eq,cyclePairs_edges] using
      (show pairCost (cyclePairs ([0,1,2,3,4,5,6,7,8,9,10,11,12,13] : List (Fin 14))) (cyclePairs [0,1,6,7,4,5,2,3,12,13,10,11,8,9]) = 7 by rfl)
  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)
  let b : Fin 7 → List (Fin 14) := ![[0,1],[2,3],[4,5],[6,7],[8,9],[10,11],[12,13]]
  have ok := rep8 (G := G) b (by intro i; fin_cases i <;> decide) hh hc
  exact ⟨cost,ok,sameComponent_of_beta_le_seven hD hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 3)⟩
#print axioms prescribed

/-- One prefix covers 5! · 2^5 normalized continuations at eight cuts.
No enumeration of the suffix, and no hypothesis on lengths. -/
theorem eightPrefix (t : Tour 8)
    (perm : (t.map Prod.fst).Perm [3,4,5,6,7]) :
    Solves G ((0,false) :: (1,true) :: (2,false) :: t) := by
  refine pattern_solves ?_ (blue := [s(.body 0 true,.body 1 true),s(.body 1 false,.body 2 false)])
    (p := [.body 0 false,.body 1 true,.body 2 false,.body 3 false,
      .body 4 false,.body 5 false,.body 6 false,.body 7 false]) ?_ ?_
  · exact ((perm.cons 2).cons 1).cons 0
  · rfl
  · intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    simp only [tokens,List.map_cons]
    unfold ring
    split
    · rw [links,links]
      rcases he with rfl | rfl
      · exact List.mem_cons_of_mem _ (.head _)
      · exact List.mem_cons_of_mem _ (List.mem_cons_of_mem _ (.head _))
    · rename_i h
      simp at h
      exact (h _ (List.getLast?_eq_some_getLast (by simp))).elim
#print axioms eightPrefix

end Kazazi.Seven
