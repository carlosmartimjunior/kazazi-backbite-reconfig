import KazaziFiveCases
namespace Kazazi.Five
set_option maxHeartbeats 2500000
set_option maxRecDepth 8000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
private theorem row0 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(1,a),(2,b),(3,c),(4,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep0 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep1 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep1 (G := G)) 2 false 3 false
  · exact Solves.image_of (rep2 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep1 (G := G)) 1 false 4 false
  · exact Solves.image_of (rep3 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep2 (G := G)) 1 false 4 false
  · exact Solves.image_of (rep4 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep1 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep3 (G := G)) 2 true 2 true
  · exact Solves.image_of (rep3 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep5 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep2 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep5 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep4 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep6 (G := G)) 0 false 0 false

private theorem row1 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(1,a),(2,b),(4,c),(3,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep7 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep11 (G := G)) 2 true 2 true
  · exact Solves.image_of (rep11 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep17 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep9 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep15 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep13 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep19 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep8 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep12 (G := G)) 2 true 2 true
  · exact Solves.image_of (rep12 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep18 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep10 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep16 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep14 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep20 (G := G)) 0 false 0 false

private theorem row2 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(1,a),(3,b),(2,c),(4,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep7 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep9 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep11 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep13 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep11 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep15 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep17 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep19 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep9 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep21 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep15 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep22 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep13 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep22 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep19 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep23 (G := G)) 0 false 0 false

private theorem row3 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(1,a),(3,b),(4,c),(2,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep24 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep31 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep27 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep34 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep25 (G := G)) 4 true 1 true
  · exact Solves.image_of (rep32 (G := G)) 4 true 1 true
  · exact Solves.image_of (rep29 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep36 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep25 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep32 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep28 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep35 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep26 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep33 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep30 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep37 (G := G)) 0 false 0 false

private theorem row4 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(1,a),(4,b),(2,c),(3,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep24 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep25 (G := G)) 2 false 2 false
  · exact Solves.image_of (rep27 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep29 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep31 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep32 (G := G)) 2 false 2 false
  · exact Solves.image_of (rep34 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep36 (G := G)) 1 true 3 true
  · exact Solves.image_of (rep27 (G := G)) 2 false 2 false
  · exact Solves.image_of (rep28 (G := G)) 2 false 2 false
  · exact Solves.image_of (rep38 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep40 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep34 (G := G)) 2 false 2 false
  · exact Solves.image_of (rep35 (G := G)) 2 false 2 false
  · exact Solves.image_of (rep39 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep41 (G := G)) 0 false 0 false

private theorem row5 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(1,a),(4,b),(3,c),(2,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep42 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep20 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep23 (G := G)) 3 false 1 true
  · exact Solves.image_of (rep19 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep20 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep18 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep19 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep17 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep43 hD) 0 false 0 false
  · exact Solves.image_of (rep16 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep22 (G := G)) 3 true 2 false
  · exact Solves.image_of (rep15 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep14 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep12 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep13 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep11 (G := G)) 4 true 3 false

private theorem row6 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(2,a),(1,b),(3,c),(4,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep7 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep8 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep9 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep10 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep11 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep12 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep13 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep14 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep11 (G := G)) 3 false 2 false
  · exact Solves.image_of (rep12 (G := G)) 3 false 2 false
  · exact Solves.image_of (rep15 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep16 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep17 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep18 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep19 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep20 (G := G)) 0 true 4 true

private theorem row7 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(2,a),(1,b),(4,c),(3,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep44 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep37 (G := G)) 3 false 0 true
  · exact Solves.image_of (rep41 (G := G)) 4 true 2 false
  · exact Solves.image_of (rep36 (G := G)) 3 false 0 true
  · exact Solves.image_of (rep41 (G := G)) 1 false 2 true
  · exact Solves.image_of (rep35 (G := G)) 3 false 0 true
  · exact Solves.image_of (rep39 (G := G)) 1 false 2 true
  · exact Solves.image_of (rep34 (G := G)) 3 false 0 true
  · exact Solves.image_of (rep37 (G := G)) 2 true 4 false
  · exact Solves.image_of (rep33 (G := G)) 2 true 4 false
  · exact Solves.image_of (rep35 (G := G)) 2 true 4 false
  · exact Solves.image_of (rep32 (G := G)) 2 true 4 false
  · exact Solves.image_of (rep36 (G := G)) 2 true 4 false
  · exact Solves.image_of (rep32 (G := G)) 3 false 0 true
  · exact Solves.image_of (rep34 (G := G)) 2 true 4 false
  · exact Solves.image_of (rep31 (G := G)) 2 true 4 false

