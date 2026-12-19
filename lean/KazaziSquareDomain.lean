import KazaziTwoStar

namespace Kazazi.FourSwitch

private def singleArms : List (List TwoStarArm) :=
  ([4,5,8,10,11,12,13] : List Nat).map (fun i => [(false,.anchor i)]) ++
  ([0,1,8,9,12,14,15] : List Nat).map (fun i => [(true,.anchor i)])

/-- The lower and upper leaves are consecutive in the selected physical block. -/
private def twoLeaves (i : Nat) (lo hi : TwoStarMark) : List TwoStarArm :=
  if i == 0 || i == 3 then [(true,lo),(false,hi)] else [(false,lo),(true,hi)]

private def boundaryPairs (mask i : Nat) : List (List TwoStarArm) :=
  let hi := TwoStarMark.anchor (4*i+2)
  let last := TwoStarMark.anchor (4*i+3)
  (if i < 2 then [twoLeaves i hi last] else []) ++
    (if mask.testBit i then [twoLeaves i (.last i) hi] else [])

private def squareRow (mask : Nat) : TwoStarBoundaryRow :=
  ⟨mask,singleArms ++ (List.range 4).flatMap (boundaryPairs mask)⟩

def squareDomain : TwoStarDomainCert :=
  { anchors := 16, lengthFloor := [4,4,4,4], freeBlocks := [0,1,2,3]
    leftCenter := 1, rightCenter := 5, growth := [.backward,.forward,.forward,.backward]
    models := singleArms ++ ([0,15] : List Nat).flatMap (fun mask =>
      (List.range 4).flatMap (boundaryPairs mask)) ++
      (List.range 4).map (fun i => twoLeaves i (.consecutive i false) (.consecutive i true))
    rows := (List.range 16).map squareRow }

theorem squareDomain_checked : checkTwoStarDomainCert squareDomain = true := by rfl

/-- Even after omitting the first boundary pair on blocks two and three,
there is one spare incidence above the threshold for every occupancy mask. -/
theorem squareDomain_credit (mask : Fin 16) :
    (squareRow mask).candidates.length = 16 +
      ((List.range 4).filter mask.val.testBit).length := by fin_cases mask <;> rfl

open Classical in
/-- The boundary plus the growth positions have n credits in the trimmed table.
For odd n, ceiling Dirac saves one further missing incidence. -/
theorem squareDomain_slack {V : Type*} [Fintype V] {G : SimpleGraph V}
    (hD : IsDirac G) (s t : V) (mask : Fin 16) :
    let n := Fintype.card V
    let a := ((List.range 4).filter mask.val.testBit).length
    (n - 1 - G.degree s) + (n - 1 - G.degree t) + 2 + n % 2 ≤
      (n - 16 - a) + (squareRow mask).candidates.length := by
  classical
  dsimp only
  rw [squareDomain_credit]
  have hs := hD s
  have ht := hD t
  have ds := G.degree_lt_card_verts s
  have dt := G.degree_lt_card_verts t
  omega

end Kazazi.FourSwitch

#check Kazazi.FourSwitch.squareDomain_checked
#print axioms Kazazi.FourSwitch.squareDomain_checked
#print axioms Kazazi.FourSwitch.squareDomain_credit
#print axioms Kazazi.FourSwitch.squareDomain_slack
