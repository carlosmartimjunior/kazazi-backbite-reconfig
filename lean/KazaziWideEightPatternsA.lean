import KazaziPatternAction

namespace Kazazi.WideEight
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

def indexA0s : Fin 8 → Fin 8 := ![0,1,2,3,4,5,6,7]
theorem eqA0s : ∀ i, indexA0s i = if false then (0 : Fin 8)-i else 0+i := by intro i; fin_cases i <;> rfl
def indexA0r : Fin 8 → Fin 8 := ![0,7,6,5,4,3,2,1]
theorem eqA0r : ∀ i, indexA0r i = if true then (0 : Fin 8)-i else 0+i := by intro i; fin_cases i <;> rfl
def indexA1s : Fin 8 → Fin 8 := ![1,2,3,4,5,6,7,0]
theorem eqA1s : ∀ i, indexA1s i = if false then (1 : Fin 8)-i else 1+i := by intro i; fin_cases i <;> rfl
def indexA1r : Fin 8 → Fin 8 := ![1,0,7,6,5,4,3,2]
theorem eqA1r : ∀ i, indexA1r i = if true then (1 : Fin 8)-i else 1+i := by intro i; fin_cases i <;> rfl
def indexA2s : Fin 8 → Fin 8 := ![2,3,4,5,6,7,0,1]
theorem eqA2s : ∀ i, indexA2s i = if false then (2 : Fin 8)-i else 2+i := by intro i; fin_cases i <;> rfl
def indexA2r : Fin 8 → Fin 8 := ![2,1,0,7,6,5,4,3]
theorem eqA2r : ∀ i, indexA2r i = if true then (2 : Fin 8)-i else 2+i := by intro i; fin_cases i <;> rfl
def indexA3s : Fin 8 → Fin 8 := ![3,4,5,6,7,0,1,2]
theorem eqA3s : ∀ i, indexA3s i = if false then (3 : Fin 8)-i else 3+i := by intro i; fin_cases i <;> rfl
def indexA3r : Fin 8 → Fin 8 := ![3,2,1,0,7,6,5,4]
theorem eqA3r : ∀ i, indexA3r i = if true then (3 : Fin 8)-i else 3+i := by intro i; fin_cases i <;> rfl
def indexA4s : Fin 8 → Fin 8 := ![4,5,6,7,0,1,2,3]
theorem eqA4s : ∀ i, indexA4s i = if false then (4 : Fin 8)-i else 4+i := by intro i; fin_cases i <;> rfl
def indexA4r : Fin 8 → Fin 8 := ![4,3,2,1,0,7,6,5]
theorem eqA4r : ∀ i, indexA4r i = if true then (4 : Fin 8)-i else 4+i := by intro i; fin_cases i <;> rfl
def indexA5s : Fin 8 → Fin 8 := ![5,6,7,0,1,2,3,4]
theorem eqA5s : ∀ i, indexA5s i = if false then (5 : Fin 8)-i else 5+i := by intro i; fin_cases i <;> rfl
def indexA5r : Fin 8 → Fin 8 := ![5,4,3,2,1,0,7,6]
theorem eqA5r : ∀ i, indexA5r i = if true then (5 : Fin 8)-i else 5+i := by intro i; fin_cases i <;> rfl
def indexA6s : Fin 8 → Fin 8 := ![6,7,0,1,2,3,4,5]
theorem eqA6s : ∀ i, indexA6s i = if false then (6 : Fin 8)-i else 6+i := by intro i; fin_cases i <;> rfl
def indexA6r : Fin 8 → Fin 8 := ![6,5,4,3,2,1,0,7]
theorem eqA6r : ∀ i, indexA6r i = if true then (6 : Fin 8)-i else 6+i := by intro i; fin_cases i <;> rfl
def indexA7s : Fin 8 → Fin 8 := ![7,0,1,2,3,4,5,6]
theorem eqA7s : ∀ i, indexA7s i = if false then (7 : Fin 8)-i else 7+i := by intro i; fin_cases i <;> rfl
def indexA7r : Fin 8 → Fin 8 := ![7,6,5,4,3,2,1,0]
theorem eqA7r : ∀ i, indexA7r i = if true then (7 : Fin 8)-i else 7+i := by intro i; fin_cases i <;> rfl
def p0 : List (Pair 8) := [((0,false),(1,true)),((1,true),(2,false))]
theorem t0 : Witness (p0.map decode) := ⟨[.body 0 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false],rfl⟩
theorem g0 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 2 false)] := t0
theorem g6 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p0 t0
theorem g38 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p0 t0
theorem g88 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p0 t0
theorem g337 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p0 t0
theorem g1055 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p0 t0
def p1 : List (Pair 8) := [((0,false),(1,true)),((1,true),(2,true))]
theorem t1 : Witness (p1.map decode) := ⟨[.body 2 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true],rfl⟩
theorem g1 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 2 true)] := t1
theorem g7 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p1 t1
theorem g39 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 6 false,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p1 t1
theorem g74 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p1 t1
theorem g87 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p1 t1
theorem g136 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p1 t1
theorem g235 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p1 t1
theorem g265 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p1 t1
theorem g281 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p1 t1
theorem g959 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p1 t1
theorem g1054 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p1 t1
theorem g2997 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p1 t1
def p2 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,true),(3,true))]
theorem t2 : Witness (p2.map decode) := ⟨[.body 2 true,.body 3 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g2 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 3 true)] := t2
theorem g10 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p2 t2
theorem g97 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p2 t2
theorem g135 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p2 t2
theorem g347 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p2 t2
theorem g443 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p2 t2
theorem g548 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 3 true,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p2 t2
theorem g1485 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 1 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p2 t2
theorem g1769 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p2 t2
theorem g2639 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p2 t2
def p3 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,false),(3,true))]
theorem t3 : Witness (p3.map decode) := ⟨[.body 2 false,.body 3 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g3 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 3 true)] := t3
theorem g11 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p3 t3
theorem g79 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 false),s(.body 6 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p3 t3
theorem g456 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 1 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p3 t3
theorem g464 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p3 t3
theorem g602 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p3 t3
theorem g1885 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 1 true,.body 3 true),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p3 t3
theorem g1991 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 4 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p3 t3
theorem g2082 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p3 t3
theorem g2594 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 3 true,.body 5 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p3 t3
def p4 : List (Pair 8) := [((0,false),(1,true)),((2,true),(4,false))]
theorem t4 : Witness (p4.map decode) := ⟨[.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false],rfl⟩
theorem g4 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 2 false,.body 4 false)] := t4
theorem g14 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p4 t4
theorem g54 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p4 t4
theorem g250 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p4 t4
theorem g373 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p4 t4
theorem g406 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p4 t4
theorem g613 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p4 t4
theorem g638 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p4 t4
theorem g650 : Witness (k := 8) [s(.body 0 false,.body 1 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p4 t4
theorem g868 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p4 t4
theorem g1162 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p4 t4
theorem g2355 : Witness (k := 8) [s(.body 0 false,.body 7 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p4 t4
theorem g2480 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 0 false,.body 2 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p4 t4
theorem g2482 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p4 t4
theorem g2640 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 0 false,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p4 t4
theorem g3008 : Witness (k := 8) [s(.body 0 true,.body 7 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p4 t4
def p5 : List (Pair 8) := [((1,true),(3,false)),((2,false),(4,false))]
theorem t5 : Witness (p5.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false],rfl⟩
theorem g5 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 false)] := t5
theorem g15 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 5 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p5 t5
theorem g112 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 4 true,.body 6 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p5 t5
theorem g223 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 2 true,.body 4 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p5 t5
theorem g338 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 3 true,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p5 t5
theorem g395 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p5 t5
theorem g469 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p5 t5
theorem g500 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 0 true,.body 2 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p5 t5
theorem g612 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p5 t5
theorem g699 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p5 t5
theorem g1048 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 1 true,.body 3 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p5 t5
theorem g2486 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 5 true,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p5 t5
def p6 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,true),(6,true))]
theorem t6 : Witness (p6.map decode) := ⟨[.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g8 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 6 true)] := t6
theorem g493 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 4 true),s(.body 3 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p6 t6
theorem g614 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 true,.body 2 true),s(.body 1 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p6 t6
theorem g1269 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p6 t6
theorem g1326 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 7 true),s(.body 0 true,.body 4 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p6 t6
theorem g1362 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p6 t6
theorem g1367 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p6 t6
theorem g3137 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p6 t6
def p7 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,false),(6,true))]
theorem t7 : Witness (p7.map decode) := ⟨[.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g9 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true)] := t7
theorem g211 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p7 t7
theorem g492 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p7 t7
theorem g621 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p7 t7
theorem g1007 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p7 t7
theorem g1368 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p7 t7
theorem g1447 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p7 t7
theorem g1537 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p7 t7
theorem g3065 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p7 t7
def p8 : List (Pair 8) := [((0,false),(1,true)),((2,true),(7,false))]
theorem t8 : Witness (p8.map decode) := ⟨[.body 1 false,.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g12 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 2 false,.body 7 false)] := t8
theorem g27 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 4 false,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p8 t8
theorem g81 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p8 t8
theorem g100 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p8 t8
theorem g145 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p8 t8
theorem g189 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p8 t8
theorem g400 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p8 t8
theorem g624 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p8 t8
theorem g786 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 2 false,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p8 t8
theorem g1010 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p8 t8
theorem g1215 : Witness (k := 8) [s(.body 0 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p8 t8
theorem g1906 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p8 t8
theorem g2052 : Witness (k := 8) [s(.body 0 false,.body 1 false),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p8 t8
theorem g2449 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 0 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p8 t8
theorem g3027 : Witness (k := 8) [s(.body 0 true,.body 7 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p8 t8
def p9 : List (Pair 8) := [((1,true),(3,false)),((2,false),(7,false))]
theorem t9 : Witness (p9.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g13 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 7 false)] := t9
theorem g57 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p9 t9
theorem g298 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p9 t9
theorem g302 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p9 t9
theorem g383 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p9 t9
theorem g410 : Witness (k := 8) [s(.body 0 false,.body 6 false),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p9 t9
theorem g623 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p9 t9
theorem g632 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p9 t9
theorem g823 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p9 t9
theorem g1640 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p9 t9
theorem g1669 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p9 t9
theorem g1969 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p9 t9
theorem g2056 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 0 false,.body 3 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p9 t9
theorem g2507 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p9 t9
theorem g2644 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 false,.body 3 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p9 t9
theorem g2810 : Witness (k := 8) [s(.body 0 false,.body 2 false),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p9 t9
def p10 : List (Pair 8) := [((3,false),(4,true)),((4,true),(6,true))]
theorem t10 : Witness (p10.map decode) := ⟨[.body 5 false,.body 6 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true],rfl⟩
theorem g16 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 true)] := t10
theorem g108 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p10 t10
theorem g110 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p10 t10
theorem g134 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p10 t10
theorem g137 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p10 t10
theorem g212 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p10 t10
theorem g376 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p10 t10
theorem g611 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p10 t10
theorem g989 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p10 t10
theorem g1002 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p10 t10
theorem g1484 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p10 t10
theorem g2192 : Witness (k := 8) [s(.body 0 false,.body 1 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p10 t10
theorem g2212 : Witness (k := 8) [s(.body 0 false,.body 7 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p10 t10
theorem g2442 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p10 t10
theorem g2839 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p10 t10
theorem g3021 : Witness (k := 8) [s(.body 0 true,.body 7 true),s(.body 0 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p10 t10
def p11 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,true),(7,true))]
theorem t11 : Witness (p11.map decode) := ⟨[.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false],rfl⟩
theorem g17 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 7 true)] := t11
theorem g506 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 2 true,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p11 t11
theorem g970 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p11 t11
theorem g977 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 7 true),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p11 t11
def p12 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,false),(7,true))]
theorem t12 : Witness (p12.map decode) := ⟨[.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 true],rfl⟩
theorem g18 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 7 true)] := t12
theorem g491 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 4 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p12 t12
theorem g517 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p12 t12
theorem g606 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 true,.body 2 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p12 t12
theorem g1105 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p12 t12
theorem g1936 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p12 t12
theorem g3056 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p12 t12
def p13 : List (Pair 8) := [((3,false),(4,true)),((4,true),(7,false)),((5,true),(7,true))]
theorem t13 : Witness (p13.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 7 false,.body 5 false,.body 6 false],rfl⟩
theorem g19 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 7 true)] := t13
theorem g138 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p13 t13
theorem g215 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p13 t13
theorem g403 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p13 t13
theorem g427 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p13 t13
theorem g661 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p13 t13
theorem g1085 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p13 t13
theorem g1192 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p13 t13
theorem g1989 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p13 t13
theorem g2094 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p13 t13
def p14 : List (Pair 8) := [((0,false),(1,true)),((2,true),(5,false))]
theorem t14 : Witness (p14.map decode) := ⟨[.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false],rfl⟩
theorem g20 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 2 false,.body 5 false)] := t14
theorem g93 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p14 t14
theorem g252 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p14 t14
theorem g277 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 4 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p14 t14
theorem g305 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p14 t14
theorem g609 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p14 t14
theorem g906 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p14 t14
theorem g925 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p14 t14
theorem g1034 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p14 t14
theorem g1216 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p14 t14
theorem g1901 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p14 t14
theorem g3017 : Witness (k := 8) [s(.body 0 true,.body 7 true),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p14 t14
def p15 : List (Pair 8) := [((1,true),(3,false)),((2,false),(5,false))]
theorem t15 : Witness (p15.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false],rfl⟩
theorem g21 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 false)] := t15
theorem g76 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 3 true,.body 6 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p15 t15
theorem g176 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p15 t15
theorem g344 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 true,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p15 t15
theorem g608 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p15 t15
theorem g708 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p15 t15
theorem g937 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p15 t15
theorem g956 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p15 t15
theorem g961 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p15 t15
theorem g1254 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p15 t15
theorem g1432 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p15 t15
theorem g2491 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 4 true,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p15 t15
theorem g2584 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 false,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p15 t15
theorem g3118 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 false,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p15 t15
def p16 : List (Pair 8) := [((3,false),(4,true)),((5,true),(6,false))]
theorem t16 : Witness (p16.map decode) := ⟨[.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 false],rfl⟩
theorem g22 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 5 false,.body 6 false)] := t16
theorem g95 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 6 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p16 t16
theorem g139 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p16 t16
theorem g342 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p16 t16
theorem g1090 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p16 t16
theorem g2999 : Witness (k := 8) [s(.body 0 true,.body 7 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p16 t16
def p17 : List (Pair 8) := [((3,false),(4,true)),((4,true),(7,false)),((5,true),(6,true)),((5,false),(7,true))]
theorem t17 : Witness (p17.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 7 false,.body 5 true,.body 6 true],rfl⟩
theorem g23 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true)] := t17
theorem g140 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p17 t17
theorem g475 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p17 t17
theorem g1109 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p17 t17
theorem g2692 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p17 t17
theorem g2905 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p17 t17
theorem g3136 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p17 t17
def p18 : List (Pair 8) := [((2,true),(6,true)),((4,true),(7,false))]
theorem t18 : Witness (p18.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false],rfl⟩
theorem g24 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 4 false,.body 7 false)] := t18
theorem g150 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p18 t18
theorem g197 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p18 t18
theorem g629 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p18 t18
theorem g828 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p18 t18
theorem g891 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p18 t18
theorem g907 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p18 t18
theorem g1028 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p18 t18
theorem g1289 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p18 t18
theorem g1297 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p18 t18
theorem g1913 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p18 t18
theorem g2562 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p18 t18
theorem g2604 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 false,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p18 t18
theorem g2670 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 0 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p18 t18
def p19 : List (Pair 8) := [((1,true),(3,false)),((2,false),(6,true)),((4,true),(7,false))]
theorem t19 : Witness (p19.map decode) := ⟨[.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false],rfl⟩
theorem g25 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 4 false,.body 7 false)] := t19
theorem g628 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p19 t19
theorem g863 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p19 t19
theorem g919 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p19 t19
theorem g1184 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p19 t19
theorem g1476 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 2 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p19 t19
theorem g1535 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p19 t19
theorem g2031 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p19 t19
theorem g2119 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p19 t19
theorem g2520 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p19 t19
def p20 : List (Pair 8) := [((3,false),(4,true)),((4,true),(7,false)),((5,true),(6,true)),((6,true),(7,true))]
theorem t20 : Witness (p20.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false],rfl⟩
theorem g26 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t20
theorem g144 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p20 t20
theorem g476 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p20 t20
theorem g601 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p20 t20
theorem g1342 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p20 t20
theorem g1988 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p20 t20
theorem g2256 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p20 t20
theorem g2923 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p20 t20
def p21 : List (Pair 8) := [((3,false),(4,true)),((4,true),(7,false)),((6,false),(7,true))]
theorem t21 : Witness (p21.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 7 false,.body 6 true,.body 5 true],rfl⟩
theorem g28 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 6 true,.body 7 true)] := t21
theorem g152 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p21 t21
theorem g246 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p21 t21
theorem g361 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 1 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p21 t21
theorem g976 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p21 t21
theorem g1008 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p21 t21
theorem g1069 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p21 t21
theorem g1353 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p21 t21
theorem g1493 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p21 t21
theorem g2153 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p21 t21
def p22 : List (Pair 8) := [((3,false),(4,true)),((4,true),(7,true))]
theorem t22 : Witness (p22.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 7 true,.body 6 true,.body 5 true],rfl⟩
theorem g29 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 true)] := t22
theorem g85 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p22 t22
theorem g163 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p22 t22
theorem g185 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p22 t22
theorem g187 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p22 t22
theorem g303 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p22 t22
theorem g618 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p22 t22
theorem g986 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p22 t22
theorem g996 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p22 t22
theorem g1082 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p22 t22
theorem g1817 : Witness (k := 8) [s(.body 0 false,.body 1 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p22 t22
theorem g1824 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p22 t22
theorem g1987 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p22 t22
theorem g2907 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p22 t22
theorem g3003 : Witness (k := 8) [s(.body 0 true,.body 7 true),s(.body 0 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p22 t22
def p23 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,true),(5,true))]
theorem t23 : Witness (p23.map decode) := ⟨[.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g30 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 5 true)] := t23
theorem g170 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p23 t23
theorem g413 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p23 t23
theorem g622 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 true,.body 2 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p23 t23
theorem g1460 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p23 t23
theorem g1644 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p23 t23
theorem g1700 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 7 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p23 t23
theorem g2593 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p23 t23
theorem g3126 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p23 t23
def p24 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,false),(5,true))]
theorem t24 : Witness (p24.map decode) := ⟨[.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g31 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true)] := t24
theorem g422 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p24 t24
theorem g617 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p24 t24
theorem g745 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p24 t24
theorem g796 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p24 t24
theorem g1052 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p24 t24
theorem g1461 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p24 t24
theorem g1928 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p24 t24
theorem g3041 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p24 t24
def p25 : List (Pair 8) := [((3,false),(5,false)),((4,true),(5,true))]
theorem t25 : Witness (p25.map decode) := ⟨[.body 4 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g32 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 false,.body 5 true)] := t25
theorem g42 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p25 t25
theorem g82 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p25 t25
theorem g131 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p25 t25
theorem g161 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p25 t25
theorem g335 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p25 t25
theorem g381 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p25 t25
theorem g428 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p25 t25
theorem g458 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p25 t25
theorem g1011 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p25 t25
theorem g1583 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p25 t25
theorem g2638 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p25 t25
def p26 : List (Pair 8) := [((3,false),(5,false)),((4,false),(5,true))]
theorem t26 : Witness (p26.map decode) := ⟨[.body 4 false,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g33 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 true,.body 5 true)] := t26
theorem g43 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 6 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p26 t26
theorem g130 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p26 t26
theorem g162 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p26 t26
theorem g429 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p26 t26
theorem g442 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p26 t26
theorem g457 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 1 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p26 t26
theorem g459 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p26 t26
theorem g547 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p26 t26
theorem g1474 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p26 t26
theorem g1584 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p26 t26
theorem g1761 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p26 t26
def p27 : List (Pair 8) := [((0,false),(1,true)),((2,true),(6,false))]
theorem t27 : Witness (p27.map decode) := ⟨[.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false],rfl⟩
theorem g34 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 2 false,.body 6 false)] := t27
theorem g122 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 3 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p27 t27
theorem g213 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p27 t27
theorem g280 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 2 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p27 t27
theorem g283 : Witness (k := 8) [s(.body 0 false,.body 7 false),s(.body 2 true,.body 6 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p27 t27
theorem g485 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p27 t27
theorem g616 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 1 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p27 t27
theorem g739 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p27 t27
theorem g852 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 2 false,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p27 t27
theorem g1255 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 3 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p27 t27
theorem g1422 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 0 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p27 t27
theorem g1443 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 0 true,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p27 t27
theorem g2466 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 0 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p27 t27
theorem g2986 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 0 false,.body 4 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p27 t27
theorem g3023 : Witness (k := 8) [s(.body 0 true,.body 7 true),s(.body 1 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p27 t27
def p28 : List (Pair 8) := [((1,true),(3,false)),((2,false),(6,false))]
theorem t28 : Witness (p28.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false],rfl⟩
theorem g35 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 false)] := t28
theorem g59 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 false,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p28 t28
theorem g270 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 2 true,.body 6 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p28 t28
theorem g326 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p28 t28
theorem g615 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p28 t28
theorem g665 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 true,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p28 t28
theorem g717 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p28 t28
theorem g889 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p28 t28
theorem g1286 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 0 true,.body 4 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p28 t28
theorem g1299 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p28 t28
theorem g1616 : Witness (k := 8) [s(.body 0 false,.body 6 false),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p28 t28
theorem g2493 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 true,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p28 t28
theorem g2567 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p28 t28
theorem g2580 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 1 false,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p28 t28
theorem g2901 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 false,.body 4 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p28 t28
theorem g2966 : Witness (k := 8) [s(.body 0 false,.body 2 false),s(.body 1 true,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p28 t28
def p29 : List (Pair 8) := [((3,false),(5,false)),((4,true),(6,false))]
theorem t29 : Witness (p29.map decode) := ⟨[.body 4 true,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false],rfl⟩
theorem g36 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 false,.body 6 false)] := t29
theorem g53 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p29 t29
theorem g127 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p29 t29
theorem g173 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p29 t29
theorem g415 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p29 t29
theorem g460 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p29 t29
theorem g468 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p29 t29
theorem g494 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p29 t29
theorem g637 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p29 t29
theorem g1032 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p29 t29
theorem g1482 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p29 t29
theorem g2530 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p29 t29
def p30 : List (Pair 8) := [((3,false),(5,false)),((4,false),(6,false))]
theorem t30 : Witness (p30.map decode) := ⟨[.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false],rfl⟩
theorem g37 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 true,.body 6 false)] := t30
theorem g165 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 5 true,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p30 t30
theorem g461 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p30 t30
theorem g467 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 2 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p30 t30
theorem g489 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 2 true,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p30 t30
theorem g1481 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p30 t30
def p31 : List (Pair 8) := [((3,false),(5,false)),((4,true),(7,true))]
theorem t31 : Witness (p31.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false],rfl⟩
theorem g40 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 false,.body 7 true)] := t31
theorem g159 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p31 t31
theorem g255 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p31 t31
theorem g297 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p31 t31
theorem g466 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p31 t31
theorem g483 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p31 t31
theorem g744 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p31 t31
theorem g1014 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p31 t31
theorem g1026 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p31 t31
theorem g1638 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p31 t31
theorem g1670 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p31 t31
theorem g1976 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p31 t31
def p32 : List (Pair 8) := [((3,false),(5,false)),((4,false),(7,true))]
theorem t32 : Witness (p32.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 4 true],rfl⟩
theorem g41 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 true,.body 7 true)] := t32
theorem g146 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p32 t32
theorem g254 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p32 t32
theorem g309 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p32 t32
theorem g465 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p32 t32
theorem g484 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p32 t32
theorem g746 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p32 t32
theorem g788 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p32 t32
theorem g1015 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p32 t32
theorem g1025 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p32 t32
theorem g1053 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p32 t32
theorem g1905 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p32 t32
def p33 : List (Pair 8) := [((3,false),(5,false)),((4,true),(7,false))]
theorem t33 : Witness (p33.map decode) := ⟨[.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false],rfl⟩
theorem g44 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 false,.body 7 false)] := t33
theorem g89 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p33 t33
theorem g243 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p33 t33
theorem g285 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p33 t33
theorem g472 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p33 t33
theorem g473 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p33 t33
theorem g511 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p33 t33
theorem g1022 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p33 t33
theorem g1033 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p33 t33
theorem g1043 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p33 t33
theorem g1937 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p33 t33
theorem g1978 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p33 t33
def p34 : List (Pair 8) := [((3,false),(5,false)),((4,false),(7,false))]
theorem t34 : Witness (p34.map decode) := ⟨[.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false],rfl⟩
theorem g45 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 true,.body 7 false)] := t34
theorem g75 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 3 true,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p34 t34
theorem g471 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 false,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p34 t34
theorem g474 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p34 t34
theorem g490 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 true,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p34 t34
theorem g504 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 2 true,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p34 t34
theorem g957 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p34 t34
theorem g960 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p34 t34
theorem g1021 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 false,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p34 t34
theorem g1044 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 true,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p34 t34
theorem g1977 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p34 t34
theorem g3127 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 1 false,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p34 t34
def p35 : List (Pair 8) := [((5,false),(7,true)),((6,true),(7,false))]
theorem t35 : Witness (p35.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 true,.body 6 false],rfl⟩
theorem g46 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 6 false,.body 7 false)] := t35
theorem g47 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p35 t35
theorem g49 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p35 t35
theorem g129 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p35 t35
theorem g308 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p35 t35
theorem g441 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p35 t35
theorem g546 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p35 t35
theorem g603 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p35 t35
theorem g605 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p35 t35
theorem g1398 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p35 t35
theorem g1462 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p35 t35
theorem g2998 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p35 t35
def p36 : List (Pair 8) := [((3,false),(5,true)),((4,true),(6,true))]
theorem t36 : Witness (p36.map decode) := ⟨[.body 6 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true],rfl⟩
theorem g48 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 6 true)] := t36
theorem g64 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 5 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p36 t36
theorem g128 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p36 t36
theorem g204 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p36 t36
theorem g314 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p36 t36
theorem g324 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p36 t36
theorem g430 : Witness (k := 8) [s(.body 0 false,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p36 t36
theorem g604 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p36 t36
theorem g736 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p36 t36
theorem g1134 : Witness (k := 8) [s(.body 0 false,.body 2 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p36 t36
theorem g1459 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p36 t36
theorem g2096 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p36 t36
theorem g2146 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p36 t36
theorem g2437 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 0 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p36 t36
theorem g2534 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p36 t36
theorem g2658 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p36 t36
def p37 : List (Pair 8) := [((3,false),(5,true)),((4,true),(7,false)),((6,false),(7,true))]
theorem t37 : Witness (p37.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 7 false,.body 6 true],rfl⟩
theorem g50 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 6 true,.body 7 true)] := t37
theorem g294 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 1 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p37 t37
theorem g846 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p37 t37
theorem g1329 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p37 t37
theorem g1576 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p37 t37
theorem g2081 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p37 t37
theorem g2208 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p37 t37
theorem g2261 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p37 t37
theorem g2586 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p37 t37
theorem g3002 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 0 false,.body 5 false),s(.body 0 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p37 t37
def p38 : List (Pair 8) := [((4,false),(7,false)),((6,false),(7,true))]
theorem t38 : Witness (p38.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 6 true,.body 5 true],rfl⟩
theorem g51 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 6 true,.body 7 true)] := t38
theorem g77 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p38 t38
theorem g153 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p38 t38
theorem g369 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 1 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p38 t38
theorem g419 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p38 t38
theorem g512 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p38 t38
theorem g607 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p38 t38
theorem g968 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p38 t38
theorem g980 : Witness (k := 8) [s(.body 2 false,.body 7 true),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p38 t38
theorem g1065 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p38 t38
theorem g1697 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p38 t38
theorem g3000 : Witness (k := 8) [s(.body 0 false,.body 5 true),s(.body 0 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p38 t38
theorem g3128 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p38 t38
def p39 : List (Pair 8) := [((3,false),(5,true)),((4,true),(6,false))]
theorem t39 : Witness (p39.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false,.body 7 false],rfl⟩
theorem g52 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 6 false)] := t39
theorem g61 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p39 t39
theorem g315 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p39 t39
theorem g636 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p39 t39
theorem g698 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p39 t39
theorem g2529 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p39 t39
def p40 : List (Pair 8) := [((3,false),(5,true)),((4,true),(7,false)),((6,true),(7,true))]
theorem t40 : Witness (p40.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 7 false,.body 6 false],rfl⟩
theorem g55 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 6 false,.body 7 true)] := t40
theorem g311 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p40 t40
theorem g405 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p40 t40
theorem g426 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p40 t40
theorem g797 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 4 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p40 t40
theorem g808 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p40 t40
theorem g1166 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p40 t40
theorem g2560 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p40 t40
theorem g2641 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 0 false,.body 5 false),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p40 t40
theorem g2691 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 false,.body 3 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p40 t40
theorem g2709 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p40 t40
def p41 : List (Pair 8) := [((4,false),(7,false)),((5,true),(6,true)),((6,true),(7,true))]
theorem t41 : Witness (p41.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 6 false,.body 5 false],rfl⟩
theorem g56 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t41
theorem g73 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p41 t41
theorem g123 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p41 t41
theorem g310 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p41 t41
theorem g328 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p41 t41
theorem g545 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p41 t41
theorem g958 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p41 t41
theorem g1423 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p41 t41
theorem g1708 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p41 t41
theorem g2922 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p41 t41
def p42 : List (Pair 8) := [((4,false),(7,true)),((5,true),(7,false))]
theorem t42 : Witness (p42.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 true,.body 5 false,.body 6 false],rfl⟩
theorem g58 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 5 false,.body 7 false)] := t42
theorem g80 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p42 t42
theorem g169 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p42 t42
theorem g210 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p42 t42
theorem g394 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p42 t42
theorem g647 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p42 t42
theorem g697 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p42 t42
theorem g781 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p42 t42
theorem g903 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p42 t42
theorem g1009 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p42 t42
theorem g1221 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p42 t42
theorem g2481 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p42 t42
def p43 : List (Pair 8) := [((1,true),(3,false)),((2,false),(6,true)),((5,true),(7,false))]
theorem t43 : Witness (p43.map decode) := ⟨[.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false],rfl⟩
theorem g60 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 5 false,.body 7 false)] := t43
theorem g731 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p43 t43
theorem g881 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p43 t43
theorem g1442 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p43 t43
theorem g2540 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p43 t43
def p44 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,true),(4,true))]
theorem t44 : Witness (p44.map decode) := ⟨[.body 2 true,.body 4 true,.body 3 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true],rfl⟩
theorem g62 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true)] := t44
theorem g452 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p44 t44
theorem g523 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p44 t44
theorem g620 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 true,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p44 t44
theorem g669 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p44 t44
theorem g772 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p44 t44
theorem g1744 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p44 t44
theorem g2099 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p44 t44
theorem g2156 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p44 t44
theorem g2446 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p44 t44
def p45 : List (Pair 8) := [((0,false),(1,true)),((1,true),(3,false)),((2,false),(4,true))]
theorem t45 : Witness (p45.map decode) := ⟨[.body 2 false,.body 4 true,.body 3 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true],rfl⟩
theorem g63 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true)] := t45
theorem g111 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p45 t45
theorem g448 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p45 t45
theorem g610 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p45 t45
theorem g619 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p45 t45
theorem g702 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p45 t45
theorem g1171 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p45 t45
theorem g1975 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p45 t45
theorem g2492 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p45 t45
def p46 : List (Pair 8) := [((4,false),(7,false)),((5,true),(7,true))]
theorem t46 : Witness (p46.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 5 false,.body 6 false],rfl⟩
theorem g65 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 7 true)] := t46
theorem g66 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p46 t46
theorem g125 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p46 t46
theorem g214 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p46 t46
theorem g306 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p46 t46
theorem g317 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p46 t46
theorem g750 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p46 t46
theorem g944 : Witness (k := 8) [s(.body 2 false,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p46 t46
theorem g947 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p46 t46
theorem g1425 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p46 t46
theorem g2093 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p46 t46
theorem g3028 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p46 t46
def p47 : List (Pair 8) := [((3,false),(6,false)),((4,true),(5,false)),((4,false),(6,true))]
theorem t47 : Witness (p47.map decode) := ⟨[.body 5 true,.body 4 false,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true],rfl⟩
theorem g67 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true)] := t47
theorem g177 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p47 t47
theorem g370 : Witness (k := 8) [s(.body 2 false,.body 7 true),s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p47 t47
theorem g502 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p47 t47
theorem g600 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p47 t47
theorem g948 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p47 t47
theorem g1958 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p47 t47
theorem g2083 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p47 t47
theorem g2338 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p47 t47
theorem g2574 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p47 t47
def p48 : List (Pair 8) := [((3,false),(6,false)),((4,true),(5,true)),((4,false),(6,true))]
theorem t48 : Witness (p48.map decode) := ⟨[.body 5 false,.body 4 false,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true],rfl⟩
theorem g68 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 true)] := t48
theorem g178 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p48 t48
theorem g503 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p48 t48
theorem g518 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p48 t48
theorem g949 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p48 t48
theorem g1106 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p48 t48
theorem g2084 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p48 t48
theorem g2337 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p48 t48
theorem g2573 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p48 t48
theorem g2693 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p48 t48
def p49 : List (Pair 8) := [((3,false),(6,false)),((4,true),(7,false))]
theorem t49 : Witness (p49.map decode) := ⟨[.body 5 true,.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false],rfl⟩
theorem g69 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 7 false)] := t49
theorem g72 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p49 t49
theorem g90 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p49 t49
theorem g439 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p49 t49
theorem g791 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p49 t49
theorem g943 : Witness (k := 8) [s(.body 2 false,.body 7 true),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p49 t49
theorem g950 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p49 t49
theorem g967 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p49 t49
theorem g1056 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p49 t49
theorem g1924 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p49 t49
theorem g1957 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p49 t49
theorem g2843 : Witness (k := 8) [s(.body 0 false,.body 5 true),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p49 t49
theorem g3039 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p49 t49
def p50 : List (Pair 8) := [((3,false),(6,false)),((4,true),(7,true))]
theorem t50 : Witness (p50.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false],rfl⟩
theorem g70 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 7 true)] := t50
theorem g71 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p50 t50
theorem g180 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p50 t50
theorem g299 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p50 t50
theorem g411 : Witness (k := 8) [s(.body 0 false,.body 5 true),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p50 t50
theorem g824 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p50 t50
theorem g942 : Witness (k := 8) [s(.body 2 false,.body 7 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p50 t50
theorem g951 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p50 t50
theorem g966 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p50 t50
theorem g1639 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p50 t50
theorem g1668 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p50 t50
theorem g1956 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p50 t50
theorem g2485 : Witness (k := 8) [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p50 t50
theorem g3043 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p50 t50
def p51 : List (Pair 8) := [((3,false),(6,false)),((4,true),(5,true)),((5,true),(7,false))]
theorem t51 : Witness (p51.map decode) := ⟨[.body 4 true,.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false],rfl⟩
theorem g78 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := t51
theorem g495 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p51 t51
theorem g505 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p51 t51
theorem g640 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p51 t51
theorem g733 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p51 t51
theorem g969 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p51 t51
theorem g978 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p51 t51
theorem g2306 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p51 t51
theorem g2825 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p51 t51
theorem g2897 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p51 t51
def p52 : List (Pair 8) := [((3,false),(6,true)),((4,true),(7,false))]
theorem t52 : Witness (p52.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 7 false],rfl⟩
theorem g83 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 7 false)] := t52
theorem g191 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p52 t52
theorem g794 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p52 t52
theorem g905 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p52 t52
theorem g1012 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p52 t52
theorem g1923 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p52 t52
def p53 : List (Pair 8) := [((3,false),(6,true)),((4,true),(7,true))]
theorem t53 : Witness (p53.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 7 true],rfl⟩
theorem g84 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 7 true)] := t53
theorem g192 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p53 t53
theorem g226 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p53 t53
theorem g399 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p53 t53
theorem g825 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p53 t53
theorem g909 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p53 t53
theorem g1013 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p53 t53
theorem g1140 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p53 t53
theorem g1641 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p53 t53
theorem g1667 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p53 t53
theorem g1939 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p53 t53
theorem g1945 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p53 t53
theorem g2609 : Witness (k := 8) [s(.body 0 false,.body 5 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p53 t53
def p54 : List (Pair 8) := [((1,true),(3,false)),((2,false),(5,true)),((5,true),(6,false))]
theorem t54 : Witness (p54.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 5 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false],rfl⟩
theorem g86 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 5 false,.body 6 false)] := t54
theorem g147 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 1 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p54 t54
theorem g446 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p54 t54
theorem g714 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p54 t54
theorem g819 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p54 t54
theorem g933 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 6 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p54 t54
theorem g998 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p54 t54
theorem g1088 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p54 t54
theorem g2330 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p54 t54
theorem g2541 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p54 t54
def p55 : List (Pair 8) := [((3,false),(6,true)),((4,true),(5,true)),((4,false),(7,true)),((6,true),(7,false))]
theorem t55 : Witness (p55.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 7 false,.body 4 true,.body 5 true],rfl⟩
theorem g91 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 4 true,.body 7 true),s(.body 6 false,.body 7 false)] := t55
theorem g513 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p55 t55
theorem g1086 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p55 t55
theorem g1531 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p55 t55
theorem g2705 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p55 t55
theorem g2898 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p55 t55
theorem g3113 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p55 t55
def p56 : List (Pair 8) := [((2,true),(5,true)),((3,false),(6,true)),((6,true),(7,false))]
theorem t56 : Witness (p56.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 6 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true],rfl⟩
theorem g92 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 3 true,.body 6 true),s(.body 6 false,.body 7 false)] := t56
theorem g141 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 1 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p56 t56
theorem g402 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p56 t56
theorem g1084 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 7 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p56 t56
theorem g1092 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 0 true,.body 3 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p56 t56
theorem g1115 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 1 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p56 t56
theorem g1232 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p56 t56
theorem g1649 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 4 false,.body 7 false),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p56 t56
theorem g1699 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 6 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p56 t56
theorem g2592 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 2 true,.body 5 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p56 t56
def p57 : List (Pair 8) := [((3,false),(6,true)),((4,true),(5,true)),((5,true),(7,true)),((6,true),(7,false))]
theorem t57 : Witness (p57.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 7 false,.body 5 false,.body 4 false],rfl⟩
theorem g94 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false)] := t57
theorem g514 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p57 t57
theorem g599 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p57 t57
theorem g1089 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p57 t57
theorem g1797 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p57 t57
theorem g1944 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p57 t57
theorem g2171 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p57 t57
theorem g2880 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p57 t57
def p58 : List (Pair 8) := [((3,false),(6,true)),((4,true),(5,true)),((5,true),(7,false))]
theorem t58 : Witness (p58.map decode) := ⟨[.body 4 true,.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true],rfl⟩
theorem g96 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := t58
theorem g401 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p58 t58
theorem g516 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p58 t58
theorem g598 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p58 t58
theorem g639 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p58 t58
theorem g800 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p58 t58
theorem g1104 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p58 t58
theorem g1935 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p58 t58
theorem g1973 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p58 t58
theorem g2896 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p58 t58
def p59 : List (Pair 8) := [((3,false),(7,false)),((4,true),(7,true))]
theorem t59 : Witness (p59.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g98 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 7 true)] := t59
theorem g167 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p59 t59
theorem g181 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p59 t59
theorem g224 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p59 t59
theorem g231 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p59 t59
theorem g274 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p59 t59
theorem g834 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p59 t59
theorem g895 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p59 t59
theorem g1282 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p59 t59
theorem g1635 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p59 t59
theorem g1922 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p59 t59
theorem g2528 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p59 t59
def p60 : List (Pair 8) := [((3,false),(7,false)),((4,true),(5,false)),((4,false),(7,true))]
theorem t60 : Witness (p60.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 true,.body 5 false,.body 6 false],rfl⟩
theorem g99 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 false),s(.body 4 true,.body 7 true)] := t60
theorem g247 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p60 t60
theorem g279 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p60 t60
theorem g525 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p60 t60
theorem g1068 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p60 t60
theorem g1095 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p60 t60
theorem g1280 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p60 t60
theorem g1283 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p60 t60
theorem g2157 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p60 t60
theorem g3131 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p60 t60
def p61 : List (Pair 8) := [((3,false),(7,false)),((4,true),(5,true)),((4,false),(7,true)),((5,true),(6,true))]
theorem t61 : Witness (p61.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 true,.body 5 true,.body 6 true],rfl⟩
theorem g101 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t61
theorem g526 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p61 t61
theorem g1121 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p61 t61
theorem g1284 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p61 t61
theorem g2163 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p61 t61
theorem g2938 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p61 t61
theorem g3096 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p61 t61
def p62 : List (Pair 8) := [((2,true),(6,true)),((3,false),(7,false))]
theorem t62 : Witness (p62.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g102 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 3 true,.body 7 false)] := t62
theorem g386 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 2 true,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p62 t62
theorem g892 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p62 t62
theorem g1287 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 3 true,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p62 t62
theorem g1296 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p62 t62
theorem g2098 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 false,.body 4 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p62 t62
theorem g2450 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 0 false,.body 4 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p62 t62
theorem g2544 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p62 t62
def p63 : List (Pair 8) := [((2,false),(6,true)),((3,false),(7,false))]
theorem t63 : Witness (p63.map decode) := ⟨[.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g103 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 true,.body 7 false)] := t63
theorem g228 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 2 false,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p63 t63
theorem g230 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 2 true,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p63 t63
theorem g288 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p63 t63
theorem g858 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p63 t63
theorem g893 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p63 t63
theorem g1148 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 true,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p63 t63
theorem g1288 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 0 true,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p63 t63
theorem g1295 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p63 t63
theorem g1427 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p63 t63
theorem g1449 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 true,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p63 t63
theorem g2538 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p63 t63
def p64 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,false)),((4,false),(7,true)),((5,true),(6,true))]
theorem t64 : Witness (p64.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 true,.body 6 false,.body 5 false],rfl⟩
theorem g104 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t64
theorem g527 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p64 t64
theorem g1292 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p64 t64
theorem g2548 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p64 t64
theorem g2682 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p64 t64
theorem g2894 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p64 t64
theorem g3095 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p64 t64
def p65 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,false)),((4,false),(7,true)),((5,false),(6,true))]
theorem t65 : Witness (p65.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 true,.body 6 false,.body 5 true],rfl⟩
theorem g105 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 4 true,.body 7 true),s(.body 5 true,.body 6 true)] := t65
theorem g384 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 2 true,.body 7 true),s(.body 0 true,.body 1 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p65 t65
theorem g528 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 3 true,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p65 t65
theorem g1293 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p65 t65
theorem g1487 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p65 t65
theorem g2893 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p65 t65
theorem g3094 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p65 t65
def p66 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,true)),((4,false),(7,true))]
theorem t66 : Witness (p66.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g106 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 7 true)] := t66
theorem g501 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p66 t66
theorem g529 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p66 t66
theorem g737 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p66 t66
theorem g894 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p66 t66
theorem g1193 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p66 t66
theorem g1294 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p66 t66
theorem g1379 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p66 t66
theorem g2145 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p66 t66
def p67 : List (Pair 8) := [((4,false),(6,false)),((5,true),(7,true))]
theorem t67 : Witness (p67.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 5 false],rfl⟩
theorem g107 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 5 false,.body 7 true)] := t67
theorem g201 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p67 t67
theorem g262 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p67 t67
theorem g289 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p67 t67
theorem g330 : Witness (k := 8) [s(.body 3 true,.body 5 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p67 t67
theorem g374 : Witness (k := 8) [s(.body 4 true,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p67 t67
theorem g470 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p67 t67
theorem g499 : Witness (k := 8) [s(.body 0 true,.body 2 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p67 t67
theorem g1047 : Witness (k := 8) [s(.body 1 true,.body 3 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p67 t67
theorem g1480 : Witness (k := 8) [s(.body 2 true,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p67 t67
theorem g2095 : Witness (k := 8) [s(.body 5 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p67 t67
theorem g2147 : Witness (k := 8) [s(.body 1 false,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p67 t67
def p68 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,false)),((5,true),(7,true)),((5,false),(6,true))]
theorem t68 : Witness (p68.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 5 false,.body 6 true,.body 4 false],rfl⟩
theorem g109 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true)] := t68
theorem g531 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p68 t68
theorem g597 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p68 t68
theorem g1304 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p68 t68
theorem g1767 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p68 t68
theorem g1912 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p68 t68
theorem g2176 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p68 t68
theorem g2614 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p68 t68
def p69 : List (Pair 8) := [((3,false),(7,false)),((4,true),(5,false)),((4,false),(6,true)),((5,false),(7,true))]
theorem t69 : Witness (p69.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 5 true,.body 4 false,.body 6 true],rfl⟩
theorem g113 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 5 true,.body 7 true)] := t69
theorem g532 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p69 t69
theorem g1175 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p69 t69
theorem g1323 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p69 t69
theorem g2599 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p69 t69
theorem g2889 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p69 t69
theorem g3092 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p69 t69
def p70 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,true)),((5,false),(7,true))]
theorem t70 : Witness (p70.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 5 true,.body 4 true,.body 6 true],rfl⟩
theorem g114 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 5 true,.body 7 true)] := t70
theorem g533 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p70 t70
theorem g1327 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p70 t70
theorem g1465 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p70 t70
theorem g2185 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p70 t70
theorem g2232 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p70 t70
theorem g2464 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p70 t70
theorem g3091 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p70 t70
def p71 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,false)),((5,false),(7,true))]
theorem t71 : Witness (p71.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 5 true,.body 4 true,.body 6 false],rfl⟩
theorem g115 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 5 true,.body 7 true)] := t71
theorem g348 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p71 t71
theorem g534 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p71 t71
theorem g688 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p71 t71
theorem g701 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p71 t71
theorem g897 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p71 t71
theorem g1328 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p71 t71
theorem g1466 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p71 t71
theorem g2233 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p71 t71
theorem g2630 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p71 t71
def p72 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,true)),((6,true),(7,true))]
theorem t72 : Witness (p72.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g116 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 6 false,.body 7 true)] := t72
theorem g530 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p72 t72
theorem g535 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p72 t72
theorem g902 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p72 t72
theorem g1138 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p72 t72
theorem g1186 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p72 t72
theorem g1337 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p72 t72
theorem g1402 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p72 t72
theorem g2184 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p72 t72
theorem g2362 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p72 t72
def p73 : List (Pair 8) := [((3,false),(7,false)),((4,true),(5,false)),((4,false),(6,true)),((6,true),(7,true))]
theorem t73 : Witness (p73.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 6 false,.body 4 true,.body 5 false],rfl⟩
theorem g117 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 6 false,.body 7 true)] := t73
theorem g449 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p73 t73
theorem g536 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p73 t73
theorem g596 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p73 t73
theorem g1338 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p73 t73
theorem g1361 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p73 t73
theorem g1910 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p73 t73
theorem g2244 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p73 t73
def p74 : List (Pair 8) := [((3,false),(7,false)),((4,true),(5,true)),((4,false),(6,true)),((6,true),(7,true))]
theorem t74 : Witness (p74.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 6 false,.body 4 true,.body 5 true],rfl⟩
theorem g118 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 true),s(.body 6 false,.body 7 true)] := t74
theorem g537 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p74 t74
theorem g595 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p74 t74
theorem g1339 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p74 t74
theorem g1909 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p74 t74
theorem g2545 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p74 t74
theorem g2647 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p74 t74
def p75 : List (Pair 8) := [((3,false),(7,false)),((4,true),(5,true)),((5,true),(6,true)),((6,true),(7,true))]
theorem t75 : Witness (p75.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g119 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t75
theorem g538 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p75 t75
theorem g594 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p75 t75
theorem g1340 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p75 t75
theorem g1813 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p75 t75
theorem g1902 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p75 t75
theorem g2167 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p75 t75
theorem g2984 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p75 t75
def p76 : List (Pair 8) := [((3,false),(7,false)),((6,false),(7,true))]
theorem t76 : Witness (p76.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g120 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 6 true,.body 7 true)] := t76
theorem g132 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p76 t76
theorem g242 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p76 t76
theorem g260 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p76 t76
theorem g272 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p76 t76
theorem g278 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 1 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p76 t76
theorem g692 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p76 t76
theorem g974 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p76 t76
theorem g992 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p76 t76
theorem g1073 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p76 t76
theorem g1344 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 0 false,.body 1 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p76 t76
theorem g1350 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p76 t76
theorem g2423 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p76 t76
theorem g2589 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p76 t76
theorem g2925 : Witness (k := 8) [s(.body 0 false,.body 4 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p76 t76
theorem g3001 : Witness (k := 8) [s(.body 0 false,.body 4 true),s(.body 0 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p76 t76
def p77 : List (Pair 8) := [((3,false),(7,true)),((4,true),(7,false))]
theorem t77 : Witness (p77.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g121 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 4 false,.body 7 false)] := t77
theorem g182 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p77 t77
theorem g227 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p77 t77
theorem g544 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p77 t77
theorem g651 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p77 t77
theorem g680 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p77 t77
theorem g780 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p77 t77
theorem g848 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p77 t77
theorem g1139 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p77 t77
theorem g1146 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p77 t77
theorem g1421 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p77 t77
theorem g1900 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p77 t77
def p78 : List (Pair 8) := [((3,false),(7,true)),((4,true),(6,false))]
theorem t78 : Witness (p78.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 6 true,.body 4 false,.body 5 false],rfl⟩
theorem g124 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 false)] := t78
theorem g172 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p78 t78
theorem g202 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p78 t78
theorem g286 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p78 t78
theorem g387 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p78 t78
theorem g687 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p78 t78
theorem g710 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p78 t78
theorem g855 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p78 t78
theorem g859 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p78 t78
theorem g1424 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p78 t78
theorem g1436 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p78 t78
theorem g1823 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 0 false,.body 2 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p78 t78
theorem g2059 : Witness (k := 8) [s(.body 0 false,.body 4 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p78 t78
theorem g2527 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p78 t78
theorem g2711 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p78 t78
theorem g2906 : Witness (k := 8) [s(.body 0 false,.body 4 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p78 t78
def p79 : List (Pair 8) := [((2,false),(4,true)),((5,true),(7,false))]
theorem t79 : Witness (p79.map decode) := ⟨[.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false],rfl⟩
theorem g126 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 5 false,.body 7 false)] := t79
theorem g375 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p79 t79
theorem g662 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p79 t79
theorem g705 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p79 t79
theorem g820 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p79 t79
theorem g2504 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p79 t79
theorem g2643 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 0 false,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p79 t79
theorem g2916 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 0 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p79 t79
def p80 : List (Pair 8) := [((1,true),(3,false)),((2,false),(6,true)),((6,true),(7,false))]
theorem t80 : Witness (p80.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false],rfl⟩
theorem g133 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 6 false,.body 7 false)] := t80
theorem g222 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 1 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p80 t80
theorem g362 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 6 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p80 t80
theorem g728 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p80 t80
theorem g882 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p80 t80
theorem g1006 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p80 t80
theorem g1081 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p80 t80
theorem g1500 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p80 t80
theorem g2539 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p80 t80
theorem g2704 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p80 t80
def p81 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(6,true))]
theorem t81 : Witness (p81.map decode) := ⟨[.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g142 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 6 true)] := t81
theorem g630 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 3 true,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p81 t81
theorem g981 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 1 true,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p81 t81
theorem g1005 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 3 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p81 t81
theorem g1083 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 7 true),s(.body 1 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p81 t81
theorem g1091 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 2 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p81 t81
theorem g1270 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p81 t81
theorem g1305 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 4 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p81 t81
theorem g1325 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 4 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p81 t81
theorem g3134 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p81 t81
def p82 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(7,true))]
theorem t82 : Witness (p82.map decode) := ⟨[.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false],rfl⟩
theorem g143 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 7 true)] := t82
theorem g510 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 2 true,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p82 t82
theorem g971 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p82 t82
theorem g995 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p82 t82
theorem g1413 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 4 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p82 t82
theorem g1438 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 7 true),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p82 t82
def p83 : List (Pair 8) := [((1,true),(4,false)),((3,false),(6,false))]
theorem t83 : Witness (p83.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false],rfl⟩
theorem g148 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 false)] := t83
theorem g183 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 2 true,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p83 t83
theorem g372 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p83 t83
theorem g626 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p83 t83
theorem g695 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 4 true,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p83 t83
theorem g789 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 4 true,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p83 t83
theorem g904 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p83 t83
theorem g939 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p83 t83
theorem g954 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p83 t83
theorem g963 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p83 t83
theorem g1041 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p83 t83
theorem g1929 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 3 true,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p83 t83
theorem g3101 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 false,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p83 t83
def p84 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((3,false),(6,true))]
theorem t84 : Witness (p84.map decode) := ⟨[.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g149 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 true)] := t84
theorem g186 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p84 t84
theorem g924 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p84 t84
theorem g934 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p84 t84
theorem g982 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p84 t84
theorem g1004 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 4 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p84 t84
theorem g1039 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p84 t84
theorem g1087 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p84 t84
theorem g1772 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p84 t84
theorem g1947 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p84 t84
def p85 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((3,false),(7,true))]
theorem t85 : Witness (p85.map decode) := ⟨[.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 2 true],rfl⟩
theorem g151 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 7 true)] := t85
theorem g555 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 2 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p85 t85
theorem g885 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p85 t85
theorem g936 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p85 t85
theorem g1093 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p85 t85
theorem g1257 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p85 t85
theorem g1434 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p85 t85
theorem g1530 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p85 t85
theorem g1777 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p85 t85
def p86 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((3,true),(5,false))]
theorem t86 : Witness (p86.map decode) := ⟨[.body 2 true,.body 3 true,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 true,.body 4 false],rfl⟩
theorem g154 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 false)] := t86
theorem g477 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p86 t86
theorem g667 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p86 t86
theorem g1096 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p86 t86
theorem g2899 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p86 t86
theorem g3135 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p86 t86
def p87 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((2,false),(7,true))]
theorem t87 : Witness (p87.map decode) := ⟨[.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 true,.body 3 true],rfl⟩
theorem g155 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 true)] := t87
theorem g515 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p87 t87
theorem g1094 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p87 t87
theorem g1120 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p87 t87
theorem g2828 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 4 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p87 t87
theorem g3112 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p87 t87
def p88 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((3,true),(7,true))]
theorem t88 : Witness (p88.map decode) := ⟨[.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 2 false],rfl⟩
theorem g156 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 true)] := t88
theorem g2750 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p88 t88
def p89 : List (Pair 8) := [((1,true),(4,false)),((3,false),(6,true)),((5,true),(7,false))]
theorem t89 : Witness (p89.map decode) := ⟨[.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false],rfl⟩
theorem g157 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 5 false,.body 7 false)] := t89
theorem g741 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p89 t89
theorem g784 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p89 t89
theorem g1038 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p89 t89
theorem g1113 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p89 t89
theorem g1933 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p89 t89
theorem g1964 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 4 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p89 t89
theorem g1992 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p89 t89
theorem g2551 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p89 t89
def p90 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((2,false),(6,true))]
theorem t90 : Witness (p90.map decode) := ⟨[.body 3 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g158 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true)] := t90
theorem g238 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p90 t90
theorem g1102 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p90 t90
theorem g1560 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p90 t90
theorem g1946 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p90 t90
theorem g2772 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p90 t90
theorem g3073 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p90 t90
def p91 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((3,true),(6,true))]
theorem t91 : Witness (p91.map decode) := ⟨[.body 2 true,.body 3 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g160 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 true)] := t91
theorem g1101 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p91 t91
theorem g1158 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p91 t91
theorem g2807 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p91 t91
theorem g3133 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p91 t91
def p92 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((3,true),(7,false))]
theorem t92 : Witness (p92.map decode) := ⟨[.body 2 true,.body 3 true,.body 7 false,.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g164 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 false)] := t92
theorem g393 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p92 t92
theorem g871 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p92 t92
theorem g1541 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 0 true,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p92 t92
theorem g2677 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p92 t92
theorem g2778 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p92 t92
def p93 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((2,false),(6,false))]
theorem t93 : Witness (p93.map decode) := ⟨[.body 3 false,.body 2 false,.body 6 false,.body 7 false,.body 0 false,.body 1 true,.body 4 false,.body 5 false],rfl⟩
theorem g166 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 false)] := t93
theorem g696 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p93 t93
theorem g1099 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p93 t93
theorem g2747 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p93 t93
theorem g3111 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p93 t93
def p94 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((3,true),(6,false))]
theorem t94 : Witness (p94.map decode) := ⟨[.body 2 true,.body 3 true,.body 6 false,.body 7 false,.body 0 false,.body 1 true,.body 4 false,.body 5 false],rfl⟩
theorem g168 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 false)] := t94
theorem g352 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p94 t94
theorem g1098 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p94 t94
theorem g1150 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p94 t94
theorem g1990 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p94 t94
theorem g2832 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p94 t94
theorem g3110 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p94 t94
def p95 : List (Pair 8) := [((0,false),(1,true)),((1,true),(4,false)),((2,true),(3,true)),((2,false),(7,false))]
theorem t95 : Witness (p95.map decode) := ⟨[.body 3 false,.body 2 false,.body 7 false,.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g171 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 false)] := t95
theorem g409 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p95 t95
theorem g1791 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p95 t95
theorem g2381 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p95 t95
theorem g2671 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p95 t95
theorem g2801 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p95 t95
def p96 : List (Pair 8) := [((2,true),(6,true)),((4,false),(7,false))]
theorem t96 : Witness (p96.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true],rfl⟩
theorem g174 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 4 true,.body 7 false)] := t96
theorem g385 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 2 true,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p96 t96
theorem g627 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 1 true,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p96 t96
theorem g635 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 4 true,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p96 t96
theorem g890 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p96 t96
theorem g940 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p96 t96
theorem g953 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p96 t96
theorem g964 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p96 t96
theorem g1291 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 3 true,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p96 t96
theorem g1298 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p96 t96
theorem g1617 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 false,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p96 t96
theorem g2572 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 3 true,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p96 t96
theorem g3082 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 1 false,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p96 t96
def p97 : List (Pair 8) := [((2,false),(5,false)),((4,false),(7,false))]
theorem t97 : Witness (p97.map decode) := ⟨[.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false],rfl⟩
theorem g175 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 4 true,.body 7 false)] := t97
theorem g625 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p97 t97
theorem g938 : Witness (k := 8) [s(.body 2 false,.body 7 true),s(.body 1 true,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p97 t97
theorem g955 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p97 t97
theorem g962 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 2 true,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p97 t97
theorem g3116 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 1 false,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p97 t97
def p98 : List (Pair 8) := [((2,false),(6,true)),((4,false),(7,false))]
theorem t98 : Witness (p98.map decode) := ⟨[.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true],rfl⟩
theorem g179 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 4 true,.body 7 false)] := t98
theorem g207 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 4 true,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p98 t98
theorem g363 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 2 true,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p98 t98
theorem g634 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p98 t98
theorem g850 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p98 t98
theorem g910 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 3 true,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p98 t98
theorem g941 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p98 t98
theorem g952 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p98 t98
theorem g965 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p98 t98
theorem g1437 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p98 t98
theorem g1441 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 true,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p98 t98
theorem g2776 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 0 false,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p98 t98
theorem g3069 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p98 t98
def p99 : List (Pair 8) := [((2,true),(5,true)),((2,false),(6,true)),((6,true),(7,false))]
theorem t99 : Witness (p99.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 6 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true],rfl⟩
theorem g184 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 2 true,.body 6 true),s(.body 6 false,.body 7 false)] := t99
theorem g188 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 1 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p99 t99
theorem g339 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p99 t99
theorem g478 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 3 false,.body 7 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p99 t99
theorem g1076 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 6 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p99 t99
theorem g1157 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p99 t99
theorem g1240 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p99 t99
theorem g1243 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p99 t99
theorem g1636 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 5 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p99 t99
theorem g2591 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 1 true,.body 5 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p99 t99
def p100 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(3,true)),((2,false),(5,true)),((3,true),(4,true))]
theorem t100 : Witness (p100.map decode) := ⟨[.body 4 false,.body 3 false,.body 2 false,.body 5 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g190 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true)] := t100
theorem g481 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p100 t100
theorem g1124 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p100 t100
theorem g2710 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p100 t100
theorem g2937 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p100 t100
def p101 : List (Pair 8) := [((1,true),(5,false)),((4,false),(6,false))]
theorem t101 : Witness (p101.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false],rfl⟩
theorem g193 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 4 true,.body 6 false)] := t101
theorem g259 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 5 true,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p101 t101
theorem g261 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 true,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p101 t101
theorem g269 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 2 true,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p101 t101
theorem g463 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 2 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p101 t101
theorem g479 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 2 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p101 t101
theorem g853 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 5 true,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p101 t101
theorem g935 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 4 true,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p101 t101
theorem g1018 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p101 t101
theorem g1030 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p101 t101
theorem g1431 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 3 true,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p101 t101
theorem g1448 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p101 t101
def p102 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((4,false),(7,true))]
theorem t102 : Witness (p102.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 2 true],rfl⟩
theorem g194 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 4 true,.body 7 true)] := t102
theorem g196 : Witness (k := 8) [s(.body 6 true,.body 7 true),s(.body 3 false,.body 7 false),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p102 t102
theorem g1017 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p102 t102
theorem g1155 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p102 t102
theorem g1290 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p102 t102
theorem g1516 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p102 t102
theorem g1620 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p102 t102
theorem g1982 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p102 t102
theorem g2787 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p102 t102
def p103 : List (Pair 8) := [((2,false),(5,true)),((3,true),(7,false)),((6,true),(7,true))]
theorem t103 : Witness (p103.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 7 false,.body 6 false],rfl⟩
theorem g195 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 7 false),s(.body 6 false,.body 7 true)] := t103
theorem g206 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p103 t103
theorem g917 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p103 t103
theorem g1016 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p103 t103
theorem g1218 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p103 t103
theorem g1259 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p103 t103
theorem g1331 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p103 t103
theorem g1547 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p103 t103
theorem g1967 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 2 false,.body 6 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p103 t103
theorem g2764 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p103 t103
def p104 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((2,false),(5,true))]
theorem t104 : Witness (p104.map decode) := ⟨[.body 3 false,.body 4 false,.body 2 false,.body 5 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g198 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 5 true)] := t104
theorem g482 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p104 t104
theorem g738 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p104 t104
theorem g1075 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p104 t104
theorem g1195 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p104 t104
theorem g1518 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p104 t104
theorem g2144 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p104 t104
def p105 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(6,true))]
theorem t105 : Witness (p105.map decode) := ⟨[.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g199 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 6 true)] := t105
theorem g389 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 7 true),s(.body 2 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p105 t105
theorem g888 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 true,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p105 t105
theorem g1074 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p105 t105
theorem g1271 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p105 t105
theorem g1306 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 0 true,.body 4 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p105 t105
theorem g1324 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 4 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p105 t105
theorem g1502 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 3 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p105 t105
theorem g2680 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 2 true,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p105 t105
theorem g3132 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p105 t105
def p106 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(7,true))]
theorem t106 : Witness (p106.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false],rfl⟩
theorem g200 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 7 true)] := t106
theorem g507 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 7 true),s(.body 2 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p106 t106
theorem g983 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p106 t106
theorem g988 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p106 t106
theorem g1416 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 4 true,.body 7 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p106 t106
theorem g1428 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 4 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p106 t106
theorem g2754 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 3 true,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p106 t106
def p107 : List (Pair 8) := [((1,true),(5,false)),((2,false),(6,false)),((3,true),(5,true))]
theorem t107 : Witness (p107.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 1 true,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g203 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true)] := t107
theorem g397 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p107 t107
theorem g865 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p107 t107
theorem g1185 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p107 t107
theorem g1389 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p107 t107
theorem g1596 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p107 t107
theorem g2159 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p107 t107
def p108 : List (Pair 8) := [((1,true),(5,false)),((2,false),(6,true)),((3,true),(5,true)),((6,true),(7,false))]
theorem t108 : Witness (p108.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 false,.body 2 true,.body 1 true,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g205 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 false)] := t108
theorem g1528 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p108 t108
theorem g2160 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p108 t108
theorem g2178 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p108 t108
theorem g2784 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p108 t108
def p109 : List (Pair 8) := [((1,true),(5,false)),((2,false),(7,false)),((4,false),(6,true))]
theorem t109 : Witness (p109.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 true,.body 3 true],rfl⟩
theorem g208 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true)] := t109
theorem g678 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p109 t109
theorem g719 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p109 t109
theorem g1445 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 3 false,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p109 t109
theorem g1469 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p109 t109
theorem g1632 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 7 true),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p109 t109
theorem g1646 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p109 t109
theorem g1657 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p109 t109
theorem g2072 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p109 t109
theorem g2524 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p109 t109
def p110 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,true)),((4,true),(6,true)),((6,true),(7,true))]
theorem t110 : Witness (p110.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g209 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true),s(.body 6 false,.body 7 true)] := t110
theorem g1209 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p110 t110
theorem g1799 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p110 t110
theorem g2132 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p110 t110
theorem g2278 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p110 t110
theorem g2378 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p110 t110
def p111 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,true)),((3,false),(6,true)),((6,true),(7,true))]
theorem t111 : Witness (p111.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g216 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 6 true),s(.body 6 false,.body 7 true)] := t111
theorem g1189 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p111 t111
theorem g1308 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p111 t111
theorem g1387 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 2 true,.body 7 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p111 t111
theorem g1603 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 6 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p111 t111
theorem g1792 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p111 t111
theorem g2100 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 6 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p111 t111
def p112 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((2,false),(7,true))]
theorem t112 : Witness (p112.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 2 true,.body 4 true,.body 3 true],rfl⟩
theorem g217 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 true)] := t112
theorem g886 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 4 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p112 t112
theorem g1203 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p112 t112
theorem g1519 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p112 t112
theorem g2158 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p112 t112
theorem g2242 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p112 t112
theorem g3103 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p112 t112
def p113 : List (Pair 8) := [((1,true),(5,false)),((3,false),(7,false)),((4,true),(6,true))]
theorem t113 : Witness (p113.map decode) := ⟨[.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g218 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true)] := t113
theorem g1381 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p113 t113
theorem g1399 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p113 t113
theorem g1610 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p113 t113
theorem g1931 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p113 t113
theorem g2230 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p113 t113
theorem g2448 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p113 t113
theorem g3074 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p113 t113
def p114 : List (Pair 8) := [((1,true),(5,false)),((3,false),(7,false)),((4,false),(6,true))]
theorem t114 : Witness (p114.map decode) := ⟨[.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 true],rfl⟩
theorem g219 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true)] := t114
theorem g690 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 7 true),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p114 t114
theorem g718 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p114 t114
theorem g1316 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p114 t114
theorem g1330 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p114 t114
theorem g1397 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p114 t114
theorem g1464 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p114 t114
theorem g1483 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 false,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p114 t114
theorem g2621 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p114 t114
def p115 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((3,false),(7,true))]
theorem t115 : Witness (p115.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 2 true,.body 4 true],rfl⟩
theorem g220 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 3 true,.body 7 true)] := t115
theorem g2229 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p115 t115
theorem g2451 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p115 t115
def p116 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((3,false),(5,true))]
theorem t116 : Witness (p116.map decode) := ⟨[.body 4 false,.body 2 false,.body 3 false,.body 5 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g221 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 3 true,.body 5 true)] := t116
theorem g486 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 5 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p116 t116
theorem g1746 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p116 t116
theorem g2465 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p116 t116
theorem g2759 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p116 t116
def p117 : List (Pair 8) := [((1,true),(5,false)),((2,false),(7,false)),((3,true),(6,true))]
theorem t117 : Witness (p117.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 3 false,.body 4 false],rfl⟩
theorem g225 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true)] := t117
theorem g1778 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p117 t117
def p118 : List (Pair 8) := [((2,false),(6,true)),((3,true),(7,false))]
theorem t118 : Witness (p118.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 7 false],rfl⟩
theorem g229 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 7 false)] := t118
theorem g851 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p118 t118
theorem g1426 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p118 t118
def p119 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((3,true),(7,true))]
theorem t119 : Witness (p119.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 2 false],rfl⟩
theorem g232 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 7 true)] := t119
theorem g2271 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p119 t119
def p120 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((4,true),(5,true))]
theorem t120 : Witness (p120.map decode) := ⟨[.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g233 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true)] := t120
theorem g487 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 6 false,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p120 t120
theorem g1080 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p120 t120
theorem g1154 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p120 t120
theorem g1250 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p120 t120
theorem g1513 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p120 t120
theorem g2363 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p120 t120
theorem g3093 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p120 t120
def p121 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(5,true))]
theorem t121 : Witness (p121.map decode) := ⟨[.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g234 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t121
theorem g488 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p121 t121
theorem g1815 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p121 t121
theorem g2590 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p121 t121
theorem g2985 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p121 t121
def p122 : List (Pair 8) := [((1,true),(5,false)),((3,false),(6,false)),((4,true),(5,true))]
theorem t122 : Witness (p122.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 4 false],rfl⟩
theorem g236 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true)] := t122
theorem g391 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p122 t122
theorem g874 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p122 t122
theorem g984 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p122 t122
theorem g987 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p122 t122
theorem g1429 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p122 t122
theorem g1435 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p122 t122
theorem g1538 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p122 t122
theorem g2773 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p122 t122
def p123 : List (Pair 8) := [((1,true),(5,false)),((2,false),(6,false)),((3,true),(4,true)),((4,true),(5,true))]
theorem t123 : Witness (p123.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 1 true,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g237 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t123
theorem g392 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p123 t123
theorem g877 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p123 t123
theorem g1392 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p123 t123
theorem g1555 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p123 t123
theorem g2944 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p123 t123
def p124 : List (Pair 8) := [((1,true),(5,false)),((2,false),(7,false)),((3,true),(4,true)),((3,false),(6,true))]
theorem t124 : Witness (p124.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 3 true,.body 4 true],rfl⟩
theorem g239 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true)] := t124
theorem g806 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p124 t124
theorem g1471 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p124 t124
theorem g1889 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p124 t124
theorem g2062 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p124 t124
theorem g2724 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p124 t124
def p125 : List (Pair 8) := [((1,true),(5,false)),((2,false),(6,true)),((3,true),(4,true)),((4,true),(5,true)),((6,true),(7,false))]
theorem t125 : Witness (p125.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 false,.body 2 true,.body 1 true,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g240 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 false)] := t125
theorem g1529 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p125 t125
theorem g2782 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p125 t125
theorem g2949 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p125 t125
def p126 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((4,false),(5,true))]
theorem t126 : Witness (p126.map decode) := ⟨[.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 1 false,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g241 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 4 true,.body 5 true)] := t126
theorem g364 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 6 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p126 t126
theorem g1003 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p126 t126
theorem g1079 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p126 t126
theorem g1517 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p126 t126
def p127 : List (Pair 8) := [((1,true),(5,false)),((2,false),(7,false)),((3,true),(6,false)),((5,false),(6,true))]
theorem t127 : Witness (p127.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 5 false,.body 6 true,.body 3 false,.body 4 false],rfl⟩
theorem g244 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 5 true,.body 6 true)] := t127
theorem g1891 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p127 t127
theorem g2001 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p127 t127
theorem g2220 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p127 t127
theorem g2775 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p127 t127
def p128 : List (Pair 8) := [((2,false),(7,true)),((3,true),(6,false))]
theorem t128 : Witness (p128.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false],rfl⟩
theorem g245 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 3 false,.body 6 false)] := t128
theorem g300 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p128 t128
theorem g359 : Witness (k := 8) [s(.body 0 false,.body 3 false),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p128 t128
theorem g792 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p128 t128
theorem g911 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p128 t128
theorem g1027 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 4 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p128 t128
theorem g1921 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p128 t128
theorem g2954 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 0 false,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p128 t128
def p129 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((4,true),(6,false))]
theorem t129 : Witness (p129.map decode) := ⟨[.body 3 true,.body 2 true,.body 4 true,.body 6 false,.body 7 false,.body 0 false,.body 1 true,.body 5 false],rfl⟩
theorem g248 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 false)] := t129
theorem g768 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p129 t129
theorem g1078 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p129 t129
theorem g1504 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p129 t129
theorem g1825 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p129 t129
theorem g2342 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p129 t129
theorem g3122 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p129 t129
def p130 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(6,false))]
theorem t130 : Witness (p130.map decode) := ⟨[.body 2 true,.body 3 true,.body 4 true,.body 6 false,.body 7 false,.body 0 false,.body 1 true,.body 5 false],rfl⟩
theorem g249 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 false)] := t130
theorem g654 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p130 t130
theorem g1522 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p130 t130
theorem g2980 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p130 t130
def p131 : List (Pair 8) := [((1,true),(5,false)),((3,false),(7,false)),((4,true),(6,false)),((5,false),(6,true))]
theorem t131 : Witness (p131.map decode) := ⟨[.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 true,.body 4 false],rfl⟩
theorem g251 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 5 true,.body 6 true)] := t131
theorem g1380 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p131 t131
theorem g1400 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p131 t131
theorem g1489 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p131 t131
theorem g1930 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p131 t131
theorem g2607 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p131 t131
theorem g3077 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p131 t131
def p132 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(3,true)),((2,false),(7,true)),((3,true),(4,true))]
theorem t132 : Witness (p132.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 2 true,.body 3 true,.body 4 true],rfl⟩
theorem g253 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 4 true)] := t132
theorem g1129 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 0 true,.body 3 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p132 t132
theorem g1520 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p132 t132
theorem g2963 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 3 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p132 t132
def p133 : List (Pair 8) := [((2,true),(6,true)),((5,false),(7,false))]
theorem t133 : Witness (p133.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true],rfl⟩
theorem g256 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 5 true,.body 7 false)] := t133
theorem g257 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 2 true,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p133 t133
theorem g258 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 5 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p133 t133
theorem g273 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 2 true,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p133 t133
theorem g462 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 2 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p133 t133
theorem g480 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 0 true,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p133 t133
theorem g1019 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 1 true,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p133 t133
theorem g1029 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p133 t133
theorem g1274 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 4 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p133 t133
theorem g1285 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 3 true,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p133 t133
theorem g1300 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p133 t133
theorem g2587 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 4 true,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p133 t133
def p134 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((4,true),(7,true))]
theorem t134 : Witness (p134.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g263 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 true)] := t134
theorem g1077 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p134 t134
theorem g1750 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p134 t134
theorem g2217 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p134 t134
theorem g3020 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p134 t134
def p135 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(7,true))]
theorem t135 : Witness (p135.map decode) := ⟨[.body 0 false,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 3 false,.body 2 false],rfl⟩
theorem g264 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true)] := t135
theorem g1820 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p135 t135
theorem g2956 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p135 t135
def p136 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(3,true)),((2,false),(7,false)),((3,true),(4,true))]
theorem t136 : Witness (p136.map decode) := ⟨[.body 4 false,.body 3 false,.body 2 false,.body 7 false,.body 0 false,.body 1 true,.body 5 false,.body 6 false],rfl⟩
theorem g266 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true)] := t136
theorem g659 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p136 t136
theorem g2952 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p136 t136
def p137 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((5,false),(7,true))]
theorem t137 : Witness (p137.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false],rfl⟩
theorem g267 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 5 true,.body 7 true)] := t137
theorem g810 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p137 t137
theorem g835 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p137 t137
theorem g844 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p137 t137
theorem g923 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p137 t137
theorem g1042 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 0 true,.body 3 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p137 t137
theorem g1472 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p137 t137
theorem g1762 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p137 t137
theorem g2040 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p137 t137
theorem g2760 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p137 t137
def p138 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((2,false),(7,false))]
theorem t138 : Witness (p138.map decode) := ⟨[.body 3 false,.body 4 false,.body 2 false,.body 7 false,.body 0 false,.body 1 true,.body 5 false,.body 6 false],rfl⟩
theorem g268 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 false)] := t138
theorem g776 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p138 t138
theorem g1738 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p138 t138
theorem g1828 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p138 t138
theorem g2210 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p138 t138
theorem g2280 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p138 t138
theorem g3022 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p138 t138
def p139 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((3,true),(7,false))]
theorem t139 : Witness (p139.map decode) := ⟨[.body 2 true,.body 4 true,.body 3 true,.body 7 false,.body 0 false,.body 1 true,.body 5 false,.body 6 false],rfl⟩
theorem g271 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 7 false)] := t139
theorem g2447 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p139 t139
def p140 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(4,true)),((4,true),(7,false))]
theorem t140 : Witness (p140.map decode) := ⟨[.body 3 true,.body 2 true,.body 4 true,.body 7 false,.body 0 false,.body 1 true,.body 5 false,.body 6 false],rfl⟩
theorem g275 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 false)] := t140
theorem g321 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p140 t140
theorem g1827 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p140 t140
theorem g2258 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p140 t140
theorem g2733 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p140 t140
def p141 : List (Pair 8) := [((0,false),(1,true)),((1,true),(5,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(7,false))]
theorem t141 : Witness (p141.map decode) := ⟨[.body 2 true,.body 3 true,.body 4 true,.body 7 false,.body 0 false,.body 1 true,.body 5 false,.body 6 false],rfl⟩
theorem g276 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false)] := t141
theorem g360 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p141 t141
theorem g2717 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p141 t141
theorem g2967 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p141 t141
def p142 : List (Pair 8) := [((2,true),(3,true)),((2,false),(6,true)),((3,true),(4,true)),((5,true),(7,false))]
theorem t142 : Witness (p142.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 2 true,.body 3 true,.body 4 true],rfl⟩
theorem g282 : Witness (k := 8) [s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 7 false)] := t142
theorem g496 : Witness (k := 8) [s(.body 6 false,.body 7 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p142 t142
theorem g857 : Witness (k := 8) [s(.body 4 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p142 t142
theorem g1554 : Witness (k := 8) [s(.body 4 false,.body 5 true),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p142 t142
theorem g1575 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p142 t142
theorem g2489 : Witness (k := 8) [s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p142 t142
theorem g2745 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p142 t142
theorem g2945 : Witness (k := 8) [s(.body 6 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p142 t142
def p143 : List (Pair 8) := [((2,false),(6,true)),((3,true),(4,true)),((4,true),(7,true)),((5,true),(7,false))]
theorem t143 : Witness (p143.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 7 false,.body 4 false,.body 3 false],rfl⟩
theorem g284 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true),s(.body 5 false,.body 7 false)] := t143
theorem g1263 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 5 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p143 t143
theorem g1463 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p143 t143
theorem g1625 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p143 t143
theorem g2740 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p143 t143
theorem g2817 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p143 t143
def p144 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(3,true)),((2,false),(6,true)),((3,true),(5,true))]
theorem t144 : Witness (p144.map decode) := ⟨[.body 4 false,.body 5 false,.body 3 false,.body 2 false,.body 6 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g287 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true)] := t144
theorem g1356 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p144 t144
theorem g1491 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p144 t144
theorem g2024 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p144 t144
theorem g2376 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p144 t144
def p145 : List (Pair 8) := [((2,true),(4,true)),((2,false),(6,true)),((5,true),(7,false))]
theorem t145 : Witness (p145.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 2 true,.body 4 true,.body 3 true],rfl⟩
theorem g290 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 2 true,.body 6 true),s(.body 5 false,.body 7 false)] := t145
theorem g497 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 3 false,.body 7 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p145 t145
theorem g663 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p145 t145
theorem g720 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p145 t145
theorem g732 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 1 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p145 t145
theorem g864 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p145 t145
theorem g1573 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 1 true,.body 5 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p145 t145
theorem g1590 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 0 true,.body 4 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p145 t145
theorem g2162 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 2 true,.body 6 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p145 t145
theorem g2515 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 3 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p145 t145
def p146 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(7,true))]
theorem t146 : Witness (p146.map decode) := ⟨[.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g291 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t146
theorem g1302 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p146 t146
theorem g2396 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p146 t146
def p147 : List (Pair 8) := [((2,false),(6,true)),((3,true),(5,true)),((4,true),(7,false))]
theorem t147 : Witness (p147.map decode) := ⟨[.body 3 true,.body 5 true,.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true],rfl⟩
theorem g292 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 7 false)] := t147
theorem g861 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p147 t147
theorem g1183 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p147 t147
theorem g1266 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p147 t147
theorem g1467 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 5 false,.body 7 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p147 t147
theorem g1572 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p147 t147
theorem g1654 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p147 t147
theorem g1984 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p147 t147
theorem g2140 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p147 t147
theorem g2203 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p147 t147
def p148 : List (Pair 8) := [((1,true),(6,false)),((3,false),(5,true))]
theorem t148 : Witness (p148.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true],rfl⟩
theorem g293 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 3 true,.body 5 true)] := t148
theorem g346 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p148 t148
theorem g380 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p148 t148
theorem g444 : Witness (k := 8) [s(.body 0 false,.body 3 false),s(.body 5 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p148 t148
theorem g673 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p148 t148
theorem g676 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p148 t148
theorem g706 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p148 t148
theorem g790 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p148 t148
theorem g817 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p148 t148
theorem g908 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p148 t148
theorem g1020 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p148 t148
theorem g1174 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 0 false,.body 2 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p148 t148
theorem g1911 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p148 t148
theorem g2518 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p148 t148
theorem g2648 : Witness (k := 8) [s(.body 0 false,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p148 t148
theorem g2649 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 0 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p148 t148
def p149 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((2,false),(6,true))]
theorem t149 : Witness (p149.map decode) := ⟨[.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 6 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g295 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 2 true,.body 6 true)] := t149
theorem g565 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p149 t149
theorem g827 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p149 t149
theorem g1066 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p149 t149
theorem g1492 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 false),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p149 t149
theorem g1665 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 1 true,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p149 t149
theorem g2007 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p149 t149
def p150 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(7,true))]
theorem t150 : Witness (p150.map decode) := ⟨[.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false],rfl⟩
theorem g296 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 7 true)] := t150
theorem g991 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 3 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p150 t150
theorem g999 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 3 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p150 t150
theorem g1959 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p150 t150
theorem g2577 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 4 true,.body 7 true),s(.body 3 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p150 t150
def p151 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(6,true))]
theorem t151 : Witness (p151.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false],rfl⟩
theorem g301 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true)] := t151
theorem g572 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p151 t151
theorem g1613 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p151 t151
theorem g1677 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p151 t151
theorem g1713 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p151 t151
theorem g1894 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p151 t151
theorem g2223 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p151 t151
def p152 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((3,true),(6,true))]
theorem t152 : Witness (p152.map decode) := ⟨[.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 6 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g304 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 3 false,.body 6 true)] := t152
theorem g1249 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p152 t152
theorem g1703 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p152 t152
theorem g1859 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p152 t152
theorem g3130 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p152 t152
def p153 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(4,false)),((3,false),(6,true))]
theorem t153 : Witness (p153.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 3 true,.body 4 false,.body 5 false],rfl⟩
theorem g307 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true)] := t153
theorem g313 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p153 t153
theorem g1678 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p153 t153
theorem g1895 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p153 t153
theorem g2737 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p153 t153
def p154 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((3,false),(6,true)),((5,true),(7,true))]
theorem t154 : Witness (p154.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 false,.body 6 false,.body 3 true,.body 4 true],rfl⟩
theorem g312 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 5 false,.body 7 true)] := t154
theorem g1227 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p154 t154
theorem g1709 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 5 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p154 t154
theorem g1740 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p154 t154
theorem g2058 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p154 t154
theorem g2226 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p154 t154
theorem g2508 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p154 t154
theorem g2731 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p154 t154
def p155 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((4,false),(7,true))]
theorem t155 : Witness (p155.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false],rfl⟩
theorem g316 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 true)] := t155
theorem g677 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p155 t155
theorem g712 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p155 t155
theorem g743 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p155 t155
theorem g916 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p155 t155
theorem g1197 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p155 t155
theorem g1241 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p155 t155
theorem g1706 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p155 t155
theorem g2078 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p155 t155
theorem g2525 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p155 t155
def p156 : List (Pair 8) := [((2,true),(4,true)),((3,false),(6,true)),((5,true),(7,false))]
theorem t156 : Witness (p156.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 4 true],rfl⟩
theorem g318 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 5 false,.body 7 false)] := t156
theorem g436 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p156 t156
theorem g742 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p156 t156
theorem g785 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p156 t156
theorem g1112 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 0 true,.body 3 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p156 t156
theorem g1141 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p156 t156
theorem g1570 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 2 true,.body 5 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p156 t156
theorem g1932 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 0 true,.body 5 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p156 t156
theorem g2104 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 2 true,.body 7 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p156 t156
theorem g2107 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 4 false,.body 7 false),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p156 t156
theorem g2552 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p156 t156
theorem g2690 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 0 false,.body 3 false),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p156 t156
theorem g2836 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 4 true,.body 7 true),s(.body 0 false,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p156 t156
def p157 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(5,true)),((3,false),(6,true))]
theorem t157 : Witness (p157.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g319 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 6 true)] := t157
theorem g1199 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p157 t157
theorem g1220 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p157 t157
theorem g1237 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p157 t157
theorem g1715 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p157 t157
theorem g1729 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p157 t157
theorem g2122 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p157 t157
def p158 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((3,true),(7,true))]
theorem t158 : Witness (p158.map decode) := ⟨[.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false],rfl⟩
theorem g320 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 3 false,.body 7 true)] := t158
theorem g1782 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p158 t158
def p159 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(5,true)),((4,true),(6,true))]
theorem t159 : Witness (p159.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g322 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true)] := t159
theorem g1198 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p159 t159
theorem g1201 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p159 t159
theorem g1659 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p159 t159
theorem g1733 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p159 t159
theorem g2134 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p159 t159
theorem g2235 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p159 t159
def p160 : List (Pair 8) := [((1,true),(6,false)),((3,false),(7,false)),((4,true),(6,true))]
theorem t160 : Witness (p160.map decode) := ⟨[.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g323 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true)] := t160
theorem g898 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p160 t160
theorem g899 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p160 t160
theorem g1188 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p160 t160
theorem g1206 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p160 t160
theorem g1377 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p160 t160
theorem g1403 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p160 t160
theorem g2243 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p160 t160
theorem g2457 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p160 t160
def p161 : List (Pair 8) := [((2,false),(4,true)),((3,true),(7,false)),((4,true),(6,true))]
theorem t161 : Witness (p161.map decode) := ⟨[.body 3 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g325 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true)] := t161
theorem g556 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p161 t161
theorem g751 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p161 t161
theorem g761 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p161 t161
theorem g854 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p161 t161
theorem g870 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p161 t161
theorem g1319 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p161 t161
theorem g1440 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p161 t161
theorem g1533 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p161 t161
theorem g2339 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p161 t161
def p162 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((4,true),(6,true))]
theorem t162 : Witness (p162.map decode) := ⟨[.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 6 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g327 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 4 false,.body 6 true)] := t162
theorem g1072 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p162 t162
theorem g1829 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p162 t162
theorem g1879 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p162 t162
theorem g2227 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 5 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p162 t162
theorem g2250 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p162 t162
theorem g3129 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p162 t162
def p163 : List (Pair 8) := [((2,true),(3,true)),((2,false),(7,false)),((3,true),(4,true)),((4,true),(6,true))]
theorem t163 : Witness (p163.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 2 true,.body 3 true,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g329 : Witness (k := 8) [s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true)] := t163
theorem g590 : Witness (k := 8) [s(.body 6 false,.body 7 true),s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p163 t163
theorem g754 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p163 t163
theorem g842 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p163 t163
theorem g1565 : Witness (k := 8) [s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p163 t163
theorem g1585 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p163 t163
theorem g1809 : Witness (k := 8) [s(.body 4 false,.body 5 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p163 t163
theorem g2420 : Witness (k := 8) [s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p163 t163
def p164 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((3,false),(7,true)),((4,true),(6,true))]
theorem t164 : Witness (p164.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g331 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := t164
theorem g1204 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p164 t164
theorem g1242 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p164 t164
theorem g1503 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p164 t164
theorem g1512 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p164 t164
theorem g1643 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p164 t164
theorem g2377 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p164 t164
theorem g2730 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p164 t164
def p165 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(3,true)),((2,false),(7,false)),((4,true),(6,true))]
theorem t165 : Witness (p165.map decode) := ⟨[.body 3 false,.body 2 false,.body 7 false,.body 0 false,.body 1 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g332 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true)] := t165
theorem g2798 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p165 t165
def p166 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((4,false),(7,true))]
theorem t166 : Witness (p166.map decode) := ⟨[.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true],rfl⟩
theorem g333 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 4 true,.body 7 true)] := t166
theorem g1694 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p166 t166
theorem g2025 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p166 t166
def p167 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(3,true)),((3,true),(7,false)),((4,true),(6,true))]
theorem t167 : Witness (p167.map decode) := ⟨[.body 2 true,.body 3 true,.body 7 false,.body 0 false,.body 1 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g334 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true)] := t167
theorem g1569 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p167 t167
theorem g2172 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 4 true,.body 7 true),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p167 t167
theorem g2251 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p167 t167
theorem g2786 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p167 t167
def p168 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((4,false),(6,true))]
theorem t168 : Witness (p168.map decode) := ⟨[.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g336 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 4 true,.body 6 true)] := t168
theorem g815 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p168 t168
theorem g1251 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 5 true,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p168 t168
theorem g1674 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p168 t168
theorem g1687 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p168 t168
theorem g1838 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p168 t168
theorem g3120 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p168 t168
def p169 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(5,true)),((4,false),(6,true))]
theorem t169 : Witness (p169.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g340 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 true,.body 6 true)] := t169
theorem g799 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p169 t169
theorem g1165 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p169 t169
theorem g1681 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p169 t169
theorem g2197 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p169 t169
theorem g2474 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p169 t169
theorem g2725 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p169 t169
def p170 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(3,true)),((2,false),(7,true)),((3,true),(5,true))]
theorem t170 : Witness (p170.map decode) := ⟨[.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 2 true,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g341 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 5 true)] := t170
theorem g1153 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 0 true,.body 3 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p170 t170
theorem g1941 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p170 t170
theorem g2028 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p170 t170
theorem g2385 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 5 false,.body 6 true),s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p170 t170
def p171 : List (Pair 8) := [((1,true),(6,false)),((3,false),(7,false)),((4,true),(5,false)),((4,false),(6,true))]
theorem t171 : Witness (p171.map decode) := ⟨[.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 4 true,.body 5 false],rfl⟩
theorem g343 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true)] := t171
theorem g417 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 2 false,.body 6 true),s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p171 t171
theorem g1178 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p171 t171
theorem g1376 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 4 false),s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p171 t171
theorem g1404 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p171 t171
theorem g1927 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 5 false),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p171 t171
theorem g3105 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p171 t171
def p172 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(5,false)),((4,false),(6,true))]
theorem t172 : Witness (p172.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 4 true,.body 3 true,.body 5 false],rfl⟩
theorem g345 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true)] := t172
theorem g681 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p172 t172
theorem g798 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p172 t172
theorem g1898 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p172 t172
theorem g2633 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p172 t172
theorem g2728 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p172 t172
def p173 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((4,true),(7,true))]
theorem t173 : Witness (p173.map decode) := ⟨[.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false],rfl⟩
theorem g349 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 4 false,.body 7 true)] := t173
def p174 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((5,true),(6,true))]
theorem t174 : Witness (p174.map decode) := ⟨[.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g350 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 5 false,.body 6 true)] := t174
theorem g582 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p174 t174
theorem g1159 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p174 t174
theorem g1239 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p174 t174
theorem g1252 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 6 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p174 t174
theorem g1521 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p174 t174
theorem g1785 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p174 t174
theorem g3088 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p174 t174
def p175 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(5,true)),((5,true),(6,true))]
theorem t175 : Witness (p175.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g351 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := t175
theorem g830 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p175 t175
theorem g1147 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p175 t175
theorem g1352 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p175 t175
theorem g1612 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p175 t175
theorem g1652 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p175 t175
theorem g1794 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p175 t175
theorem g2388 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p175 t175
def p176 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(4,true)),((2,false),(7,true)),((3,true),(5,true))]
theorem t176 : Witness (p176.map decode) := ⟨[.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 2 true,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g353 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 5 true)] := t176
def p177 : List (Pair 8) := [((1,true),(6,false)),((4,false),(7,false)),((5,true),(6,true))]
theorem t177 : Witness (p177.map decode) := ⟨[.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false],rfl⟩
theorem g354 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true)] := t177
theorem g509 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p177 t177
theorem g972 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p177 t177
theorem g994 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p177 t177
theorem g1125 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p177 t177
theorem g1414 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p177 t177
theorem g1439 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p177 t177
theorem g2568 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p177 t177
theorem g2701 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p177 t177
theorem g2829 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p177 t177
def p178 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(6,true))]
theorem t178 : Witness (p178.map decode) := ⟨[.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 6 true,.body 1 false,.body 0 true,.body 7 true],rfl⟩
theorem g355 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t178
theorem g1071 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p178 t178
theorem g1208 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p178 t178
theorem g1624 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p178 t178
theorem g1633 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p178 t178
theorem g2421 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p178 t178
def p179 : List (Pair 8) := [((1,true),(6,false)),((2,false),(4,true)),((3,true),(7,false)),((5,true),(6,true))]
theorem t179 : Witness (p179.map decode) := ⟨[.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 6 false,.body 5 false],rfl⟩
theorem g356 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true)] := t179
theorem g833 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p179 t179
theorem g1135 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p179 t179
theorem g1546 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p179 t179
theorem g2502 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p179 t179
theorem g2585 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 4 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p179 t179
theorem g2830 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p179 t179
def p180 : List (Pair 8) := [((1,true),(6,false)),((2,false),(7,false)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(6,true))]
theorem t180 : Witness (p180.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g357 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t180
theorem g1899 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p180 t180
theorem g2714 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p180 t180
theorem g2991 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p180 t180
def p181 : List (Pair 8) := [((1,true),(6,false)),((3,false),(7,false)),((4,true),(5,true)),((5,true),(6,true))]
theorem t181 : Witness (p181.map decode) := ⟨[.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g358 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t181
theorem g1133 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 2 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p181 t181
theorem g1349 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p181 t181
theorem g1374 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p181 t181
theorem g1406 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p181 t181
theorem g2461 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p181 t181
theorem g2964 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p181 t181
def p182 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((3,true),(7,false))]
theorem t182 : Witness (p182.map decode) := ⟨[.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 7 false,.body 0 false,.body 1 true,.body 6 false],rfl⟩
theorem g365 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 3 false,.body 7 false)] := t182
theorem g1757 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 3 true,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p182 t182
theorem g2006 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 3 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p182 t182
def p183 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((4,true),(7,false))]
theorem t183 : Witness (p183.map decode) := ⟨[.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 7 false,.body 0 false,.body 1 true,.body 6 false],rfl⟩
theorem g366 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 4 false,.body 7 false)] := t183
theorem g1884 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p183 t183
def p184 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(5,true)),((5,true),(7,false))]
theorem t184 : Witness (p184.map decode) := ⟨[.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 7 false,.body 0 false,.body 1 true,.body 6 false],rfl⟩
theorem g367 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true),s(.body 5 false,.body 7 false)] := t184
theorem g577 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p184 t184
theorem g1764 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p184 t184
theorem g1835 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p184 t184
theorem g2762 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p184 t184
def p185 : List (Pair 8) := [((0,false),(1,true)),((1,true),(6,false)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(7,false))]
theorem t185 : Witness (p185.map decode) := ⟨[.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 7 false,.body 0 false,.body 1 true,.body 6 false],rfl⟩
theorem g368 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := t185
theorem g671 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p185 t185
theorem g1455 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p185 t185
theorem g2010 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p185 t185
theorem g2410 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p185 t185
def p186 : List (Pair 8) := [((0,true),(6,false)),((2,true),(3,true)),((2,false),(7,true)),((3,true),(4,true)),((4,true),(5,true))]
theorem t186 : Witness (p186.map decode) := ⟨[.body 1 true,.body 0 true,.body 6 false,.body 7 false,.body 2 true,.body 3 true,.body 4 true,.body 5 true],rfl⟩
theorem g371 : Witness (k := 8) [s(.body 0 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t186
theorem g932 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 6 false,.body 7 true),s(.body 2 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p186 t186
theorem g1127 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 0 true,.body 3 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p186 t186
theorem g1621 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 false),s(.body 1 false,.body 2 true),s(.body 0 false,.body 1 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p186 t186
theorem g2080 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p186 t186
theorem g2484 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p186 t186
theorem g2683 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 0 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p186 t186
theorem g2965 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 6 false,.body 7 true),s(.body 3 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 0 false,.body 1 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p186 t186
theorem g2987 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 0 true,.body 7 false),s(.body 0 false,.body 3 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p186 t186
theorem g2990 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 5 false,.body 6 true),s(.body 2 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p186 t186
def p187 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(3,true)),((2,false),(7,true)),((3,true),(6,true))]
theorem t187 : Witness (p187.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 2 true,.body 3 true,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g377 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 6 true)] := t187
theorem g585 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p187 t187
theorem g1789 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 4 false,.body 5 true),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p187 t187
theorem g2500 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p187 t187
theorem g3047 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p187 t187
def p188 : List (Pair 8) := [((2,true),(4,true)),((3,false),(6,false)),((4,true),(5,true))]
theorem t188 : Witness (p188.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 2 true,.body 4 true,.body 5 true],rfl⟩
theorem g378 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true)] := t188
theorem g438 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p188 t188
theorem g734 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p188 t188
theorem g990 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p188 t188
theorem g1001 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p188 t188
theorem g1961 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p188 t188
theorem g2109 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p188 t188
theorem g2370 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p188 t188
theorem g2855 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p188 t188
theorem g2863 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p188 t188
def p189 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(4,true)),((2,false),(7,true)),((3,true),(6,true))]
theorem t189 : Witness (p189.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 2 true,.body 4 true,.body 3 true,.body 6 true,.body 5 true],rfl⟩
theorem g379 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 6 true)] := t189
theorem g1876 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p189 t189
def p190 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(5,true)),((2,false),(7,true)),((3,true),(6,true))]
theorem t190 : Witness (p190.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 6 true],rfl⟩
theorem g382 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 5 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 6 true)] := t190
theorem g1862 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 4 false,.body 7 true),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p190 t190
def p191 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(6,true)),((3,true),(7,true))]
theorem t191 : Witness (p191.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false],rfl⟩
theorem g388 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 6 true),s(.body 3 false,.body 7 true)] := t191
theorem g1371 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 4 false),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p191 t191
def p192 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(6,true)),((3,false),(7,true))]
theorem t192 : Witness (p192.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g390 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 6 true),s(.body 3 true,.body 7 true)] := t192
theorem g396 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 2 true,.body 6 false),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p192 t192
theorem g869 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 3 true,.body 7 false),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p192 t192
theorem g1390 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 4 false),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p192 t192
theorem g1581 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p192 t192
theorem g2676 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 2 true,.body 6 false),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p192 t192
def p193 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(4,true)),((3,false),(7,true)),((4,true),(6,true))]
theorem t193 : Witness (p193.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 3 true,.body 2 true,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g398 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := t193
theorem g1582 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p193 t193
theorem g2177 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false),s(.body 5 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p193 t193
theorem g2291 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 4 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p193 t193
theorem g2327 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p193 t193
theorem g3014 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p193 t193
def p194 : List (Pair 8) := [((2,false),(6,false)),((3,true),(5,true)),((4,true),(7,true))]
theorem t194 : Witness (p194.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g404 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 4 false,.body 7 true)] := t194
theorem g1333 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p194 t194
theorem g1672 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p194 t194
theorem g1726 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p194 t194
theorem g2187 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p194 t194
theorem g2672 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p194 t194
def p195 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(6,true)),((4,true),(7,true))]
theorem t195 : Witness (p195.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false],rfl⟩
theorem g407 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 6 true),s(.body 4 false,.body 7 true)] := t195
theorem g1064 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 1 true,.body 5 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p195 t195
theorem g1383 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 4 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p195 t195
theorem g1395 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 0 true,.body 4 false),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p195 t195
theorem g3080 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p195 t195
def p196 : List (Pair 8) := [((2,false),(5,false)),((3,true),(4,true)),((4,true),(7,true))]
theorem t196 : Witness (p196.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 3 false],rfl⟩
theorem g408 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true)] := t196
theorem g985 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p196 t196
theorem g997 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p196 t196
theorem g1412 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p196 t196
theorem g1430 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p196 t196
theorem g1790 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p196 t196
theorem g2571 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p196 t196
theorem g2802 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p196 t196
theorem g3117 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p196 t196
def p197 : List (Pair 8) := [((2,false),(6,false)),((3,true),(5,false)),((4,true),(7,true)),((4,false),(5,true))]
theorem t197 : Witness (p197.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 4 false,.body 5 true,.body 3 false],rfl⟩
theorem g412 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 7 true),s(.body 4 true,.body 5 true)] := t197
theorem g1411 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p197 t197
theorem g1841 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p197 t197
theorem g2345 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p197 t197
theorem g2611 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p197 t197
theorem g2669 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p197 t197
def p198 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(3,true)),((3,true),(6,true)),((4,true),(7,true))]
theorem t198 : Witness (p198.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false,.body 2 false],rfl⟩
theorem g414 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 true),s(.body 4 false,.body 7 true)] := t198
theorem g2814 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p198 t198
def p199 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(5,true)),((4,false),(7,true)),((5,true),(6,true))]
theorem t199 : Witness (p199.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true],rfl⟩
theorem g416 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 5 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t199
theorem g1176 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p199 t199
theorem g2803 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 4 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p199 t199
theorem g3104 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p199 t199
def p200 : List (Pair 8) := [((2,false),(6,false)),((3,true),(4,false)),((3,false),(5,true)),((4,false),(7,true))]
theorem t200 : Witness (p200.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 4 true,.body 3 false,.body 5 true],rfl⟩
theorem g418 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 4 true,.body 7 true)] := t200
theorem g821 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p200 t200
theorem g1388 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p200 t200
theorem g1993 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p200 t200
theorem g2601 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p200 t200
theorem g2665 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p200 t200
def p201 : List (Pair 8) := [((2,false),(6,false)),((3,true),(5,true)),((4,false),(7,true))]
theorem t201 : Witness (p201.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g420 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 4 true,.body 7 true)] := t201
theorem g1335 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p201 t201
theorem g1955 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p201 t201
theorem g2023 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p201 t201
theorem g2247 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p201 t201
theorem g2456 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p201 t201
theorem g2660 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p201 t201
def p202 : List (Pair 8) := [((2,false),(6,false)),((3,true),(5,false)),((4,false),(7,true))]
theorem t202 : Witness (p202.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 5 false],rfl⟩
theorem g421 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 true)] := t202
theorem g691 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p202 t202
theorem g709 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p202 t202
theorem g793 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p202 t202
theorem g1310 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p202 t202
theorem g1418 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p202 t202
theorem g1954 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p202 t202
theorem g2627 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p202 t202
theorem g2661 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p202 t202
def p203 : List (Pair 8) := [((3,false),(6,false)),((4,true),(5,true)),((4,false),(7,true))]
theorem t203 : Witness (p203.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 4 true,.body 5 true],rfl⟩
theorem g423 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 7 true)] := t203
theorem g801 : Witness (k := 8) [s(.body 3 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p203 t203
theorem g975 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p203 t203
theorem g1000 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p203 t203
theorem g1228 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p203 t203
theorem g1960 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p203 t203
theorem g2039 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p203 t203
theorem g2123 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p203 t203
theorem g2706 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p203 t203
def p204 : List (Pair 8) := [((0,true),(2,true)),((1,true),(7,false)),((3,true),(6,false)),((4,false),(7,true)),((5,true),(6,true))]
theorem t204 : Witness (p204.map decode) := ⟨[.body 0 true,.body 2 true,.body 1 true,.body 7 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false],rfl⟩
theorem g424 : Witness (k := 8) [s(.body 0 false,.body 2 true),s(.body 1 false,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t204
theorem g1180 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p204 t204
theorem g2068 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 true),s(.body 0 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p204 t204
theorem g2473 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 false),s(.body 1 false,.body 4 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p204 t204
theorem g2719 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 4 true,.body 6 true),s(.body 2 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p204 t204
theorem g2884 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 4 false,.body 6 false),s(.body 0 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p204 t204
theorem g2929 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 false),s(.body 0 false,.body 5 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p204 t204
def p205 : List (Pair 8) := [((2,false),(3,true)),((3,true),(6,false)),((4,true),(5,true)),((4,false),(7,true))]
theorem t205 : Witness (p205.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 false,.body 7 false,.body 4 true,.body 5 true],rfl⟩
theorem g425 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 7 true)] := t205
theorem g804 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p205 t205
theorem g1100 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p205 t205
theorem g2035 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p205 t205
theorem g2663 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p205 t205
theorem g2707 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p205 t205
def p206 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(4,true)),((4,true),(6,true)),((5,true),(7,true))]
theorem t206 : Witness (p206.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 5 false,.body 6 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g431 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true)] := t206
theorem g2323 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p206 t206
def p207 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(6,true)),((5,true),(7,true))]
theorem t207 : Witness (p207.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false],rfl⟩
theorem g432 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 6 true),s(.body 5 false,.body 7 true)] := t207
theorem g434 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 2 true,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p207 t207
theorem g1409 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 0 true,.body 4 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p207 t207
theorem g1844 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p207 t207
theorem g2343 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 3 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p207 t207
theorem g2656 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 2 true,.body 6 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p207 t207
def p208 : List (Pair 8) := [((2,false),(6,false)),((3,true),(5,true)),((5,true),(7,true))]
theorem t208 : Witness (p208.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g433 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 7 true)] := t208
theorem g1410 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p208 t208
theorem g1571 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p208 t208
theorem g1609 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p208 t208
theorem g1627 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p208 t208
theorem g1756 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p208 t208
theorem g2284 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p208 t208
theorem g2289 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p208 t208
theorem g2295 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p208 t208
def p209 : List (Pair 8) := [((2,false),(3,true)),((3,true),(6,false)),((4,true),(5,true)),((5,true),(7,true))]
theorem t209 : Witness (p209.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 false,.body 7 false,.body 5 false,.body 4 false],rfl⟩
theorem g435 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t209
theorem g1103 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p209 t209
theorem g1801 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p209 t209
theorem g2369 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p209 t209
theorem g2655 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p209 t209
theorem g2858 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p209 t209
def p210 : List (Pair 8) := [((2,false),(6,false)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(7,true))]
theorem t210 : Witness (p210.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g437 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t210
theorem g1407 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p210 t210
theorem g2313 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p210 t210
theorem g2424 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p210 t210
theorem g2427 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p210 t210
theorem g2653 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p210 t210
theorem g2970 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p210 t210
def p211 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(6,true)),((5,false),(7,true))]
theorem t211 : Witness (p211.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true],rfl⟩
theorem g440 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 6 true),s(.body 5 true,.body 7 true)] := t211
theorem g541 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 2 true,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p211 t211
theorem g722 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false),s(.body 1 true,.body 5 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p211 t211
theorem g1358 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 4 false),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p211 t211
theorem g1365 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 0 true,.body 4 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p211 t211
theorem g3085 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 true,.body 7 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p211 t211
def p212 : List (Pair 8) := [((2,false),(4,true)),((3,true),(6,false)),((5,false),(7,true))]
theorem t212 : Witness (p212.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 7 false,.body 5 true],rfl⟩
theorem g445 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 6 false),s(.body 5 true,.body 7 true)] := t212
theorem g631 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p212 t212
theorem g716 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p212 t212
theorem g748 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p212 t212
theorem g1111 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p212 t212
theorem g1718 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p212 t212
theorem g2044 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p212 t212
theorem g2498 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p212 t212
theorem g2553 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p212 t212
theorem g2735 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p212 t212
def p213 : List (Pair 8) := [((0,true),(2,true)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(6,false)),((5,false),(7,true))]
theorem t213 : Witness (p213.map decode) := ⟨[.body 1 true,.body 0 true,.body 2 true,.body 3 true,.body 4 true,.body 6 false,.body 7 false,.body 5 true],rfl⟩
theorem g447 : Witness (k := 8) [s(.body 0 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 true,.body 7 true)] := t213
theorem g653 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p213 t213
theorem g672 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p213 t213
theorem g704 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p213 t213
theorem g1608 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true),s(.body 0 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p213 t213
theorem g1971 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p213 t213
theorem g2431 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p213 t213
theorem g2478 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 0 false,.body 1 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p213 t213
theorem g2509 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p213 t213
theorem g2619 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 true,.body 3 true),s(.body 0 false,.body 2 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p213 t213
theorem g2636 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true),s(.body 0 false,.body 1 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p213 t213
theorem g2651 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 false,.body 6 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p213 t213
theorem g2885 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false),s(.body 0 false,.body 1 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p213 t213
theorem g2921 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 false,.body 1 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p213 t213
theorem g2974 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false),s(.body 0 false,.body 2 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p213 t213
theorem g2977 : Witness (k := 8) [s(.body 0 false,.body 2 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p213 t213
def p214 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(5,true)),((3,true),(6,true)),((6,true),(7,true))]
theorem t214 : Witness (p214.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false],rfl⟩
theorem g450 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 5 true),s(.body 3 false,.body 6 true),s(.body 6 false,.body 7 true)] := t214
theorem g1804 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p214 t214
theorem g1865 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 7 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p214 t214
def p215 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(5,true)),((4,true),(6,true)),((6,true),(7,true))]
theorem t215 : Witness (p215.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 6 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false],rfl⟩
theorem g451 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 5 true),s(.body 4 false,.body 6 true),s(.body 6 false,.body 7 true)] := t215
theorem g1060 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 1 true,.body 6 false),s(.body 5 false,.body 7 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p215 t215
theorem g1870 : Witness (k := 8) [s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p215 t215
def p216 : List (Pair 8) := [((0,false),(1,true)),((1,true),(7,false)),((2,true),(5,true)),((5,true),(6,true)),((6,true),(7,true))]
theorem t216 : Witness (p216.map decode) := ⟨[.body 0 false,.body 1 true,.body 7 false,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false],rfl⟩
theorem g453 : Witness (k := 8) [s(.body 0 true,.body 1 true),s(.body 1 false,.body 7 false),s(.body 2 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t216
theorem g591 : Witness (k := 8) [s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 2 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p216 t216
theorem g1810 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p216 t216
theorem g1849 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p216 t216
theorem g2488 : Witness (k := 8) [s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p216 t216
def p217 : List (Pair 8) := [((0,true),(4,false)),((2,false),(5,true)),((3,true),(4,true)),((5,true),(6,true)),((6,true),(7,true))]
theorem t217 : Witness (p217.map decode) := ⟨[.body 3 true,.body 4 true,.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 6 true,.body 7 true],rfl⟩
theorem g454 : Witness (k := 8) [s(.body 0 false,.body 4 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t217
theorem g657 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p217 t217
theorem g1128 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p217 t217
theorem g1490 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 false,.body 7 false),s(.body 0 false,.body 1 true),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p217 t217
theorem g1559 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p217 t217
theorem g2064 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 0 false,.body 1 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p217 t217
theorem g2422 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p217 t217
theorem g2608 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 2 true),s(.body 0 false,.body 1 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p217 t217
theorem g2715 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 true,.body 7 true),s(.body 0 false,.body 1 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p217 t217
theorem g2771 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p217 t217
theorem g2840 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 0 false,.body 1 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p217 t217
theorem g2910 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 0 false,.body 1 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p217 t217
theorem g2924 : Witness (k := 8) [s(.body 0 false,.body 4 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p217 t217
theorem g2942 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p217 t217
theorem g2962 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p217 t217
theorem g2982 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 false,.body 3 false),s(.body 1 false,.body 2 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p217 t217
def p218 : List (Pair 8) := [((0,true),(3,false)),((1,true),(7,false)),((2,false),(4,true)),((5,true),(6,true)),((6,true),(7,true))]
theorem t218 : Witness (p218.map decode) := ⟨[.body 0 true,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 7 false,.body 6 false,.body 5 false],rfl⟩
theorem g455 : Witness (k := 8) [s(.body 0 false,.body 3 false),s(.body 1 false,.body 7 false),s(.body 2 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t218
theorem g645 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 2 true),s(.body 5 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p218 t218
theorem g2070 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 true,.body 7 true),s(.body 4 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p218 t218
theorem g2629 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 3 false,.body 5 false),s(.body 0 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p218 t218
theorem g2699 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 3 true),s(.body 0 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p218 t218
theorem g2914 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 5 true,.body 7 true),s(.body 2 false,.body 4 false),s(.body 0 false,.body 1 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p218 t218
theorem g2919 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 2 false,.body 4 false),s(.body 5 true,.body 7 true),s(.body 0 false,.body 1 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p218 t218
theorem g2983 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 4 true,.body 6 true),s(.body 1 false,.body 3 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p218 t218
def p219 : List (Pair 8) := [((2,false),(4,true)),((3,true),(7,false)),((5,true),(6,true)),((5,false),(7,true))]
theorem t219 : Witness (p219.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 7 false,.body 5 true,.body 6 true],rfl⟩
theorem g498 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true)] := t219
theorem g1114 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p219 t219
theorem g1577 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p219 t219
theorem g2588 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p219 t219
theorem g2673 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p219 t219
theorem g2744 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p219 t219
theorem g2842 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p219 t219
def p220 : List (Pair 8) := [((2,false),(5,false)),((3,true),(4,true)),((3,false),(7,false))]
theorem t220 : Witness (p220.map decode) := ⟨[.body 4 false,.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false],rfl⟩
theorem g508 : Witness (k := 8) [s(.body 2 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 false)] := t220
theorem g694 : Witness (k := 8) [s(.body 1 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p220 t220
theorem g973 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p220 t220
theorem g993 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p220 t220
theorem g1415 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 true,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p220 t220
theorem g2748 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p220 t220
theorem g3115 : Witness (k := 8) [s(.body 4 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p220 t220
def p221 : List (Pair 8) := [((2,false),(5,true)),((3,true),(7,false)),((4,true),(6,false))]
theorem t221 : Witness (p221.map decode) := ⟨[.body 3 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 6 false],rfl⟩
theorem g519 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 false)] := t221
theorem g633 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 7 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p221 t221
theorem g1107 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p221 t221
theorem g1468 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 4 true),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p221 t221
theorem g1983 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 2 false,.body 6 false),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p221 t221
theorem g2569 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p221 t221
theorem g2797 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p221 t221
def p222 : List (Pair 8) := [((2,false),(5,true)),((3,false),(7,false)),((4,true),(6,false))]
theorem t222 : Witness (p222.map decode) := ⟨[.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 6 false],rfl⟩
theorem g520 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 false)] := t222
theorem g689 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 false,.body 7 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p222 t222
theorem g1108 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p222 t222
theorem g1321 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p222 t222
theorem g1351 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p222 t222
theorem g1611 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p222 t222
theorem g1999 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 2 false,.body 6 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p222 t222
theorem g2558 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p222 t222
theorem g2620 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p222 t222
def p223 : List (Pair 8) := [((2,false),(5,true)),((3,true),(4,true)),((3,false),(7,false)),((5,true),(6,true))]
theorem t223 : Witness (p223.map decode) := ⟨[.body 4 false,.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 6 true],rfl⟩
theorem g521 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true)] := t223
theorem g1117 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p223 t223
theorem g2565 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p223 t223
theorem g2749 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 3 false,.body 7 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p223 t223
theorem g2826 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p223 t223
theorem g3109 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p223 t223
def p224 : List (Pair 8) := [((2,false),(5,true)),((3,true),(4,true)),((4,true),(7,false)),((5,true),(6,true))]
theorem t224 : Witness (p224.map decode) := ⟨[.body 3 true,.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 6 true],rfl⟩
theorem g522 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true)] := t224
theorem g1119 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p224 t224
theorem g2563 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p224 t224
theorem g2827 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p224 t224
def p225 : List (Pair 8) := [((3,false),(7,false)),((4,true),(6,true)),((5,true),(7,true))]
theorem t225 : Witness (p225.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g524 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true)] := t225
theorem g1314 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p225 t225
theorem g1315 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p225 t225
theorem g1918 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p225 t225
theorem g2186 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p225 t225
def p226 : List (Pair 8) := [((2,false),(6,false)),((3,true),(5,false)),((4,true),(7,false)),((4,false),(5,true))]
theorem t226 : Witness (p226.map decode) := ⟨[.body 3 true,.body 5 false,.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false],rfl⟩
theorem g539 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 7 false),s(.body 4 true,.body 5 true)] := t226
theorem g1057 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 0 true,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p226 t226
theorem g1354 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 5 false),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p226 t226
theorem g1369 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 7 true),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p226 t226
theorem g2612 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 4 true,.body 7 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p226 t226
theorem g3087 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 true,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p226 t226
def p227 : List (Pair 8) := [((2,false),(6,false)),((3,true),(5,true)),((5,true),(7,false))]
theorem t227 : Witness (p227.map decode) := ⟨[.body 4 true,.body 3 true,.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false],rfl⟩
theorem g540 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 7 false)] := t227
theorem g752 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p227 t227
theorem g901 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p227 t227
theorem g1311 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p227 t227
theorem g1357 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p227 t227
theorem g1759 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p227 t227
theorem g2340 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p227 t227
theorem g2582 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p227 t227
theorem g3086 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p227 t227
def p228 : List (Pair 8) := [((2,false),(6,false)),((3,true),(4,true)),((3,false),(5,true)),((5,true),(7,false))]
theorem t228 : Witness (p228.map decode) := ⟨[.body 4 false,.body 3 false,.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false],rfl⟩
theorem g542 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 true),s(.body 5 false,.body 7 false)] := t228
theorem g1359 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p228 t228
theorem g1364 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p228 t228
theorem g2652 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p228 t228
theorem g3084 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p228 t228
def p229 : List (Pair 8) := [((2,false),(6,false)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(7,false))]
theorem t229 : Witness (p229.map decode) := ⟨[.body 3 true,.body 4 true,.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false],rfl⟩
theorem g543 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := t229
theorem g642 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p229 t229
theorem g1360 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p229 t229
theorem g1363 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p229 t229
theorem g2979 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p229 t229
theorem g3083 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p229 t229
def p230 : List (Pair 8) := [((2,false),(6,true)),((3,true),(4,true)),((4,true),(7,false))]
theorem t230 : Witness (p230.map decode) := ⟨[.body 3 true,.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true],rfl⟩
theorem g549 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false)] := t230
theorem g875 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p230 t230
theorem g928 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p230 t230
theorem g1116 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p230 t230
theorem g1258 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p230 t230
theorem g1262 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p230 t230
theorem g1433 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p230 t230
theorem g1486 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p230 t230
theorem g2791 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p230 t230
theorem g2824 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 4 true,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p230 t230
theorem g2871 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 0 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p230 t230
def p231 : List (Pair 8) := [((2,false),(6,true)),((3,true),(4,true)),((3,false),(7,true)),((4,true),(5,true)),((6,true),(7,false))]
theorem t231 : Witness (p231.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 7 false,.body 3 true,.body 4 true,.body 5 true],rfl⟩
theorem g550 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 false)] := t231
theorem g1498 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p231 t231
theorem g1553 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p231 t231
theorem g2780 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p231 t231
theorem g2943 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p231 t231
def p232 : List (Pair 8) := [((2,false),(6,true)),((3,true),(5,true)),((3,false),(7,true)),((6,true),(7,false))]
theorem t232 : Witness (p232.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 7 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g551 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 3 true,.body 7 true),s(.body 6 false,.body 7 false)] := t232
theorem g883 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 5 false),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p232 t232
theorem g1182 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p232 t232
theorem g1499 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p232 t232
theorem g1593 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p232 t232
theorem g2000 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p232 t232
theorem g2155 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 6 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p232 t232
def p233 : List (Pair 8) := [((2,false),(6,true)),((3,true),(5,true)),((4,false),(7,true)),((6,true),(7,false))]
theorem t233 : Witness (p233.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 7 false,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g552 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 4 true,.body 7 true),s(.body 6 false,.body 7 false)] := t233
theorem g1507 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 true,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p233 t233
theorem g2318 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 5 false),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p233 t233
theorem g2462 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 4 false,.body 7 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p233 t233
theorem g2819 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 4 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p233 t233
def p234 : List (Pair 8) := [((2,false),(6,true)),((3,true),(5,true)),((5,true),(7,true)),((6,true),(7,false))]
theorem t234 : Witness (p234.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 7 false,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g553 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false)] := t234
theorem g887 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p234 t234
theorem g1509 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p234 t234
theorem g1566 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p234 t234
theorem g1592 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p234 t234
theorem g2017 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 4 true),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p234 t234
theorem g2315 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p234 t234
theorem g3055 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p234 t234
def p235 : List (Pair 8) := [((2,false),(6,true)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(7,true)),((6,true),(7,false))]
theorem t235 : Witness (p235.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 7 false,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g554 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false)] := t235
theorem g1510 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p235 t235
theorem g2428 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p235 t235
theorem g2535 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p235 t235
theorem g2975 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p235 t235
def p236 : List (Pair 8) := [((2,false),(6,true)),((3,true),(4,true)),((3,false),(5,true)),((5,true),(7,false))]
theorem t236 : Witness (p236.map decode) := ⟨[.body 4 false,.body 3 false,.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true],rfl⟩
theorem g557 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 true),s(.body 5 false,.body 7 false)] := t236
theorem g700 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 4 false),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p236 t236
theorem g1444 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p236 t236
theorem g1534 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p236 t236
theorem g2531 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p236 t236
theorem g2650 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p236 t236
theorem g3072 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p236 t236
def p237 : List (Pair 8) := [((2,false),(6,true)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(7,false))]
theorem t237 : Witness (p237.map decode) := ⟨[.body 3 true,.body 4 true,.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true],rfl⟩
theorem g558 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := t237
theorem g641 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 0 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p237 t237
theorem g876 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p237 t237
theorem g1256 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p237 t237
theorem g1446 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p237 t237
theorem g1536 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p237 t237
theorem g2978 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p237 t237
def p238 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((3,false),(7,true)),((4,true),(5,true)),((5,true),(6,true))]
theorem t238 : Witness (p238.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 4 true,.body 5 true,.body 6 true],rfl⟩
theorem g559 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t238
theorem g1130 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p238 t238
theorem g1637 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p238 t238
theorem g2712 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p238 t238
theorem g2988 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p238 t238
def p239 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((3,false),(7,true)),((4,false),(6,true))]
theorem t239 : Witness (p239.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 5 false,.body 6 false,.body 4 true],rfl⟩
theorem g560 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 3 true,.body 7 true),s(.body 4 true,.body 6 true)] := t239
theorem g729 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 3 true,.body 7 true),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p239 t239
theorem g849 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p239 t239
theorem g1170 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p239 t239
theorem g1645 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 5 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p239 t239
theorem g2578 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p239 t239
theorem g2727 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p239 t239
def p240 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((3,false),(7,true)),((4,true),(6,true))]
theorem t240 : Witness (p240.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g561 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := t240
theorem g856 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p240 t240
theorem g1648 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p240 t240
theorem g1745 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p240 t240
theorem g2195 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p240 t240
theorem g2470 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p240 t240
theorem g3066 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p240 t240
def p241 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((3,false),(7,true)),((4,true),(6,true))]
theorem t241 : Witness (p241.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g562 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := t241
theorem g1194 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p241 t241
theorem g1245 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p241 t241
theorem g1660 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p241 t241
theorem g1751 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p241 t241
theorem g2136 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p241 t241
theorem g2804 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p241 t241
def p242 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((3,false),(7,true)),((4,true),(5,true)),((4,false),(6,true))]
theorem t242 : Witness (p242.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 6 false,.body 4 true,.body 5 true],rfl⟩
theorem g563 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 true)] := t242
theorem g1661 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p242 t242
theorem g2684 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 false,.body 6 false),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p242 t242
theorem g3064 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p242 t242
def p243 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((3,false),(7,true)),((4,true),(5,true)),((5,true),(6,true))]
theorem t243 : Witness (p243.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g564 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t243
theorem g1663 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p243 t243
theorem g2935 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p243 t243
theorem g3063 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p243 t243
def p244 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,true)),((3,false),(7,true))]
theorem t244 : Witness (p244.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g566 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 3 true,.body 7 true)] := t244
theorem g826 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p244 t244
theorem g1244 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p244 t244
theorem g1666 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 1 true,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p244 t244
theorem g3119 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 2 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p244 t244
def p245 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,true)),((4,true),(7,true))]
theorem t245 : Witness (p245.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false],rfl⟩
theorem g567 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 4 false,.body 7 true)] := t245
theorem g1676 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p245 t245
theorem g1679 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p245 t245
theorem g1688 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p245 t245
theorem g2219 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p245 t245
theorem g2522 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p245 t245
theorem g3062 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p245 t245
def p246 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,false)),((3,false),(5,true)),((4,false),(7,true)),((5,true),(6,true))]
theorem t246 : Witness (p246.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 true,.body 3 false,.body 5 true,.body 6 true],rfl⟩
theorem g568 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t246
theorem g1696 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p246 t246
theorem g2908 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p246 t246
theorem g3061 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p246 t246
def p247 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,false)),((3,false),(6,true)),((4,false),(7,true))]
theorem t247 : Witness (p247.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 true,.body 3 false,.body 6 true,.body 5 true],rfl⟩
theorem g569 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 4 true,.body 7 true)] := t247
theorem g814 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p247 t247
theorem g1230 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p247 t247
theorem g1233 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p247 t247
theorem g1506 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p247 t247
theorem g1698 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p247 t247
theorem g1997 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p247 t247
def p248 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((4,false),(7,true)),((5,false),(6,true))]
theorem t248 : Witness (p248.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 true,.body 3 true,.body 6 false,.body 5 true],rfl⟩
theorem g570 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 true,.body 7 true),s(.body 5 true,.body 6 true)] := t248
theorem g1702 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 2 true,.body 5 true),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p248 t248
theorem g2027 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p248 t248
theorem g2252 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p248 t248
theorem g2822 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p248 t248
def p249 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((4,false),(7,true)),((5,true),(6,true))]
theorem t249 : Witness (p249.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false],rfl⟩
theorem g571 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t249
theorem g803 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p249 t249
theorem g1248 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p249 t249
theorem g1707 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p249 t249
theorem g1950 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p249 t249
theorem g2066 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p249 t249
theorem g2721 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p249 t249
theorem g2823 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p249 t249
def p250 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,true)),((5,true),(7,true))]
theorem t250 : Witness (p250.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false],rfl⟩
theorem g573 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 5 false,.body 7 true)] := t250
theorem g845 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p250 t250
theorem g1574 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p250 t250
theorem g1614 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p250 t250
theorem g1739 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p250 t250
theorem g1880 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p250 t250
theorem g2207 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p250 t250
theorem g3054 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p250 t250
def p251 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((5,true),(7,true)),((5,false),(6,true))]
theorem t251 : Witness (p251.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 false,.body 6 true,.body 3 false,.body 4 false],rfl⟩
theorem g574 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true)] := t251
theorem g847 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p251 t251
theorem g1567 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p251 t251
theorem g1587 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p251 t251
theorem g1742 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p251 t251
theorem g2011 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p251 t251
theorem g2015 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p251 t251
theorem g3060 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p251 t251
def p252 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((4,true),(6,false)),((5,true),(7,true)),((5,false),(6,true))]
theorem t252 : Witness (p252.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 false,.body 6 true,.body 4 false,.body 3 false],rfl⟩
theorem g575 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true)] := t252
theorem g1743 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p252 t252
theorem g2412 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p252 t252
theorem g2505 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p252 t252
theorem g2915 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p252 t252
def p253 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,true)),((5,false),(7,true))]
theorem t253 : Witness (p253.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true],rfl⟩
theorem g576 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 5 true,.body 7 true)] := t253
theorem g836 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p253 t253
theorem g1246 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p253 t253
theorem g1673 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p253 t253
theorem g1675 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p253 t253
theorem g1763 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p253 t253
theorem g1837 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p253 t253
def p254 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((3,false),(6,true)),((5,true),(6,false)),((5,false),(7,true))]
theorem t254 : Witness (p254.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 true,.body 6 false,.body 3 true,.body 4 true],rfl⟩
theorem g578 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 true)] := t254
theorem g1765 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p254 t254
theorem g2700 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p254 t254
theorem g3052 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p254 t254
def p255 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((4,true),(6,true)),((5,true),(6,false)),((5,false),(7,true))]
theorem t255 : Witness (p255.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 true,.body 6 false,.body 4 false,.body 3 false],rfl⟩
theorem g579 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 true)] := t255
theorem g1766 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p255 t255
theorem g2883 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p255 t255
theorem g3051 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p255 t255
def p256 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((4,true),(6,false)),((5,true),(6,true)),((5,false),(7,true))]
theorem t256 : Witness (p256.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 true,.body 6 true,.body 4 false,.body 3 false],rfl⟩
theorem g580 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true)] := t256
theorem g1768 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p256 t256
theorem g2414 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p256 t256
theorem g2875 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p256 t256
theorem g2920 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p256 t256
def p257 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,true)),((6,true),(7,true))]
theorem t257 : Witness (p257.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false],rfl⟩
theorem g581 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 6 false,.body 7 true)] := t257
theorem g1142 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p257 t257
theorem g1386 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p257 t257
theorem g1784 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p257 t257
def p258 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((3,false),(6,true)),((4,true),(5,true)),((6,true),(7,true))]
theorem t258 : Witness (p258.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 3 true,.body 4 true,.body 5 true],rfl⟩
theorem g583 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 true)] := t258
theorem g1786 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p258 t258
theorem g2503 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p258 t258
theorem g2927 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p258 t258
theorem g3049 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p258 t258
def p259 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((3,false),(6,true)),((4,true),(5,true)),((6,true),(7,true))]
theorem t259 : Witness (p259.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 3 true,.body 5 false,.body 4 false],rfl⟩
theorem g584 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 true)] := t259
theorem g1788 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p259 t259
theorem g2501 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p259 t259
theorem g2689 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p259 t259
theorem g3048 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p259 t259
def p260 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((4,true),(6,true)),((4,false),(5,true)),((6,true),(7,true))]
theorem t260 : Witness (p260.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 4 false,.body 5 true,.body 3 false],rfl⟩
theorem g586 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true),s(.body 6 false,.body 7 true)] := t260
theorem g1796 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 3 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p260 t260
theorem g2496 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p260 t260
theorem g2617 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p260 t260
theorem g3045 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 5 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p260 t260
def p261 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,false)),((3,false),(5,true)),((4,false),(6,true)),((6,true),(7,true))]
theorem t261 : Witness (p261.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 4 true,.body 3 false,.body 5 true],rfl⟩
theorem g587 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 4 true,.body 6 true),s(.body 6 false,.body 7 true)] := t261
theorem g1802 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p261 t261
theorem g2495 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p261 t261
theorem g2596 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p261 t261
theorem g3044 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 5 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p261 t261
def p262 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,true)),((4,false),(6,true)),((6,true),(7,true))]
theorem t262 : Witness (p262.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g588 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 true,.body 6 true),s(.body 6 false,.body 7 true)] := t262
theorem g682 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p262 t262
theorem g1451 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p262 t262
theorem g1803 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p262 t262
theorem g1974 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p262 t262
theorem g2259 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p262 t262
theorem g2479 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p262 t262
theorem g2753 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 3 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p262 t262
def p263 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((4,false),(6,true)),((6,true),(7,true))]
theorem t263 : Witness (p263.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 4 true,.body 3 true,.body 5 false],rfl⟩
theorem g589 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 6 false,.body 7 true)] := t263
theorem g679 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p263 t263
theorem g686 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p263 t263
theorem g1450 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p263 t263
theorem g1806 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p263 t263
theorem g2356 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p263 t263
theorem g2637 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p263 t263
def p264 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((3,false),(5,true)),((5,true),(6,true)),((6,true),(7,true))]
theorem t264 : Witness (p264.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 5 false,.body 3 true,.body 4 true],rfl⟩
theorem g592 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t264
theorem g1811 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p264 t264
theorem g2051 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p264 t264
theorem g2487 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p264 t264
theorem g2642 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p264 t264
def p265 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(6,true)),((6,true),(7,true))]
theorem t265 : Witness (p265.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g593 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t265
theorem g1812 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p265 t265
theorem g2436 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p265 t265
theorem g2483 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p265 t265
theorem g2996 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p265 t265
def p266 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(5,true))]
theorem t266 : Witness (p266.map decode) := ⟨[.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 3 true,.body 4 true,.body 5 true],rfl⟩
theorem g643 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t266
theorem g1051 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p266 t266
theorem g2050 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p266 t266
theorem g2595 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 false,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p266 t266
theorem g2613 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 0 false,.body 1 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p266 t266
theorem g2981 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false),s(.body 0 false,.body 1 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p266 t266
theorem g2993 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p266 t266
theorem g2995 : Witness (k := 8) [s(.body 0 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p266 t266
theorem g3029 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p266 t266
def p267 : List (Pair 8) := [((0,false),(2,true)),((1,false),(6,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(5,true))]
theorem t267 : Witness (p267.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 3 true,.body 4 true,.body 5 true],rfl⟩
theorem g644 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t267
theorem g1848 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p267 t267
theorem g1850 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p267 t267
theorem g2994 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p267 t267
def p268 : List (Pair 8) := [((1,false),(6,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(7,true))]
theorem t268 : Witness (p268.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false],rfl⟩
theorem g646 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t268
theorem g1868 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p268 t268
theorem g2434 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p268 t268
theorem g2992 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p268 t268
def p269 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(7,true))]
theorem t269 : Witness (p269.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g648 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t269
theorem g2053 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p269 t269
theorem g2435 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p269 t269
theorem g2968 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p269 t269
def p270 : List (Pair 8) := [((0,false),(2,true)),((1,false),(5,true)),((2,true),(3,true)),((4,true),(6,false))]
theorem t270 : Witness (p270.map decode) := ⟨[.body 1 false,.body 5 true,.body 4 true,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 3 true],rfl⟩
theorem g649 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 6 false)] := t270
theorem g1543 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 3 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p270 t270
theorem g2151 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p270 t270
theorem g2494 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p270 t270
theorem g2533 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p270 t270
theorem g2888 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p270 t270
def p271 : List (Pair 8) := [((0,false),(2,true)),((1,false),(7,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(6,true))]
theorem t271 : Witness (p271.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 2 true,.body 3 true,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g652 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true)] := t271
theorem g1972 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p271 t271
theorem g2110 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p271 t271
theorem g2350 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p271 t271
theorem g2430 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p271 t271
def p272 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((3,true),(4,true)),((4,true),(7,false)),((5,true),(6,true))]
theorem t272 : Witness (p272.map decode) := ⟨[.body 3 true,.body 4 true,.body 7 false,.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 5 false],rfl⟩
theorem g655 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true)] := t272
theorem g1136 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p272 t272
theorem g2837 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p272 t272
def p273 : List (Pair 8) := [((0,false),(2,true)),((1,false),(6,true)),((2,true),(3,true)),((4,true),(7,false))]
theorem t273 : Witness (p273.map decode) := ⟨[.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 7 false,.body 0 false,.body 2 true,.body 3 true],rfl⟩
theorem g656 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 7 false)] := t273
theorem g1040 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 0 true,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p273 t273
theorem g1058 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 0 true,.body 3 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p273 t273
theorem g2034 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 false,.body 6 false),s(.body 1 false,.body 2 true),s(.body 0 true,.body 5 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p273 t273
theorem g2036 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p273 t273
theorem g2895 : Witness (k := 8) [s(.body 5 true,.body 7 true),s(.body 3 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p273 t273
theorem g3034 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 2 false,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p273 t273
def p274 : List (Pair 8) := [((1,false),(5,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(7,true))]
theorem t274 : Witness (p274.map decode) := ⟨[.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 3 false,.body 2 false],rfl⟩
theorem g658 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true)] := t274
theorem g1385 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p274 t274
theorem g1393 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p274 t274
theorem g1821 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p274 t274
theorem g2953 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p274 t274
theorem g3078 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p274 t274
def p275 : List (Pair 8) := [((0,false),(2,true)),((1,true),(5,false)),((3,true),(4,true)),((4,true),(7,true))]
theorem t275 : Witness (p275.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 3 false],rfl⟩
theorem g660 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true)] := t275
theorem g1539 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p275 t275
theorem g2623 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p275 t275
theorem g2796 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p275 t275
theorem g3067 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p275 t275
def p276 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((2,true),(3,true)),((3,true),(5,true))]
theorem t276 : Witness (p276.map decode) := ⟨[.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g664 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true)] := t276
theorem g811 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 6 false,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p276 t276
theorem g1050 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p276 t276
theorem g1453 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p276 t276
theorem g1914 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p276 t276
theorem g2408 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p276 t276
theorem g3030 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p276 t276
theorem g3124 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p276 t276
def p277 : List (Pair 8) := [((0,false),(2,true)),((1,true),(7,false)),((3,true),(5,true)),((4,true),(6,true)),((6,true),(7,true))]
theorem t277 : Witness (p277.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 7 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g666 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true),s(.body 6 false,.body 7 true)] := t277
theorem g674 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p277 t277
theorem g2101 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p277 t277
theorem g2413 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p277 t277
def p278 : List (Pair 8) := [((0,false),(2,true)),((1,false),(6,false)),((2,true),(3,true)),((3,true),(5,true))]
theorem t278 : Witness (p278.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g668 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true)] := t278
theorem g757 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p278 t278
theorem g839 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p278 t278
theorem g1454 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p278 t278
theorem g1754 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p278 t278
theorem g1847 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p278 t278
theorem g2308 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p278 t278
theorem g2409 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p278 t278
def p279 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((3,true),(5,true)),((4,false),(7,true))]
theorem t279 : Witness (p279.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g670 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 4 true,.body 7 true)] := t279
theorem g2020 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p279 t279
theorem g2055 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p279 t279
theorem g2455 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p279 t279
def p280 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((3,true),(5,true)),((5,true),(7,true))]
theorem t280 : Witness (p280.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g675 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 7 true)] := t280
theorem g2054 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p280 t280
theorem g2255 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p280 t280
theorem g2286 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p280 t280
theorem g2309 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p280 t280
theorem g2514 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p280 t280
theorem g3015 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p280 t280
def p281 : List (Pair 8) := [((0,false),(2,true)),((1,true),(7,false)),((3,true),(6,true)),((4,true),(7,true))]
theorem t281 : Witness (p281.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 7 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false],rfl⟩
theorem g683 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 4 false,.body 7 true)] := t281
theorem g1682 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p281 t281
theorem g1770 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p281 t281
theorem g2632 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p281 t281
def p282 : List (Pair 8) := [((1,false),(7,false)),((2,true),(3,true)),((3,true),(6,true)),((4,true),(7,true))]
theorem t282 : Witness (p282.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false,.body 2 false],rfl⟩
theorem g684 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 true),s(.body 4 false,.body 7 true)] := t282
theorem g1748 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p282 t282
theorem g2218 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p282 t282
theorem g2799 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p282 t282
theorem g3018 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p282 t282
def p283 : List (Pair 8) := [((0,false),(2,true)),((1,true),(7,false)),((3,true),(6,true)),((5,false),(7,true))]
theorem t283 : Witness (p283.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 7 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true],rfl⟩
theorem g685 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 5 true,.body 7 true)] := t283
theorem g703 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false),s(.body 1 true,.body 6 false),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p283 t283
theorem g725 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true),s(.body 3 false,.body 6 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p283 t283
theorem g1680 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false),s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p283 t283
theorem g1846 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p283 t283
theorem g2635 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 3 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p283 t283
def p284 : List (Pair 8) := [((1,false),(6,true)),((2,true),(3,true)),((3,true),(7,true)),((4,true),(7,false))]
theorem t284 : Witness (p284.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 7 false,.body 3 false,.body 2 false],rfl⟩
theorem g693 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 true),s(.body 4 false,.body 7 false)] := t284
theorem g1235 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 4 false,.body 5 true),s(.body 1 true,.body 5 false),s(.body 1 false,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p284 t284
theorem g1980 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p284 t284
theorem g2756 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 7 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p284 t284
theorem g3040 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 false,.body 5 true),s(.body 1 true,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p284 t284
theorem g3099 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 false),s(.body 1 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p284 t284
def p285 : List (Pair 8) := [((1,false),(6,false)),((2,true),(4,false)),((3,false),(5,true)),((5,true),(7,true))]
theorem t285 : Witness (p285.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 5 false,.body 3 true,.body 2 true,.body 4 false],rfl⟩
theorem g707 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 5 false,.body 7 true)] := t285
theorem g1871 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p285 t285
theorem g2354 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p285 t285
theorem g2634 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p285 t285
def p286 : List (Pair 8) := [((1,true),(6,false)),((1,false),(7,false)),((2,true),(4,false)),((3,false),(6,true))]
theorem t286 : Witness (p286.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 6 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false],rfl⟩
theorem g711 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true)] := t286
theorem g747 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p286 t286
theorem g1217 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p286 t286
theorem g1968 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p286 t286
theorem g2126 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p286 t286
theorem g2352 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p286 t286
theorem g2626 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p286 t286
def p287 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,false)),((3,false),(6,true)),((5,false),(7,true))]
theorem t287 : Witness (p287.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 true],rfl⟩
theorem g713 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 5 true,.body 7 true)] := t287
theorem g756 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p287 t287
theorem g946 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p287 t287
theorem g2047 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p287 t287
theorem g2347 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p287 t287
theorem g2351 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p287 t287
theorem g2512 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p287 t287
def p288 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,false)),((3,false),(6,true)),((6,true),(7,true))]
theorem t288 : Witness (p288.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 6 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false],rfl⟩
theorem g715 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 6 false,.body 7 true)] := t288
theorem g930 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p288 t288
theorem g945 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p288 t288
theorem g1143 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p288 t288
theorem g1190 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p288 t288
theorem g1210 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p288 t288
theorem g2386 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p288 t288
theorem g2510 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p288 t288
def p289 : List (Pair 8) := [((0,false),(2,true)),((1,true),(5,false)),((3,true),(4,true)),((3,false),(7,true))]
theorem t289 : Witness (p289.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 4 true],rfl⟩
theorem g721 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true)] := t289
theorem g1540 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p289 t289
theorem g1550 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p289 t289
theorem g1552 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p289 t289
theorem g2622 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p289 t289
theorem g2767 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p289 t289
def p290 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((2,true),(4,false)),((3,true),(5,true))]
theorem t290 : Witness (p290.map decode) := ⟨[.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g723 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 4 false),s(.body 3 false,.body 5 true)] := t290
theorem g1049 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 5 true,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p290 t290
theorem g2048 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p290 t290
theorem g2238 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p290 t290
theorem g2476 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p290 t290
theorem g3031 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p290 t290
def p291 : List (Pair 8) := [((0,false),(2,true)),((1,false),(6,false)),((2,true),(4,false)),((3,true),(5,true))]
theorem t291 : Witness (p291.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g724 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 false),s(.body 3 false,.body 5 true)] := t291
theorem g726 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 false,.body 6 true),s(.body 0 true,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p291 t291
theorem g1760 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p291 t291
theorem g1845 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p291 t291
theorem g2237 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p291 t291
theorem g2320 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p291 t291
theorem g2477 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p291 t291
theorem g3123 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p291 t291
def p292 : List (Pair 8) := [((1,false),(5,false)),((2,true),(4,false)),((3,true),(7,true)),((3,false),(4,true))]
theorem t292 : Witness (p292.map decode) := ⟨[.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 4 true,.body 2 false],rfl⟩
theorem g727 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 4 true)] := t292
theorem g1378 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 6 true),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p292 t292
theorem g1401 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 6 false),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p292 t292
theorem g2603 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p292 t292
theorem g3081 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p292 t292
def p293 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,false)),((3,true),(7,true)),((3,false),(6,true))]
theorem t293 : Witness (p293.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false],rfl⟩
theorem g730 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 6 true)] := t293
theorem g2150 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 6 true),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p293 t293
theorem g2516 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p293 t293
theorem g3024 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p293 t293
def p294 : List (Pair 8) := [((1,false),(6,false)),((2,true),(4,false)),((3,false),(5,true)),((4,false),(7,true))]
theorem t294 : Witness (p294.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 4 true,.body 2 false,.body 3 false,.body 5 true],rfl⟩
theorem g735 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 4 true,.body 7 true)] := t294
theorem g2332 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 false),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p294 t294
theorem g2521 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p294 t294
theorem g2561 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p294 t294
def p295 : List (Pair 8) := [((0,false),(2,true)),((1,true),(4,false)),((3,true),(6,true))]
theorem t295 : Witness (p295.map decode) := ⟨[.body 3 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 0 true,.body 7 true],rfl⟩
theorem g740 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 4 false),s(.body 3 false,.body 6 true)] := t295
theorem g783 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 false),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p295 t295
theorem g1110 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 0 true,.body 3 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p295 t295
theorem g1647 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 7 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p295 t295
theorem g1655 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p295 t295
theorem g1925 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p295 t295
theorem g1965 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p295 t295
theorem g2071 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p295 t295
theorem g2550 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p295 t295
theorem g3098 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p295 t295
def p296 : List (Pair 8) := [((1,true),(4,false)),((1,false),(7,false)),((3,false),(6,true))]
theorem t296 : Witness (p296.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true],rfl⟩
theorem g749 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 1 true,.body 7 false),s(.body 3 true,.body 6 true)] := t296
theorem g773 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 2 false,.body 4 true),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p296 t296
theorem g813 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p296 t296
theorem g921 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p296 t296
theorem g929 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 4 false,.body 6 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p296 t296
theorem g1031 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p296 t296
theorem g1187 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 3 false,.body 5 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p296 t296
theorem g1615 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p296 t296
theorem g1916 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p296 t296
theorem g2239 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p296 t296
def p297 : List (Pair 8) := [((1,true),(6,false)),((1,false),(7,false)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(6,true))]
theorem t297 : Witness (p297.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 6 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g753 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t297
theorem g1309 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p297 t297
theorem g1602 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p297 t297
theorem g2022 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p297 t297
theorem g2097 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p297 t297
theorem g2425 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p297 t297
def p298 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(6,true)),((6,true),(7,true))]
theorem t298 : Witness (p298.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g755 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t298
theorem g2021 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p298 t298
theorem g2433 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p298 t298
def p299 : List (Pair 8) := [((1,false),(6,false)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(7,true))]
theorem t299 : Witness (p299.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g758 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t299
theorem g831 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p299 t299
theorem g1303 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p299 t299
theorem g1651 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p299 t299
theorem g1795 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p299 t299
theorem g1915 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p299 t299
theorem g2398 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p299 t299
theorem g2401 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p299 t299
theorem g2872 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 false,.body 2 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p299 t299
def p300 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((3,false),(6,true)),((5,true),(7,true))]
theorem t300 : Witness (p300.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 4 true],rfl⟩
theorem g759 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 5 false,.body 7 true)] := t300
theorem g1219 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 3 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p300 t300
theorem g1953 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p300 t300
theorem g1966 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 true),s(.body 0 true,.body 5 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p300 t300
theorem g2117 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 7 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p300 t300
theorem g2304 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p300 t300
theorem g2305 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 5 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p300 t300
theorem g2397 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 7 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p300 t300
def p301 : List (Pair 8) := [((1,false),(6,true)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(7,true)),((6,true),(7,false))]
theorem t301 : Witness (p301.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 true,.body 7 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g760 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false)] := t301
theorem g816 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p301 t301
theorem g2009 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p301 t301
theorem g2019 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p301 t301
theorem g2404 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p301 t301
theorem g3036 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p301 t301
def p302 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((4,true),(6,false)),((5,true),(6,true)),((5,false),(7,true))]
theorem t302 : Witness (p302.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 5 true,.body 6 true,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g762 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true)] := t302
theorem g2303 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p302 t302
theorem g2353 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 4 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p302 t302
def p303 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((4,true),(6,false)),((5,true),(7,true)),((5,false),(6,true))]
theorem t303 : Witness (p303.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 5 false,.body 6 true,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g763 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true)] := t303
theorem g769 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p303 t303
theorem g2292 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p303 t303
theorem g2319 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p303 t303
theorem g2348 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p303 t303
theorem g3009 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p303 t303
def p304 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((3,false),(7,true)),((4,true),(6,true))]
theorem t304 : Witness (p304.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 3 true,.body 2 true,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g764 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := t304
theorem g1595 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p304 t304
theorem g1599 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p304 t304
theorem g2181 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p304 t304
theorem g2188 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p304 t304
theorem g2288 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p304 t304
theorem g2293 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p304 t304
theorem g2297 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p304 t304
def p305 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((4,true),(6,true)),((5,true),(7,true))]
theorem t305 : Witness (p305.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 5 false,.body 6 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g765 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true)] := t305
theorem g2287 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p305 t305
theorem g2298 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p305 t305
theorem g2300 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p305 t305
def p306 : List (Pair 8) := [((0,false),(2,true)),((1,false),(6,false)),((2,true),(4,true)),((3,true),(5,true))]
theorem t306 : Witness (p306.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g766 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true)] := t306
theorem g1720 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p306 t306
theorem g1875 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p306 t306
theorem g2131 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p306 t306
theorem g2334 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p306 t306
theorem g2513 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p306 t306
def p307 : List (Pair 8) := [((1,false),(6,false)),((2,true),(4,true)),((3,true),(5,true)),((5,true),(7,true))]
theorem t307 : Witness (p307.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 5 false,.body 3 false,.body 4 false,.body 2 false],rfl⟩
theorem g767 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true),s(.body 5 false,.body 7 true)] := t307
theorem g1588 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p307 t307
theorem g1732 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p307 t307
theorem g1734 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p307 t307
theorem g2135 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p307 t307
theorem g2276 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p307 t307
theorem g2283 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p307 t307
def p308 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((2,true),(4,true)),((3,true),(5,true))]
theorem t308 : Witness (p308.map decode) := ⟨[.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g770 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true)] := t308
theorem g1212 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 5 false,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p308 t308
theorem g2225 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 5 false,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p308 t308
def p309 : List (Pair 8) := [((1,false),(5,false)),((2,true),(4,true)),((3,true),(7,true))]
theorem t309 : Witness (p309.map decode) := ⟨[.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 2 false],rfl⟩
theorem g771 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 7 true)] := t309
theorem g1334 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p309 t309
theorem g2270 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p309 t309
theorem g3090 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p309 t309
def p310 : List (Pair 8) := [((1,false),(5,true)),((2,true),(4,true)),((4,true),(7,false)),((5,true),(6,true))]
theorem t310 : Witness (p310.map decode) := ⟨[.body 3 true,.body 2 true,.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 5 true,.body 6 true],rfl⟩
theorem g774 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true)] := t310
theorem g880 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p310 t310
theorem g1202 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p310 t310
theorem g1556 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p310 t310
theorem g2090 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p310 t310
theorem g2165 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p310 t310
theorem g2241 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p310 t310
theorem g2769 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p310 t310
def p311 : List (Pair 8) := [((1,false),(5,false)),((2,true),(4,true)),((4,true),(7,true))]
theorem t311 : Witness (p311.map decode) := ⟨[.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g775 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 true)] := t311
theorem g900 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p311 t311
theorem g1382 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p311 t311
theorem g1396 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p311 t311
theorem g1737 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p311 t311
theorem g2085 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p311 t311
theorem g2092 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p311 t311
theorem g2211 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p311 t311
theorem g3053 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p311 t311
def p312 : List (Pair 8) := [((0,false),(2,true)),((1,true),(7,false)),((1,false),(5,true)),((2,true),(4,true)),((5,true),(6,true))]
theorem t312 : Witness (p312.map decode) := ⟨[.body 3 false,.body 4 false,.body 2 false,.body 0 true,.body 7 true,.body 1 false,.body 5 true,.body 6 true],rfl⟩
theorem g777 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 6 true)] := t312
theorem g2761 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p312 t312
def p313 : List (Pair 8) := [((0,false),(2,true)),((1,true),(7,false)),((1,false),(6,false)),((2,true),(4,true)),((5,true),(6,true))]
theorem t313 : Witness (p313.map decode) := ⟨[.body 3 false,.body 4 false,.body 2 false,.body 0 true,.body 7 true,.body 1 false,.body 6 false,.body 5 false],rfl⟩
theorem g778 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 5 false,.body 6 true)] := t313
theorem g2816 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p313 t313
def p314 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((1,false),(7,false)),((2,true),(4,true)),((5,true),(6,true))]
theorem t314 : Witness (p314.map decode) := ⟨[.body 3 false,.body 4 false,.body 2 false,.body 0 true,.body 7 true,.body 1 true,.body 6 false,.body 5 false],rfl⟩
theorem g779 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 5 false,.body 6 true)] := t314
theorem g2844 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p314 t314
def p315 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((2,true),(5,false)),((3,true),(5,true))]
theorem t315 : Witness (p315.map decode) := ⟨[.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g782 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 false),s(.body 3 false,.body 5 true)] := t315
theorem g809 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p315 t315
theorem g1046 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 4 true,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p315 t315
theorem g2012 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p315 t315
theorem g2043 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p315 t315
theorem g2103 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p315 t315
theorem g3032 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p315 t315
def p316 : List (Pair 8) := [((0,false),(2,true)),((1,false),(6,false)),((2,true),(5,false)),((3,true),(5,true))]
theorem t316 : Witness (p316.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g787 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 3 false,.body 5 true)] := t316
theorem g1313 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p316 t316
theorem g1473 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p316 t316
theorem g1717 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p316 t316
theorem g1842 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 1 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p316 t316
theorem g2106 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p316 t316
def p317 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((3,true),(5,true)),((3,false),(7,true))]
theorem t317 : Witness (p317.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g795 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 7 true)] := t317
theorem g1145 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 4 false,.body 6 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p317 t317
theorem g1601 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 4 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p317 t317
theorem g1920 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p317 t317
theorem g2190 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 false),s(.body 2 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p317 t317
theorem g2254 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p317 t317
def p318 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((2,true),(5,false)),((3,true),(4,true)),((4,true),(5,true))]
theorem t318 : Witness (p318.map decode) := ⟨[.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 2 true,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g802 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t318
theorem g1045 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p318 t318
theorem g2041 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p318 t318
theorem g2928 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p318 t318
theorem g3033 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p318 t318
def p319 : List (Pair 8) := [((1,false),(7,false)),((2,true),(5,false)),((3,false),(6,true)),((4,true),(5,true)),((6,true),(7,true))]
theorem t319 : Witness (p319.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 6 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false],rfl⟩
theorem g805 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 true)] := t319
theorem g1152 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p319 t319
theorem g1942 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p319 t319
theorem g2069 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 5 true),s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p319 t319
theorem g2387 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 false),s(.body 2 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p319 t319
theorem g2618 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 0 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p319 t319
theorem g2720 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p319 t319
theorem g2841 : Witness (k := 8) [s(.body 0 false,.body 2 true),s(.body 3 false,.body 6 false),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p319 t319
theorem g2926 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 0 false,.body 5 false),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p319 t319
def p320 : List (Pair 8) := [((0,false),(2,true)),((1,true),(6,false)),((3,true),(4,true)),((3,false),(7,true)),((4,true),(5,true))]
theorem t320 : Witness (p320.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 3 true,.body 4 true,.body 5 true],rfl⟩
theorem g807 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true)] := t320
theorem g1131 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p320 t320
theorem g1268 : Witness (k := 8) [s(.body 0 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 6 false,.body 7 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p320 t320
theorem g1908 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p320 t320
theorem g2713 : Witness (k := 8) [s(.body 0 false,.body 6 false),s(.body 2 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p320 t320
theorem g2788 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 2 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 0 false,.body 1 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p320 t320
theorem g2838 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false),s(.body 0 false,.body 1 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p320 t320
theorem g2951 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 6 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p320 t320
def p321 : List (Pair 8) := [((1,false),(6,false)),((2,true),(5,false)),((4,false),(7,true))]
theorem t321 : Witness (p321.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false],rfl⟩
theorem g812 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 4 true,.body 7 true)] := t321
theorem g829 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p321 t321
theorem g914 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p321 t321
theorem g1036 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p321 t321
theorem g1163 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p321 t321
theorem g1664 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p321 t321
theorem g1722 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p321 t321
theorem g1949 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p321 t321
theorem g2033 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p321 t321
theorem g2260 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p321 t321
def p322 : List (Pair 8) := [((1,false),(6,false)),((2,true),(5,false)),((4,true),(7,true)),((4,false),(5,true))]
theorem t322 : Witness (p322.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 4 false,.body 5 true,.body 2 false,.body 3 false],rfl⟩
theorem g818 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 4 false,.body 7 true),s(.body 4 true,.body 5 true)] := t322
theorem g1684 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 4 false,.body 7 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p322 t322
theorem g1830 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 5 true,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p322 t322
theorem g1887 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 4 true),s(.body 2 true,.body 7 false),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p322 t322
theorem g2005 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p322 t322
theorem g2249 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p322 t322
theorem g3037 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p322 t322
def p323 : List (Pair 8) := [((1,true),(4,false)),((1,false),(7,false)),((2,true),(5,false)),((4,false),(6,true))]
theorem t323 : Witness (p323.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 4 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false],rfl⟩
theorem g822 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 4 true,.body 6 true)] := t323
theorem g920 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p323 t323
theorem g1273 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 4 false,.body 6 true),s(.body 0 true,.body 3 true),s(.body 1 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p323 t323
theorem g2075 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 2 false,.body 4 true),s(.body 1 true,.body 6 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p323 t323
theorem g2231 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p323 t323
theorem g2557 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 1 false,.body 3 true),s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p323 t323
def p324 : List (Pair 8) := [((0,false),(2,true)),((1,true),(5,false)),((3,true),(4,true)),((3,false),(7,false))]
theorem t324 : Witness (p324.map decode) := ⟨[.body 4 false,.body 3 false,.body 7 false,.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false],rfl⟩
theorem g832 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 false)] := t324
theorem g2624 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p324 t324
theorem g2746 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 3 false,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p324 t324
def p325 : List (Pair 8) := [((1,false),(7,false)),((2,true),(5,true)),((3,true),(6,true)),((6,true),(7,true))]
theorem t325 : Witness (p325.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false],rfl⟩
theorem g837 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 true),s(.body 3 false,.body 6 true),s(.body 6 false,.body 7 true)] := t325
theorem g1501 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p325 t325
theorem g1653 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 7 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p325 t325
theorem g1793 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p325 t325
theorem g2379 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 true),s(.body 2 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p325 t325
theorem g3046 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 false),s(.body 1 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p325 t325
def p326 : List (Pair 8) := [((1,false),(6,true)),((2,true),(5,true)),((3,true),(7,true)),((6,true),(7,false))]
theorem t326 : Witness (p326.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 true,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false],rfl⟩
theorem g838 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 3 false,.body 7 true),s(.body 6 false,.body 7 false)] := t326
theorem g1355 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 0 true,.body 4 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p326 t326
theorem g1854 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p326 t326
theorem g1998 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 2 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p326 t326
theorem g3038 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 5 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p326 t326
def p327 : List (Pair 8) := [((1,false),(6,false)),((2,true),(5,true)),((4,false),(7,true))]
theorem t327 : Witness (p327.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true],rfl⟩
theorem g840 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 4 true,.body 7 true)] := t327
theorem g1695 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p327 t327
theorem g1723 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p327 t327
theorem g1831 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p327 t327
theorem g2216 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p327 t327
theorem g3106 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p327 t327
def p328 : List (Pair 8) := [((1,false),(6,true)),((2,true),(5,true)),((4,false),(7,true)),((6,true),(7,false))]
theorem t328 : Witness (p328.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 true,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true],rfl⟩
theorem g841 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 4 true,.body 7 true),s(.body 6 false,.body 7 false)] := t328
theorem g1070 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 3 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p328 t328
theorem g1755 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false),s(.body 2 true,.body 7 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p328 t328
theorem g1833 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false),s(.body 3 false,.body 6 false),s(.body 3 true,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p328 t328
theorem g2008 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p328 t328
theorem g2214 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 4 false),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p328 t328
theorem g3114 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 4 false,.body 7 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p328 t328
def p329 : List (Pair 8) := [((1,false),(6,false)),((2,true),(5,true)),((3,true),(7,true))]
theorem t329 : Witness (p329.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false],rfl⟩
theorem g843 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 3 false,.body 7 true)] := t329
theorem g1332 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 4 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p329 t329
theorem g1721 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true),s(.body 2 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p329 t329
theorem g1781 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p329 t329
theorem g1893 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true),s(.body 3 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p329 t329
theorem g3057 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p329 t329
def p330 : List (Pair 8) := [((0,false),(2,true)),((1,false),(7,false)),((2,true),(6,false)),((3,true),(5,true)),((3,false),(6,true))]
theorem t330 : Witness (p330.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 2 true,.body 6 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g860 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 6 true)] := t330
theorem g2139 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p330 t330
theorem g2294 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p330 t330
theorem g2469 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p330 t330
def p331 : List (Pair 8) := [((1,false),(4,true)),((2,true),(6,false)),((5,true),(7,true))]
theorem t331 : Witness (p331.map decode) := ⟨[.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 7 false,.body 5 false],rfl⟩
theorem g862 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 6 false),s(.body 5 false,.body 7 true)] := t331
theorem g912 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p331 t331
theorem g1067 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 5 false),s(.body 4 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p331 t331
theorem g1477 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p331 t331
theorem g1511 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 4 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p331 t331
theorem g1619 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p331 t331
theorem g1798 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p331 t331
theorem g1963 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 2 false,.body 6 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p331 t331
theorem g2120 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p331 t331
theorem g2127 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p331 t331
theorem g2785 : Witness (k := 8) [s(.body 0 false,.body 5 false),s(.body 3 true,.body 7 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p331 t331
def p332 : List (Pair 8) := [((0,false),(2,true)),((1,true),(7,false)),((3,true),(4,true)),((3,false),(7,true)),((4,true),(6,true))]
theorem t332 : Witness (p332.map decode) := ⟨[.body 0 false,.body 2 true,.body 1 true,.body 7 false,.body 3 true,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g866 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := t332
theorem g872 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 true),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p332 t332
theorem g1771 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false),s(.body 6 false,.body 7 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p332 t332
theorem g2367 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p332 t332
theorem g2631 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p332 t332
theorem g3006 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p332 t332
def p333 : List (Pair 8) := [((1,false),(7,false)),((2,true),(6,false)),((3,false),(7,true)),((4,true),(6,true))]
theorem t333 : Witness (p333.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 3 true,.body 2 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g867 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := t333
theorem g1589 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p333 t333
theorem g2169 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p333 t333
theorem g2182 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p333 t333
def p334 : List (Pair 8) := [((0,false),(2,true)),((1,false),(7,false)),((2,true),(6,false)),((3,true),(5,true)),((5,true),(6,true))]
theorem t334 : Witness (p334.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 2 true,.body 6 false,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g873 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := t334
theorem g1747 : Witness (k := 8) [s(.body 2 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p334 t334
theorem g2183 : Witness (k := 8) [s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p334 t334
theorem g2368 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p334 t334
theorem g2467 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p334 t334
theorem g3005 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p334 t334
def p335 : List (Pair 8) := [((1,false),(7,false)),((2,true),(6,false)),((3,false),(7,true)),((4,true),(5,true)),((5,true),(6,true))]
theorem t335 : Witness (p335.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 3 true,.body 2 true,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g878 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t335
theorem g1564 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p335 t335
theorem g1607 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 3 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p335 t335
theorem g2166 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p335 t335
theorem g2947 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p335 t335
def p336 : List (Pair 8) := [((1,false),(3,true)),((2,true),(6,false)),((4,true),(5,true)),((4,false),(7,true))]
theorem t336 : Witness (p336.map decode) := ⟨[.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false,.body 7 false,.body 4 true,.body 5 true],rfl⟩
theorem g879 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 7 true)] := t336
theorem g1545 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p336 t336
theorem g1558 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p336 t336
theorem g2049 : Witness (k := 8) [s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p336 t336
theorem g2164 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p336 t336
theorem g2729 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p336 t336
def p337 : List (Pair 8) := [((1,false),(7,false)),((2,true),(6,false)),((3,true),(7,true)),((5,false),(6,true))]
theorem t337 : Witness (p337.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false],rfl⟩
theorem g884 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 3 false,.body 7 true),s(.body 5 true,.body 6 true)] := t337
theorem g1317 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 4 false),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p337 t337
theorem g1523 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 4 true),s(.body 3 false,.body 7 true),s(.body 4 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p337 t337
theorem g2149 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 2 false,.body 6 true),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p337 t337
theorem g3026 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 true,.body 6 true),s(.body 1 false,.body 5 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p337 t337
def p338 : List (Pair 8) := [((1,false),(7,false)),((2,true),(6,true)),((3,true),(7,true))]
theorem t338 : Witness (p338.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false],rfl⟩
theorem g896 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 true),s(.body 3 false,.body 7 true)] := t338
theorem g1307 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 true,.body 5 false),s(.body 0 true,.body 4 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p338 t338
theorem g1370 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 4 false),s(.body 3 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p338 t338
theorem g2148 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 true),s(.body 2 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p338 t338
theorem g3025 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 true),s(.body 1 false,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p338 t338
def p339 : List (Pair 8) := [((1,false),(5,true)),((2,true),(7,false)),((3,true),(6,true))]
theorem t339 : Witness (p339.map decode) := ⟨[.body 2 true,.body 7 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true],rfl⟩
theorem g913 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 true)] := t339
theorem g1023 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 3 true),s(.body 4 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p339 t339
theorem g1267 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p339 t339
theorem g1478 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p339 t339
theorem g1532 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p339 t339
theorem g1598 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p339 t339
theorem g1631 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p339 t339
theorem g1662 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p339 t339
theorem g1787 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p339 t339
theorem g2029 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p339 t339
def p340 : List (Pair 8) := [((1,true),(6,false)),((1,false),(4,true)),((2,true),(7,false)),((5,true),(6,true))]
theorem t340 : Witness (p340.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 6 false,.body 5 false],rfl⟩
theorem g915 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false),s(.body 5 false,.body 6 true)] := t340
theorem g1234 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p340 t340
theorem g1938 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p340 t340
theorem g1979 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p340 t340
theorem g2133 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 4 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p340 t340
theorem g2818 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p340 t340
theorem g3100 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 1 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p340 t340
def p341 : List (Pair 8) := [((1,true),(6,false)),((1,false),(3,true)),((2,true),(7,false)),((4,true),(5,true)),((5,true),(6,true))]
theorem t341 : Witness (p341.map decode) := ⟨[.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 1 true,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g918 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t341
theorem g1272 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p341 t341
theorem g2074 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p341 t341
theorem g2564 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p341 t341
theorem g2959 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p341 t341
def p342 : List (Pair 8) := [((0,false),(2,true)),((1,true),(5,false)),((1,false),(3,true)),((3,true),(4,true))]
theorem t342 : Witness (p342.map decode) := ⟨[.body 2 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 1 false,.body 3 true,.body 4 true],rfl⟩
theorem g922 : Witness (k := 8) [s(.body 0 true,.body 2 true),s(.body 1 false,.body 5 false),s(.body 1 true,.body 3 true),s(.body 3 false,.body 4 true)] := t342
theorem g1456 : Witness (k := 8) [s(.body 3 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p342 t342
theorem g2073 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p342 t342
theorem g2575 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p342 t342
theorem g2886 : Witness (k := 8) [s(.body 4 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 5 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p342 t342
def p343 : List (Pair 8) := [((1,false),(3,true)),((2,true),(7,false)),((4,true),(6,true)),((5,false),(7,true))]
theorem t343 : Witness (p343.map decode) := ⟨[.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 7 false,.body 5 true,.body 4 true,.body 6 true],rfl⟩
theorem g926 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 5 true,.body 7 true)] := t343
theorem g1177 : Witness (k := 8) [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 true),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p343 t343
theorem g2105 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p343 t343
theorem g2416 : Witness (k := 8) [s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p343 t343
theorem g2472 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p343 t343
theorem g2628 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p343 t343
def p344 : List (Pair 8) := [((1,false),(4,true)),((2,true),(7,false)),((5,true),(6,true)),((5,false),(7,true))]
theorem t344 : Witness (p344.map decode) := ⟨[.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 7 false,.body 5 true,.body 6 true],rfl⟩
theorem g927 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true)] := t344
theorem g1035 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p344 t344
theorem g1167 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p344 t344
theorem g2032 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p344 t344
theorem g2102 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p344 t344
theorem g2659 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p344 t344
theorem g3035 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p344 t344
def p345 : List (Pair 8) := [((1,false),(4,true)),((2,true),(7,false)),((5,true),(6,true)),((6,true),(7,true))]
theorem t345 : Witness (p345.map decode) := ⟨[.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 7 false,.body 6 false,.body 5 false],rfl⟩
theorem g931 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 6 false,.body 7 true)] := t345
theorem g1037 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p345 t345
theorem g1118 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 true),s(.body 4 false,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p345 t345
theorem g1279 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p345 t345
theorem g1618 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p345 t345
theorem g1711 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 4 false,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p345 t345
theorem g1903 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p345 t345
theorem g2960 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p345 t345
def p346 : List (Pair 8) := [((0,false),(3,false)),((1,true),(2,true)),((2,true),(7,true))]
theorem t346 : Witness (p346.map decode) := ⟨[.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 1 false],rfl⟩
theorem g979 : Witness (k := 8) [s(.body 0 true,.body 3 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 true)] := t346
theorem g2695 : Witness (k := 8) [s(.body 1 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 false,.body 7 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p346 t346
def p347 : List (Pair 8) := [((0,false),(3,true)),((1,true),(5,false)),((4,false),(7,true))]
theorem t347 : Witness (p347.map decode) := ⟨[.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 4 true],rfl⟩
theorem g1024 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 5 false),s(.body 4 true,.body 7 true)] := t347
theorem g1475 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 4 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p347 t347
theorem g1597 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p347 t347
theorem g2030 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 6 false),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p347 t347
theorem g3068 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 3 false,.body 7 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p347 t347
def p348 : List (Pair 8) := [((0,false),(3,true)),((1,false),(6,false)),((2,true),(3,false)),((2,false),(4,true)),((4,true),(5,true))]
theorem t348 : Witness (p348.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 2 false,.body 4 true,.body 5 true],rfl⟩
theorem g1059 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 4 false,.body 5 true)] := t348
theorem g1834 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p348 t348
theorem g1853 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p348 t348
theorem g2913 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p348 t348
def p349 : List (Pair 8) := [((0,false),(3,true)),((1,true),(6,false)),((4,true),(5,true)),((5,true),(7,true))]
theorem t349 : Witness (p349.map decode) := ⟨[.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 5 false,.body 4 false],rfl⟩
theorem g1061 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t349
theorem g2038 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p349 t349
theorem g2393 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p349 t349
theorem g2849 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p349 t349
def p350 : List (Pair 8) := [((0,false),(3,true)),((1,true),(7,false)),((1,false),(6,false)),((4,true),(6,true))]
theorem t350 : Witness (p350.map decode) := ⟨[.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 1 false,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g1062 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 4 false,.body 6 true)] := t350
theorem g1917 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p350 t350
theorem g2222 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p350 t350
theorem g2268 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 4 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p350 t350
theorem g2274 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 true),s(.body 1 false,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p350 t350
theorem g2506 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 1 true,.body 6 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p350 t350
def p351 : List (Pair 8) := [((0,false),(3,true)),((1,false),(7,false)),((2,true),(3,false)),((2,false),(4,true)),((4,true),(6,true))]
theorem t351 : Witness (p351.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 2 false,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g1063 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 4 false,.body 6 true)] := t351
theorem g2317 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p351 t351
theorem g2346 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p351 t351
theorem g2399 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p351 t351
theorem g2463 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 3 false,.body 5 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p351 t351
def p352 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((2,true),(7,true)),((3,true),(4,false))]
theorem t352 : Witness (p352.map decode) := ⟨[.body 0 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 1 false],rfl⟩
theorem g1097 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 true),s(.body 3 false,.body 4 false)] := t352
theorem g2694 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 2 false,.body 7 true),s(.body 5 true,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p352 t352
def p353 : List (Pair 8) := [((0,false),(3,true)),((1,true),(6,false)),((2,true),(5,false)),((4,true),(5,true))]
theorem t353 : Witness (p353.map decode) := ⟨[.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false],rfl⟩
theorem g1122 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 6 false),s(.body 2 false,.body 5 false),s(.body 4 false,.body 5 true)] := t353
theorem g1173 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 true),s(.body 4 true,.body 7 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p353 t353
theorem g1224 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p353 t353
theorem g1981 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 false),s(.body 2 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p353 t353
theorem g2042 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p353 t353
theorem g2708 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p353 t353
def p354 : List (Pair 8) := [((0,false),(3,true)),((1,false),(6,false)),((2,true),(5,false)),((4,true),(5,true))]
theorem t354 : Witness (p354.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false],rfl⟩
theorem g1123 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 false),s(.body 4 false,.body 5 true)] := t354
theorem g1693 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p354 t354
theorem g1712 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p354 t354
theorem g1832 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 0 true,.body 5 false),s(.body 1 true,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p354 t354
theorem g1986 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p354 t354
theorem g2060 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p354 t354
theorem g2722 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p354 t354
def p355 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(6,false)),((3,true),(4,true)),((4,true),(5,true))]
theorem t355 : Witness (p355.map decode) := ⟨[.body 2 false,.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 4 true,.body 5 true],rfl⟩
theorem g1126 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t355
theorem g2812 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p355 t355
theorem g2961 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p355 t355
theorem g3108 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p355 t355
def p356 : List (Pair 8) := [((0,false),(3,true)),((1,false),(7,false)),((2,true),(6,false)),((4,true),(5,true)),((5,true),(6,true))]
theorem t356 : Witness (p356.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g1132 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t356
theorem g1563 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p356 t356
theorem g2142 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p356 t356
theorem g2460 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p356 t356
theorem g2948 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p356 t356
def p357 : List (Pair 8) := [((1,false),(2,true)),((2,true),(6,false)),((3,true),(4,true)),((4,true),(5,true)),((5,true),(7,true))]
theorem t357 : Witness (p357.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 true,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g1137 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t357
theorem g1525 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p357 t357
theorem g2971 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p357 t357
def p358 : List (Pair 8) := [((0,false),(3,true)),((1,false),(7,false)),((2,true),(6,false)),((4,true),(6,true))]
theorem t358 : Witness (p358.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g1144 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 4 false,.body 6 true)] := t358
theorem g1605 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 4 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p358 t358
theorem g1919 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p358 t358
theorem g1940 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 3 true,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p358 t358
theorem g2138 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p358 t358
theorem g2170 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 2 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p358 t358
theorem g2371 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p358 t358
def p359 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(5,true)),((3,true),(4,true)),((5,true),(6,false))]
theorem t359 : Witness (p359.map decode) := ⟨[.body 2 false,.body 1 false,.body 5 true,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 4 true],rfl⟩
theorem g1149 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 6 false)] := t359
theorem g2777 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 1 false,.body 2 true),s(.body 3 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p359 t359
theorem g2831 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p359 t359
theorem g3107 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 4 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p359 t359
def p360 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(4,true)),((4,true),(6,true))]
theorem t360 : Witness (p360.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g1151 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true)] := t360
theorem g1943 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p360 t360
theorem g2867 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p360 t360
def p361 : List (Pair 8) := [((1,false),(6,false)),((2,true),(5,true)),((4,true),(7,true))]
theorem t361 : Witness (p361.map decode) := ⟨[.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false],rfl⟩
theorem g1156 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 4 false,.body 7 true)] := t361
theorem g1774 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p361 t361
theorem g1888 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p361 t361
theorem g2209 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p361 t361
def p362 : List (Pair 8) := [((1,true),(2,true)),((1,false),(7,false)),((2,true),(5,true)),((3,true),(5,false)),((4,false),(6,true))]
theorem t362 : Witness (p362.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 2 true,.body 5 true,.body 3 false,.body 4 false,.body 6 true],rfl⟩
theorem g1160 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 true),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true)] := t362
theorem g2497 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 1 true,.body 6 false),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p362 t362
theorem g2511 : Witness (k := 8) [s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 7 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p362 t362
def p363 : List (Pair 8) := [((0,false),(3,true)),((1,false),(7,false)),((2,true),(5,true)),((4,true),(6,true))]
theorem t363 : Witness (p363.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 6 true],rfl⟩
theorem g1161 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 true),s(.body 4 false,.body 6 true)] := t363
theorem g1724 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 5 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p363 t363
theorem g2018 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 true),s(.body 2 true,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p363 t363
theorem g2112 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p363 t363
theorem g2275 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p363 t363
theorem g2380 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 2 false,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p363 t363
theorem g2800 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 false,.body 2 true),s(.body 4 false,.body 7 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p363 t363
def p364 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((4,true),(7,true)),((4,false),(6,true))]
theorem t364 : Witness (p364.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 false,.body 6 true,.body 5 true,.body 3 false],rfl⟩
theorem g1164 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 7 true),s(.body 4 true,.body 6 true)] := t364
theorem g2519 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p364 t364
theorem g2526 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p364 t364
theorem g2726 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p364 t364
def p365 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(6,false)),((3,true),(5,false)),((4,true),(5,true))]
theorem t365 : Witness (p365.map decode) := ⟨[.body 2 false,.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 5 false,.body 4 false],rfl⟩
theorem g1168 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 5 true)] := t365
theorem g2666 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p365 t365
theorem g2808 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p365 t365
def p366 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((2,true),(6,false)),((3,true),(5,false)),((4,true),(5,true))]
theorem t366 : Witness (p366.map decode) := ⟨[.body 1 true,.body 2 true,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 5 false,.body 4 false],rfl⟩
theorem g1169 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 5 true)] := t366
theorem g1557 : Witness (k := 8) [s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 0 true,.body 4 true),s(.body 1 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p366 t366
theorem g2664 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p366 t366
theorem g2770 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 4 true,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p366 t366
theorem g3070 : Witness (k := 8) [s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p366 t366
def p367 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(5,false)),((4,false),(6,true))]
theorem t367 : Witness (p367.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 5 false,.body 6 false,.body 4 true],rfl⟩
theorem g1172 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true)] := t367
theorem g2876 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p367 t367
def p368 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(5,false)),((4,true),(6,true))]
theorem t368 : Witness (p368.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g1179 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 true)] := t368
theorem g2873 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p368 t368
def p369 : List (Pair 8) := [((2,false),(7,false)),((3,true),(5,false)),((4,false),(6,true)),((5,false),(7,true))]
theorem t369 : Witness (p369.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 true,.body 3 false,.body 4 false,.body 6 true],rfl⟩
theorem g1181 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true),s(.body 5 true,.body 7 true)] := t369
theorem g2579 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p369 t369
def p370 : List (Pair 8) := [((0,false),(3,true)),((1,false),(7,false)),((2,true),(5,false)),((4,true),(6,true))]
theorem t370 : Witness (p370.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g1191 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 4 false,.body 6 true)] := t370
theorem g2087 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p370 t370
theorem g2333 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p370 t370
theorem g2391 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p370 t370
def p371 : List (Pair 8) := [((1,false),(7,false)),((2,true),(5,false)),((2,false),(6,true)),((3,true),(5,true)),((6,true),(7,true))]
theorem t371 : Witness (p371.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 6 false,.body 2 true,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g1196 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 true)] := t371
theorem g1205 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p371 t371
theorem g2141 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p371 t371
theorem g2373 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p371 t371
theorem g3004 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p371 t371
def p372 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(6,false)),((3,true),(5,true))]
theorem t372 : Witness (p372.map decode) := ⟨[.body 2 false,.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g1200 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true)] := t372
theorem g1417 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p372 t372
theorem g2240 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p372 t372
theorem g2805 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p372 t372
theorem g3102 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p372 t372
def p373 : List (Pair 8) := [((1,true),(2,true)),((1,false),(7,false)),((2,true),(4,true)),((3,true),(5,true)),((5,true),(6,true))]
theorem t373 : Witness (p373.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 2 true,.body 4 true,.body 3 true,.body 5 true,.body 6 true],rfl⟩
theorem g1207 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := t373
theorem g2403 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p373 t373
theorem g2847 : Witness (k := 8) [s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p373 t373
def p374 : List (Pair 8) := [((1,false),(2,true)),((2,true),(6,false)),((3,true),(5,true)),((5,true),(7,true))]
theorem t374 : Witness (p374.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 true,.body 6 false,.body 7 false,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g1211 : Witness (k := 8) [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 7 true)] := t374
theorem g1526 : Witness (k := 8) [s(.body 4 false,.body 5 false),s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p374 t374
theorem g1736 : Witness (k := 8) [s(.body 6 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p374 t374
theorem g2161 : Witness (k := 8) [s(.body 2 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p374 t374
theorem g2281 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p374 t374
theorem g2299 : Witness (k := 8) [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p374 t374
theorem g3013 : Witness (k := 8) [s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p374 t374
def p375 : List (Pair 8) := [((2,true),(6,false)),((2,false),(7,false)),((3,true),(5,true)),((4,true),(6,true))]
theorem t375 : Witness (p375.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 2 true,.body 6 false,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g1213 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true)] := t375
theorem g1594 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p375 t375
theorem g2194 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p375 t375
theorem g2248 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p375 t375
theorem g2732 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p375 t375
def p376 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(6,true)),((3,true),(5,true)),((6,true),(7,false))]
theorem t376 : Witness (p376.map decode) := ⟨[.body 2 false,.body 1 false,.body 6 true,.body 7 false,.body 0 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g1214 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 false)] := t376
theorem g2835 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 true,.body 7 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p376 t376
def p377 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(6,false)),((4,true),(6,true))]
theorem t377 : Witness (p377.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g1222 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 false,.body 6 true)] := t377
theorem g2860 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p377 t377
def p378 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((2,true),(7,false)),((3,true),(6,false)),((4,true),(6,true))]
theorem t378 : Witness (p378.map decode) := ⟨[.body 1 true,.body 2 true,.body 7 false,.body 0 false,.body 3 true,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g1223 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 false,.body 6 true)] := t378
theorem g2067 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true),s(.body 1 true,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p378 t378
theorem g2124 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p378 t378
theorem g2257 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p378 t378
theorem g2736 : Witness (k := 8) [s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true),s(.body 3 true,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p378 t378
def p379 : List (Pair 8) := [((0,false),(3,true)),((1,true),(7,false)),((3,true),(6,false)),((4,true),(5,true)),((5,true),(6,true))]
theorem t379 : Witness (p379.map decode) := ⟨[.body 2 true,.body 1 true,.body 7 false,.body 0 false,.body 3 true,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g1225 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t379
theorem g2125 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p379 t379
theorem g2439 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p379 t379
theorem g2625 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p379 t379
theorem g2933 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p379 t379
def p380 : List (Pair 8) := [((1,true),(2,true)),((1,false),(7,false)),((2,true),(4,true)),((3,true),(6,false)),((5,true),(6,true))]
theorem t380 : Witness (p380.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 2 true,.body 4 true,.body 3 true,.body 6 false,.body 5 false],rfl⟩
theorem g1226 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 6 false),s(.body 5 false,.body 6 true)] := t380
theorem g1710 : Witness (k := 8) [s(.body 6 false,.body 7 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 2 true,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p380 t380
theorem g2057 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p380 t380
theorem g2400 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p380 t380
theorem g2402 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 true,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p380 t380
theorem g2739 : Witness (k := 8) [s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 1 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p380 t380
def p381 : List (Pair 8) := [((1,true),(2,true)),((1,false),(7,false)),((2,true),(5,false)),((3,true),(6,false)),((5,false),(6,true))]
theorem t381 : Witness (p381.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 2 true,.body 5 false,.body 6 true,.body 3 false,.body 4 false],rfl⟩
theorem g1229 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 3 false,.body 6 false),s(.body 5 true,.body 6 true)] := t381
theorem g1515 : Witness (k := 8) [s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 true),s(.body 1 true,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p381 t381
theorem g1704 : Witness (k := 8) [s(.body 6 false,.body 7 true),s(.body 1 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 5 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p381 t381
theorem g1995 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 5 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p381 t381
theorem g2383 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 4 true),s(.body 1 false,.body 2 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p381 t381
def p382 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(6,false)),((5,false),(6,true))]
theorem t382 : Witness (p382.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 6 false,.body 5 true,.body 4 true],rfl⟩
theorem g1231 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 5 true,.body 6 true)] := t382
theorem g2865 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p382 t382
def p383 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((2,false),(7,true)),((3,true),(6,true))]
theorem t383 : Witness (p383.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 2 true,.body 4 true,.body 3 true,.body 6 true,.body 5 true],rfl⟩
theorem g1236 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 6 true)] := t383
theorem g1600 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 6 false),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p383 t383
theorem g1716 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p383 t383
theorem g1728 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 true),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p383 t383
theorem g2113 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p383 t383
theorem g2262 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p383 t383
theorem g2859 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p383 t383
def p384 : List (Pair 8) := [((0,false),(3,true)),((1,false),(6,false)),((2,true),(4,true)),((4,true),(5,true))]
theorem t384 : Witness (p384.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true],rfl⟩
theorem g1238 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true)] := t384
theorem g1691 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p384 t384
theorem g1985 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p384 t384
theorem g2392 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p384 t384
theorem g2851 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p384 t384
theorem g3097 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p384 t384
def p385 : List (Pair 8) := [((0,false),(3,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(6,true))]
theorem t385 : Witness (p385.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true],rfl⟩
theorem g1247 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 6 true)] := t385
theorem g1419 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p385 t385
theorem g1951 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p385 t385
theorem g2395 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p385 t385
theorem g2755 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p385 t385
theorem g2821 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p385 t385
theorem g2856 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p385 t385
def p386 : List (Pair 8) := [((0,true),(6,false)),((0,false),(3,true)),((1,false),(7,true)),((2,true),(4,true)),((4,true),(5,true))]
theorem t386 : Witness (p386.map decode) := ⟨[.body 1 false,.body 7 true,.body 6 true,.body 0 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true],rfl⟩
theorem g1253 : Witness (k := 8) [s(.body 0 false,.body 6 false),s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true)] := t386
theorem g2543 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 2 true,.body 7 true),s(.body 0 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p386 t386
theorem g2570 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 5 false,.body 7 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p386 t386
theorem g2877 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 4 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p386 t386
theorem g2879 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 1 false,.body 6 false),s(.body 0 false,.body 2 false),s(.body 5 false,.body 7 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p386 t386
def p387 : List (Pair 8) := [((1,false),(5,true)),((2,true),(4,true)),((3,true),(7,false)),((5,true),(6,true))]
theorem t387 : Witness (p387.map decode) := ⟨[.body 2 true,.body 4 true,.body 3 true,.body 7 false,.body 0 false,.body 1 false,.body 5 true,.body 6 true],rfl⟩
theorem g1260 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true)] := t387
theorem g1497 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p387 t387
theorem g1551 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p387 t387
theorem g1591 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p387 t387
theorem g1642 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p387 t387
theorem g2143 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p387 t387
theorem g2365 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p387 t387
theorem g2768 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p387 t387
def p388 : List (Pair 8) := [((1,false),(6,false)),((2,true),(4,true)),((3,true),(7,false)),((5,true),(6,true))]
theorem t388 : Witness (p388.map decode) := ⟨[.body 2 true,.body 4 true,.body 3 true,.body 7 false,.body 0 false,.body 1 false,.body 6 false,.body 5 false],rfl⟩
theorem g1261 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true)] := t388
theorem g1496 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p388 t388
theorem g2228 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p388 t388
theorem g2452 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p388 t388
theorem g2806 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p388 t388
def p389 : List (Pair 8) := [((2,true),(6,false)),((2,false),(4,true)),((3,true),(7,false)),((5,true),(6,true))]
theorem t389 : Witness (p389.map decode) := ⟨[.body 1 true,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 2 true,.body 6 false,.body 5 false],rfl⟩
theorem g1264 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 2 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true)] := t389
theorem g1495 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p389 t389
theorem g2079 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 5 false,.body 7 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p389 t389
theorem g2532 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 0 true,.body 6 true),s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p389 t389
theorem g2758 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p389 t389
def p390 : List (Pair 8) := [((0,true),(1,true)),((0,false),(3,true)),((2,true),(6,false)),((4,true),(5,true)),((4,false),(7,true))]
theorem t390 : Witness (p390.map decode) := ⟨[.body 1 false,.body 0 false,.body 3 true,.body 2 true,.body 6 false,.body 7 false,.body 4 true,.body 5 true],rfl⟩
theorem g1265 : Witness (k := 8) [s(.body 0 false,.body 1 true),s(.body 0 true,.body 3 true),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 7 true)] := t390
theorem g1561 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p390 t390
theorem g1622 : Witness (k := 8) [s(.body 2 false,.body 3 true),s(.body 0 false,.body 3 false),s(.body 1 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p390 t390
theorem g2063 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p390 t390
theorem g2738 : Witness (k := 8) [s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p390 t390
theorem g2781 : Witness (k := 8) [s(.body 0 false,.body 1 true),s(.body 1 false,.body 6 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p390 t390
theorem g2936 : Witness (k := 8) [s(.body 2 false,.body 3 true),s(.body 2 true,.body 5 true),s(.body 0 false,.body 4 false),s(.body 6 false,.body 7 true),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p390 t390
theorem g2946 : Witness (k := 8) [s(.body 0 true,.body 7 false),s(.body 0 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p390 t390
def p391 : List (Pair 8) := [((0,false),(3,true)),((1,true),(7,false)),((1,false),(5,true)),((4,true),(6,true))]
theorem t391 : Witness (p391.map decode) := ⟨[.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 1 false,.body 5 true,.body 4 true,.body 6 true],rfl⟩
theorem g1275 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 7 false),s(.body 1 true,.body 5 true),s(.body 4 false,.body 6 true)] := t391
theorem g2108 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 false),s(.body 3 true,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p391 t391
theorem g2310 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 true),s(.body 1 false,.body 5 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p391 t391
theorem g2453 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 3 false,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p391 t391
theorem g2536 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 2 false,.body 6 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p391 t391
def p392 : List (Pair 8) := [((0,false),(3,true)),((1,true),(7,false)),((1,false),(6,false)),((4,true),(5,true)),((5,true),(6,true))]
theorem t392 : Witness (p392.map decode) := ⟨[.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 1 false,.body 6 false,.body 5 false,.body 4 false],rfl⟩
theorem g1276 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 false,.body 7 false),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t392
theorem g1904 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p392 t392
theorem g2958 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p392 t392
theorem g3042 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p392 t392
def p393 : List (Pair 8) := [((0,false),(3,true)),((1,false),(7,false)),((2,true),(4,true)),((4,true),(5,true)),((5,true),(6,true))]
theorem t393 : Witness (p393.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 6 true],rfl⟩
theorem g1277 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t393
theorem g2440 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p393 t393
theorem g2454 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p393 t393
theorem g2972 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p393 t393
def p394 : List (Pair 8) := [((0,false),(3,true)),((1,false),(7,false)),((2,true),(6,false)),((4,true),(5,true)),((4,false),(6,true))]
theorem t394 : Witness (p394.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 6 false,.body 4 true,.body 5 true],rfl⟩
theorem g1278 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 true)] := t394
theorem g1579 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p394 t394
theorem g2459 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p394 t394
theorem g2678 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p394 t394
def p395 : List (Pair 8) := [((0,false),(3,true)),((1,false),(6,true)),((2,true),(4,true)),((4,true),(5,true)),((6,true),(7,false))]
theorem t395 : Witness (p395.map decode) := ⟨[.body 1 false,.body 6 true,.body 7 false,.body 0 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true],rfl⟩
theorem g1281 : Witness (k := 8) [s(.body 0 true,.body 3 true),s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 false)] := t395
theorem g2868 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 true,.body 4 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p395 t395
def p396 : List (Pair 8) := [((1,true),(2,true)),((1,false),(6,true)),((2,true),(4,true)),((3,true),(5,true)),((6,true),(7,false))]
theorem t396 : Witness (p396.map decode) := ⟨[.body 0 true,.body 7 true,.body 6 false,.body 1 true,.body 2 true,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g1301 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 false)] := t396
theorem g2154 : Witness (k := 8) [s(.body 4 false,.body 5 true),s(.body 1 true,.body 4 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p396 t396
theorem g2384 : Witness (k := 8) [s(.body 5 false,.body 6 true),s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p396 t396
def p397 : List (Pair 8) := [((0,false),(4,false)),((1,false),(6,true)),((2,true),(4,true)),((5,true),(7,false))]
theorem t397 : Witness (p397.map decode) := ⟨[.body 1 false,.body 6 true,.body 5 true,.body 7 false,.body 0 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g1312 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 false)] := t397
theorem g2076 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p397 t397
def p398 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,true)),((2,false),(6,true)),((5,true),(6,false)),((5,false),(7,true))]
theorem t398 : Witness (p398.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 5 true,.body 6 false,.body 2 true,.body 4 true,.body 3 true],rfl⟩
theorem g1318 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 6 true),s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 true)] := t398
theorem g2152 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 6 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p398 t398
theorem g2301 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p398 t398
theorem g2344 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 5 true),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p398 t398
def p399 : List (Pair 8) := [((1,false),(5,true)),((2,true),(4,true)),((2,false),(7,false)),((5,true),(6,true))]
theorem t399 : Witness (p399.map decode) := ⟨[.body 3 false,.body 4 false,.body 2 false,.body 7 false,.body 0 false,.body 1 false,.body 5 true,.body 6 true],rfl⟩
theorem g1320 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true)] := t399
theorem g1549 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p399 t399
theorem g1586 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p399 t399
theorem g1628 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p399 t399
theorem g1749 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p399 t399
theorem g2213 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p399 t399
theorem g2766 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p399 t399
theorem g3019 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p399 t399
def p400 : List (Pair 8) := [((0,false),(4,false)),((1,true),(3,true)),((2,false),(7,true))]
theorem t400 : Witness (p400.map decode) := ⟨[.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 true,.body 1 true,.body 3 true],rfl⟩
theorem g1322 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 7 true)] := t400
theorem g1420 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p400 t400
theorem g2179 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p400 t400
theorem g2443 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 false,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p400 t400
def p401 : List (Pair 8) := [((0,false),(4,false)),((1,true),(3,true)),((2,true),(7,true))]
theorem t401 : Witness (p401.map decode) := ⟨[.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 1 false],rfl⟩
theorem g1336 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 7 true)] := t401
theorem g2200 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 false,.body 7 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p401 t401
def p402 : List (Pair 8) := [((0,false),(4,false)),((1,false),(5,false)),((2,true),(3,true)),((3,true),(4,true))]
theorem t402 : Witness (p402.map decode) := ⟨[.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 4 false,.body 3 false,.body 2 false],rfl⟩
theorem g1341 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := t402
theorem g1373 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p402 t402
theorem g2939 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p402 t402
def p403 : List (Pair 8) := [((0,false),(4,false)),((1,false),(6,false)),((2,true),(3,true)),((2,false),(5,true))]
theorem t403 : Witness (p403.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 4 false,.body 5 false,.body 2 true,.body 3 true],rfl⟩
theorem g1343 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 5 true)] := t403
theorem g1783 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p403 t403
theorem g2065 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 5 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p403 t403
theorem g2734 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p403 t403
theorem g3089 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 5 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p403 t403
def p404 : List (Pair 8) := [((0,false),(4,false)),((1,false),(6,true)),((2,true),(3,true)),((3,true),(4,true)),((5,true),(7,false))]
theorem t404 : Witness (p404.map decode) := ⟨[.body 1 false,.body 6 true,.body 5 true,.body 7 false,.body 0 false,.body 4 false,.body 3 false,.body 2 false],rfl⟩
theorem g1345 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 7 false)] := t404
theorem g2077 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p404 t404
def p405 : List (Pair 8) := [((0,false),(4,false)),((1,false),(5,true)),((2,true),(3,true)),((3,true),(4,true)),((5,true),(6,false))]
theorem t405 : Witness (p405.map decode) := ⟨[.body 1 false,.body 5 true,.body 6 false,.body 7 false,.body 0 false,.body 4 false,.body 3 false,.body 2 false],rfl⟩
theorem g1346 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 6 false)] := t405
theorem g1524 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p405 t405
theorem g2940 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p405 t405
def p406 : List (Pair 8) := [((0,false),(4,false)),((1,false),(7,false)),((2,true),(3,true)),((2,false),(6,true))]
theorem t406 : Witness (p406.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 3 true],rfl⟩
theorem g1347 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true)] := t406
theorem g1907 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 4 false,.body 6 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p406 t406
theorem g2272 : Witness (k := 8) [s(.body 3 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p406 t406
theorem g2783 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 4 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p406 t406
def p407 : List (Pair 8) := [((1,false),(5,true)),((2,true),(3,true)),((2,false),(7,false)),((3,true),(4,true)),((5,true),(6,true))]
theorem t407 : Witness (p407.map decode) := ⟨[.body 4 false,.body 3 false,.body 2 false,.body 7 false,.body 0 false,.body 1 false,.body 5 true,.body 6 true],rfl⟩
theorem g1348 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 5 false,.body 6 true)] := t407
theorem g1548 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p407 t407
theorem g1819 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p407 t407
theorem g2765 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p407 t407
theorem g2955 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p407 t407
theorem g3071 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p407 t407
def p408 : List (Pair 8) := [((0,false),(4,false)),((1,true),(3,false)),((2,true),(7,true)),((2,false),(3,true))]
theorem t408 : Witness (p408.map decode) := ⟨[.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 true,.body 1 false],rfl⟩
theorem g1366 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 7 true),s(.body 2 true,.body 3 true)] := t408
theorem g2600 : Witness (k := 8) [s(.body 1 false,.body 5 true),s(.body 0 true,.body 6 true),s(.body 2 false,.body 7 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p408 t408
def p409 : List (Pair 8) := [((0,false),(4,false)),((1,true),(2,true)),((1,false),(3,true)),((3,true),(7,true))]
theorem t409 : Witness (p409.map decode) := ⟨[.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 1 true,.body 2 true],rfl⟩
theorem g1372 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 7 true)] := t409
theorem g2681 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p409 t409
def p410 : List (Pair 8) := [((0,false),(4,false)),((1,true),(3,false)),((1,false),(6,true)),((2,true),(3,true))]
theorem t410 : Witness (p410.map decode) := ⟨[.body 2 true,.body 3 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 0 true,.body 7 true],rfl⟩
theorem g1375 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 true)] := t410
theorem g1405 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 true,.body 3 true),s(.body 3 false,.body 6 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p410 t410
theorem g1926 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 4 false),s(.body 2 true,.body 7 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p410 t410
theorem g2662 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 4 false),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p410 t410
def p411 : List (Pair 8) := [((0,false),(4,false)),((1,true),(2,true)),((1,false),(3,true)),((3,true),(6,true))]
theorem t411 : Witness (p411.map decode) := ⟨[.body 2 false,.body 1 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true,.body 0 true,.body 7 true],rfl⟩
theorem g1384 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 6 true)] := t411
theorem g1394 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 3 false),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p411 t411
theorem g1934 : Witness (k := 8) [s(.body 1 true,.body 5 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 4 true),s(.body 4 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p411 t411
theorem g2668 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p411 t411
theorem g3079 : Witness (k := 8) [s(.body 3 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 6 false),s(.body 1 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p411 t411
def p412 : List (Pair 8) := [((0,false),(4,false)),((1,true),(2,true)),((1,false),(3,true)),((3,true),(7,false))]
theorem t412 : Witness (p412.map decode) := ⟨[.body 2 false,.body 1 false,.body 3 true,.body 7 false,.body 0 false,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g1391 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 7 false)] := t412
theorem g2549 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 3 false,.body 5 false),s(.body 3 true,.body 7 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p412 t412
theorem g2675 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p412 t412
def p413 : List (Pair 8) := [((0,false),(4,false)),((1,true),(3,false)),((1,false),(7,false)),((2,true),(3,true))]
theorem t413 : Witness (p413.map decode) := ⟨[.body 2 true,.body 3 true,.body 1 false,.body 7 false,.body 0 false,.body 4 false,.body 5 false,.body 6 false],rfl⟩
theorem g1408 : Witness (k := 8) [s(.body 0 true,.body 4 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true)] := t413
theorem g2554 : Witness (k := 8) [s(.body 2 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 5 false,.body 7 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p413 t413
theorem g2654 : Witness (k := 8) [s(.body 2 false,.body 6 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p413 t413
def p414 : List (Pair 8) := [((0,false),(4,true)),((1,false),(7,false)),((2,true),(4,false)),((3,false),(5,true)),((5,true),(6,true))]
theorem t414 : Witness (p414.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 2 false,.body 3 false,.body 5 true,.body 6 true],rfl⟩
theorem g1452 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 5 false,.body 6 true)] := t414
theorem g2418 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 2 false,.body 4 false),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p414 t414
theorem g2432 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p414 t414
theorem g2887 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 false,.body 2 true),s(.body 5 true,.body 7 true),s(.body 4 false,.body 6 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p414 t414
theorem g2890 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 false),s(.body 5 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p414 t414
def p415 : List (Pair 8) := [((0,false),(4,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(6,false)),((5,true),(6,true))]
theorem t415 : Witness (p415.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false],rfl⟩
theorem g1457 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 5 false,.body 6 true)] := t415
theorem g2046 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p415 t415
theorem g2716 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 2 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p415 t415
theorem g2848 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 4 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p415 t415
def p416 : List (Pair 8) := [((0,false),(4,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(5,true)),((5,true),(6,true))]
theorem t416 : Witness (p416.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true],rfl⟩
theorem g1458 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := t416
theorem g2415 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p416 t416
theorem g2878 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p416 t416
def p417 : List (Pair 8) := [((0,false),(4,true)),((2,false),(7,false)),((3,true),(5,true)),((5,true),(6,true))]
theorem t417 : Witness (p417.map decode) := ⟨[.body 1 false,.body 2 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true],rfl⟩
theorem g1470 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := t417
theorem g1779 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p417 t417
theorem g2417 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p417 t417
theorem g2763 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p417 t417
theorem g2852 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p417 t417
def p418 : List (Pair 8) := [((0,false),(4,true)),((1,false),(6,false)),((2,true),(5,true))]
theorem t418 : Witness (p418.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true],rfl⟩
theorem g1479 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 true,.body 6 false),s(.body 2 false,.body 5 true)] := t418
theorem g1705 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p418 t418
theorem g1826 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p418 t418
theorem g3075 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p418 t418
def p419 : List (Pair 8) := [((0,false),(4,true)),((1,true),(2,true)),((1,false),(6,false)),((3,true),(4,false)),((3,false),(5,true))]
theorem t419 : Witness (p419.map decode) := ⟨[.body 2 false,.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 4 true,.body 3 false,.body 5 true],rfl⟩
theorem g1488 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 true)] := t419
theorem g2606 : Witness (k := 8) [s(.body 3 true,.body 7 true),s(.body 4 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p419 t419
theorem g2811 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p419 t419
theorem g3076 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 1 true,.body 6 false),s(.body 3 true,.body 4 true),s(.body 2 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p419 t419
def p420 : List (Pair 8) := [((0,false),(4,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(4,false)),((3,false),(6,true))]
theorem t420 : Witness (p420.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 3 false,.body 6 true,.body 5 true],rfl⟩
theorem g1494 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true)] := t420
theorem g2869 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p420 t420
def p421 : List (Pair 8) := [((0,false),(4,true)),((1,true),(3,true)),((2,false),(7,true)),((4,true),(5,false))]
theorem t421 : Witness (p421.map decode) := ⟨[.body 0 false,.body 4 true,.body 5 false,.body 6 false,.body 7 false,.body 2 true,.body 1 true,.body 3 true],rfl⟩
theorem g1505 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 4 false,.body 5 false)] := t421
theorem g2326 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 true,.body 7 true),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p421 t421
theorem g2444 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 2 false,.body 7 false),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p421 t421
def p422 : List (Pair 8) := [((0,false),(4,true)),((1,true),(3,true)),((2,true),(7,true)),((4,true),(5,false))]
theorem t422 : Witness (p422.map decode) := ⟨[.body 0 false,.body 4 true,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 1 false],rfl⟩
theorem g1508 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 7 true),s(.body 4 false,.body 5 false)] := t422
theorem g2199 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 2 false,.body 7 true),s(.body 4 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p422 t422
def p423 : List (Pair 8) := [((1,false),(7,false)),((2,true),(3,true)),((2,false),(6,true)),((3,true),(5,true)),((6,true),(7,true))]
theorem t423 : Witness (p423.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 6 false,.body 2 true,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g1514 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 true)] := t423
theorem g2366 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p423 t423
theorem g3007 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p423 t423
def p424 : List (Pair 8) := [((0,false),(4,true)),((1,true),(3,true)),((2,true),(7,false)),((4,true),(5,false))]
theorem t424 : Witness (p424.map decode) := ⟨[.body 1 true,.body 3 true,.body 2 true,.body 7 false,.body 0 false,.body 4 true,.body 5 false,.body 6 false],rfl⟩
theorem g1527 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 5 false)] := t424
theorem g2458 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 7 false),s(.body 1 false,.body 2 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p424 t424
def p425 : List (Pair 8) := [((0,false),(4,true)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(5,false))]
theorem t425 : Witness (p425.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false],rfl⟩
theorem g1542 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 5 false)] := t425
theorem g1568 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true),s(.body 1 true,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p425 t425
theorem g1623 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 5 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 1 false,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p425 t425
theorem g2374 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p425 t425
theorem g2499 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p425 t425
theorem g2846 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p425 t425
theorem g3125 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p425 t425
def p426 : List (Pair 8) := [((0,false),(4,true)),((1,true),(2,true)),((2,true),(7,true)),((3,true),(5,false))]
theorem t426 : Witness (p426.map decode) := ⟨[.body 0 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 1 false],rfl⟩
theorem g1544 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 true),s(.body 3 false,.body 5 false)] := t426
theorem g2697 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 false),s(.body 2 false,.body 7 true),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p426 t426
def p427 : List (Pair 8) := [((0,false),(4,true)),((1,true),(3,true)),((1,false),(7,false)),((4,true),(5,true)),((5,true),(6,true))]
theorem t427 : Witness (p427.map decode) := ⟨[.body 2 false,.body 3 false,.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 5 true,.body 6 true],rfl⟩
theorem g1562 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true)] := t427
theorem g2168 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p427 t427
theorem g2311 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p427 t427
theorem g2329 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p427 t427
theorem g2950 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 1 false,.body 3 true),s(.body 6 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p427 t427
theorem g3010 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 true),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p427 t427
def p428 : List (Pair 8) := [((0,false),(4,true)),((1,true),(3,true)),((1,false),(7,false)),((4,true),(6,false)),((5,true),(6,true))]
theorem t428 : Witness (p428.map decode) := ⟨[.body 2 false,.body 3 false,.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 6 false,.body 5 false],rfl⟩
theorem g1578 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 false),s(.body 5 false,.body 6 true)] := t428
theorem g2175 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p428 t428
theorem g2302 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p428 t428
theorem g2328 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p428 t428
theorem g2674 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p428 t428
theorem g3012 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 true),s(.body 4 true,.body 6 true),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p428 t428
def p429 : List (Pair 8) := [((0,false),(4,true)),((1,true),(3,true)),((3,true),(7,false)),((4,true),(6,false)),((5,true),(6,true))]
theorem t429 : Witness (p429.map decode) := ⟨[.body 2 true,.body 1 true,.body 3 true,.body 7 false,.body 0 false,.body 4 true,.body 6 false,.body 5 false],rfl⟩
theorem g1580 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 false),s(.body 5 false,.body 6 true)] := t429
theorem g1606 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 4 true),s(.body 1 true,.body 3 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p429 t429
theorem g2174 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 false),s(.body 2 true,.body 6 true),s(.body 3 true,.body 5 true),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p429 t429
theorem g2679 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p429 t429
def p430 : List (Pair 8) := [((0,false),(4,true)),((1,true),(2,true)),((1,false),(7,false)),((2,true),(3,true)),((4,true),(6,true))]
theorem t430 : Witness (p430.map decode) := ⟨[.body 3 false,.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 6 true,.body 5 true],rfl⟩
theorem g1604 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 4 false,.body 6 true)] := t430
theorem g2191 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p430 t430
theorem g2312 : Witness (k := 8) [s(.body 1 false,.body 5 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 2 false,.body 3 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p430 t430
theorem g2441 : Witness (k := 8) [s(.body 3 false,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p430 t430
theorem g2973 : Witness (k := 8) [s(.body 1 true,.body 5 true),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p430 t430
def p431 : List (Pair 8) := [((0,false),(4,true)),((1,false),(7,false)),((2,true),(3,false)),((2,false),(5,true)),((5,true),(6,true))]
theorem t431 : Witness (p431.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 2 false,.body 5 true,.body 6 true],rfl⟩
theorem g1626 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 5 false,.body 6 true)] := t431
theorem g2834 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 false),s(.body 4 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p431 t431
def p432 : List (Pair 8) := [((0,false),(4,true)),((1,false),(2,true)),((2,true),(7,false)),((3,true),(5,true)),((5,true),(6,true))]
theorem t432 : Witness (p432.map decode) := ⟨[.body 1 false,.body 2 true,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true],rfl⟩
theorem g1629 : Witness (k := 8) [s(.body 0 true,.body 4 true),s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 true)] := t432
theorem g2864 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 5 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p432 t432
def p433 : List (Pair 8) := [((2,false),(7,false)),((3,true),(6,false)),((4,true),(7,true)),((5,false),(6,true))]
theorem t433 : Witness (p433.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 4 false,.body 5 false,.body 6 true,.body 3 false],rfl⟩
theorem g1630 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 false,.body 7 true),s(.body 5 true,.body 6 true)] := t433
theorem g2793 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p433 t433
def p434 : List (Pair 8) := [((2,false),(6,true)),((3,true),(5,true)),((4,true),(7,true)),((6,true),(7,false))]
theorem t434 : Witness (p434.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 7 false,.body 4 false,.body 5 false,.body 3 false],rfl⟩
theorem g1634 : Witness (k := 8) [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 7 true),s(.body 6 false,.body 7 false)] := t434
theorem g2790 : Witness (k := 8) [s(.body 2 false,.body 6 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 1 true,.body 2 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p434 t434
def p435 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((2,false),(4,true)),((3,false),(7,true))]
theorem t435 : Witness (p435.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 1 false,.body 2 false,.body 4 true],rfl⟩
theorem g1650 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 3 true,.body 7 true)] := t435
theorem g1807 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 3 false),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p435 t435
theorem g2523 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 3 true,.body 7 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p435 t435
theorem g2537 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p435 t435
def p436 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,true)),((2,true),(4,true)),((4,true),(7,true))]
theorem t436 : Witness (p436.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 2 false,.body 3 false,.body 1 false],rfl⟩
theorem g1656 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 true)] := t436
theorem g1731 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p436 t436
theorem g2198 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p436 t436
theorem g2205 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p436 t436
def p437 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,true)),((3,true),(7,false)),((4,true),(6,true))]
theorem t437 : Witness (p437.map decode) := ⟨[.body 2 true,.body 1 true,.body 3 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g1658 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true)] := t437
theorem g1671 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p437 t437
theorem g1735 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p437 t437
theorem g2221 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 5 false),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p437 t437
theorem g2372 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p437 t437
def p438 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,true)),((2,false),(4,true)),((4,true),(7,true))]
theorem t438 : Witness (p438.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 2 true,.body 1 true,.body 3 true],rfl⟩
theorem g1683 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 true),s(.body 4 false,.body 7 true)] := t438
theorem g2279 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p438 t438
theorem g2471 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p438 t438
def p439 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,true)),((2,false),(7,false)),((3,true),(4,true))]
theorem t439 : Witness (p439.map decode) := ⟨[.body 4 false,.body 3 false,.body 1 false,.body 2 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1685 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true)] := t439
theorem g1690 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p439 t439
theorem g1773 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p439 t439
theorem g1775 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p439 t439
theorem g2792 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 false,.body 5 true),s(.body 4 false,.body 7 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p439 t439
theorem g2853 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p439 t439
theorem g3050 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p439 t439
def p440 : List (Pair 8) := [((0,false),(5,false)),((1,true),(4,false)),((2,false),(7,false)),((3,true),(4,true))]
theorem t440 : Witness (p440.map decode) := ⟨[.body 3 true,.body 4 true,.body 1 false,.body 2 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1686 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true)] := t440
theorem g1689 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 true,.body 6 true),s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p440 t440
theorem g1776 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p440 t440
theorem g2061 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p440 t440
theorem g2723 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p440 t440
theorem g2794 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 2 true,.body 5 true),s(.body 4 false,.body 7 true),s(.body 2 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p440 t440
def p441 : List (Pair 8) := [((1,false),(7,false)),((2,true),(5,true)),((2,false),(7,true)),((3,true),(6,true))]
theorem t441 : Witness (p441.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 6 true],rfl⟩
theorem g1692 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 6 true)] := t441
theorem g1714 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 0 true,.body 5 false),s(.body 2 true,.body 5 true),s(.body 1 true,.body 6 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p441 t441
theorem g1730 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 7 true),s(.body 1 true,.body 4 true),s(.body 0 true,.body 5 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p441 t441
theorem g2130 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 true),s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p441 t441
theorem g3058 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 1 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p441 t441
theorem g3059 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 1 true,.body 6 false),s(.body 3 true,.body 6 true),s(.body 2 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p441 t441
def p442 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,true)),((1,false),(7,false)),((4,true),(6,true))]
theorem t442 : Witness (p442.map decode) := ⟨[.body 2 false,.body 3 false,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g1701 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 6 true)] := t442
theorem g1719 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 false)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p442 t442
theorem g2118 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p442 t442
theorem g2206 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p442 t442
theorem g2296 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p442 t442
def p443 : List (Pair 8) := [((0,false),(5,false)),((1,true),(4,false)),((2,true),(7,true)),((3,false),(4,true))]
theorem t443 : Witness (p443.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 true,.body 1 false],rfl⟩
theorem g1725 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 2 false,.body 7 true),s(.body 3 true,.body 4 true)] := t443
theorem g2003 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 5 true),s(.body 2 false,.body 7 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p443 t443
def p444 : List (Pair 8) := [((0,false),(5,false)),((1,true),(4,true)),((2,true),(7,true))]
theorem t444 : Witness (p444.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false],rfl⟩
theorem g1727 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 true),s(.body 2 false,.body 7 true)] := t444
def p445 : List (Pair 8) := [((1,true),(2,true)),((1,false),(7,false)),((2,true),(3,true)),((3,true),(5,true)),((4,true),(6,true))]
theorem t445 : Witness (p445.map decode) := ⟨[.body 0 true,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 true,.body 6 true],rfl⟩
theorem g1741 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true)] := t445
theorem g2111 : Witness (k := 8) [s(.body 3 false,.body 4 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p445 t445
theorem g2426 : Witness (k := 8) [s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p445 t445
def p446 : List (Pair 8) := [((1,false),(7,false)),((2,true),(6,false)),((2,false),(7,true)),((3,true),(5,true)),((3,false),(6,true))]
theorem t446 : Witness (p446.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 2 true,.body 6 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g1752 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 6 false),s(.body 2 true,.body 7 true),s(.body 3 false,.body 5 true),s(.body 3 true,.body 6 true)] := t446
theorem g2137 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 false,.body 5 false),s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 6 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p446 t446
def p447 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((2,true),(4,true)),((3,true),(5,true))]
theorem t447 : Witness (p447.map decode) := ⟨[.body 1 true,.body 2 true,.body 4 true,.body 3 true,.body 5 true,.body 0 true,.body 7 true,.body 6 true],rfl⟩
theorem g1753 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true)] := t447
theorem g2088 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p447 t447
theorem g2224 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p447 t447
theorem g2419 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p447 t447
theorem g2743 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p447 t447
theorem g2854 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p447 t447
def p448 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(6,true)),((3,true),(5,true)),((6,true),(7,false))]
theorem t448 : Witness (p448.map decode) := ⟨[.body 2 false,.body 1 false,.body 6 true,.body 7 false,.body 0 false,.body 5 false,.body 3 false,.body 4 false],rfl⟩
theorem g1758 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 false)] := t448
theorem g2833 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 true,.body 7 true),s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p448 t448
def p449 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((2,true),(4,true)),((3,true),(7,true))]
theorem t449 : Witness (p449.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 2 false,.body 1 false],rfl⟩
theorem g1780 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 7 true)] := t449
theorem g2861 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 2 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p449 t449
def p450 : List (Pair 8) := [((0,false),(5,false)),((1,false),(6,true)),((2,true),(4,true)),((4,true),(5,true)),((6,true),(7,false))]
theorem t450 : Witness (p450.map decode) := ⟨[.body 1 false,.body 6 true,.body 7 false,.body 0 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g1800 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 5 true),s(.body 6 false,.body 7 false)] := t450
theorem g1996 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 5 false,.body 6 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p450 t450
def p451 : List (Pair 8) := [((0,false),(5,false)),((1,false),(7,false)),((2,true),(3,false)),((2,false),(4,true)),((3,false),(6,true))]
theorem t451 : Witness (p451.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false,.body 3 true,.body 2 false,.body 4 true],rfl⟩
theorem g1805 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true),s(.body 3 true,.body 6 true)] := t451
theorem g2382 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p451 t451
def p452 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((2,true),(7,true)),((2,false),(4,true))]
theorem t452 : Witness (p452.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 4 true,.body 3 true,.body 1 false],rfl⟩
theorem g1808 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 7 true),s(.body 2 true,.body 4 true)] := t452
theorem g2556 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 2 false,.body 7 true),s(.body 5 false,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p452 t452
def p453 : List (Pair 8) := [((0,false),(5,false)),((1,false),(6,false)),((2,true),(3,true)),((3,true),(4,true)),((4,true),(5,true))]
theorem t453 : Witness (p453.map decode) := ⟨[.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false],rfl⟩
theorem g1814 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 6 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t453
theorem g1867 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p453 t453
theorem g2989 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 5 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p453 t453
def p454 : List (Pair 8) := [((0,false),(5,false)),((1,false),(7,false)),((2,true),(3,true)),((2,false),(6,true)),((3,true),(4,true))]
theorem t454 : Witness (p454.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false,.body 2 true,.body 3 true,.body 4 true],rfl⟩
theorem g1816 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 true)] := t454
theorem g2364 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p454 t454
def p455 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(6,false)),((3,true),(4,true)),((4,true),(5,true))]
theorem t455 : Witness (p455.map decode) := ⟨[.body 2 false,.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 5 false,.body 4 false,.body 3 false],rfl⟩
theorem g1818 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 true)] := t455
theorem g2795 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p455 t455
theorem g2957 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p455 t455
def p456 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(4,true)),((3,false),(6,true))]
theorem t456 : Witness (p456.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false,.body 3 true,.body 4 true],rfl⟩
theorem g1822 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 6 true)] := t456
theorem g2375 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p456 t456
theorem g2870 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p456 t456
def p457 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(6,false)),((5,false),(6,true))]
theorem t457 : Witness (p457.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 true,.body 3 false,.body 4 false],rfl⟩
theorem g1836 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 6 false),s(.body 5 true,.body 6 true)] := t457
theorem g2850 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 4 false),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p457 t457
def p458 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(4,true)),((2,true),(3,true)),((4,true),(6,false))]
theorem t458 : Witness (p458.map decode) := ⟨[.body 3 false,.body 2 false,.body 1 false,.body 4 true,.body 6 false,.body 7 false,.body 0 false,.body 5 false],rfl⟩
theorem g1839 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 6 false)] := t458
theorem g1852 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 3 false,.body 4 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p458 t458
theorem g2930 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p458 t458
def p459 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((1,false),(4,true)),((2,true),(3,true)),((4,true),(6,false))]
theorem t459 : Witness (p459.map decode) := ⟨[.body 2 true,.body 3 true,.body 1 false,.body 4 true,.body 6 false,.body 7 false,.body 0 false,.body 5 false],rfl⟩
theorem g1840 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 6 false)] := t459
theorem g1851 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 2 true,.body 4 true),s(.body 1 false,.body 4 false),s(.body 2 false,.body 3 true),s(.body 1 true,.body 7 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p459 t459
theorem g2688 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 4 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p459 t459
def p460 : List (Pair 8) := [((0,false),(5,false)),((1,false),(7,false)),((2,true),(4,true)),((4,true),(6,false)),((5,false),(6,true))]
theorem t460 : Witness (p460.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 true,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g1843 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 true,.body 6 true)] := t460
theorem g2115 : Witness (k := 8) [s(.body 4 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p460 t460
def p461 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((2,true),(4,false)),((3,true),(7,true)),((3,false),(4,true))]
theorem t461 : Witness (p461.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 4 true,.body 2 false,.body 1 false],rfl⟩
theorem g1855 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 4 true)] := t461
theorem g2909 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 2 false,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p461 t461
def p462 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(4,true)),((3,true),(4,false)),((3,false),(7,true))]
theorem t462 : Witness (p462.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 4 false,.body 1 true,.body 2 true],rfl⟩
theorem g1856 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 3 false,.body 4 false),s(.body 3 true,.body 7 true)] := t462
theorem g2703 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 2 true,.body 7 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p462 t462
def p463 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((2,true),(4,true)),((3,true),(4,false)),((3,false),(7,true))]
theorem t463 : Witness (p463.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 4 false,.body 2 false,.body 1 false],rfl⟩
theorem g1857 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 4 false),s(.body 3 true,.body 7 true)] := t463
theorem g2881 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p463 t463
def p464 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((2,true),(4,false)),((3,true),(4,true)),((3,false),(7,true))]
theorem t464 : Witness (p464.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 4 true,.body 2 false,.body 1 false],rfl⟩
theorem g1858 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 4 true),s(.body 3 true,.body 7 true)] := t464
theorem g2917 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 5 false,.body 6 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p464 t464
def p465 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(4,true)),((2,true),(3,true)),((4,true),(7,true))]
theorem t465 : Witness (p465.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 1 true,.body 2 true,.body 3 true],rfl⟩
theorem g1860 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 7 true)] := t465
theorem g2934 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p465 t465
def p466 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((1,false),(4,true)),((2,true),(3,true)),((4,true),(7,true))]
theorem t466 : Witness (p466.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 1 true,.body 3 false,.body 2 false],rfl⟩
theorem g1861 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 7 true)] := t466
theorem g2685 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 3 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p466 t466
def p467 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((2,true),(4,true)),((2,false),(3,true)),((4,true),(7,true))]
theorem t467 : Witness (p467.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 2 false,.body 3 true,.body 1 false],rfl⟩
theorem g1863 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 3 true),s(.body 4 false,.body 7 true)] := t467
theorem g2615 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 true),s(.body 6 false,.body 7 false),s(.body 2 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p467 t467
def p468 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,false)),((1,false),(3,true)),((2,false),(4,true)),((4,true),(7,true))]
theorem t468 : Witness (p468.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 2 true,.body 1 false,.body 3 true],rfl⟩
theorem g1864 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 4 true),s(.body 4 false,.body 7 true)] := t468
theorem g2598 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 4 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p468 t468
def p469 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(3,true)),((3,true),(4,true)),((4,true),(7,true))]
theorem t469 : Witness (p469.map decode) := ⟨[.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false,.body 3 false,.body 1 true,.body 2 true],rfl⟩
theorem g1866 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 7 true)] := t469
theorem g2646 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p469 t469
def p470 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(7,false)),((2,true),(4,false)),((3,true),(4,true))]
theorem t470 : Witness (p470.map decode) := ⟨[.body 3 true,.body 4 true,.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1869 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 false,.body 4 true)] := t470
theorem g2645 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p470 t470
def p471 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((1,false),(7,false)),((2,true),(4,true))]
theorem t471 : Witness (p471.map decode) := ⟨[.body 2 true,.body 4 true,.body 3 true,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1872 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true)] := t471
theorem g2196 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p471 t471
theorem g2336 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 4 true,.body 6 true),s(.body 0 true,.body 6 false),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p471 t471
theorem g2475 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 false),s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p471 t471
theorem g2866 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 3 true,.body 5 true),s(.body 5 false,.body 7 true),s(.body 2 false,.body 4 true)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p471 t471
def p472 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((1,false),(7,false)),((2,true),(4,false)),((3,false),(4,true))]
theorem t472 : Witness (p472.map decode) := ⟨[.body 2 true,.body 4 false,.body 3 true,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1873 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 4 true)] := t472
theorem g2597 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true),s(.body 6 false,.body 7 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p472 t472
def p473 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,true)),((1,false),(7,false)),((2,true),(3,false)),((2,false),(4,true))]
theorem t473 : Witness (p473.map decode) := ⟨[.body 4 false,.body 2 true,.body 3 false,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1874 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true)] := t473
theorem g2616 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p473 t473
def p474 : List (Pair 8) := [((0,false),(5,false)),((1,true),(4,false)),((1,false),(7,false)),((2,true),(3,true)),((2,false),(4,true))]
theorem t474 : Witness (p474.map decode) := ⟨[.body 3 false,.body 2 false,.body 4 true,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1877 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 4 true)] := t474
theorem g2687 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 false,.body 6 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p474 t474
def p475 : List (Pair 8) := [((0,false),(5,false)),((1,true),(4,false)),((1,false),(7,false)),((2,true),(3,true)),((3,true),(4,true))]
theorem t475 : Witness (p475.map decode) := ⟨[.body 2 true,.body 3 true,.body 4 true,.body 1 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1878 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true)] := t475
theorem g2931 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p475 t475
def p476 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(3,true)),((2,true),(7,false)),((3,true),(4,true))]
theorem t476 : Witness (p476.map decode) := ⟨[.body 4 false,.body 3 false,.body 1 true,.body 2 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1881 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 4 true)] := t476
theorem g2918 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p476 t476
def p477 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,true)),((1,false),(2,true)),((2,true),(7,false)),((3,true),(4,true))]
theorem t477 : Witness (p477.map decode) := ⟨[.body 4 false,.body 3 false,.body 1 false,.body 2 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1882 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 4 true)] := t477
theorem g2882 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 5 true,.body 6 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p477 t477
def p478 : List (Pair 8) := [((0,false),(5,false)),((1,true),(4,false)),((1,false),(2,true)),((2,true),(7,false)),((3,true),(4,true))]
theorem t478 : Witness (p478.map decode) := ⟨[.body 3 true,.body 4 true,.body 1 false,.body 2 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1883 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 false),s(.body 3 false,.body 4 true)] := t478
theorem g2702 : Witness (k := 8) [s(.body 3 false,.body 6 true),s(.body 2 true,.body 7 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 3) (f := indexA3r) eqA3r p478 t478
def p479 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,false)),((1,false),(3,true)),((2,false),(7,false)),((3,true),(4,true))]
theorem t479 : Witness (p479.map decode) := ⟨[.body 4 false,.body 3 false,.body 1 true,.body 2 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1886 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 true)] := t479
theorem g2912 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p479 t479
def p480 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,false)),((1,false),(4,true)),((3,true),(7,false))]
theorem t480 : Witness (p480.map decode) := ⟨[.body 2 true,.body 1 false,.body 4 true,.body 3 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1890 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 3 false,.body 7 false)] := t480
theorem g2026 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 5 false,.body 6 false),s(.body 0 true,.body 5 true),s(.body 3 false,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p480 t480
def p481 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((2,true),(4,false)),((3,true),(7,false)),((3,false),(4,true))]
theorem t481 : Witness (p481.map decode) := ⟨[.body 1 true,.body 2 true,.body 4 false,.body 3 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1892 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 false),s(.body 3 true,.body 4 true)] := t481
theorem g2774 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 2 true,.body 4 true),s(.body 3 true,.body 7 true),s(.body 2 false,.body 3 false)] := byTable (r := true) (j := 6) (f := indexA6r) eqA6r p481 t481
theorem g2911 : Witness (k := 8) [s(.body 1 false,.body 4 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 2 true,.body 6 true),s(.body 5 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p481 t481
def p482 : List (Pair 8) := [((0,false),(5,false)),((1,true),(2,true)),((1,false),(4,true)),((2,true),(3,true)),((4,true),(7,false))]
theorem t482 : Witness (p482.map decode) := ⟨[.body 3 false,.body 2 false,.body 1 false,.body 4 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1896 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 7 false)] := t482
theorem g2932 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 6 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false),s(.body 1 false,.body 4 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p482 t482
def p483 : List (Pair 8) := [((0,false),(5,false)),((1,true),(3,false)),((1,false),(4,true)),((2,true),(3,true)),((4,true),(7,false))]
theorem t483 : Witness (p483.map decode) := ⟨[.body 2 true,.body 3 true,.body 1 false,.body 4 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false],rfl⟩
theorem g1897 : Witness (k := 8) [s(.body 0 true,.body 5 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 true),s(.body 4 false,.body 7 false)] := t483
theorem g2686 : Witness (k := 8) [s(.body 2 false,.body 5 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p483 t483
def p484 : List (Pair 8) := [((0,false),(5,true)),((1,true),(3,true)),((2,true),(5,false)),((4,true),(6,false))]
theorem t484 : Witness (p484.map decode) := ⟨[.body 1 true,.body 3 true,.body 2 true,.body 5 false,.body 0 true,.body 7 true,.body 6 true,.body 4 false],rfl⟩
theorem g1948 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 5 false),s(.body 4 false,.body 6 false)] := t484
theorem g2129 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 false),s(.body 4 true,.body 7 true),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p484 t484
theorem g2445 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 2 false,.body 7 false),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p484 t484
theorem g2542 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p484 t484
def p485 : List (Pair 8) := [((0,false),(5,true)),((1,true),(3,true)),((2,false),(7,true)),((4,true),(6,false))]
theorem t485 : Witness (p485.map decode) := ⟨[.body 0 false,.body 5 true,.body 4 true,.body 6 false,.body 7 false,.body 2 true,.body 1 true,.body 3 true],rfl⟩
theorem g1952 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 2 true,.body 7 true),s(.body 4 false,.body 6 false)] := t485
theorem g2389 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 true,.body 7 true),s(.body 1 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p485 t485
def p486 : List (Pair 8) := [((0,false),(5,true)),((1,true),(3,true)),((3,true),(5,false)),((4,true),(6,false))]
theorem t486 : Witness (p486.map decode) := ⟨[.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 0 true,.body 7 true,.body 6 true,.body 4 false],rfl⟩
theorem g1962 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 false)] := t486
theorem g2234 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 4 false)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p486 t486
theorem g2331 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 false),s(.body 4 true,.body 6 true),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p486 t486
theorem g2547 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p486 t486
theorem g3121 : Witness (k := 8) [s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 7 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p486 t486
def p487 : List (Pair 8) := [((0,false),(5,true)),((1,true),(2,true)),((2,true),(3,true)),((3,true),(5,false)),((4,true),(6,false))]
theorem t487 : Witness (p487.map decode) := ⟨[.body 1 true,.body 2 true,.body 3 true,.body 5 false,.body 0 true,.body 7 true,.body 6 true,.body 4 false],rfl⟩
theorem g1970 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 false,.body 6 false)] := t487
theorem g2566 : Witness (k := 8) [s(.body 4 false,.body 7 false),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p487 t487
theorem g2976 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 true,.body 6 true),s(.body 3 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p487 t487
def p488 : List (Pair 8) := [((0,false),(5,true)),((1,true),(3,true)),((1,false),(7,false)),((4,true),(5,false)),((4,false),(6,true))]
theorem t488 : Witness (p488.map decode) := ⟨[.body 2 false,.body 3 false,.body 1 false,.body 7 false,.body 0 false,.body 5 true,.body 4 false,.body 6 true],rfl⟩
theorem g1994 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 false),s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 true)] := t488
theorem g2245 : Witness (k := 8) [s(.body 3 true,.body 6 true),s(.body 1 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p488 t488
theorem g2307 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 4 false,.body 6 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p488 t488
theorem g2324 : Witness (k := 8) [s(.body 2 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 2 true,.body 3 true),s(.body 1 false,.body 3 false)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p488 t488
theorem g2602 : Witness (k := 8) [s(.body 2 true,.body 7 true),s(.body 3 false,.body 5 true),s(.body 1 false,.body 3 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p488 t488
theorem g3011 : Witness (k := 8) [s(.body 2 false,.body 5 false),s(.body 1 true,.body 7 false),s(.body 1 false,.body 3 true),s(.body 5 true,.body 6 true),s(.body 4 false,.body 6 false)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p488 t488
def p489 : List (Pair 8) := [((0,false),(5,true)),((1,false),(7,false)),((2,true),(4,true)),((2,false),(6,true)),((5,true),(6,false))]
theorem t489 : Witness (p489.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 5 true,.body 6 false,.body 2 true,.body 4 true,.body 3 true],rfl⟩
theorem g2002 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 6 true),s(.body 5 false,.body 6 false)] := t489
theorem g2202 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p489 t489
theorem g2277 : Witness (k := 8) [s(.body 2 true,.body 5 true),s(.body 4 false,.body 6 true),s(.body 1 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 2 false,.body 3 false)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p489 t489
def p490 : List (Pair 8) := [((0,false),(5,true)),((1,true),(3,true)),((2,true),(4,true)),((4,true),(7,true)),((5,true),(6,false))]
theorem t490 : Witness (p490.map decode) := ⟨[.body 0 false,.body 5 true,.body 6 false,.body 7 false,.body 4 false,.body 2 false,.body 3 false,.body 1 false],rfl⟩
theorem g2004 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true),s(.body 4 false,.body 7 true),s(.body 5 false,.body 6 false)] := t490
def p491 : List (Pair 8) := [((0,false),(5,true)),((1,true),(2,true)),((2,true),(4,true)),((3,true),(7,true)),((5,true),(6,false))]
theorem t491 : Witness (p491.map decode) := ⟨[.body 0 false,.body 5 true,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 2 false,.body 1 false],rfl⟩
theorem g2013 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 7 true),s(.body 5 false,.body 6 false)] := t491
def p492 : List (Pair 8) := [((0,false),(5,true)),((1,true),(4,true)),((3,true),(7,true)),((5,true),(6,false))]
theorem t492 : Witness (p492.map decode) := ⟨[.body 0 false,.body 5 true,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false],rfl⟩
theorem g2014 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 4 true),s(.body 3 false,.body 7 true),s(.body 5 false,.body 6 false)] := t492
def p493 : List (Pair 8) := [((0,false),(5,true)),((1,false),(7,false)),((2,true),(4,true)),((4,true),(6,true)),((5,true),(6,false))]
theorem t493 : Witness (p493.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 5 true,.body 6 false,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g2016 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 6 false)] := t493
theorem g2116 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 5 false)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p493 t493
def p494 : List (Pair 8) := [((0,false),(5,true)),((1,true),(2,true)),((2,true),(7,true)),((3,true),(6,false))]
theorem t494 : Witness (p494.map decode) := ⟨[.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false,.body 7 false,.body 2 false,.body 1 false],rfl⟩
theorem g2037 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 true),s(.body 3 false,.body 6 false)] := t494
theorem g2696 : Witness (k := 8) [s(.body 1 false,.body 4 false),s(.body 0 true,.body 7 false),s(.body 2 false,.body 7 true),s(.body 3 true,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p494 t494
def p495 : List (Pair 8) := [((0,false),(5,true)),((1,false),(7,false)),((2,true),(4,true)),((4,true),(6,false)),((5,true),(6,true))]
theorem t495 : Witness (p495.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 5 true,.body 6 true,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g2045 : Witness (k := 8) [s(.body 0 true,.body 5 true),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 5 false,.body 6 true)] := t495
theorem g2114 : Witness (k := 8) [s(.body 4 true,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 5 false),s(.body 4 false,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p495 t495
def p496 : List (Pair 8) := [((1,false),(3,true)),((2,true),(7,false)),((4,true),(6,true)),((5,true),(7,true))]
theorem t496 : Witness (p496.map decode) := ⟨[.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 7 false,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g2086 : Witness (k := 8) [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true)] := t496
theorem g2236 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 5 false,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p496 t496
def p497 : List (Pair 8) := [((2,false),(7,false)),((3,true),(4,false)),((3,false),(6,true)),((5,true),(7,true))]
theorem t497 : Witness (p497.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 5 false,.body 6 false,.body 3 true,.body 4 false],rfl⟩
theorem g2089 : Witness (k := 8) [s(.body 2 true,.body 7 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true),s(.body 5 false,.body 7 true)] := t497
theorem g2742 : Witness (k := 8) [s(.body 1 true,.body 6 false),s(.body 4 true,.body 5 true),s(.body 2 false,.body 5 false),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p497 t497
def p498 : List (Pair 8) := [((2,false),(3,true)),((3,true),(7,false)),((4,true),(6,true)),((5,true),(7,true))]
theorem t498 : Witness (p498.map decode) := ⟨[.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 7 false,.body 5 false,.body 6 false,.body 4 false],rfl⟩
theorem g2091 : Witness (k := 8) [s(.body 2 true,.body 3 true),s(.body 3 false,.body 7 false),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true)] := t498
theorem g2741 : Witness (k := 8) [s(.body 5 false,.body 6 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 0) (f := indexA0r) eqA0r p498 t498
def p499 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,true)),((1,false),(6,true)),((4,true),(5,true)),((5,true),(7,false))]
theorem t499 : Witness (p499.map decode) := ⟨[.body 2 false,.body 3 false,.body 1 false,.body 6 true,.body 0 true,.body 7 true,.body 5 false,.body 4 false],rfl⟩
theorem g2121 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 6 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := t499
theorem g2891 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 1 false,.body 3 true),s(.body 3 false,.body 6 false),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p499 t499
def p500 : List (Pair 8) := [((0,false),(6,false)),((1,true),(4,false)),((3,true),(5,true)),((3,false),(4,true)),((5,true),(7,true))]
theorem t500 : Witness (p500.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 5 false,.body 3 false,.body 4 true,.body 1 false,.body 2 false],rfl⟩
theorem g2128 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 4 true),s(.body 5 false,.body 7 true)] := t500
theorem g2316 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 4 false,.body 6 true),s(.body 4 true,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p500 t500
def p501 : List (Pair 8) := [((0,false),(6,false)),((1,false),(7,false)),((2,true),(3,true)),((2,false),(6,true)),((3,true),(5,true))]
theorem t501 : Witness (p501.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 2 true,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g2173 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true)] := t501
theorem g2290 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p501 t501
def p502 : List (Pair 8) := [((0,false),(6,false)),((1,true),(4,false)),((1,false),(5,true)),((2,true),(4,true)),((5,true),(7,true))]
theorem t502 : Witness (p502.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 5 false,.body 1 true,.body 4 false,.body 2 false,.body 3 false],rfl⟩
theorem g2180 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 true)] := t502
theorem g2189 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p502 t502
def p503 : List (Pair 8) := [((0,false),(6,false)),((1,false),(7,false)),((2,true),(5,false)),((2,false),(6,true)),((4,false),(5,true))]
theorem t503 : Witness (p503.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 2 true,.body 5 false,.body 4 true,.body 3 true],rfl⟩
theorem g2193 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 2 true,.body 6 true),s(.body 4 true,.body 5 true)] := t503
theorem g2215 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 false),s(.body 1 true,.body 5 true),s(.body 3 true,.body 4 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p503 t503
theorem g2273 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true),s(.body 2 false,.body 7 false),s(.body 3 true,.body 7 true),s(.body 1 true,.body 2 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p503 t503
def p504 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,true)),((1,false),(4,true)),((4,true),(5,true)),((5,true),(7,true))]
theorem t504 : Witness (p504.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 1 true,.body 3 true,.body 2 true],rfl⟩
theorem g2201 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 1 true,.body 4 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 true)] := t504
theorem g2390 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 2 true,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p504 t504
def p505 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,true)),((2,true),(5,false)),((4,true),(7,true)),((4,false),(5,true))]
theorem t505 : Witness (p505.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 4 false,.body 5 true,.body 2 false,.body 3 false,.body 1 false],rfl⟩
theorem g2204 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 5 false),s(.body 4 false,.body 7 true),s(.body 4 true,.body 5 true)] := t505
def p506 : List (Pair 8) := [((0,false),(6,false)),((1,false),(7,false)),((2,true),(3,false)),((2,false),(5,true)),((3,false),(6,true))]
theorem t506 : Witness (p506.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 3 true,.body 2 false,.body 5 true,.body 4 true],rfl⟩
theorem g2246 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 3 true,.body 6 true)] := t506
theorem g2282 : Witness (k := 8) [s(.body 5 false,.body 7 true),s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 2 true,.body 5 true)] := byTable (r := false) (j := 7) (f := indexA7s) eqA7s p506 t506
def p507 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(4,false)),((3,false),(6,true))]
theorem t507 : Witness (p507.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 3 true,.body 4 false,.body 5 false],rfl⟩
theorem g2253 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 4 false),s(.body 3 true,.body 6 true)] := t507
theorem g2857 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p507 t507
def p508 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(5,true)),((3,false),(6,true))]
theorem t508 : Witness (p508.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 3 true,.body 5 true,.body 4 true],rfl⟩
theorem g2263 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 3 true,.body 6 true)] := t508
theorem g2862 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p508 t508
def p509 : List (Pair 8) := [((0,false),(6,false)),((1,false),(7,false)),((2,true),(4,true)),((3,false),(6,true)),((4,true),(5,true))]
theorem t509 : Witness (p509.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true],rfl⟩
theorem g2264 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 true),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true)] := t509
theorem g2874 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p509 t509
def p510 : List (Pair 8) := [((0,false),(6,false)),((1,false),(7,false)),((2,true),(5,false)),((3,false),(6,true)),((4,true),(5,true))]
theorem t510 : Witness (p510.map decode) := ⟨[.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false],rfl⟩
theorem g2265 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 5 false),s(.body 3 true,.body 6 true),s(.body 4 false,.body 5 true)] := t510
theorem g2718 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true),s(.body 2 true,.body 7 true),s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p510 t510
def p511 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((2,true),(5,false)),((3,true),(7,true)),((4,false),(5,true))]
theorem t511 : Witness (p511.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 5 true,.body 2 false,.body 1 false],rfl⟩
theorem g2266 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 false),s(.body 3 false,.body 7 true),s(.body 4 true,.body 5 true)] := t511
def p512 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((2,true),(5,true)),((3,true),(7,true))]
theorem t512 : Witness (p512.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 1 false],rfl⟩
theorem g2267 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true),s(.body 3 false,.body 7 true)] := t512
theorem g2809 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 2 false,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p512 t512
def p513 : List (Pair 8) := [((0,false),(6,false)),((1,true),(5,false)),((3,true),(7,true)),((4,false),(5,true))]
theorem t513 : Witness (p513.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 5 true,.body 1 false,.body 2 false],rfl⟩
theorem g2269 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 5 false),s(.body 3 false,.body 7 true),s(.body 4 true,.body 5 true)] := t513
def p514 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((2,true),(3,true)),((3,true),(5,true)),((4,true),(6,true))]
theorem t514 : Witness (p514.map decode) := ⟨[.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 true,.body 6 true,.body 0 true,.body 7 true],rfl⟩
theorem g2285 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 6 true)] := t514
theorem g2314 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 true)] := byTable (r := false) (j := 1) (f := indexA1s) eqA1s p514 t514
theorem g2321 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 2 false,.body 3 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 false)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p514 t514
theorem g2438 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p514 t514
theorem g2969 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 4 false,.body 6 true),s(.body 3 false,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p514 t514
theorem g3016 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 5 false,.body 6 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 1 false,.body 3 true)] := byTable (r := true) (j := 7) (f := indexA7r) eqA7r p514 t514
def p515 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,false)),((1,false),(7,false)),((2,true),(3,true)),((4,true),(6,true))]
theorem t515 : Witness (p515.map decode) := ⟨[.body 2 true,.body 3 true,.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g2322 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 7 false),s(.body 2 false,.body 3 true),s(.body 4 false,.body 6 true)] := t515
theorem g2657 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 1 true,.body 7 true),s(.body 1 false,.body 3 true),s(.body 0 true,.body 7 false),s(.body 4 false,.body 6 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p515 t515
def p516 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,false)),((1,false),(3,true)),((2,false),(7,false)),((4,true),(6,true))]
theorem t516 : Witness (p516.map decode) := ⟨[.body 3 false,.body 1 true,.body 2 false,.body 7 false,.body 0 false,.body 6 false,.body 4 false,.body 5 false],rfl⟩
theorem g2325 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 true),s(.body 2 true,.body 7 false),s(.body 4 false,.body 6 true)] := t516
theorem g2610 : Witness (k := 8) [s(.body 3 false,.body 5 true),s(.body 6 false,.body 7 false),s(.body 0 true,.body 6 true),s(.body 4 false,.body 7 true),s(.body 1 false,.body 3 true)] := byTable (r := false) (j := 5) (f := indexA5s) eqA5s p516 t516
def p517 : List (Pair 8) := [((0,false),(6,false)),((1,true),(4,false)),((3,true),(7,true)),((3,false),(5,true))]
theorem t517 : Witness (p517.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 3 false,.body 5 true,.body 4 true,.body 1 false,.body 2 false],rfl⟩
theorem g2335 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 4 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 5 true)] := t517
def p518 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((2,true),(4,false)),((3,true),(7,true)),((3,false),(5,true))]
theorem t518 : Witness (p518.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 3 false,.body 5 true,.body 4 true,.body 2 false,.body 1 false],rfl⟩
theorem g2341 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 5 true)] := t518
def p519 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(5,true)),((4,false),(6,true))]
theorem t519 : Witness (p519.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g2349 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 5 true),s(.body 4 true,.body 6 true)] := t519
theorem g2429 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 5 true),s(.body 2 false,.body 4 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 true)] := byTable (r := false) (j := 3) (f := indexA3s) eqA3s p519 t519
def p520 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((1,false),(7,false)),((3,true),(5,false)),((4,false),(6,true))]
theorem t520 : Witness (p520.map decode) := ⟨[.body 2 false,.body 1 false,.body 7 false,.body 0 false,.body 6 false,.body 4 true,.body 3 true,.body 5 false],rfl⟩
theorem g2357 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 false),s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 true)] := t520
theorem g2845 : Witness (k := 8) [s(.body 4 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 false,.body 7 true),s(.body 1 false,.body 3 false),s(.body 2 true,.body 4 true)] := byTable (r := false) (j := 6) (f := indexA6s) eqA6s p520 t520
def p521 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((2,true),(3,true)),((3,true),(5,true)),((4,true),(7,true))]
theorem t521 : Witness (p521.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false,.body 3 false,.body 2 false,.body 1 false],rfl⟩
theorem g2358 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 5 true),s(.body 4 false,.body 7 true)] := t521
def p522 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,false)),((2,false),(5,true)),((4,true),(7,true))]
theorem t522 : Witness (p522.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 3 false],rfl⟩
theorem g2359 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 2 true,.body 5 true),s(.body 4 false,.body 7 true)] := t522
def p523 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,true)),((2,true),(5,true)),((4,true),(7,true))]
theorem t523 : Witness (p523.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false,.body 1 false],rfl⟩
theorem g2360 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 true),s(.body 2 false,.body 5 true),s(.body 4 false,.body 7 true)] := t523
def p524 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,false)),((1,false),(5,true)),((4,true),(7,true))]
theorem t524 : Witness (p524.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false,.body 1 true,.body 2 false,.body 3 false],rfl⟩
theorem g2361 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 true),s(.body 4 false,.body 7 true)] := t524
def p525 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,false)),((2,true),(7,true)),((2,false),(5,true))]
theorem t525 : Witness (p525.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 1 false],rfl⟩
theorem g2394 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 2 false,.body 7 true),s(.body 2 true,.body 5 true)] := t525
theorem g2555 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true),s(.body 2 false,.body 7 true),s(.body 4 false,.body 7 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p525 t525
def p526 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,true)),((1,false),(7,true)),((2,true),(4,true)),((3,true),(5,true))]
theorem t526 : Witness (p526.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 1 true,.body 2 true,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g2405 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true),s(.body 2 false,.body 4 true),s(.body 3 false,.body 5 true)] := t526
theorem g2411 : Witness (k := 8) [s(.body 2 false,.body 4 true),s(.body 5 false,.body 6 true),s(.body 3 true,.body 5 true),s(.body 0 true,.body 6 false),s(.body 1 true,.body 7 false)] := byTable (r := false) (j := 4) (f := indexA4s) eqA4s p526 t526
def p527 : List (Pair 8) := [((0,false),(6,false)),((1,true),(2,false)),((1,false),(4,true)),((2,false),(7,true)),((3,true),(5,true))]
theorem t527 : Witness (p527.map decode) := ⟨[.body 0 false,.body 6 false,.body 7 false,.body 2 true,.body 1 false,.body 4 true,.body 3 true,.body 5 true],rfl⟩
theorem g2406 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 2 false),s(.body 1 true,.body 4 true),s(.body 2 true,.body 7 true),s(.body 3 false,.body 5 true)] := t527
def p528 : List (Pair 8) := [((1,false),(7,false)),((2,true),(4,false)),((3,false),(5,true)),((4,false),(7,true)),((5,true),(6,true))]
theorem t528 : Witness (p528.map decode) := ⟨[.body 0 false,.body 1 false,.body 7 false,.body 4 true,.body 2 false,.body 3 false,.body 5 true,.body 6 true],rfl⟩
theorem g2407 : Witness (k := 8) [s(.body 1 true,.body 7 false),s(.body 2 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t528
theorem g2559 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true),s(.body 5 false,.body 7 false),s(.body 3 false,.body 6 false),s(.body 4 false,.body 5 true)] := byTable (r := true) (j := 2) (f := indexA2r) eqA2r p528 t528
theorem g2900 : Witness (k := 8) [s(.body 1 false,.body 3 true),s(.body 4 false,.body 6 false),s(.body 5 true,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p528 t528
def p529 : List (Pair 8) := [((0,false),(6,false)),((1,true),(3,false)),((1,false),(5,true)),((2,true),(4,true)),((5,true),(7,false))]
theorem t529 : Witness (p529.map decode) := ⟨[.body 2 true,.body 4 true,.body 3 true,.body 1 false,.body 5 true,.body 7 false,.body 0 false,.body 6 false],rfl⟩
theorem g2468 : Witness (k := 8) [s(.body 0 true,.body 6 false),s(.body 1 false,.body 3 false),s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 false)] := t529
def p530 : List (Pair 8) := [((0,false),(6,true)),((1,true),(2,true)),((2,true),(3,true)),((3,true),(7,true)),((4,true),(7,false))]
theorem t530 : Witness (p530.map decode) := ⟨[.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 7 false,.body 3 false,.body 2 false,.body 1 false],rfl⟩
theorem g2490 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 true),s(.body 3 false,.body 7 true),s(.body 4 false,.body 7 false)] := t530
theorem g2941 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 0 true,.body 7 false),s(.body 6 false,.body 7 true),s(.body 2 false,.body 6 true),s(.body 2 true,.body 5 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p530 t530
def p531 : List (Pair 8) := [((0,false),(6,true)),((1,true),(3,true)),((1,false),(6,false)),((4,true),(5,true)),((5,true),(7,false))]
theorem t531 : Witness (p531.map decode) := ⟨[.body 2 false,.body 3 false,.body 1 false,.body 6 false,.body 0 true,.body 7 true,.body 5 false,.body 4 false],rfl⟩
theorem g2517 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 6 false),s(.body 4 false,.body 5 true),s(.body 5 false,.body 7 false)] := t531
theorem g2892 : Witness (k := 8) [s(.body 4 false,.body 6 false),s(.body 1 false,.body 3 true),s(.body 3 false,.body 6 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true)] := byTable (r := true) (j := 4) (f := indexA4r) eqA4r p531 t531
def p532 : List (Pair 8) := [((0,false),(6,true)),((1,true),(3,true)),((1,false),(7,true)),((2,true),(4,true)),((5,true),(7,false))]
theorem t532 : Witness (p532.map decode) := ⟨[.body 0 false,.body 6 true,.body 5 true,.body 7 false,.body 1 true,.body 3 true,.body 2 true,.body 4 true],rfl⟩
theorem g2546 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 3 true),s(.body 1 true,.body 7 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 false)] := t532
def p533 : List (Pair 8) := [((0,false),(6,true)),((1,true),(2,true)),((2,true),(7,true)),((3,true),(7,false))]
theorem t533 : Witness (p533.map decode) := ⟨[.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 7 false,.body 2 false,.body 1 false],rfl⟩
theorem g2576 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 7 true),s(.body 3 false,.body 7 false)] := t533
theorem g2698 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 0 true,.body 7 false),s(.body 2 false,.body 7 true),s(.body 2 true,.body 6 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p533 t533
def p534 : List (Pair 8) := [((0,false),(6,true)),((1,true),(2,true)),((1,false),(7,true)),((2,true),(4,true)),((5,true),(7,false))]
theorem t534 : Witness (p534.map decode) := ⟨[.body 0 false,.body 6 true,.body 5 true,.body 7 false,.body 1 true,.body 2 true,.body 4 true,.body 3 true],rfl⟩
theorem g2581 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 1 true,.body 7 true),s(.body 2 false,.body 4 true),s(.body 5 false,.body 7 false)] := t534
theorem g2583 : Witness (k := 8) [s(.body 5 false,.body 7 false),s(.body 3 false,.body 4 true),s(.body 4 false,.body 6 false),s(.body 1 false,.body 3 true),s(.body 0 true,.body 6 true)] := byTable (r := true) (j := 5) (f := indexA5r) eqA5r p534 t534
def p535 : List (Pair 8) := [((0,false),(6,true)),((1,true),(2,true)),((2,true),(5,true)),((3,true),(7,true)),((6,true),(7,false))]
theorem t535 : Witness (p535.map decode) := ⟨[.body 0 false,.body 6 true,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 1 false],rfl⟩
theorem g2605 : Witness (k := 8) [s(.body 0 true,.body 6 true),s(.body 1 false,.body 2 true),s(.body 2 false,.body 5 true),s(.body 3 false,.body 7 true),s(.body 6 false,.body 7 false)] := t535
theorem g2813 : Witness (k := 8) [s(.body 1 false,.body 3 false),s(.body 0 true,.body 7 false),s(.body 4 false,.body 7 true),s(.body 2 false,.body 6 true),s(.body 2 true,.body 3 true)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p535 t535
def p536 : List (Pair 8) := [((0,false),(7,false)),((1,true),(4,true)),((1,false),(7,true)),((2,true),(5,true)),((5,true),(6,true))]
theorem t536 : Witness (p536.map decode) := ⟨[.body 0 false,.body 7 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true],rfl⟩
theorem g2667 : Witness (k := 8) [s(.body 0 true,.body 7 false),s(.body 1 false,.body 4 true),s(.body 1 true,.body 7 true),s(.body 2 false,.body 5 true),s(.body 5 false,.body 6 true)] := t536
theorem g2815 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 3 false,.body 6 true),s(.body 1 true,.body 3 true),s(.body 4 false,.body 7 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p536 t536
def p537 : List (Pair 8) := [((0,false),(7,false)),((1,true),(2,true)),((2,true),(6,true)),((3,true),(7,true))]
theorem t537 : Witness (p537.map decode) := ⟨[.body 0 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 1 false],rfl⟩
theorem g2751 : Witness (k := 8) [s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 true),s(.body 3 false,.body 7 true)] := t537
def p538 : List (Pair 8) := [((0,false),(7,false)),((1,true),(2,true)),((2,true),(6,false)),((3,true),(7,true)),((5,false),(6,true))]
theorem t538 : Witness (p538.map decode) := ⟨[.body 0 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false,.body 1 false],rfl⟩
theorem g2752 : Witness (k := 8) [s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false),s(.body 3 false,.body 7 true),s(.body 5 true,.body 6 true)] := t538
theorem g2779 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 0 true,.body 7 false),s(.body 3 true,.body 7 true),s(.body 2 false,.body 6 true),s(.body 3 false,.body 4 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p538 t538
def p539 : List (Pair 8) := [((0,false),(7,false)),((1,true),(2,true)),((2,true),(4,false)),((3,true),(7,true)),((3,false),(6,true))]
theorem t539 : Witness (p539.map decode) := ⟨[.body 0 false,.body 7 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 1 false],rfl⟩
theorem g2757 : Witness (k := 8) [s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 7 true),s(.body 3 true,.body 6 true)] := t539
theorem g2903 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 2 false,.body 6 true),s(.body 3 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p539 t539
def p540 : List (Pair 8) := [((0,false),(7,false)),((1,true),(2,true)),((2,true),(4,false)),((3,true),(6,true)),((3,false),(7,true))]
theorem t540 : Witness (p540.map decode) := ⟨[.body 0 false,.body 7 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 1 false],rfl⟩
theorem g2789 : Witness (k := 8) [s(.body 0 true,.body 7 false),s(.body 1 false,.body 2 true),s(.body 2 false,.body 4 false),s(.body 3 false,.body 6 true),s(.body 3 true,.body 7 true)] := t540
theorem g2904 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 0 true,.body 7 false),s(.body 5 true,.body 7 true),s(.body 3 false,.body 6 true),s(.body 2 false,.body 6 false)] := byTable (r := true) (j := 1) (f := indexA1r) eqA1r p540 t540
def p541 : List (Pair 8) := [((0,false),(7,false)),((1,true),(4,false)),((3,false),(5,true)),((4,false),(7,true)),((5,true),(6,true))]
theorem t541 : Witness (p541.map decode) := ⟨[.body 0 false,.body 7 false,.body 4 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 6 true],rfl⟩
theorem g2820 : Witness (k := 8) [s(.body 0 true,.body 7 false),s(.body 1 false,.body 4 false),s(.body 3 true,.body 5 true),s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 true)] := t541
theorem g2902 : Witness (k := 8) [s(.body 1 false,.body 2 true),s(.body 3 false,.body 6 false),s(.body 5 true,.body 7 true),s(.body 1 true,.body 6 true),s(.body 0 true,.body 7 false)] := byTable (r := false) (j := 2) (f := indexA2s) eqA2s p541 t541

end Kazazi.WideEight