private theorem row8 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(2,a),(3,b),(1,c),(4,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep24 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep27 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep31 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep34 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep27 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep38 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep34 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep39 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep25 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep28 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep32 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep35 (G := G)) 3 true 2 true
  · exact Solves.image_of (rep29 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep40 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep36 (G := G)) 4 false 1 false
  · exact Solves.image_of (rep41 (G := G)) 0 true 4 true

private theorem row9 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(2,a),(3,b),(4,c),(1,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep7 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep11 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep9 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep13 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep8 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep12 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep10 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep14 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep9 (G := G)) 4 true 1 true
  · exact Solves.image_of (rep15 (G := G)) 4 true 1 true
  · exact Solves.image_of (rep21 (G := G)) 3 false 3 false
  · exact Solves.image_of (rep22 (G := G)) 3 false 3 false
  · exact Solves.image_of (rep10 (G := G)) 4 true 1 true
  · exact Solves.image_of (rep16 (G := G)) 4 true 1 true
  · exact Solves.image_of (rep45 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep43 hD) 1 true 1 false

private theorem row10 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(2,a),(4,b),(1,c),(3,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep46 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep47 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep47 (G := G)) 3 true 0 true
  · exact Solves.image_of (rep48 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep47 (G := G)) 1 true 1 true
  · exact Solves.image_of (rep49 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep48 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep50 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep47 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep49 (G := G)) 1 false 2 false
  · exact Solves.image_of (rep49 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep51 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep48 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep51 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep50 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep52 (G := G)) 0 false 0 false

private theorem row11 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(2,a),(4,b),(3,c),(1,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep44 (G := G)) 2 false 4 false
  · exact Solves.image_of (rep41 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep41 (G := G)) 3 false 1 true
  · exact Solves.image_of (rep39 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep37 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep35 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep36 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep34 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep53 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep40 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep40 (G := G)) 3 false 1 true
  · exact Solves.image_of (rep38 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep30 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep28 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep29 (G := G)) 4 true 3 false
  · exact Solves.image_of (rep27 (G := G)) 4 true 3 false

private theorem row12 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(3,a),(1,b),(2,c),(4,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep24 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep25 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep25 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep26 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep27 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep28 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep29 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep30 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep31 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep32 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep32 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep33 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep34 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep35 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep36 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep37 (G := G)) 0 true 4 true

private theorem row13 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(3,a),(1,b),(4,c),(2,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep54 (G := G)) 0 false 0 false
  · exact Solves.image_of (rep52 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep52 (G := G)) 4 false 1 true
  · exact Solves.image_of (rep50 (G := G)) 2 true 1 false
  · exact Solves.image_of (rep52 (G := G)) 1 false 2 true
  · exact Solves.image_of (rep51 (G := G)) 1 false 2 true
  · exact Solves.image_of (rep50 (G := G)) 1 false 2 true
  · exact Solves.image_of (rep48 (G := G)) 1 false 2 true
  · exact Solves.image_of (rep52 (G := G)) 3 false 3 true
  · exact Solves.image_of (rep51 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep51 (G := G)) 3 false 3 true
  · exact Solves.image_of (rep49 (G := G)) 2 true 1 false
  · exact Solves.image_of (rep50 (G := G)) 1 true 3 false
  · exact Solves.image_of (rep49 (G := G)) 1 true 3 false
  · exact Solves.image_of (rep48 (G := G)) 3 false 3 true
  · exact Solves.image_of (rep47 (G := G)) 2 true 1 false

