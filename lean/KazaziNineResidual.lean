import KazaziNineCases
import KazaziPrefixNineCoverage

namespace Kazazi.Nine
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

open PrefixNine

private theorem solve0 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row0) : Solves G w := by
  simp only [row0,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep1 hD) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 1 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 1 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 1 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 1 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 7 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 1 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 5 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 3 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 3 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 1 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 8 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 7 true 1 true)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 5 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 7 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 5 true 3 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 1 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 2 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 1 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 8 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep14 (G := G)) 8 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 3 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 8 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 8 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 0 true 8 true)

private theorem solve1 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row1) : Solves G w := by
  simp only [row1,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep4 hD) 8 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 2 false 2 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 5 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 5 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 6 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 8 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 3 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 5 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 3 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 3 false 3 false)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 8 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 7 true 3 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 8 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 2 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 6 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 6 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 6 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 2 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 2 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 4 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 8 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep6 hD) 8 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 2 true 6 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 5 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 3 false 0 true)

private theorem solve2 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row2) : Solves G w := by
  simp only [row2,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 2 true 1 true)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 2 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 4 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 4 true 3 true)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 7 false 2 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 7 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 8 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 5 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 3 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 5 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 6 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 6 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 6 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 6 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 8 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 4 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 2 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 2 true 1 true)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 5 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 2 true 1 true)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 3 false 3 false)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 5 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 8 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 6 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 6 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 8 false 3 true)

private theorem solve3 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row3) : Solves G w := by
  simp only [row3,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 4 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 5 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 1 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 4 true 3 true)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 2 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 8 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 8 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 2 false 3 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 1 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 8 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 3 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 8 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 8 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 8 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 8 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 8 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 7 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 8 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 3 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 8 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 8 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 8 true 6 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 8 true 6 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 5 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 7 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 7 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 3 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 7 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 8 true 6 true)

private theorem solve4 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row4) : Solves G w := by
  simp only [row4,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep0 hD) 7 true 8 false)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 6 true 5 true)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep14 (G := G)) 6 true 5 true)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 3 true 2 true)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 6 true 5 true)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 6 true 5 true)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 6 true 5 true)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 7 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 4 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 1 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 7 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep14 (G := G)) 7 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 7 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 7 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 7 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 4 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 4 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 5 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 7 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 6 false 6 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 4 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 2 false 6 true)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 7 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 7 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 6 false 6 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 1 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 5 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 5 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 1 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 3 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 7 true 2 false)

private theorem solve5 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row5) : Solves G w := by
  simp only [row5,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep6 hD) 8 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 8 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 7 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 4 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 2 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 4 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 5 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 5 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 7 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 8 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 1 true 0 true)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 8 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 7 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 5 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 5 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 4 true 3 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 3 true 2 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 7 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 1 false 2 false)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 7 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 2 false 3 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 7 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 7 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 7 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 7 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 6 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 7 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 2 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 7 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 7 true 5 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 7 true 5 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 4 true 5 false)

private theorem solve6 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row6) : Solves G w := by
  simp only [row6,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 6 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 2 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 6 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 6 true 7 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 8 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 8 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 8 false 8 false)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 6 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 3 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 3 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 4 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 6 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 5 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 3 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 1 false 5 true)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 6 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 6 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 5 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 4 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 4 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 2 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 6 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep6 hD) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 6 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 3 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 1 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 3 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 4 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 4 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 6 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep3 hD) 7 false 7 false)

private theorem solve7 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row7) : Solves G w := by
  simp only [row7,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 0 true 8 true)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep20 (G := G)) 4 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 4 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 3 true 2 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 2 true 1 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 6 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 6 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 1 false 2 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 6 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 6 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 6 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 5 false 6 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 6 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 6 false 4 true)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 6 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 3 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 5 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 1 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 5 true 6 false)
  · exact (Solves.image_of (action_all 9) (rep16 (G := G)) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 7 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 5 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep19 (G := G)) 5 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 4 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 3 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 3 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 1 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 6 false 6 false)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 5 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 2 true 5 false)

private theorem solve8 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row8) : Solves G w := by
  simp only [row8,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 3 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 5 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 6 false 6 false)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 3 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 2 true 1 true)
  · exact (Solves.image_of (action_all 9) (rep5 hD) 5 true 1 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 5 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 5 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 4 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 5 false 3 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 2 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 4 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 4 true 5 false)
  · exact (Solves.image_of (action_all 9) (rep15 (G := G)) 6 false 6 false)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 6 false 6 false)
  · exact (Solves.image_of (action_all 9) (rep21 (G := G)) 5 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep17 (G := G)) 4 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 1 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 4 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 5 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep18 (G := G)) 4 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 4 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 4 false 2 true)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 1 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 3 true 4 false)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 5 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 3 false 0 true)
  · exact (Solves.image_of (action_all 9) (rep4 hD) 4 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 3 false 1 true)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 2 true 3 false)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 4 false 4 false)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 2 false 0 true)

private theorem solve9 (hD : IsDirac G) {w : Tour 9}
    (mem : w ∈ row9) : Solves G w := by
  simp only [row9,List.mem_cons,List.not_mem_nil,or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact (Solves.image_of (action_all 9) (rep0 hD) 1 true 2 false)
  · exact (Solves.image_of (action_all 9) (rep2 hD) 3 false 3 false)
  · exact (Solves.image_of (action_all 9) (rep7 hD) 8 true 7 true)
  · exact (Solves.image_of (action_all 9) (rep0 hD) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep22 (G := G)) 8 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep12 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep11 (G := G)) 4 false 5 false)
  · exact (Solves.image_of (action_all 9) (rep13 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep9 (G := G)) 2 true 4 true)
  · exact (Solves.image_of (action_all 9) (rep8 (G := G)) 0 false 0 false)
  · exact (Solves.image_of (action_all 9) (rep10 (G := G)) 2 false 7 false)
  · exact (Solves.image_of (action_all 9) (rep24 (G := G)) 8 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep23 (G := G)) 8 false 7 true)
  · exact (Solves.image_of (action_all 9) (rep1 hD) 7 true 6 true)

theorem solveResidual (hD : IsDirac G) {w : Tour 9} (h : Residual w) : Solves G w := by
  cases h with
  | r0 hm => exact solve0 hD hm
  | r1 hm => exact solve1 hD hm
  | r2 hm => exact solve2 hD hm
  | r3 hm => exact solve3 hD hm
  | r4 hm => exact solve4 hD hm
  | r5 hm => exact solve5 hD hm
  | r6 hm => exact solve6 hD hm
  | r7 hm => exact solve7 hD hm
  | r8 hm => exact solve8 hD hm
  | r9 hm => exact solve9 hD hm

theorem allWords (hD : IsDirac G) (w : Tour 9) (hw : (w.map Prod.fst).Perm (List.finRange 9)) :
    Solves G w := Prefix.dispatch PrefixNine.tree rfl (fun _ _ => solveResidual hD) w hw
#print axioms solveResidual
#print axioms allWords

end Kazazi.Nine