private theorem row14 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(3,a),(2,b),(1,c),(4,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep42 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep43 hD) 0 true 4 true
  · exact Solves.image_of (rep20 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep14 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep23 (G := G)) 2 false 2 true
  · exact Solves.image_of (rep22 (G := G)) 2 false 2 true
  · exact Solves.image_of (rep19 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep13 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep20 (G := G)) 3 true 4 false
  · exact Solves.image_of (rep16 (G := G)) 3 true 4 false
  · exact Solves.image_of (rep18 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep12 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep19 (G := G)) 3 true 4 false
  · exact Solves.image_of (rep15 (G := G)) 3 true 4 false
  · exact Solves.image_of (rep17 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep11 (G := G)) 1 false 1 true

private theorem row15 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(3,a),(2,b),(4,c),(1,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep44 (G := G)) 4 false 2 false
  · exact Solves.image_of (rep37 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep53 (G := G)) 1 true 0 true
  · exact Solves.image_of (rep30 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep37 (G := G)) 2 false 2 true
  · exact Solves.image_of (rep33 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep30 (G := G)) 2 false 2 true
  · exact Solves.image_of (rep26 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep41 (G := G)) 3 true 4 false
  · exact Solves.image_of (rep35 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep40 (G := G)) 3 true 4 false
  · exact Solves.image_of (rep28 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep36 (G := G)) 2 false 2 true
  · exact Solves.image_of (rep32 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep29 (G := G)) 2 false 2 true
  · exact Solves.image_of (rep25 (G := G)) 1 true 1 false

private theorem row16 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(3,a),(4,b),(1,c),(2,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep24 (G := G)) 2 true 0 true
  · exact Solves.image_of (rep27 (G := G)) 3 false 4 false
  · exact Solves.image_of (rep25 (G := G)) 2 true 0 true
  · exact Solves.image_of (rep29 (G := G)) 3 false 4 false
  · exact Solves.image_of (rep25 (G := G)) 3 false 4 false
  · exact Solves.image_of (rep28 (G := G)) 3 false 4 false
  · exact Solves.image_of (rep26 (G := G)) 2 true 0 true
  · exact Solves.image_of (rep30 (G := G)) 3 false 4 false
  · exact Solves.image_of (rep27 (G := G)) 2 true 0 true
  · exact Solves.image_of (rep38 (G := G)) 1 false 2 false
  · exact Solves.image_of (rep28 (G := G)) 2 true 0 true
  · exact Solves.image_of (rep40 (G := G)) 4 true 2 true
  · exact Solves.image_of (rep29 (G := G)) 2 true 0 true
  · exact Solves.image_of (rep40 (G := G)) 1 false 2 false
  · exact Solves.image_of (rep30 (G := G)) 2 true 0 true
  · exact Solves.image_of (rep53 (G := G)) 2 true 1 false

private theorem row17 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(3,a),(4,b),(2,c),(1,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep42 (G := G)) 3 false 4 false
  · exact Solves.image_of (rep23 (G := G)) 1 false 0 true
  · exact Solves.image_of (rep20 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep19 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep43 hD) 3 false 4 false
  · exact Solves.image_of (rep22 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep14 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep13 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep43 hD) 4 true 2 true
  · exact Solves.image_of (rep22 (G := G)) 1 false 0 true
  · exact Solves.image_of (rep16 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep15 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep45 (G := G)) 3 false 3 true
  · exact Solves.image_of (rep21 (G := G)) 1 false 0 true
  · exact Solves.image_of (rep10 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep9 (G := G)) 2 true 2 false

private theorem row18 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(4,a),(1,b),(2,c),(3,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep7 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep9 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep8 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep10 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep9 (G := G)) 3 true 0 true
  · exact Solves.image_of (rep21 (G := G)) 2 false 2 false
  · exact Solves.image_of (rep10 (G := G)) 3 true 0 true
  · exact Solves.image_of (rep45 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep11 (G := G)) 3 true 0 true
  · exact Solves.image_of (rep15 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep12 (G := G)) 3 true 0 true
  · exact Solves.image_of (rep16 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep13 (G := G)) 3 true 0 true
  · exact Solves.image_of (rep22 (G := G)) 2 true 1 true
  · exact Solves.image_of (rep14 (G := G)) 3 true 0 true
  · exact Solves.image_of (rep43 hD) 4 false 3 true

private theorem row19 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(4,a),(1,b),(3,c),(2,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep44 (G := G)) 1 false 3 false
  · exact Solves.image_of (rep41 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep37 (G := G)) 3 true 2 false
  · exact Solves.image_of (rep36 (G := G)) 3 true 2 false
  · exact Solves.image_of (rep53 (G := G)) 3 true 1 true
  · exact Solves.image_of (rep40 (G := G)) 2 false 0 true
  · exact Solves.image_of (rep30 (G := G)) 3 true 2 false
  · exact Solves.image_of (rep29 (G := G)) 3 true 2 false
  · exact Solves.image_of (rep37 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep35 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep33 (G := G)) 3 true 2 false
  · exact Solves.image_of (rep32 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep30 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep28 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep26 (G := G)) 3 true 2 false
  · exact Solves.image_of (rep25 (G := G)) 4 false 3 true

private theorem row20 (_hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(4,a),(2,b),(1,c),(3,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep44 (G := G)) 3 false 1 false
  · exact Solves.image_of (rep53 (G := G)) 0 true 4 true
  · exact Solves.image_of (rep37 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep30 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep41 (G := G)) 2 true 3 false
  · exact Solves.image_of (rep40 (G := G)) 2 true 3 false
  · exact Solves.image_of (rep36 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep29 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep41 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep40 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep35 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep28 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep39 (G := G)) 2 true 3 false
  · exact Solves.image_of (rep38 (G := G)) 2 true 3 false
  · exact Solves.image_of (rep34 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep27 (G := G)) 1 false 1 true

private theorem row21 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(4,a),(2,b),(3,c),(1,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep42 (G := G)) 2 false 3 false
  · exact Solves.image_of (rep20 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep43 hD) 2 false 3 false
  · exact Solves.image_of (rep14 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep43 hD) 3 true 1 true
  · exact Solves.image_of (rep16 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep45 (G := G)) 2 false 2 true
  · exact Solves.image_of (rep10 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep20 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep18 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep16 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep12 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep14 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep12 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep10 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep8 (G := G)) 1 true 1 false

private theorem row22 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(4,a),(3,b),(1,c),(2,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep42 (G := G)) 1 false 2 false
  · exact Solves.image_of (rep43 hD) 1 false 2 false
  · exact Solves.image_of (rep43 hD) 2 true 0 true
  · exact Solves.image_of (rep45 (G := G)) 1 false 1 true
  · exact Solves.image_of (rep20 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep16 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep14 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep10 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep23 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep22 (G := G)) 4 true 4 false
  · exact Solves.image_of (rep22 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep21 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep19 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep15 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep13 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep9 (G := G)) 3 false 2 true

private theorem row23 (hD : IsDirac G) (a b c d : Bool) :
    Solves G [(0,false),(4,a),(3,b),(2,c),(1,d)] := by
  cases a <;> cases b <;> cases c <;> cases d
  · exact Solves.image_of (rep55 hD) 0 false 0 false
  · exact Solves.image_of (rep6 (G := G)) 1 false 0 true
  · exact Solves.image_of (rep6 (G := G)) 2 false 1 true
  · exact Solves.image_of (rep4 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep6 (G := G)) 3 false 2 true
  · exact Solves.image_of (rep5 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep4 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep2 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep6 (G := G)) 4 false 3 true
  · exact Solves.image_of (rep5 (G := G)) 1 false 0 true
  · exact Solves.image_of (rep5 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep3 (G := G)) 1 true 1 false
  · exact Solves.image_of (rep4 (G := G)) 3 true 3 false
  · exact Solves.image_of (rep3 (G := G)) 3 true 3 false
  · exact Solves.image_of (rep2 (G := G)) 2 true 2 false
  · exact Solves.image_of (rep1 (G := G)) 1 true 1 false

private def orders : List (List (Fin 5)) := [[1,2,3,4],[1,2,4,3],[1,3,2,4],[1,3,4,2],[1,4,2,3],[1,4,3,2],[2,1,3,4],[2,1,4,3],[2,3,1,4],[2,3,4,1],[2,4,1,3],[2,4,3,1],[3,1,2,4],[3,1,4,2],[3,2,1,4],[3,2,4,1],[3,4,1,2],[3,4,2,1],[4,1,2,3],[4,1,3,2],[4,2,1,3],[4,2,3,1],[4,3,1,2],[4,3,2,1]]
private theorem orders_complete : orders.toFinset = ([1,2,3,4] : List (Fin 5)).permutations'.toFinset := by decide

private theorem canonical (hD : IsDirac G) (t : Tour) (ht : (t.map Prod.fst).Perm [1,2,3,4]) :
    Solves G ((0,false) :: t) := by
  have hm : t.map Prod.fst ∈ orders := by
    apply List.mem_toFinset.mp
    rw [orders_complete]
    exact List.mem_toFinset.mpr (List.mem_permutations'.mpr ht)
  have len : t.length = 4 := by simpa using ht.length_eq
  obtain ⟨⟨i,a⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨j,b⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨k,c⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  obtain ⟨⟨l,d⟩,t,rfl⟩ := List.exists_cons_of_ne_nil (by intro e; simp [e] at len : t ≠ [])
  simp only [List.length_cons] at len
  have te : t = [] := List.length_eq_zero_iff.mp (by omega)
  subst t
  simp only [orders,List.map_cons,List.map_nil,List.mem_cons,List.not_mem_nil,or_false] at hm
  rcases hm with e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e | e
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row0 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row1 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row2 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row3 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row4 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row5 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row6 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row7 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row8 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row9 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row10 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row11 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row12 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row13 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row14 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row15 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row16 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row17 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row18 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row19 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row20 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row21 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row22 hD a b c d
  · simp only [List.cons.injEq,and_true] at e; obtain ⟨rfl,rfl,rfl,rfl⟩ := e; exact row23 hD a b c d


theorem allWords (hD : IsDirac G) (w : Tour)
    (hw : (w.map Prod.fst).Perm [0,1,2,3,4]) : Solves G w := by
  have idshift (u : Tour) : u.map (shift 0 false) = u := by
    induction u with
    | nil => rfl
    | cons x xs ih => rw [List.map_cons,ih,show shift 0 false x = x by simp [shift]]
  have positive (u : Tour) (p : (u.map Prod.fst).Perm [0,1,2,3,4])
      (h : (0,false) ∈ u) : Solves G u := by
    obtain ⟨l,r,rfl⟩ := List.append_of_mem h
    have perm : (((0,false) :: r ++ l : Tour).map Prod.fst).Perm [0,1,2,3,4] := by
      have sw : (((0,false) :: r : Tour) ++ l).Perm (l ++ (0,false) :: r) := List.perm_append_comm
      exact (sw.map Prod.fst).trans p
    have tail : ((r ++ l).map Prod.fst).Perm [1,2,3,4] := List.Perm.cons_inv perm
    have sol := (canonical hD _ tail).image_of 0 false ((0,false) :: r : Tour).length false
    unfold image at sol
    rw [idshift] at sol
    change Solves G ((((0,false) :: r : Tour) ++ l).rotate ((0,false) :: r : Tour).length) at sol
    rwa [List.rotate_append_length_eq] at sol
  obtain ⟨⟨a,s⟩,hm,he⟩ := List.mem_map.mp (hw.mem_iff.mpr (by simp : (0 : Fin 5) ∈ [0,1,2,3,4]))
  change a = 0 at he
  subst a
  cases s with
  | false => exact positive w hw hm
  | true =>
    have hturn : ((turn w).map Prod.fst).Perm [0,1,2,3,4] := by
      rw [turn,List.map_map]
      exact ((List.reverse_perm _).map Prod.fst).trans hw
    have mem : (0,false) ∈ turn w :=
      List.mem_map.mpr ⟨(0,true),List.mem_reverse.mpr hm,rfl⟩
    have h := (positive _ hturn mem).image_of 0 false 0 true
    have inv : turn (turn w) = w := by
      simp [turn,List.map_reverse,Function.comp_def]
    simpa [image,idshift,inv] using h

end Kazazi.Five
#print axioms Kazazi.Five.allWords
