import KazaziSevenWords

namespace Kazazi.Seven
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem rep8 : Solves G ([(0,false),(3,false),(2,false),(1,false),(6,false),(5,false),(4,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep9 : Solves G ([(0,false),(1,false),(2,false),(3,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep10 : Solves G ([(0,false),(1,false),(2,false),(3,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep11 : Solves G ([(0,false),(1,false),(2,false),(3,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep12 : Solves G ([(0,false),(1,false),(2,false),(3,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep13 : Solves G ([(0,false),(1,false),(2,false),(3,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep14 : Solves G ([(0,false),(1,false),(2,false),(3,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep15 : Solves G ([(0,false),(1,false),(2,false),(3,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep16 : Solves G ([(0,false),(1,false),(2,false),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep17 : Solves G ([(0,false),(1,false),(2,true),(3,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep18 : Solves G ([(0,false),(1,false),(2,true),(3,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep19 : Solves G ([(0,false),(1,false),(2,true),(3,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep20 : Solves G ([(0,false),(1,false),(2,true),(3,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep21 : Solves G ([(0,false),(1,false),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 2 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep22 : Solves G ([(0,false),(1,true),(2,false),(3,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep23 : Solves G ([(0,false),(1,true),(2,false),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep24 : Solves G ([(0,false),(1,true),(2,true),(3,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep25 : Solves G ([(0,false),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 2 false,.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep26 : Solves G ([(0,false),(2,false),(1,false),(3,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep27 : Solves G ([(0,false),(2,false),(1,false),(3,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep28 : Solves G ([(0,false),(2,false),(1,false),(3,false),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep29 : Solves G ([(0,false),(2,false),(1,false),(3,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep30 : Solves G ([(0,false),(2,false),(1,false),(3,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep31 : Solves G ([(0,false),(2,false),(1,false),(3,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep32 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep33 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep34 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep35 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep36 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep37 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep38 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep39 : Solves G ([(0,false),(2,false),(1,false),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep40 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep41 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep42 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep43 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep44 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep45 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep46 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep47 : Solves G ([(0,false),(2,false),(1,true),(3,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep48 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep49 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep50 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep51 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep52 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep53 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep54 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 4 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep55 : Solves G ([(0,false),(2,false),(1,true),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep56 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep57 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep58 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep59 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep60 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep61 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false,.body 1 true,.body 2 false] [] (by rfl)

theorem rep62 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep63 : Solves G ([(0,false),(2,true),(1,false),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep64 : Solves G ([(0,false),(2,true),(1,true),(3,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep65 : Solves G ([(0,false),(2,true),(1,true),(3,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep66 : Solves G ([(0,false),(2,true),(1,true),(3,false),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep67 : Solves G ([(0,false),(2,true),(1,true),(3,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep68 : Solves G ([(0,false),(2,true),(1,true),(3,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep69 : Solves G ([(0,false),(2,true),(1,true),(3,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep70 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep71 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep72 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep73 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep74 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep75 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep76 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep77 : Solves G ([(0,false),(2,true),(1,true),(3,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep78 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep79 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep80 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep81 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep82 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep83 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep84 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep85 : Solves G ([(0,false),(2,false),(3,false),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep86 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep87 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep88 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep89 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep90 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep91 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep92 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep93 : Solves G ([(0,false),(2,false),(3,false),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep94 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep95 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep96 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep97 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep98 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep99 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 true,.body 3 false,.body 2 true] [] (by rfl)

theorem rep100 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep101 : Solves G ([(0,false),(2,false),(3,true),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep102 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep103 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep104 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep105 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep106 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep107 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep108 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep109 : Solves G ([(0,false),(2,false),(3,true),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep110 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep111 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep112 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep113 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep114 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep115 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep116 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 4 false,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep117 : Solves G ([(0,false),(2,true),(3,false),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 true,.body 3 true,.body 2 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep118 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep119 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep120 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep121 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep122 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep123 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep124 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep125 : Solves G ([(0,false),(2,true),(3,false),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep126 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep127 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep128 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep129 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep130 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep131 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep132 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep133 : Solves G ([(0,false),(2,true),(3,true),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep134 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep135 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep136 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep137 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep138 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep139 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep140 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep141 : Solves G ([(0,false),(2,true),(3,true),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep142 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep143 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep144 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep145 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep146 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep147 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep148 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep149 : Solves G ([(0,false),(2,false),(3,false),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep150 : Solves G ([(0,false),(2,false),(3,false),(4,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep151 : Solves G ([(0,false),(2,false),(3,false),(4,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep152 : Solves G ([(0,false),(2,false),(3,false),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep153 : Solves G ([(0,false),(2,false),(3,false),(4,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep154 : Solves G ([(0,false),(2,false),(3,false),(4,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep155 : Solves G ([(0,false),(2,false),(3,false),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep156 : Solves G ([(0,false),(2,false),(3,true),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep157 : Solves G ([(0,false),(2,false),(3,true),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep158 : Solves G ([(0,false),(2,false),(3,true),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep159 : Solves G ([(0,false),(2,false),(3,true),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep160 : Solves G ([(0,false),(2,false),(3,true),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 true] [] (by rfl)

theorem rep161 : Solves G ([(0,false),(2,false),(3,true),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep162 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep163 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep164 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep165 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep166 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep167 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep168 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep169 : Solves G ([(0,false),(2,true),(3,false),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep170 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep171 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep172 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep173 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 0 true,.body 6 true] [] (by rfl)

theorem rep174 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep175 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] [] (by rfl)

theorem rep176 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep177 : Solves G ([(0,false),(2,true),(3,false),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep178 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep179 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep180 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep181 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep182 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep183 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep184 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep185 : Solves G ([(0,false),(2,true),(3,true),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep186 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep187 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 false,.body 3 false,.body 2 false] [] (by rfl)

theorem rep188 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep189 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 2 true,.body 3 true] [] (by rfl)

theorem rep190 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep191 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 false,.body 3 false,.body 2 false] [] (by rfl)

theorem rep192 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep193 : Solves G ([(0,false),(2,true),(3,true),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep194 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep195 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep196 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep197 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep198 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep199 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep200 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep201 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep202 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep203 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep204 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep205 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep206 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep207 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep208 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep209 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep210 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep211 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep212 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep213 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep214 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep215 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 2 false] [] (by rfl)

theorem rep216 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep217 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep218 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep219 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 3 false,.body 2 false] [] (by rfl)

theorem rep220 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep221 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep222 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep223 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 5 false,.body 6 false,.body 0 false,.body 2 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep224 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep225 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep226 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep227 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep228 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep229 : Solves G ([(0,false),(2,true),(3,false),(4,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep230 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep231 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep232 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep233 : Solves G ([(0,false),(2,true),(3,false),(4,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep234 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep235 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep236 : Solves G ([(0,false),(2,true),(3,true),(4,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep237 : Solves G ([(0,false),(2,true),(3,true),(4,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep238 : Solves G ([(0,false),(1,true),(3,true),(2,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep239 : Solves G ([(0,false),(1,true),(3,true),(2,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep240 : Solves G ([(0,false),(1,true),(3,true),(2,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep241 : Solves G ([(0,false),(1,true),(3,true),(2,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep242 : Solves G ([(0,false),(3,false),(1,false),(2,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep243 : Solves G ([(0,false),(3,false),(1,false),(2,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep244 : Solves G ([(0,false),(3,false),(1,false),(2,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 4 false,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep245 : Solves G ([(0,false),(3,false),(1,false),(2,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep246 : Solves G ([(0,false),(3,false),(1,true),(2,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep247 : Solves G ([(0,false),(3,false),(1,true),(2,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep248 : Solves G ([(0,false),(3,false),(1,true),(2,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep249 : Solves G ([(0,false),(3,false),(1,true),(2,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep250 : Solves G ([(0,false),(3,true),(1,false),(2,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep251 : Solves G ([(0,false),(3,true),(1,false),(2,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 true] [] (by rfl)

theorem rep252 : Solves G ([(0,false),(3,true),(1,false),(2,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep253 : Solves G ([(0,false),(3,true),(1,false),(2,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 true] [] (by rfl)

theorem rep254 : Solves G ([(0,false),(3,true),(1,true),(2,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep255 : Solves G ([(0,false),(3,true),(1,true),(2,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep256 : Solves G ([(0,false),(3,true),(1,true),(2,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep257 : Solves G ([(0,false),(3,true),(1,true),(2,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep258 : Solves G ([(0,false),(3,false),(2,false),(1,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep259 : Solves G ([(0,false),(3,false),(2,false),(1,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep260 : Solves G ([(0,false),(3,false),(2,false),(1,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep261 : Solves G ([(0,false),(3,false),(2,false),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep262 : Solves G ([(0,false),(3,false),(2,false),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep263 : Solves G ([(0,false),(3,false),(2,false),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep264 : Solves G ([(0,false),(3,false),(2,false),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep265 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep266 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep267 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep268 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep269 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep270 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep271 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep272 : Solves G ([(0,false),(3,false),(2,false),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep273 : Solves G ([(0,false),(3,false),(2,true),(1,false),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep274 : Solves G ([(0,false),(3,false),(2,true),(1,false),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep275 : Solves G ([(0,false),(3,false),(2,true),(1,false),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep276 : Solves G ([(0,false),(3,false),(2,true),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep277 : Solves G ([(0,false),(3,false),(2,true),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep278 : Solves G ([(0,false),(3,false),(2,true),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep279 : Solves G ([(0,false),(3,false),(2,true),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep280 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep281 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep282 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep283 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep284 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep285 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep286 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep287 : Solves G ([(0,false),(3,false),(2,true),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep288 : Solves G ([(0,false),(3,true),(2,false),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep289 : Solves G ([(0,false),(3,true),(2,false),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false] [] (by rfl)

theorem rep290 : Solves G ([(0,false),(3,true),(2,false),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false] [] (by rfl)

theorem rep291 : Solves G ([(0,false),(3,true),(2,false),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false] [] (by rfl)

theorem rep292 : Solves G ([(0,false),(3,true),(2,false),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep293 : Solves G ([(0,false),(3,true),(2,false),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep294 : Solves G ([(0,false),(3,true),(2,false),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep295 : Solves G ([(0,false),(3,true),(2,false),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep296 : Solves G ([(0,false),(3,true),(2,false),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep297 : Solves G ([(0,false),(3,true),(2,false),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep298 : Solves G ([(0,false),(3,true),(2,false),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep299 : Solves G ([(0,false),(3,true),(2,true),(1,false),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep300 : Solves G ([(0,false),(3,true),(2,true),(1,false),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep301 : Solves G ([(0,false),(3,true),(2,true),(1,false),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep302 : Solves G ([(0,false),(3,true),(2,true),(1,false),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep303 : Solves G ([(0,false),(3,true),(2,true),(1,true),(4,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep304 : Solves G ([(0,false),(3,true),(2,true),(1,true),(4,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep305 : Solves G ([(0,false),(3,true),(2,true),(1,true),(4,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep306 : Solves G ([(0,false),(3,true),(2,true),(1,true),(4,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep307 : Solves G ([(0,false),(3,true),(2,true),(1,true),(4,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep308 : Solves G ([(0,false),(3,true),(2,true),(1,true),(4,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep309 : Solves G ([(0,false),(3,true),(2,true),(1,true),(4,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep310 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep311 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep312 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep313 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep314 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep315 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep316 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep317 : Solves G ([(0,false),(3,false),(2,false),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep318 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep319 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 false,.body 2 true,.body 3 true] [] (by rfl)

theorem rep320 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep321 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep322 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep323 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep324 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep325 : Solves G ([(0,false),(3,false),(2,false),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep326 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep327 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep328 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep329 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep330 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep331 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep332 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep333 : Solves G ([(0,false),(3,false),(2,true),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep334 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep335 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep336 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep337 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep338 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep339 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep340 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep341 : Solves G ([(0,false),(3,false),(2,true),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep342 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep343 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep344 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep345 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep346 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep347 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep348 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep349 : Solves G ([(0,false),(3,true),(2,false),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep350 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep351 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep352 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep353 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep354 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep355 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep356 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep357 : Solves G ([(0,false),(3,true),(2,false),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep358 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep359 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep360 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep361 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep362 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep363 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep364 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep365 : Solves G ([(0,false),(3,true),(2,true),(4,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep366 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep367 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep368 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep369 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep370 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep371 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep372 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep373 : Solves G ([(0,false),(3,true),(2,true),(4,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep374 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep375 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep376 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep377 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep378 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep379 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep380 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep381 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep382 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep383 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 true,.body 3 true] [] (by rfl)

theorem rep384 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep385 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep386 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep387 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep388 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep389 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep390 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep391 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep392 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep393 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep394 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep395 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep396 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep397 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep398 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep399 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep400 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep401 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep402 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep403 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep404 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep405 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep406 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep407 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep408 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep409 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep410 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep411 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep412 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep413 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep414 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep415 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep416 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep417 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep418 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep419 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep420 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep421 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep422 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep423 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep424 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep425 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep426 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep427 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep428 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep429 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep430 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep431 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep432 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep433 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep434 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep435 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep436 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep437 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep438 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep439 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep440 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep441 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep442 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep443 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep444 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep445 : Solves G ([(0,false),(3,false),(2,false),(4,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep446 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep447 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep448 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep449 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep450 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep451 : Solves G ([(0,false),(3,false),(2,false),(4,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep452 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep453 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep454 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep455 : Solves G ([(0,false),(3,false),(2,true),(4,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep456 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep457 : Solves G ([(0,false),(3,false),(2,true),(4,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep458 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep459 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep460 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep461 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep462 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep463 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep464 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep465 : Solves G ([(0,false),(3,true),(2,false),(4,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep466 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep467 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep468 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep469 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep470 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep471 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep472 : Solves G ([(0,false),(3,true),(2,false),(4,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep473 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep474 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep475 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep476 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep477 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep478 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep479 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep480 : Solves G ([(0,false),(3,true),(2,true),(4,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep481 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep482 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep483 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep484 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep485 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep486 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep487 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep488 : Solves G ([(0,false),(3,true),(2,true),(4,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep489 : Solves G ([(0,false),(1,true),(3,true),(4,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep490 : Solves G ([(0,false),(1,true),(3,true),(4,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep491 : Solves G ([(0,false),(1,true),(3,true),(4,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep492 : Solves G ([(0,false),(1,true),(3,true),(4,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep493 : Solves G ([(0,false),(1,true),(3,true),(4,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep494 : Solves G ([(0,false),(1,true),(3,true),(4,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep495 : Solves G ([(0,false),(1,true),(3,true),(4,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep496 : Solves G ([(0,false),(1,true),(3,true),(4,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep497 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep498 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep499 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep500 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep501 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep502 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep503 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep504 : Solves G ([(0,false),(3,false),(1,false),(4,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep505 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep506 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep507 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep508 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep509 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep510 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep511 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep512 : Solves G ([(0,false),(3,false),(1,false),(4,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep513 : Solves G ([(0,false),(3,false),(1,true),(4,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep514 : Solves G ([(0,false),(3,false),(1,true),(4,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep515 : Solves G ([(0,false),(3,false),(1,true),(4,false),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep516 : Solves G ([(0,false),(3,false),(1,true),(4,false),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep517 : Solves G ([(0,false),(3,false),(1,true),(4,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep518 : Solves G ([(0,false),(3,false),(1,true),(4,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep519 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep520 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep521 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep522 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep523 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep524 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep525 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep526 : Solves G ([(0,false),(3,false),(1,true),(4,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep527 : Solves G ([(0,false),(3,true),(1,false),(4,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep528 : Solves G ([(0,false),(3,true),(1,false),(4,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep529 : Solves G ([(0,false),(3,true),(1,false),(4,false),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep530 : Solves G ([(0,false),(3,true),(1,false),(4,false),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 4 true,.body 3 true,.body 1 false] [] (by rfl)

theorem rep531 : Solves G ([(0,false),(3,true),(1,false),(4,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep532 : Solves G ([(0,false),(3,true),(1,false),(4,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep533 : Solves G ([(0,false),(3,true),(1,false),(4,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep534 : Solves G ([(0,false),(3,true),(1,false),(4,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep535 : Solves G ([(0,false),(3,true),(1,false),(4,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep536 : Solves G ([(0,false),(3,true),(1,false),(4,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep537 : Solves G ([(0,false),(3,true),(1,false),(4,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep538 : Solves G ([(0,false),(3,true),(1,false),(4,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep539 : Solves G ([(0,false),(3,true),(1,true),(4,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep540 : Solves G ([(0,false),(3,true),(1,true),(4,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep541 : Solves G ([(0,false),(3,true),(1,true),(4,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep542 : Solves G ([(0,false),(3,true),(1,true),(4,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep543 : Solves G ([(0,false),(3,true),(1,true),(4,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep544 : Solves G ([(0,false),(3,true),(1,true),(4,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep545 : Solves G ([(0,false),(3,true),(1,true),(4,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep546 : Solves G ([(0,false),(3,true),(1,true),(4,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep547 : Solves G ([(0,false),(3,true),(1,true),(4,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep548 : Solves G ([(0,false),(3,true),(1,true),(4,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep549 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep550 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep551 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep552 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep553 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep554 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep555 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep556 : Solves G ([(0,false),(3,false),(4,false),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep557 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep558 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep559 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep560 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep561 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep562 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep563 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep564 : Solves G ([(0,false),(3,false),(4,false),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep565 : Solves G ([(0,false),(3,false),(4,true),(1,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep566 : Solves G ([(0,false),(3,false),(4,true),(1,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep567 : Solves G ([(0,false),(3,false),(4,true),(1,false),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep568 : Solves G ([(0,false),(3,false),(4,true),(1,false),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 true,.body 1 false] [] (by rfl)

theorem rep569 : Solves G ([(0,false),(3,false),(4,true),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep570 : Solves G ([(0,false),(3,false),(4,true),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep571 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep572 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep573 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep574 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep575 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep576 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep577 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep578 : Solves G ([(0,false),(3,false),(4,true),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep579 : Solves G ([(0,false),(3,true),(4,false),(1,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep580 : Solves G ([(0,false),(3,true),(4,false),(1,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep581 : Solves G ([(0,false),(3,true),(4,false),(1,false),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep582 : Solves G ([(0,false),(3,true),(4,false),(1,false),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep583 : Solves G ([(0,false),(3,true),(4,false),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep584 : Solves G ([(0,false),(3,true),(4,false),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep585 : Solves G ([(0,false),(3,true),(4,false),(1,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep586 : Solves G ([(0,false),(3,true),(4,false),(1,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 false,.body 0 true,.body 6 true] [] (by rfl)

theorem rep587 : Solves G ([(0,false),(3,true),(4,false),(1,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep588 : Solves G ([(0,false),(3,true),(4,false),(1,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep589 : Solves G ([(0,false),(3,true),(4,false),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep590 : Solves G ([(0,false),(3,true),(4,false),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep591 : Solves G ([(0,false),(3,true),(4,true),(1,false),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep592 : Solves G ([(0,false),(3,true),(4,true),(1,false),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep593 : Solves G ([(0,false),(3,true),(4,true),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep594 : Solves G ([(0,false),(3,true),(4,true),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep595 : Solves G ([(0,false),(3,true),(4,true),(1,true),(2,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep596 : Solves G ([(0,false),(3,true),(4,true),(1,true),(2,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep597 : Solves G ([(0,false),(3,true),(4,true),(1,true),(2,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep598 : Solves G ([(0,false),(3,true),(4,true),(1,true),(2,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 1 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep599 : Solves G ([(0,false),(3,true),(4,true),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep600 : Solves G ([(0,false),(3,true),(4,true),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep601 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep602 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep603 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep604 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 true,.body 4 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep605 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep606 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep607 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep608 : Solves G ([(0,false),(3,false),(4,false),(2,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep609 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep610 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep611 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep612 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep613 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep614 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep615 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep616 : Solves G ([(0,false),(3,false),(4,false),(2,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep617 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep618 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true] [] (by rfl)

theorem rep619 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep620 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 false] [] (by rfl)

theorem rep621 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep622 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] [] (by rfl)

theorem rep623 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep624 : Solves G ([(0,false),(3,false),(4,true),(2,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep625 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep626 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep627 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep628 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep629 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep630 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep631 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep632 : Solves G ([(0,false),(3,false),(4,true),(2,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep633 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep634 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep635 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep636 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 true,.body 4 true,.body 3 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep637 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep638 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep639 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep640 : Solves G ([(0,false),(3,true),(4,false),(2,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep641 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep642 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep643 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep644 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep645 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep646 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep647 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep648 : Solves G ([(0,false),(3,true),(4,false),(2,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep649 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep650 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 false] [] (by rfl)

theorem rep651 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep652 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 0 true,.body 6 true] [] (by rfl)

theorem rep653 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep654 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 true,.body 4 false,.body 3 false] [] (by rfl)

theorem rep655 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep656 : Solves G ([(0,false),(3,true),(4,true),(2,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep657 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep658 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep659 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep660 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep661 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep662 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep663 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep664 : Solves G ([(0,false),(3,true),(4,true),(2,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep665 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep666 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep667 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep668 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep669 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep670 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep671 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep672 : Solves G ([(0,false),(3,false),(4,false),(2,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep673 : Solves G ([(0,false),(3,false),(4,false),(2,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep674 : Solves G ([(0,false),(3,false),(4,false),(2,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep675 : Solves G ([(0,false),(3,false),(4,false),(2,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep676 : Solves G ([(0,false),(3,false),(4,false),(2,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep677 : Solves G ([(0,false),(3,false),(4,false),(2,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep678 : Solves G ([(0,false),(3,false),(4,false),(2,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep679 : Solves G ([(0,false),(3,false),(4,true),(2,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep680 : Solves G ([(0,false),(3,false),(4,true),(2,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep681 : Solves G ([(0,false),(3,false),(4,true),(2,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep682 : Solves G ([(0,false),(3,false),(4,true),(2,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep683 : Solves G ([(0,false),(3,false),(4,true),(2,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep684 : Solves G ([(0,false),(3,false),(4,true),(2,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep685 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep686 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep687 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep688 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep689 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep690 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 false,.body 0 true,.body 6 true] [] (by rfl)

theorem rep691 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep692 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep693 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep694 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep695 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep696 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep697 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep698 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep699 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep700 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep701 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 1 false,.body 6 false] [] (by rfl)

theorem rep702 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep703 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 1 true,.body 6 false] [] (by rfl)

theorem rep704 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep705 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep706 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep707 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep708 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep709 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep710 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep711 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep712 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep713 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep714 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep715 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep716 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep717 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep718 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep719 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep720 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep721 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep722 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 false,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep723 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep724 : Solves G ([(0,false),(3,true),(4,false),(2,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep725 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep726 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep727 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep728 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep729 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep730 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep731 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep732 : Solves G ([(0,false),(3,true),(4,false),(2,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep733 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep734 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep735 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep736 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep737 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep738 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep739 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep740 : Solves G ([(0,false),(3,true),(4,true),(2,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 6 false,.body 0 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false] [] (by rfl)

theorem rep741 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep742 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep743 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep744 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep745 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep746 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep747 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep748 : Solves G ([(0,false),(3,true),(4,true),(2,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep749 : Solves G ([(0,false),(1,true),(3,true),(4,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep750 : Solves G ([(0,false),(1,true),(3,true),(4,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep751 : Solves G ([(0,false),(1,true),(3,true),(4,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep752 : Solves G ([(0,false),(1,true),(3,true),(4,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep753 : Solves G ([(0,false),(1,true),(3,true),(4,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep754 : Solves G ([(0,false),(1,true),(3,true),(4,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep755 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep756 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 false,.body 3 false] [] (by rfl)

theorem rep757 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep758 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep759 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 true,.body 4 true,.body 5 true] [] (by rfl)

theorem rep760 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep761 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep762 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep763 : Solves G ([(0,false),(3,false),(1,false),(4,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep764 : Solves G ([(0,false),(3,false),(1,false),(4,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep765 : Solves G ([(0,false),(3,false),(1,false),(4,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep766 : Solves G ([(0,false),(3,false),(1,false),(4,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep767 : Solves G ([(0,false),(3,false),(1,false),(4,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep768 : Solves G ([(0,false),(3,false),(1,false),(4,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep769 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep770 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep771 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep772 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep773 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep774 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep775 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 1 false,.body 4 true,.body 5 true] [] (by rfl)

theorem rep776 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep777 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep778 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep779 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep780 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep781 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep782 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep783 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep784 : Solves G ([(0,false),(3,false),(1,true),(4,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep785 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep786 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep787 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep788 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep789 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep790 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep791 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep792 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep793 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep794 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep795 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep796 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep797 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep798 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep799 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep800 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep801 : Solves G ([(0,false),(3,true),(1,true),(4,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep802 : Solves G ([(0,false),(3,true),(1,true),(4,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep803 : Solves G ([(0,false),(3,true),(1,true),(4,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep804 : Solves G ([(0,false),(3,true),(1,true),(4,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep805 : Solves G ([(0,false),(3,true),(1,true),(4,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep806 : Solves G ([(0,false),(3,true),(1,true),(4,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep807 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep808 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep809 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep810 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep811 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep812 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep813 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep814 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep815 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep816 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep817 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep818 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep819 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep820 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep821 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep822 : Solves G ([(0,false),(3,false),(4,false),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep823 : Solves G ([(0,false),(3,false),(4,false),(1,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep824 : Solves G ([(0,false),(3,false),(4,false),(1,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep825 : Solves G ([(0,false),(3,false),(4,false),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep826 : Solves G ([(0,false),(3,false),(4,false),(1,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep827 : Solves G ([(0,false),(3,false),(4,false),(1,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep828 : Solves G ([(0,false),(3,false),(4,false),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep829 : Solves G ([(0,false),(3,false),(4,true),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep830 : Solves G ([(0,false),(3,false),(4,true),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep831 : Solves G ([(0,false),(3,false),(4,true),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep832 : Solves G ([(0,false),(3,false),(4,true),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep833 : Solves G ([(0,false),(3,false),(4,true),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep834 : Solves G ([(0,false),(3,false),(4,true),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep835 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep836 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep837 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep838 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep839 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep840 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep841 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep842 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep843 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep844 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep845 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep846 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep847 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep848 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep849 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep850 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep851 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep852 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep853 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep854 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep855 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep856 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep857 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep858 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep859 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep860 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep861 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep862 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep863 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep864 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep865 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep866 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep867 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep868 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep869 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep870 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep871 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep872 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep873 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep874 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep875 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep876 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep877 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep878 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep879 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep880 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep881 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep882 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep883 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep884 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep885 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep886 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep887 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep888 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep889 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 true,.body 5 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep890 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep891 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep892 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep893 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep894 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep895 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep896 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep897 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep898 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep899 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep900 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep901 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep902 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep903 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep904 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep905 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep906 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep907 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep908 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep909 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep910 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep911 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep912 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep913 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep914 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep915 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep916 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep917 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep918 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep919 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep920 : Solves G ([(0,false),(3,true),(4,false),(5,false),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep921 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep922 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep923 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep924 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep925 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep926 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep927 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] [] (by rfl)

theorem rep928 : Solves G ([(0,false),(3,true),(4,false),(5,true),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep929 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep930 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep931 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 false,.body 3 false] [] (by rfl)

theorem rep932 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 false,.body 3 false] [] (by rfl)

theorem rep933 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep934 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep935 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep936 : Solves G ([(0,false),(3,true),(4,true),(5,false),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep937 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep938 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep939 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 6 false,.body 0 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false] [] (by rfl)

theorem rep940 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep941 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep942 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep943 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 5 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep944 : Solves G ([(0,false),(3,true),(4,true),(5,true),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep945 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep946 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep947 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep948 : Solves G ([(0,false),(1,true),(3,true),(4,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep949 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep950 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep951 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep952 : Solves G ([(0,false),(3,false),(1,false),(4,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 6 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep953 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep954 : Solves G ([(0,false),(3,false),(1,true),(4,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep955 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep956 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep957 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep958 : Solves G ([(0,false),(3,true),(1,false),(4,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep959 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false] [] (by rfl)

theorem rep960 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep961 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep962 : Solves G ([(0,false),(3,true),(1,true),(4,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep963 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep964 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep965 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep966 : Solves G ([(0,false),(3,true),(4,false),(1,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep967 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep968 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep969 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep970 : Solves G ([(0,false),(3,true),(4,false),(1,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep971 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep972 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep973 : Solves G ([(0,false),(3,true),(4,true),(1,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep974 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep975 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep976 : Solves G ([(0,false),(3,true),(4,true),(1,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep977 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep978 : Solves G ([(0,false),(3,true),(4,false),(5,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep979 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep980 : Solves G ([(0,false),(3,true),(4,true),(5,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep981 : Solves G ([(0,false),(3,true),(4,false),(5,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep982 : Solves G ([(0,false),(3,true),(4,true),(5,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep983 : Solves G ([(0,false),(3,true),(4,false),(5,false),(6,true),(2,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep984 : Solves G ([(0,false),(3,true),(4,false),(5,false),(6,true),(2,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep985 : Solves G ([(0,false),(3,true),(4,false),(5,false),(6,true),(2,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep986 : Solves G ([(0,false),(3,true),(4,false),(5,false),(6,true),(2,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep987 : Solves G ([(0,false),(3,true),(4,false),(5,true),(6,true),(2,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep988 : Solves G ([(0,false),(3,true),(4,false),(5,true),(6,true),(2,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep989 : Solves G ([(0,false),(3,true),(4,false),(5,true),(6,true),(2,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep990 : Solves G ([(0,false),(3,true),(4,false),(5,true),(6,true),(2,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep991 : Solves G ([(0,false),(3,true),(4,true),(5,false),(6,true),(2,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep992 : Solves G ([(0,false),(3,true),(4,true),(5,false),(6,true),(2,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep993 : Solves G ([(0,false),(3,true),(4,true),(5,true),(6,true),(2,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep994 : Solves G ([(0,false),(3,true),(4,true),(5,true),(6,true),(2,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep995 : Solves G ([(0,false),(1,true),(2,true),(4,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep996 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep997 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep998 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep999 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1000 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1001 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1002 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1003 : Solves G ([(0,false),(2,false),(1,true),(4,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1004 : Solves G ([(0,false),(2,true),(1,true),(4,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1005 : Solves G ([(0,false),(2,true),(1,true),(4,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1006 : Solves G ([(0,false),(2,true),(1,true),(4,true),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1007 : Solves G ([(0,false),(2,true),(1,true),(4,true),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1008 : Solves G ([(0,false),(2,true),(1,true),(4,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1009 : Solves G ([(0,false),(2,true),(1,true),(4,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1010 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1011 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1012 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1013 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1014 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1015 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1016 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1017 : Solves G ([(0,false),(2,false),(4,false),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1018 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1019 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1020 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1021 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1022 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1023 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1024 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1025 : Solves G ([(0,false),(2,false),(4,false),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1026 : Solves G ([(0,false),(2,false),(4,true),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1027 : Solves G ([(0,false),(2,false),(4,true),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false] [] (by rfl)

theorem rep1028 : Solves G ([(0,false),(2,false),(4,true),(1,false),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1029 : Solves G ([(0,false),(2,false),(4,true),(1,false),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1030 : Solves G ([(0,false),(2,false),(4,true),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1031 : Solves G ([(0,false),(2,false),(4,true),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1032 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1033 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 1 false,.body 2 false,.body 4 true] [] (by rfl)

theorem rep1034 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1035 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1036 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1037 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1038 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1039 : Solves G ([(0,false),(2,false),(4,true),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1040 : Solves G ([(0,false),(2,true),(4,false),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1041 : Solves G ([(0,false),(2,true),(4,false),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1042 : Solves G ([(0,false),(2,true),(4,false),(1,false),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1043 : Solves G ([(0,false),(2,true),(4,false),(1,false),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1044 : Solves G ([(0,false),(2,true),(4,false),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1045 : Solves G ([(0,false),(2,true),(4,false),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1046 : Solves G ([(0,false),(2,true),(4,false),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1047 : Solves G ([(0,false),(2,true),(4,false),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1048 : Solves G ([(0,false),(2,true),(4,false),(1,true),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1049 : Solves G ([(0,false),(2,true),(4,false),(1,true),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1050 : Solves G ([(0,false),(2,true),(4,false),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1051 : Solves G ([(0,false),(2,true),(4,false),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1052 : Solves G ([(0,false),(2,true),(4,true),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1053 : Solves G ([(0,false),(2,true),(4,true),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false] [] (by rfl)

theorem rep1054 : Solves G ([(0,false),(2,true),(4,true),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1055 : Solves G ([(0,false),(2,true),(4,true),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1056 : Solves G ([(0,false),(2,true),(4,true),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 3 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1057 : Solves G ([(0,false),(2,true),(4,true),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1058 : Solves G ([(0,false),(2,true),(4,true),(1,true),(3,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1059 : Solves G ([(0,false),(2,true),(4,true),(1,true),(3,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1060 : Solves G ([(0,false),(2,true),(4,true),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1061 : Solves G ([(0,false),(2,true),(4,true),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1062 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1063 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1064 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1065 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1066 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1067 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep1068 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1069 : Solves G ([(0,false),(2,false),(4,false),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1070 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1071 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1072 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1073 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1074 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1075 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] [] (by rfl)

theorem rep1076 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1077 : Solves G ([(0,false),(2,false),(4,false),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1078 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1079 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1080 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1081 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1082 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1083 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1084 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1085 : Solves G ([(0,false),(2,false),(4,true),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1086 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1087 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1088 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1089 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1090 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1091 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1092 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1093 : Solves G ([(0,false),(2,false),(4,true),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1094 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1095 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1096 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1097 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1098 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1099 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1100 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1101 : Solves G ([(0,false),(2,true),(4,false),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1102 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1103 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1104 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1105 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1106 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1107 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] [] (by rfl)

theorem rep1108 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1109 : Solves G ([(0,false),(2,true),(4,false),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1110 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1111 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1112 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1113 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1114 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1115 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep1116 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1117 : Solves G ([(0,false),(2,true),(4,true),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1118 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1119 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1120 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1121 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1122 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1123 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1124 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1125 : Solves G ([(0,false),(2,true),(4,true),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1126 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1127 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1128 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1129 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1130 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1131 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep1132 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1133 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep1134 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1135 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1136 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1137 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1138 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1139 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep1140 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1141 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep1142 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1143 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1144 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1145 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1146 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1147 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep1148 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1149 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep1150 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1151 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1152 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1153 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1154 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1155 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1156 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1157 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep1158 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1159 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1160 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1161 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1162 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1163 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1164 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1165 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1166 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1167 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1168 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1169 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1170 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1171 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1172 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1173 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1174 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1175 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep1176 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1177 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1178 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1179 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1180 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1181 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1182 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1183 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1184 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1185 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1186 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1187 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1188 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1189 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1190 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1191 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1192 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1193 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1194 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1195 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1196 : Solves G ([(0,false),(2,false),(4,false),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1197 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1198 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1199 : Solves G ([(0,false),(2,false),(4,false),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1200 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1201 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1202 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1203 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1204 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1205 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1206 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1207 : Solves G ([(0,false),(2,false),(4,true),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1208 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1209 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1210 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1211 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1212 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1213 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1214 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1215 : Solves G ([(0,false),(2,false),(4,true),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1216 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1217 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1218 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1219 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1220 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1221 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1222 : Solves G ([(0,false),(2,true),(4,false),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 4 false] [] (by rfl)

theorem rep1223 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1224 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1225 : Solves G ([(0,false),(2,true),(4,false),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 6 false,.body 0 false,.body 2 true,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep1226 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1227 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1228 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1229 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1230 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1231 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 false,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep1232 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1233 : Solves G ([(0,false),(2,true),(4,true),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep1234 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1235 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1236 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1237 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1238 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1239 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1240 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1241 : Solves G ([(0,false),(2,true),(4,true),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep1242 : Solves G ([(0,false),(1,true),(4,true),(2,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1243 : Solves G ([(0,false),(4,false),(1,false),(2,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1244 : Solves G ([(0,false),(4,false),(1,true),(2,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1245 : Solves G ([(0,false),(4,true),(1,false),(2,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 true,.body 3 true] [] (by rfl)

theorem rep1246 : Solves G ([(0,false),(4,true),(1,true),(2,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep1247 : Solves G ([(0,false),(4,false),(2,false),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1248 : Solves G ([(0,false),(4,false),(2,false),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1249 : Solves G ([(0,false),(4,false),(2,false),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 3 false,.body 4 false,.body 2 false,.body 1 false] [] (by rfl)

theorem rep1250 : Solves G ([(0,false),(4,false),(2,false),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1251 : Solves G ([(0,false),(4,false),(2,false),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1252 : Solves G ([(0,false),(4,false),(2,false),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 true] [] (by rfl)

theorem rep1253 : Solves G ([(0,false),(4,false),(2,false),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1254 : Solves G ([(0,false),(4,false),(2,false),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1255 : Solves G ([(0,false),(4,false),(2,true),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1256 : Solves G ([(0,false),(4,false),(2,true),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 false] [] (by rfl)

theorem rep1257 : Solves G ([(0,false),(4,false),(2,true),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1258 : Solves G ([(0,false),(4,false),(2,true),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1259 : Solves G ([(0,false),(4,false),(2,true),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1260 : Solves G ([(0,false),(4,false),(2,true),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1261 : Solves G ([(0,false),(4,false),(2,true),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1262 : Solves G ([(0,false),(4,false),(2,true),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1263 : Solves G ([(0,false),(4,true),(2,false),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1264 : Solves G ([(0,false),(4,true),(2,false),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1265 : Solves G ([(0,false),(4,true),(2,false),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1266 : Solves G ([(0,false),(4,true),(2,false),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1267 : Solves G ([(0,false),(4,true),(2,false),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1268 : Solves G ([(0,false),(4,true),(2,false),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 true] [] (by rfl)

theorem rep1269 : Solves G ([(0,false),(4,true),(2,false),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1270 : Solves G ([(0,false),(4,true),(2,false),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1271 : Solves G ([(0,false),(4,true),(2,true),(1,false),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1272 : Solves G ([(0,false),(4,true),(2,true),(1,false),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 false] [] (by rfl)

theorem rep1273 : Solves G ([(0,false),(4,true),(2,true),(1,false),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1274 : Solves G ([(0,false),(4,true),(2,true),(1,false),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 false,.body 3 true] [] (by rfl)

theorem rep1275 : Solves G ([(0,false),(4,true),(2,true),(1,true),(3,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1276 : Solves G ([(0,false),(4,true),(2,true),(1,true),(3,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1277 : Solves G ([(0,false),(4,true),(2,true),(1,true),(3,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1278 : Solves G ([(0,false),(4,true),(2,true),(1,true),(3,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1279 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1280 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1281 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1282 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 3 true,.body 2 true,.body 4 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1283 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1284 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1285 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1286 : Solves G ([(0,false),(4,false),(2,false),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1287 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1288 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep1289 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1290 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 3 false,.body 2 true,.body 4 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1291 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1292 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep1293 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1294 : Solves G ([(0,false),(4,false),(2,false),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1295 : Solves G ([(0,false),(4,false),(2,true),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1296 : Solves G ([(0,false),(4,false),(2,true),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 3 true,.body 2 false,.body 4 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1297 : Solves G ([(0,false),(4,false),(2,true),(3,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1298 : Solves G ([(0,false),(4,false),(2,true),(3,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1299 : Solves G ([(0,false),(4,false),(2,true),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1300 : Solves G ([(0,false),(4,false),(2,true),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1301 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1302 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 3 false,.body 4 false,.body 2 true] [] (by rfl)

theorem rep1303 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1304 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 3 false,.body 2 false,.body 4 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1305 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1306 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1307 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1308 : Solves G ([(0,false),(4,false),(2,true),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1309 : Solves G ([(0,false),(4,true),(2,false),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1310 : Solves G ([(0,false),(4,true),(2,false),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep1311 : Solves G ([(0,false),(4,true),(2,false),(3,false),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1312 : Solves G ([(0,false),(4,true),(2,false),(3,false),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1313 : Solves G ([(0,false),(4,true),(2,false),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1314 : Solves G ([(0,false),(4,true),(2,false),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1315 : Solves G ([(0,false),(4,true),(2,false),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1316 : Solves G ([(0,false),(4,true),(2,false),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 true,.body 1 false] [] (by rfl)

theorem rep1317 : Solves G ([(0,false),(4,true),(2,false),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1318 : Solves G ([(0,false),(4,true),(2,false),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1319 : Solves G ([(0,false),(4,true),(2,false),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1320 : Solves G ([(0,false),(4,true),(2,false),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1321 : Solves G ([(0,false),(4,true),(2,true),(3,false),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1322 : Solves G ([(0,false),(4,true),(2,true),(3,false),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1323 : Solves G ([(0,false),(4,true),(2,true),(3,false),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1324 : Solves G ([(0,false),(4,true),(2,true),(3,false),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1325 : Solves G ([(0,false),(4,true),(2,true),(3,true),(1,false),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1326 : Solves G ([(0,false),(4,true),(2,true),(3,true),(1,false),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1327 : Solves G ([(0,false),(4,true),(2,true),(3,true),(1,true),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1328 : Solves G ([(0,false),(4,true),(2,true),(3,true),(1,true),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1329 : Solves G ([(0,false),(4,true),(2,true),(3,true),(1,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1330 : Solves G ([(0,false),(4,true),(2,true),(3,true),(1,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1331 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1332 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1333 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1334 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1335 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1336 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1337 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1338 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1339 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1340 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep1341 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1342 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1343 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1344 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 true,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1345 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1346 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1347 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1348 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1349 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1350 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1351 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1352 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1353 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1354 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1355 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1356 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1357 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1358 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1359 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1360 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1361 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1362 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1363 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1364 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1365 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1366 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1367 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1368 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1369 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1370 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1371 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1372 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1373 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1374 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1375 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1376 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1377 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1378 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1379 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1380 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1381 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1382 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1383 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1384 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1385 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1386 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1387 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1388 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep1389 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1390 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1391 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1392 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep1393 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1394 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1395 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1396 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1397 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1398 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1399 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1400 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1401 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1402 : Solves G ([(0,false),(4,false),(2,false),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep1403 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1404 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1405 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1406 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1407 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1408 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 false,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep1409 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1410 : Solves G ([(0,false),(4,false),(2,false),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep1411 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1412 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1413 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1414 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1415 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1416 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1417 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1418 : Solves G ([(0,false),(4,false),(2,true),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1419 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1420 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1421 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1422 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1423 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1424 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1425 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1426 : Solves G ([(0,false),(4,false),(2,true),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1427 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1428 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1429 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1430 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1431 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1432 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1433 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1434 : Solves G ([(0,false),(4,true),(2,false),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 3 true,.body 2 true,.body 4 false] [] (by rfl)

theorem rep1435 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1436 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1437 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep1438 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1439 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1440 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1441 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1442 : Solves G ([(0,false),(4,true),(2,false),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 true] [] (by rfl)

theorem rep1443 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1444 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1445 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep1446 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1447 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1448 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1449 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1450 : Solves G ([(0,false),(4,true),(2,true),(3,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 false] [] (by rfl)

theorem rep1451 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1452 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1453 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep1454 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1455 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1456 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep1457 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1458 : Solves G ([(0,false),(4,true),(2,true),(3,true),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep1459 : Solves G ([(0,false),(1,true),(4,true),(3,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1460 : Solves G ([(0,false),(1,true),(4,true),(3,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1461 : Solves G ([(0,false),(1,true),(4,true),(3,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1462 : Solves G ([(0,false),(1,true),(4,true),(3,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1463 : Solves G ([(0,false),(4,false),(1,false),(3,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep1464 : Solves G ([(0,false),(4,false),(1,false),(3,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep1465 : Solves G ([(0,false),(4,false),(1,false),(3,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1466 : Solves G ([(0,false),(4,false),(1,false),(3,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep1467 : Solves G ([(0,false),(4,false),(1,true),(3,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1468 : Solves G ([(0,false),(4,false),(1,true),(3,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1469 : Solves G ([(0,false),(4,false),(1,true),(3,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 false] [] (by rfl)

theorem rep1470 : Solves G ([(0,false),(4,false),(1,true),(3,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1471 : Solves G ([(0,false),(4,true),(1,false),(3,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1472 : Solves G ([(0,false),(4,true),(1,false),(3,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 true] [] (by rfl)

theorem rep1473 : Solves G ([(0,false),(4,true),(1,false),(3,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1474 : Solves G ([(0,false),(4,true),(1,false),(3,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1475 : Solves G ([(0,false),(4,true),(1,true),(3,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1476 : Solves G ([(0,false),(4,true),(1,true),(3,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 false,.body 2 true] [] (by rfl)

theorem rep1477 : Solves G ([(0,false),(4,true),(1,true),(3,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1478 : Solves G ([(0,false),(4,true),(1,true),(3,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1479 : Solves G ([(0,false),(4,false),(3,false),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1480 : Solves G ([(0,false),(4,false),(3,false),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1481 : Solves G ([(0,false),(4,false),(3,false),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1482 : Solves G ([(0,false),(4,false),(3,false),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1483 : Solves G ([(0,false),(4,false),(3,true),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1484 : Solves G ([(0,false),(4,false),(3,true),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 true] [] (by rfl)

theorem rep1485 : Solves G ([(0,false),(4,false),(3,true),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1486 : Solves G ([(0,false),(4,false),(3,true),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1487 : Solves G ([(0,false),(4,true),(3,false),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1488 : Solves G ([(0,false),(4,true),(3,false),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1489 : Solves G ([(0,false),(4,true),(3,false),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1490 : Solves G ([(0,false),(4,true),(3,false),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1491 : Solves G ([(0,false),(4,true),(3,true),(1,false),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1492 : Solves G ([(0,false),(4,true),(3,true),(1,false),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1493 : Solves G ([(0,false),(4,true),(3,true),(1,true),(2,true),(5,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1494 : Solves G ([(0,false),(4,true),(3,true),(1,true),(2,true),(5,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep1495 : Solves G ([(0,false),(4,false),(3,false),(2,false),(1,false),(5,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1496 : Solves G ([(0,false),(4,false),(3,false),(2,false),(1,false),(5,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1497 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1498 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1499 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1500 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1501 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1502 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 5 false,.body 6 false,.body 0 false,.body 4 false,.body 3 false,.body 2 false] [] (by rfl)

theorem rep1503 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1504 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1505 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1506 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1507 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1508 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1509 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1510 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1511 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1512 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1513 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1514 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1515 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1516 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1517 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1518 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1519 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1520 : Solves G ([(0,false),(4,false),(3,false),(2,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 6 false,.body 0 false,.body 4 false,.body 5 false,.body 2 true,.body 3 true] [] (by rfl)

theorem rep1521 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1522 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1523 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1524 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1525 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1526 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep1527 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1528 : Solves G ([(0,false),(4,false),(3,true),(2,false),(5,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 2 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1529 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep1530 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1531 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1532 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1533 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep1534 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1535 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1536 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1537 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1538 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1539 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1540 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1541 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1542 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1543 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1544 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1545 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1546 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1547 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1548 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1549 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1550 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1551 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1552 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1553 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1554 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1555 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1556 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1557 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 5 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1558 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1559 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1560 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1561 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1562 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1563 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1564 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1565 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1566 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1567 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1568 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1569 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1570 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1571 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1572 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1573 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1574 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1575 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1576 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1577 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1578 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 1 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1579 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1580 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1581 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1582 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1583 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1584 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1585 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1586 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1587 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1588 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1589 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1590 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1591 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1592 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1593 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1594 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1595 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1596 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1597 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1598 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1599 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1600 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1601 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1602 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1603 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1604 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1605 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep1606 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1607 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1608 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1609 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1610 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1611 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep1612 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1613 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1614 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1615 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1616 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1617 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1618 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1619 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1620 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1621 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 4 false,.body 5 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep1622 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1623 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 4 false,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1624 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1625 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1626 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1627 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep1628 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1629 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1630 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1631 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1632 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1633 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1634 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1635 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1636 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1637 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep1638 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1639 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1640 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1641 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1642 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1643 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1644 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1645 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1646 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1647 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep1648 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1649 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1650 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1651 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1652 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1653 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1654 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1655 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1656 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1657 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1658 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1659 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1660 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1661 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1662 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1663 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep1664 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1665 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1666 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1667 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1668 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1669 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1670 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1671 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1672 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1673 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1674 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1675 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 1 false,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1676 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1677 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1678 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1679 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep1680 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1681 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1682 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1683 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1684 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1685 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1686 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1687 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1688 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1689 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1690 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1691 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1692 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1693 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1694 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1695 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1696 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1697 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1698 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1699 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1700 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1701 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1702 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1703 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1704 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1705 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(2,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1706 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1707 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1708 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1709 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1710 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1711 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1712 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1713 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1714 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1715 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1716 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1717 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1718 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1719 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1720 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1721 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 false,.body 6 false] [] (by rfl)

theorem rep1722 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1723 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1724 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1725 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1726 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1727 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1728 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1729 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1730 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1731 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1732 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1733 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 true,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1734 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1735 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1736 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1737 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep1738 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1739 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep1740 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1741 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1742 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1743 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1744 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1745 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1746 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1747 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1748 : Solves G ([(0,false),(4,false),(3,false),(5,false),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1749 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1750 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1751 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1752 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1753 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1754 : Solves G ([(0,false),(4,false),(3,false),(5,true),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1755 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1756 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1757 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1758 : Solves G ([(0,false),(4,false),(3,true),(5,false),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1759 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 true,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1760 : Solves G ([(0,false),(4,false),(3,true),(5,true),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1761 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1762 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1763 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false] [] (by rfl)

theorem rep1764 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1765 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1766 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1767 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1768 : Solves G ([(0,false),(4,false),(1,false),(3,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1769 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1770 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1771 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1772 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1773 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1774 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1775 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1776 : Solves G ([(0,false),(4,false),(1,false),(3,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1777 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1778 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1779 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep1780 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1781 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1782 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1783 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1784 : Solves G ([(0,false),(4,false),(1,true),(3,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 1 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep1785 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1786 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1787 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep1788 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1789 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1790 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1791 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1792 : Solves G ([(0,false),(4,false),(1,true),(3,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1793 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1794 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1795 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false] [] (by rfl)

theorem rep1796 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1797 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1798 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1799 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1800 : Solves G ([(0,false),(4,true),(1,false),(3,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1801 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1802 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1803 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1804 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1805 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1806 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1807 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1808 : Solves G ([(0,false),(4,true),(1,false),(3,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1809 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1810 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1811 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1812 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1813 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1814 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1815 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1816 : Solves G ([(0,false),(4,true),(1,true),(3,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1817 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1818 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1819 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1820 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1821 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1822 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1823 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1824 : Solves G ([(0,false),(4,true),(1,true),(3,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1825 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1826 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1827 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1828 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1829 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1830 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep1831 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1832 : Solves G ([(0,false),(4,false),(3,false),(1,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 3 true,.body 2 true,.body 0 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1833 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1834 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1835 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1836 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1837 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1838 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1839 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1840 : Solves G ([(0,false),(4,false),(3,false),(1,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1841 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1842 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1843 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1844 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1845 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1846 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep1847 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1848 : Solves G ([(0,false),(4,false),(3,true),(1,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1849 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1850 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1851 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 2 false] [] (by rfl)

theorem rep1852 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1853 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1854 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep1855 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1856 : Solves G ([(0,false),(4,false),(3,true),(1,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1857 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1858 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1859 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1860 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1861 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1862 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1863 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1864 : Solves G ([(0,false),(4,true),(3,false),(1,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1865 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1866 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1867 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1868 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1869 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1870 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1871 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1872 : Solves G ([(0,false),(4,true),(3,false),(1,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1873 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1874 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1875 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1876 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1877 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1878 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1879 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1880 : Solves G ([(0,false),(4,true),(3,true),(1,false),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1881 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1882 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1883 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1884 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1885 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep1886 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1887 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1888 : Solves G ([(0,false),(4,true),(3,true),(1,true),(5,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep1889 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1890 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1891 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1892 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1893 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1894 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1895 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1896 : Solves G ([(0,false),(4,false),(3,false),(5,false),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1897 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1898 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 0 true,.body 6 true] [] (by rfl)

theorem rep1899 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1900 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 false,.body 3 true,.body 4 true] [] (by rfl)

theorem rep1901 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1902 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep1903 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1904 : Solves G ([(0,false),(4,false),(3,false),(5,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1905 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1906 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1907 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1908 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1909 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1910 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1911 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1912 : Solves G ([(0,false),(4,false),(3,true),(5,false),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1913 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1914 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1915 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1916 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1917 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1918 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1919 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1920 : Solves G ([(0,false),(4,false),(3,true),(5,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1921 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1922 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1923 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1924 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1925 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1926 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1927 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1928 : Solves G ([(0,false),(4,true),(3,false),(5,false),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1929 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1930 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1931 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1932 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1933 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1934 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] [] (by rfl)

theorem rep1935 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1936 : Solves G ([(0,false),(4,true),(3,false),(5,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1937 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1938 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1939 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1940 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1941 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep1942 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1943 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep1944 : Solves G ([(0,false),(4,true),(3,true),(5,false),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1945 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep1946 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1947 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1948 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1949 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep1950 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep1951 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1952 : Solves G ([(0,false),(4,true),(3,true),(5,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1953 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1954 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1955 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1956 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1957 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1958 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep1959 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1960 : Solves G ([(0,false),(4,true),(3,false),(5,false),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1961 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1962 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1963 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1964 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep1965 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1966 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1967 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1968 : Solves G ([(0,false),(4,true),(3,false),(5,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 6 false] [] (by rfl)

theorem rep1969 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1970 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1971 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1972 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1973 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1974 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1975 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1976 : Solves G ([(0,false),(4,true),(3,true),(5,false),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep1977 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1978 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1979 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1980 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep1981 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1982 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1983 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep1984 : Solves G ([(0,false),(4,true),(3,true),(5,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1985 : Solves G ([(0,false),(2,false),(4,false),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1986 : Solves G ([(0,false),(2,false),(4,false),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep1987 : Solves G ([(0,false),(2,false),(4,false),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep1988 : Solves G ([(0,false),(2,false),(4,false),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep1989 : Solves G ([(0,false),(2,false),(4,false),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep1990 : Solves G ([(0,false),(2,false),(4,false),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep1991 : Solves G ([(0,false),(2,false),(4,false),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep1992 : Solves G ([(0,false),(2,false),(4,false),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep1993 : Solves G ([(0,false),(2,false),(4,true),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1994 : Solves G ([(0,false),(2,false),(4,true),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1995 : Solves G ([(0,false),(2,false),(4,true),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep1996 : Solves G ([(0,false),(2,false),(4,true),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep1997 : Solves G ([(0,false),(2,false),(4,true),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1998 : Solves G ([(0,false),(2,false),(4,true),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep1999 : Solves G ([(0,false),(2,false),(4,true),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2000 : Solves G ([(0,false),(2,false),(4,true),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2001 : Solves G ([(0,false),(2,true),(4,false),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2002 : Solves G ([(0,false),(2,true),(4,false),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 true] [] (by rfl)

theorem rep2003 : Solves G ([(0,false),(2,true),(4,false),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep2004 : Solves G ([(0,false),(2,true),(4,false),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2005 : Solves G ([(0,false),(2,true),(4,false),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2006 : Solves G ([(0,false),(2,true),(4,false),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2007 : Solves G ([(0,false),(2,true),(4,false),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2008 : Solves G ([(0,false),(2,true),(4,false),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2009 : Solves G ([(0,false),(2,true),(4,true),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2010 : Solves G ([(0,false),(2,true),(4,true),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2011 : Solves G ([(0,false),(2,true),(4,true),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2012 : Solves G ([(0,false),(2,true),(4,true),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2013 : Solves G ([(0,false),(2,true),(4,true),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2014 : Solves G ([(0,false),(2,true),(4,true),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2015 : Solves G ([(0,false),(2,true),(4,true),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2016 : Solves G ([(0,false),(2,true),(4,true),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2017 : Solves G ([(0,false),(2,false),(4,false),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2018 : Solves G ([(0,false),(2,false),(4,false),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2019 : Solves G ([(0,false),(2,false),(4,false),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2020 : Solves G ([(0,false),(2,false),(4,false),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2021 : Solves G ([(0,false),(2,false),(4,false),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2022 : Solves G ([(0,false),(2,false),(4,false),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2023 : Solves G ([(0,false),(2,false),(4,false),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2024 : Solves G ([(0,false),(2,false),(4,false),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2025 : Solves G ([(0,false),(2,false),(4,false),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2026 : Solves G ([(0,false),(2,false),(4,false),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2027 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2028 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2029 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2030 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2031 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2032 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2033 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep2034 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2035 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 4 true,.body 3 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2036 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 4 true,.body 3 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2037 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2038 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2039 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 4 true,.body 3 true,.body 1 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2040 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 4 true,.body 3 true,.body 1 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2041 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 1 false,.body 2 false,.body 4 true,.body 5 true] [] (by rfl)

theorem rep2042 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2043 : Solves G ([(0,false),(2,true),(4,false),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2044 : Solves G ([(0,false),(2,true),(4,false),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2045 : Solves G ([(0,false),(2,true),(4,false),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2046 : Solves G ([(0,false),(2,true),(4,false),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2047 : Solves G ([(0,false),(2,true),(4,false),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2048 : Solves G ([(0,false),(2,true),(4,false),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2049 : Solves G ([(0,false),(2,true),(4,false),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2050 : Solves G ([(0,false),(2,true),(4,false),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false] [] (by rfl)

theorem rep2051 : Solves G ([(0,false),(2,true),(4,false),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2052 : Solves G ([(0,false),(2,true),(4,false),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2053 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2054 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2055 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2056 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2057 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2058 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2059 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep2060 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2061 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 4 true,.body 3 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2062 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 4 true,.body 3 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2063 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2064 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2065 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2066 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2067 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2068 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep2069 : Solves G ([(0,false),(2,false),(4,false),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2070 : Solves G ([(0,false),(2,false),(4,false),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2071 : Solves G ([(0,false),(2,false),(4,false),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2072 : Solves G ([(0,false),(2,false),(4,false),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2073 : Solves G ([(0,false),(2,false),(4,false),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2074 : Solves G ([(0,false),(2,false),(4,false),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2075 : Solves G ([(0,false),(2,false),(4,false),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2076 : Solves G ([(0,false),(2,false),(4,false),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2077 : Solves G ([(0,false),(2,false),(4,false),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2078 : Solves G ([(0,false),(2,false),(4,false),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2079 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep2080 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2081 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2082 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2083 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2084 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2085 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2086 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2087 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2088 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2089 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2090 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2091 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2092 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2093 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2094 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2095 : Solves G ([(0,false),(2,true),(4,false),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2096 : Solves G ([(0,false),(2,true),(4,false),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2097 : Solves G ([(0,false),(2,true),(4,false),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2098 : Solves G ([(0,false),(2,true),(4,false),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2099 : Solves G ([(0,false),(2,true),(4,false),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2100 : Solves G ([(0,false),(2,true),(4,false),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2101 : Solves G ([(0,false),(2,true),(4,false),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2102 : Solves G ([(0,false),(2,true),(4,false),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2103 : Solves G ([(0,false),(2,true),(4,false),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2104 : Solves G ([(0,false),(2,true),(4,false),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2105 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep2106 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2107 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2108 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2109 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2110 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2111 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2112 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2113 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 3 true,.body 2 true,.body 4 true,.body 5 true] [] (by rfl)

theorem rep2114 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep2115 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2116 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2117 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2118 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2119 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2120 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2121 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2122 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2123 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2124 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2125 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 false,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2126 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 false,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2127 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2128 : Solves G ([(0,false),(2,false),(4,true),(5,false),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2129 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2130 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2131 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2132 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2133 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2134 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2135 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2136 : Solves G ([(0,false),(2,false),(4,true),(5,true),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2137 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2138 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2139 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2140 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2141 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2142 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2143 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2144 : Solves G ([(0,false),(2,true),(4,true),(5,false),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2145 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2146 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep2147 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2148 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true] [] (by rfl)

theorem rep2149 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2150 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2151 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2152 : Solves G ([(0,false),(2,true),(4,true),(5,true),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2153 : Solves G ([(0,false),(1,true),(4,true),(2,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2154 : Solves G ([(0,false),(4,false),(1,false),(2,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2155 : Solves G ([(0,false),(4,false),(1,true),(2,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 1 false] [] (by rfl)

theorem rep2156 : Solves G ([(0,false),(4,true),(1,false),(2,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2157 : Solves G ([(0,false),(4,true),(1,true),(2,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 1 false] [] (by rfl)

theorem rep2158 : Solves G ([(0,false),(4,false),(2,false),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false,.body 1 false] [] (by rfl)

theorem rep2159 : Solves G ([(0,false),(4,false),(2,false),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2160 : Solves G ([(0,false),(4,false),(2,false),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2161 : Solves G ([(0,false),(4,false),(2,false),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2162 : Solves G ([(0,false),(4,false),(2,false),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2163 : Solves G ([(0,false),(4,false),(2,false),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2164 : Solves G ([(0,false),(4,false),(2,false),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2165 : Solves G ([(0,false),(4,false),(2,false),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2166 : Solves G ([(0,false),(4,false),(2,true),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2167 : Solves G ([(0,false),(4,false),(2,true),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2168 : Solves G ([(0,false),(4,false),(2,true),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep2169 : Solves G ([(0,false),(4,false),(2,true),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2170 : Solves G ([(0,false),(4,false),(2,true),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2171 : Solves G ([(0,false),(4,false),(2,true),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2172 : Solves G ([(0,false),(4,false),(2,true),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2173 : Solves G ([(0,false),(4,false),(2,true),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2174 : Solves G ([(0,false),(4,true),(2,false),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2175 : Solves G ([(0,false),(4,true),(2,false),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 true] [] (by rfl)

theorem rep2176 : Solves G ([(0,false),(4,true),(2,false),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2177 : Solves G ([(0,false),(4,true),(2,false),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2178 : Solves G ([(0,false),(4,true),(2,false),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2179 : Solves G ([(0,false),(4,true),(2,false),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2180 : Solves G ([(0,false),(4,true),(2,false),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2181 : Solves G ([(0,false),(4,true),(2,false),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2182 : Solves G ([(0,false),(4,true),(2,true),(1,false),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep2183 : Solves G ([(0,false),(4,true),(2,true),(1,false),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2184 : Solves G ([(0,false),(4,true),(2,true),(1,false),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep2185 : Solves G ([(0,false),(4,true),(2,true),(1,false),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2186 : Solves G ([(0,false),(4,true),(2,true),(1,true),(5,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2187 : Solves G ([(0,false),(4,true),(2,true),(1,true),(5,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2188 : Solves G ([(0,false),(4,true),(2,true),(1,true),(5,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2189 : Solves G ([(0,false),(4,true),(2,true),(1,true),(5,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2190 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2191 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2192 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2193 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2194 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2195 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2196 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 2 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2197 : Solves G ([(0,false),(4,false),(2,false),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2198 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2199 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2200 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2201 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2202 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2203 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2204 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2205 : Solves G ([(0,false),(4,false),(2,false),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2206 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2207 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2208 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2209 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2210 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2211 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2212 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 2 false,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2213 : Solves G ([(0,false),(4,false),(2,true),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2214 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2215 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2216 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2217 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2218 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2219 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2220 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2221 : Solves G ([(0,false),(4,false),(2,true),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2222 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2223 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false] [] (by rfl)

theorem rep2224 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2225 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2226 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2227 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 true] [] (by rfl)

theorem rep2228 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep2229 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2230 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2231 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false] [] (by rfl)

theorem rep2232 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2233 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2234 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2235 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 4 false] [] (by rfl)

theorem rep2236 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2237 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2238 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2239 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2240 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2241 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2242 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2243 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2244 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep2245 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2246 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2247 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2248 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2249 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2250 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2251 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2252 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep2253 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2254 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2255 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2256 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2257 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2258 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2259 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2260 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2261 : Solves G ([(0,false),(4,false),(2,false),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2262 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep2263 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep2264 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2265 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2266 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2267 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2268 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2269 : Solves G ([(0,false),(4,false),(2,false),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2270 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2271 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2272 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2273 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2274 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2275 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2276 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2277 : Solves G ([(0,false),(4,false),(2,true),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2278 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2279 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2280 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2281 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2282 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 2 true,.body 1 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2283 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 2 true,.body 1 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2284 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2285 : Solves G ([(0,false),(4,false),(2,true),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2286 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep2287 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2288 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2289 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2290 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2291 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2292 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2293 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2294 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep2295 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2296 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2297 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2298 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2299 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2300 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2301 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2302 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep2303 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2304 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2305 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2306 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2307 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2308 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2309 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2310 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2311 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2312 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2313 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2314 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 2 true,.body 1 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2315 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 2 true,.body 1 true,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2316 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2317 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2318 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2319 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2320 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 5 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep2321 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2322 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2323 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2324 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2325 : Solves G ([(0,false),(4,true),(2,false),(5,false),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2326 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2327 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2328 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 5 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep2329 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2330 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2331 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2332 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2333 : Solves G ([(0,false),(4,true),(2,false),(5,true),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2334 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2335 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2336 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2337 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2338 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2339 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2340 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2341 : Solves G ([(0,false),(4,true),(2,true),(5,false),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2342 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2343 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2344 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2345 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep2346 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2347 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] [] (by rfl)

theorem rep2348 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2349 : Solves G ([(0,false),(4,true),(2,true),(5,true),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep2350 : Solves G ([(0,false),(1,true),(4,true),(5,false),(2,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2351 : Solves G ([(0,false),(1,true),(4,true),(5,false),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2352 : Solves G ([(0,false),(1,true),(4,true),(5,true),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2353 : Solves G ([(0,false),(4,false),(1,false),(5,false),(2,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2354 : Solves G ([(0,false),(4,false),(1,false),(5,false),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2355 : Solves G ([(0,false),(4,false),(1,false),(5,true),(2,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2356 : Solves G ([(0,false),(4,false),(1,false),(5,true),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2357 : Solves G ([(0,false),(4,false),(1,true),(5,false),(2,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2358 : Solves G ([(0,false),(4,false),(1,true),(5,false),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2359 : Solves G ([(0,false),(4,false),(1,true),(5,true),(2,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2360 : Solves G ([(0,false),(4,false),(1,true),(5,true),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2361 : Solves G ([(0,false),(4,true),(1,false),(5,false),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2362 : Solves G ([(0,false),(4,true),(1,false),(5,true),(2,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2363 : Solves G ([(0,false),(4,true),(1,false),(5,true),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2364 : Solves G ([(0,false),(4,true),(1,true),(5,false),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2365 : Solves G ([(0,false),(4,true),(1,true),(5,true),(2,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2366 : Solves G ([(0,false),(4,true),(1,true),(5,true),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2367 : Solves G ([(0,false),(4,false),(5,true),(1,true),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false,.body 2 false,.body 1 false] [] (by rfl)

theorem rep2368 : Solves G ([(0,false),(4,true),(5,true),(1,true),(2,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2369 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2370 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2371 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 true,.body 2 false,.body 1 false] [] (by rfl)

theorem rep2372 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2373 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2374 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2375 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2376 : Solves G ([(0,false),(4,false),(5,true),(2,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2377 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep2378 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2379 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2380 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2381 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2382 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2383 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2384 : Solves G ([(0,false),(4,false),(5,true),(2,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2385 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2386 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2387 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2388 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true,.body 2 false,.body 1 false] [] (by rfl)

theorem rep2389 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2390 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2391 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2392 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2393 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,false),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 true,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2394 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,false),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 true,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2395 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,false),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep2396 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,false),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2397 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,true),(3,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2398 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,true),(3,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2399 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,true),(3,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2400 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,true),(3,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2401 : Solves G ([(0,false),(4,false),(5,false),(2,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2402 : Solves G ([(0,false),(4,false),(5,false),(2,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2403 : Solves G ([(0,false),(4,false),(5,false),(2,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2404 : Solves G ([(0,false),(4,false),(5,false),(2,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2405 : Solves G ([(0,false),(4,false),(5,false),(2,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2406 : Solves G ([(0,false),(4,false),(5,false),(2,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2407 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2408 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2409 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2410 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2411 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2412 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2413 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2414 : Solves G ([(0,false),(4,false),(5,false),(2,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2415 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2416 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2417 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2418 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2419 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2420 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2421 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2422 : Solves G ([(0,false),(4,false),(5,true),(2,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2423 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2424 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2425 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2426 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2427 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2428 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 3 false,.body 2 false] [] (by rfl)

theorem rep2429 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2430 : Solves G ([(0,false),(4,false),(5,true),(2,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2431 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 3 true,.body 2 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2432 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2433 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2434 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2435 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2436 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 true] [] (by rfl)

theorem rep2437 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2438 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2439 : Solves G ([(0,false),(4,true),(5,true),(2,false),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2440 : Solves G ([(0,false),(4,true),(5,true),(2,false),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2441 : Solves G ([(0,false),(4,true),(5,true),(2,false),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2442 : Solves G ([(0,false),(4,true),(5,true),(2,false),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2443 : Solves G ([(0,false),(4,true),(5,true),(2,false),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2444 : Solves G ([(0,false),(4,true),(5,true),(2,false),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2445 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2446 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2447 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2448 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2449 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2450 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2451 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2452 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2453 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2454 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2455 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2456 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2457 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2458 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2459 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2460 : Solves G ([(0,false),(4,true),(5,false),(2,true),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep2461 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2462 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2463 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 0 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2464 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2465 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2466 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2467 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2468 : Solves G ([(0,false),(4,true),(5,true),(2,true),(3,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2469 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2470 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2471 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2472 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2473 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2474 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2475 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 6 true] [] (by rfl)

theorem rep2476 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2477 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2478 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2479 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2480 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2481 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2482 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2483 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2484 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2485 : Solves G ([(0,false),(4,true),(1,false),(5,false),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep2486 : Solves G ([(0,false),(4,true),(1,false),(5,false),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2487 : Solves G ([(0,false),(4,true),(1,false),(5,false),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2488 : Solves G ([(0,false),(4,true),(1,false),(5,false),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2489 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2490 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2491 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 6 true] [] (by rfl)

theorem rep2492 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2493 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 3 true] [] (by rfl)

theorem rep2494 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2495 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 3 false] [] (by rfl)

theorem rep2496 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2497 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,false),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2498 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2499 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,true),(2,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 3 false] [] (by rfl)

theorem rep2500 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2501 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2502 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2503 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2504 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2505 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2506 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2507 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2508 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2509 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 1 true,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2510 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2511 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 1 false,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2512 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2513 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,false),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2514 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2515 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2516 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2517 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2518 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2519 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2520 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2521 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,true),(2,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2522 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2523 : Solves G ([(0,false),(4,false),(5,false),(3,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2524 : Solves G ([(0,false),(4,false),(5,false),(3,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2525 : Solves G ([(0,false),(4,false),(5,false),(3,false),(2,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2526 : Solves G ([(0,false),(4,false),(5,false),(3,false),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2527 : Solves G ([(0,false),(4,false),(5,true),(3,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep2528 : Solves G ([(0,false),(4,false),(5,true),(3,false),(2,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2529 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2530 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2531 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2532 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2533 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2534 : Solves G ([(0,false),(4,false),(1,false),(5,false),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2535 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2536 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2537 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep2538 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2539 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2540 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2541 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep2542 : Solves G ([(0,false),(4,false),(1,false),(5,true),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2543 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2544 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2545 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2546 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2547 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2548 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2549 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2550 : Solves G ([(0,false),(4,false),(1,true),(5,false),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2551 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2552 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2553 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2554 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2555 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2556 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2557 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep2558 : Solves G ([(0,false),(4,false),(1,true),(5,true),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2559 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2560 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2561 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep2562 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2563 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2564 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2565 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep2566 : Solves G ([(0,false),(4,true),(1,false),(5,true),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2567 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2568 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2569 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2570 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2571 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2572 : Solves G ([(0,false),(4,true),(1,true),(5,false),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2573 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2574 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2575 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2576 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2577 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2578 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2579 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep2580 : Solves G ([(0,false),(4,true),(1,true),(5,true),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2581 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2582 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep2583 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2584 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2585 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2586 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2587 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep2588 : Solves G ([(0,false),(4,true),(5,false),(1,false),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2589 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2590 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2591 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2592 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2593 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2594 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2595 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep2596 : Solves G ([(0,false),(4,true),(5,false),(1,true),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2597 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2598 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep2599 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2600 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2601 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2602 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2603 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2604 : Solves G ([(0,false),(4,true),(5,true),(1,false),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2605 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2606 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2607 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2608 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2609 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2610 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2611 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 1 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2612 : Solves G ([(0,false),(4,true),(5,true),(1,true),(3,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2613 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2614 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep2615 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2616 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 5 false,.body 6 false,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2617 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2618 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 0 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2619 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2620 : Solves G ([(0,false),(4,true),(5,false),(3,false),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2621 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2622 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2623 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2624 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2625 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2626 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep2627 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2628 : Solves G ([(0,false),(4,true),(5,false),(3,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2629 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2630 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2631 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2632 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2633 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2634 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2635 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2636 : Solves G ([(0,false),(4,true),(5,true),(3,false),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2637 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2638 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2639 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2640 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2641 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2642 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep2643 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2644 : Solves G ([(0,false),(4,true),(5,true),(3,true),(1,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2645 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2646 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2647 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2648 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2649 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2650 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2651 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2652 : Solves G ([(0,false),(4,true),(5,false),(3,false),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] [] (by rfl)

theorem rep2653 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2654 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2655 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2656 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2657 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep2658 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep2659 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2660 : Solves G ([(0,false),(4,true),(5,false),(3,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 1 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2661 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2662 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2663 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2664 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2665 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2666 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 true,.body 0 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2667 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2668 : Solves G ([(0,false),(4,true),(5,true),(3,false),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2669 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2670 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2671 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,false),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2672 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2673 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep2674 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep2675 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2676 : Solves G ([(0,false),(4,true),(5,true),(3,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 1 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2677 : Solves G ([(0,false),(2,false),(4,false),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2678 : Solves G ([(0,false),(2,false),(4,false),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 1 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2679 : Solves G ([(0,false),(2,false),(4,false),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2680 : Solves G ([(0,false),(2,false),(4,true),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2681 : Solves G ([(0,false),(2,false),(4,true),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2682 : Solves G ([(0,false),(2,false),(4,true),(1,true),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2683 : Solves G ([(0,false),(2,false),(4,true),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2684 : Solves G ([(0,false),(2,true),(4,false),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2685 : Solves G ([(0,false),(2,true),(4,false),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2686 : Solves G ([(0,false),(2,true),(4,false),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2687 : Solves G ([(0,false),(2,true),(4,true),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 6 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep2688 : Solves G ([(0,false),(2,true),(4,true),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 6 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2689 : Solves G ([(0,false),(2,true),(4,true),(1,true),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2690 : Solves G ([(0,false),(2,true),(4,true),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2691 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2692 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2693 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2694 : Solves G ([(0,false),(2,false),(4,true),(5,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2695 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2696 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep2697 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2698 : Solves G ([(0,false),(2,false),(4,true),(5,true),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep2699 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2700 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2701 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2702 : Solves G ([(0,false),(2,true),(4,true),(5,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2703 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2704 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 3 true,.body 2 true,.body 4 true,.body 5 true] [] (by rfl)

theorem rep2705 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2706 : Solves G ([(0,false),(2,true),(4,true),(5,true),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2707 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 1 false] [] (by rfl)

theorem rep2708 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 1 false] [] (by rfl)

theorem rep2709 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(1,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2710 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2711 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2712 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2713 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(1,true),(3,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2714 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2715 : Solves G ([(0,false),(2,true),(4,true),(5,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2716 : Solves G ([(0,false),(2,true),(4,true),(5,false),(6,true),(1,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2717 : Solves G ([(0,false),(2,true),(4,true),(5,false),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2718 : Solves G ([(0,false),(2,true),(4,true),(5,true),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2719 : Solves G ([(0,false),(2,true),(4,true),(5,true),(6,true),(1,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2720 : Solves G ([(0,false),(2,true),(4,true),(5,true),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2721 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep2722 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep2723 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2724 : Solves G ([(0,false),(2,false),(4,true),(5,false),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2725 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2726 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2727 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2728 : Solves G ([(0,false),(2,false),(4,true),(5,true),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2729 : Solves G ([(0,false),(2,true),(4,true),(5,false),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2730 : Solves G ([(0,false),(2,true),(4,true),(5,false),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2731 : Solves G ([(0,false),(2,true),(4,true),(5,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2732 : Solves G ([(0,false),(2,true),(4,true),(5,false),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2733 : Solves G ([(0,false),(2,true),(4,true),(5,true),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2734 : Solves G ([(0,false),(2,true),(4,true),(5,true),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2735 : Solves G ([(0,false),(2,true),(4,true),(5,true),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2736 : Solves G ([(0,false),(2,true),(4,true),(5,true),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2737 : Solves G ([(0,false),(4,false),(1,true),(2,true),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2738 : Solves G ([(0,false),(4,false),(1,true),(2,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2739 : Solves G ([(0,false),(4,true),(1,true),(2,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2740 : Solves G ([(0,false),(4,false),(2,false),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 6 true,.body 3 false,.body 4 false,.body 2 false] [] (by rfl)

theorem rep2741 : Solves G ([(0,false),(4,false),(2,false),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 6 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep2742 : Solves G ([(0,false),(4,false),(2,false),(1,true),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2743 : Solves G ([(0,false),(4,false),(2,false),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2744 : Solves G ([(0,false),(4,false),(2,true),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2745 : Solves G ([(0,false),(4,false),(2,true),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 1 true,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2746 : Solves G ([(0,false),(4,false),(2,true),(1,true),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2747 : Solves G ([(0,false),(4,false),(2,true),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2748 : Solves G ([(0,false),(4,true),(2,false),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep2749 : Solves G ([(0,false),(4,true),(2,false),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2750 : Solves G ([(0,false),(4,true),(2,false),(1,true),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2751 : Solves G ([(0,false),(4,true),(2,false),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2752 : Solves G ([(0,false),(4,true),(2,true),(1,false),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2753 : Solves G ([(0,false),(4,true),(2,true),(1,false),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2754 : Solves G ([(0,false),(4,true),(2,true),(1,true),(5,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2755 : Solves G ([(0,false),(4,true),(2,true),(1,true),(5,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2756 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2757 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2758 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2759 : Solves G ([(0,false),(4,true),(2,false),(5,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep2760 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2761 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2762 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2763 : Solves G ([(0,false),(4,true),(2,false),(5,true),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2764 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2765 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2766 : Solves G ([(0,false),(4,true),(2,true),(5,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2767 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2768 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2769 : Solves G ([(0,false),(4,true),(2,true),(5,true),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2770 : Solves G ([(0,false),(4,true),(2,false),(5,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2771 : Solves G ([(0,false),(4,true),(2,false),(5,false),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2772 : Solves G ([(0,false),(4,true),(2,false),(5,true),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2773 : Solves G ([(0,false),(4,true),(2,false),(5,true),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep2774 : Solves G ([(0,false),(4,true),(2,true),(5,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep2775 : Solves G ([(0,false),(4,true),(2,true),(5,false),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2776 : Solves G ([(0,false),(4,true),(2,true),(5,true),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2777 : Solves G ([(0,false),(4,true),(2,true),(5,true),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2778 : Solves G ([(0,false),(4,true),(2,false),(5,false),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2779 : Solves G ([(0,false),(4,true),(2,false),(5,false),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2780 : Solves G ([(0,false),(4,true),(2,false),(5,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2781 : Solves G ([(0,false),(4,true),(2,false),(5,false),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2782 : Solves G ([(0,false),(4,true),(2,false),(5,true),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2783 : Solves G ([(0,false),(4,true),(2,false),(5,true),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep2784 : Solves G ([(0,false),(4,true),(2,false),(5,true),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2785 : Solves G ([(0,false),(4,true),(2,false),(5,true),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2786 : Solves G ([(0,false),(4,true),(2,true),(5,false),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 true,.body 3 false] [] (by rfl)

theorem rep2787 : Solves G ([(0,false),(4,true),(2,true),(5,false),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 true,.body 3 false] [] (by rfl)

theorem rep2788 : Solves G ([(0,false),(4,true),(2,true),(5,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2789 : Solves G ([(0,false),(4,true),(2,true),(5,false),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2790 : Solves G ([(0,false),(4,true),(2,true),(5,true),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep2791 : Solves G ([(0,false),(4,true),(2,true),(5,true),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] [] (by rfl)

theorem rep2792 : Solves G ([(0,false),(4,true),(2,true),(5,true),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep2793 : Solves G ([(0,false),(4,true),(2,true),(5,true),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2794 : Solves G ([(0,false),(4,false),(1,false),(5,false),(2,false),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2795 : Solves G ([(0,false),(4,false),(1,false),(5,false),(2,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2796 : Solves G ([(0,false),(4,false),(1,false),(5,false),(2,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2797 : Solves G ([(0,false),(4,false),(1,false),(5,false),(2,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2798 : Solves G ([(0,false),(4,false),(1,false),(5,false),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2799 : Solves G ([(0,false),(4,false),(1,false),(5,true),(2,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2800 : Solves G ([(0,false),(4,false),(1,false),(5,true),(2,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep2801 : Solves G ([(0,false),(4,false),(1,false),(5,true),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2802 : Solves G ([(0,false),(4,false),(1,true),(5,false),(2,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2803 : Solves G ([(0,false),(4,false),(1,true),(5,false),(2,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2804 : Solves G ([(0,false),(4,false),(1,true),(5,false),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2805 : Solves G ([(0,false),(4,false),(1,true),(5,true),(2,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2806 : Solves G ([(0,false),(4,false),(1,true),(5,true),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2807 : Solves G ([(0,false),(4,true),(1,false),(5,true),(2,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2808 : Solves G ([(0,false),(4,true),(1,false),(5,true),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep2809 : Solves G ([(0,false),(4,true),(1,true),(5,false),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2810 : Solves G ([(0,false),(4,true),(1,true),(5,true),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2811 : Solves G ([(0,false),(4,true),(5,true),(1,true),(2,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 5 false,.body 6 false,.body 0 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2812 : Solves G ([(0,false),(4,true),(5,true),(1,true),(2,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2813 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2814 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2815 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 true,.body 5 false,.body 6 false,.body 0 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2816 : Solves G ([(0,false),(4,true),(5,true),(2,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2817 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2818 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2819 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2820 : Solves G ([(0,false),(4,true),(5,true),(2,true),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2821 : Solves G ([(0,false),(4,true),(5,true),(2,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2822 : Solves G ([(0,false),(4,true),(5,true),(2,false),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 true,.body 3 true,.body 2 true,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2823 : Solves G ([(0,false),(4,true),(5,true),(2,true),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2824 : Solves G ([(0,false),(4,true),(5,true),(2,true),(6,true),(1,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2825 : Solves G ([(0,false),(4,true),(5,true),(2,true),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 3 false,.body 1 false,.body 2 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2826 : Solves G ([(0,false),(4,true),(5,true),(2,true),(6,true),(3,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2827 : Solves G ([(0,false),(4,true),(5,true),(2,true),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2828 : Solves G ([(0,false),(4,true),(5,true),(2,true),(6,true),(3,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep2829 : Solves G ([(0,false),(4,true),(5,true),(1,true),(6,true),(2,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2830 : Solves G ([(0,false),(4,true),(1,true),(5,true),(6,true),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2831 : Solves G ([(0,false),(4,true),(1,true),(5,true),(6,true),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 6 true] [] (by rfl)

theorem rep2832 : Solves G ([(0,false),(4,true),(5,false),(1,false),(6,true),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2833 : Solves G ([(0,false),(4,true),(5,false),(1,false),(6,true),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2834 : Solves G ([(0,false),(4,true),(5,false),(1,true),(6,true),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2835 : Solves G ([(0,false),(4,true),(5,false),(1,true),(6,true),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2836 : Solves G ([(0,false),(4,true),(5,true),(1,false),(6,true),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] [] (by rfl)

theorem rep2837 : Solves G ([(0,false),(4,true),(5,true),(1,false),(6,true),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2838 : Solves G ([(0,false),(4,true),(5,true),(1,true),(6,true),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2839 : Solves G ([(0,false),(4,true),(5,true),(1,true),(6,true),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2840 : Solves G ([(0,false),(4,true),(5,false),(6,true),(1,false),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 true] [] (by rfl)

theorem rep2841 : Solves G ([(0,false),(4,true),(5,false),(6,true),(1,false),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep2842 : Solves G ([(0,false),(4,true),(5,false),(6,true),(1,true),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2843 : Solves G ([(0,false),(4,true),(5,false),(6,true),(1,true),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep2844 : Solves G ([(0,false),(4,true),(5,true),(6,true),(1,false),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2845 : Solves G ([(0,false),(4,true),(5,true),(6,true),(1,false),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] [] (by rfl)

theorem rep2846 : Solves G ([(0,false),(4,true),(5,true),(6,true),(1,true),(3,true),(2,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2847 : Solves G ([(0,false),(4,true),(5,true),(6,true),(1,true),(3,true),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2848 : Solves G ([(0,false),(4,true),(5,false),(6,true),(3,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep2849 : Solves G ([(0,false),(4,true),(5,false),(6,true),(3,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep2850 : Solves G ([(0,false),(4,true),(5,false),(6,true),(3,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 0 false,.body 4 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2851 : Solves G ([(0,false),(4,true),(5,false),(6,true),(3,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] [] (by rfl)

theorem rep2852 : Solves G ([(0,false),(4,true),(5,false),(6,true),(3,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2853 : Solves G ([(0,false),(4,true),(5,false),(6,true),(3,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2854 : Solves G ([(0,false),(4,true),(5,false),(6,true),(3,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep2855 : Solves G ([(0,false),(4,true),(5,true),(6,true),(3,false),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2856 : Solves G ([(0,false),(4,true),(5,true),(6,true),(3,false),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 2 false,.body 1 true,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2857 : Solves G ([(0,false),(4,true),(5,true),(6,true),(3,true),(1,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2858 : Solves G ([(0,false),(4,true),(5,true),(6,true),(3,true),(1,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2859 : Solves G ([(0,false),(4,true),(5,true),(6,true),(3,true),(1,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2860 : Solves G ([(0,false),(4,true),(5,true),(6,true),(3,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep2861 : Solves G ([(0,false),(2,false),(1,true),(3,false),(5,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false,.body 6 false] [] (by rfl)

theorem rep2862 : Solves G ([(0,false),(2,false),(1,true),(3,false),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false,.body 6 true] [] (by rfl)

theorem rep2863 : Solves G ([(0,false),(2,false),(1,true),(3,false),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep2864 : Solves G ([(0,false),(2,false),(1,true),(3,false),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2865 : Solves G ([(0,false),(2,false),(1,true),(3,true),(5,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 5 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2866 : Solves G ([(0,false),(2,false),(1,true),(3,true),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2867 : Solves G ([(0,false),(2,false),(1,true),(3,true),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2868 : Solves G ([(0,false),(2,false),(1,true),(3,true),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 4 false,.body 5 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2869 : Solves G ([(0,false),(2,true),(1,true),(3,false),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2870 : Solves G ([(0,false),(2,true),(1,true),(3,false),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2871 : Solves G ([(0,false),(2,true),(1,true),(3,false),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2872 : Solves G ([(0,false),(2,true),(1,true),(3,true),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2873 : Solves G ([(0,false),(2,true),(1,true),(3,true),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2874 : Solves G ([(0,false),(2,true),(1,true),(3,true),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2875 : Solves G ([(0,false),(2,false),(3,false),(1,true),(5,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2876 : Solves G ([(0,false),(2,false),(3,false),(1,true),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2877 : Solves G ([(0,false),(2,false),(3,false),(1,true),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2878 : Solves G ([(0,false),(2,false),(3,false),(1,true),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2879 : Solves G ([(0,false),(2,false),(3,true),(1,true),(5,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2880 : Solves G ([(0,false),(2,false),(3,true),(1,true),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2881 : Solves G ([(0,false),(2,false),(3,true),(1,true),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2882 : Solves G ([(0,false),(2,false),(3,true),(1,true),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2883 : Solves G ([(0,false),(2,true),(3,false),(1,true),(5,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2884 : Solves G ([(0,false),(2,true),(3,false),(1,true),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2885 : Solves G ([(0,false),(2,true),(3,false),(1,true),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2886 : Solves G ([(0,false),(2,true),(3,false),(1,true),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2887 : Solves G ([(0,false),(2,true),(3,true),(1,true),(5,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2888 : Solves G ([(0,false),(2,true),(3,true),(1,true),(5,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2889 : Solves G ([(0,false),(2,true),(3,true),(1,true),(5,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2890 : Solves G ([(0,false),(2,true),(3,true),(1,true),(5,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2891 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2892 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2893 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2894 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2895 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2896 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2897 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2898 : Solves G ([(0,false),(2,false),(3,false),(5,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2899 : Solves G ([(0,false),(2,false),(3,false),(5,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2900 : Solves G ([(0,false),(2,false),(3,false),(5,true),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep2901 : Solves G ([(0,false),(2,false),(3,false),(5,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2902 : Solves G ([(0,false),(2,false),(3,false),(5,true),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2903 : Solves G ([(0,false),(2,false),(3,false),(5,true),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep2904 : Solves G ([(0,false),(2,false),(3,false),(5,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2905 : Solves G ([(0,false),(2,false),(3,true),(5,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2906 : Solves G ([(0,false),(2,false),(3,true),(5,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2907 : Solves G ([(0,false),(2,false),(3,true),(5,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2908 : Solves G ([(0,false),(2,false),(3,true),(5,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2909 : Solves G ([(0,false),(2,false),(3,true),(5,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2910 : Solves G ([(0,false),(2,false),(3,true),(5,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2911 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2912 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2913 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2914 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2915 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2916 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2917 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep2918 : Solves G ([(0,false),(2,true),(3,false),(5,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2919 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2920 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2921 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep2922 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2923 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2924 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2925 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep2926 : Solves G ([(0,false),(2,true),(3,false),(5,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2927 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 5 true,.body 3 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep2928 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 6 true,.body 5 true,.body 3 false,.body 2 false] [] (by rfl)

theorem rep2929 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2930 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 6 true,.body 5 true,.body 3 false,.body 2 false] [] (by rfl)

theorem rep2931 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2932 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 false,.body 6 true,.body 5 true,.body 3 false] [] (by rfl)

theorem rep2933 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2934 : Solves G ([(0,false),(2,true),(3,true),(5,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2935 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 3 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep2936 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2937 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2938 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2939 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2940 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2941 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2942 : Solves G ([(0,false),(2,true),(3,true),(5,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2943 : Solves G ([(0,false),(2,true),(3,false),(5,false),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2944 : Solves G ([(0,false),(2,true),(3,false),(5,false),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2945 : Solves G ([(0,false),(2,true),(3,false),(5,true),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2946 : Solves G ([(0,false),(2,true),(3,false),(5,true),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2947 : Solves G ([(0,false),(2,true),(3,true),(5,false),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2948 : Solves G ([(0,false),(2,true),(3,true),(5,false),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2949 : Solves G ([(0,false),(2,true),(3,true),(5,true),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep2950 : Solves G ([(0,false),(2,true),(3,true),(5,true),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2951 : Solves G ([(0,false),(2,true),(3,true),(5,false),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2952 : Solves G ([(0,false),(2,true),(3,true),(5,false),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2953 : Solves G ([(0,false),(2,true),(3,true),(5,true),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2954 : Solves G ([(0,false),(2,true),(3,true),(5,true),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false,.body 2 false] [] (by rfl)

theorem rep2955 : Solves G ([(0,false),(3,false),(2,false),(5,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep2956 : Solves G ([(0,false),(3,false),(2,false),(5,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2957 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2958 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2959 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep2960 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2961 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2962 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 0 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2963 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep2964 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2965 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2966 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2967 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2968 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2969 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2970 : Solves G ([(0,false),(3,false),(2,false),(5,false),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 0 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2971 : Solves G ([(0,false),(1,true),(3,false),(5,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2972 : Solves G ([(0,false),(1,true),(3,false),(5,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2973 : Solves G ([(0,false),(1,true),(3,true),(5,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2974 : Solves G ([(0,false),(3,false),(1,true),(5,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2975 : Solves G ([(0,false),(3,false),(1,true),(5,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep2976 : Solves G ([(0,false),(3,true),(1,true),(5,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep2977 : Solves G ([(0,false),(3,true),(1,true),(5,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep2978 : Solves G ([(0,false),(3,false),(5,false),(1,false),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2979 : Solves G ([(0,false),(3,false),(5,false),(1,false),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2980 : Solves G ([(0,false),(3,false),(5,false),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2981 : Solves G ([(0,false),(3,false),(5,false),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2982 : Solves G ([(0,false),(3,false),(5,true),(1,false),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep2983 : Solves G ([(0,false),(3,false),(5,true),(1,false),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2984 : Solves G ([(0,false),(3,false),(5,true),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2985 : Solves G ([(0,false),(3,false),(5,true),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep2986 : Solves G ([(0,false),(3,true),(5,false),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 0 true,.body 6 true] [] (by rfl)

theorem rep2987 : Solves G ([(0,false),(3,true),(5,false),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false,.body 1 false] [] (by rfl)

theorem rep2988 : Solves G ([(0,false),(3,true),(5,true),(1,false),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2989 : Solves G ([(0,false),(3,true),(5,true),(1,false),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep2990 : Solves G ([(0,false),(3,true),(5,true),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep2991 : Solves G ([(0,false),(3,true),(5,true),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2992 : Solves G ([(0,false),(3,false),(5,false),(2,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true] [] (by rfl)

theorem rep2993 : Solves G ([(0,false),(3,false),(5,false),(2,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2994 : Solves G ([(0,false),(3,false),(5,false),(2,true),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep2995 : Solves G ([(0,false),(3,false),(5,false),(2,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep2996 : Solves G ([(0,false),(3,false),(5,true),(2,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep2997 : Solves G ([(0,false),(3,false),(5,true),(2,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep2998 : Solves G ([(0,false),(3,false),(5,true),(2,true),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep2999 : Solves G ([(0,false),(3,false),(5,true),(2,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3000 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep3001 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep3002 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3003 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3004 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3005 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false] [] (by rfl)

theorem rep3006 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3007 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3008 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep3009 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3010 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3011 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3012 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3013 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep3014 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3015 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3016 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep3017 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3018 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3019 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3020 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3021 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3022 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3023 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3024 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3025 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3026 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3027 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3028 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3029 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3030 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3031 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3032 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3033 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true] [] (by rfl)

theorem rep3034 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3035 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3036 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3037 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3038 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3039 : Solves G ([(0,false),(3,false),(5,false),(2,false),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3040 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3041 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3042 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3043 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3044 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3045 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep3046 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3047 : Solves G ([(0,false),(3,false),(5,false),(2,true),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3048 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3049 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3050 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep3051 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false] [] (by rfl)

theorem rep3052 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3053 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3054 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3055 : Solves G ([(0,false),(3,false),(5,true),(2,false),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3056 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3057 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3058 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3059 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3060 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3061 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3062 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3063 : Solves G ([(0,false),(3,false),(5,true),(2,true),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3064 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep3065 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep3066 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3067 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3068 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3069 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3070 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep3071 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep3072 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3073 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3074 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3075 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3076 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3077 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3078 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3079 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep3080 : Solves G ([(0,false),(3,true),(5,true),(1,false),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3081 : Solves G ([(0,false),(3,true),(5,true),(1,false),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3082 : Solves G ([(0,false),(3,true),(5,true),(1,true),(4,false),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3083 : Solves G ([(0,false),(3,true),(5,true),(1,true),(4,true),(2,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3084 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep3085 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep3086 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3087 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3088 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3089 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(1,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3090 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3091 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(1,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3092 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3093 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] [] (by rfl)

theorem rep3094 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3095 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3096 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3097 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3098 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] [] (by rfl)

theorem rep3099 : Solves G ([(0,false),(3,false),(5,false),(4,false),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3100 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3101 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3102 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3103 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3104 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3105 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3106 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] [] (by rfl)

theorem rep3107 : Solves G ([(0,false),(3,false),(5,false),(4,true),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3108 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3109 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3110 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3111 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3112 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3113 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3114 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3115 : Solves G ([(0,false),(3,false),(5,true),(4,false),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3116 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3117 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,false),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3118 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3119 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,false),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3120 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,true),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3121 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3122 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep3123 : Solves G ([(0,false),(3,false),(5,true),(4,true),(2,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3124 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3125 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3126 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false,.body 6 true] [] (by rfl)

theorem rep3127 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false,.body 6 true] [] (by rfl)

theorem rep3128 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3129 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3130 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3131 : Solves G ([(0,false),(1,true),(3,false),(5,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3132 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3133 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3134 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 1 false,.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3135 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3136 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3137 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3138 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 6 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3139 : Solves G ([(0,false),(1,true),(3,true),(5,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3140 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3141 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3142 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3143 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3144 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3145 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3146 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3147 : Solves G ([(0,false),(3,false),(5,false),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3148 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep3149 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3150 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3151 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3152 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep3153 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3154 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3155 : Solves G ([(0,false),(3,false),(5,false),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3156 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3157 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep3158 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3159 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3160 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3161 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3162 : Solves G ([(0,false),(3,false),(5,true),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3163 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3164 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3165 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3166 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3167 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3168 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3169 : Solves G ([(0,false),(3,false),(5,true),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3170 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3171 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] [] (by rfl)

theorem rep3172 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 false] [] (by rfl)

theorem rep3173 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3174 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3175 : Solves G ([(0,false),(3,true),(5,false),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3176 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3177 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep3178 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 false] [] (by rfl)

theorem rep3179 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3180 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep3181 : Solves G ([(0,false),(3,true),(5,false),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3182 : Solves G ([(0,false),(3,true),(5,true),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3183 : Solves G ([(0,false),(3,true),(5,true),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3184 : Solves G ([(0,false),(3,true),(5,true),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3185 : Solves G ([(0,false),(3,true),(5,true),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3186 : Solves G ([(0,false),(3,true),(5,true),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3187 : Solves G ([(0,false),(3,true),(5,true),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3188 : Solves G ([(0,false),(3,true),(5,true),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3189 : Solves G ([(0,false),(3,true),(5,true),(1,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3190 : Solves G ([(0,false),(3,true),(5,true),(1,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3191 : Solves G ([(0,false),(3,true),(5,true),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3192 : Solves G ([(0,false),(3,false),(5,false),(4,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3193 : Solves G ([(0,false),(3,false),(5,false),(4,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3194 : Solves G ([(0,false),(3,false),(5,true),(4,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3195 : Solves G ([(0,false),(3,false),(5,true),(4,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3196 : Solves G ([(0,false),(3,true),(5,false),(4,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep3197 : Solves G ([(0,false),(3,true),(5,false),(4,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 6 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3198 : Solves G ([(0,false),(3,true),(5,true),(4,true),(6,false),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3199 : Solves G ([(0,false),(3,true),(5,true),(4,true),(6,true),(1,true),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3200 : Solves G ([(0,false),(3,false),(5,false),(4,false),(6,false),(2,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3201 : Solves G ([(0,false),(3,false),(5,false),(4,false),(6,false),(2,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3202 : Solves G ([(0,false),(3,false),(5,false),(4,true),(6,false),(2,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3203 : Solves G ([(0,false),(3,false),(5,false),(4,true),(6,false),(2,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3204 : Solves G ([(0,false),(3,false),(5,true),(4,true),(6,false),(2,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3205 : Solves G ([(0,false),(3,false),(5,true),(4,true),(6,false),(2,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3206 : Solves G ([(0,false),(2,false),(5,false),(1,false),(3,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3207 : Solves G ([(0,false),(2,false),(5,false),(1,false),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep3208 : Solves G ([(0,false),(2,false),(5,false),(1,true),(3,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3209 : Solves G ([(0,false),(2,false),(5,false),(1,true),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep3210 : Solves G ([(0,false),(2,false),(5,true),(1,false),(3,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3211 : Solves G ([(0,false),(2,false),(5,true),(1,false),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 1 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3212 : Solves G ([(0,false),(2,false),(5,true),(1,true),(3,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3213 : Solves G ([(0,false),(2,false),(5,true),(1,true),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 1 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3214 : Solves G ([(0,false),(2,true),(5,false),(1,false),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3215 : Solves G ([(0,false),(2,true),(5,false),(1,true),(3,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3216 : Solves G ([(0,false),(2,true),(5,false),(1,true),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3217 : Solves G ([(0,false),(2,true),(5,true),(1,false),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3218 : Solves G ([(0,false),(2,true),(5,true),(1,true),(3,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3219 : Solves G ([(0,false),(2,true),(5,true),(1,true),(3,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3220 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3221 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3222 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3223 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 1 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3224 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3225 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3226 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3227 : Solves G ([(0,false),(2,false),(5,false),(3,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 1 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3228 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3229 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3230 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3231 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3232 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3233 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3234 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3235 : Solves G ([(0,false),(2,false),(5,false),(3,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3236 : Solves G ([(0,false),(2,false),(5,true),(3,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false,.body 6 true] [] (by rfl)

theorem rep3237 : Solves G ([(0,false),(2,false),(5,true),(3,false),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep3238 : Solves G ([(0,false),(2,false),(5,true),(3,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 1 false,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3239 : Solves G ([(0,false),(2,false),(5,true),(3,false),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3240 : Solves G ([(0,false),(2,false),(5,true),(3,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false,.body 6 true] [] (by rfl)

theorem rep3241 : Solves G ([(0,false),(2,false),(5,true),(3,false),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3242 : Solves G ([(0,false),(2,false),(5,true),(3,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 1 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3243 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3244 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3245 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3246 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,true),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3247 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3248 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep3249 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3250 : Solves G ([(0,false),(2,true),(5,false),(3,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3251 : Solves G ([(0,false),(2,true),(5,false),(3,false),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3252 : Solves G ([(0,false),(2,true),(5,false),(3,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3253 : Solves G ([(0,false),(2,true),(5,false),(3,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3254 : Solves G ([(0,false),(2,true),(5,false),(3,false),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] [] (by rfl)

theorem rep3255 : Solves G ([(0,false),(2,true),(5,false),(3,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3256 : Solves G ([(0,false),(2,true),(5,false),(3,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3257 : Solves G ([(0,false),(2,true),(5,false),(3,true),(1,false),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3258 : Solves G ([(0,false),(2,true),(5,false),(3,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3259 : Solves G ([(0,false),(2,true),(5,false),(3,true),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 2 false] [] (by rfl)

theorem rep3260 : Solves G ([(0,false),(2,true),(5,false),(3,true),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3261 : Solves G ([(0,false),(2,true),(5,false),(3,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3262 : Solves G ([(0,false),(2,true),(5,true),(3,false),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3263 : Solves G ([(0,false),(2,true),(5,true),(3,false),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3264 : Solves G ([(0,false),(2,true),(5,true),(3,false),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 4 false,.body 6 true,.body 5 true,.body 3 false] [] (by rfl)

theorem rep3265 : Solves G ([(0,false),(2,true),(5,true),(3,false),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3266 : Solves G ([(0,false),(2,true),(5,true),(3,false),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3267 : Solves G ([(0,false),(2,true),(5,true),(3,true),(1,false),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3268 : Solves G ([(0,false),(2,true),(5,true),(3,true),(1,false),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3269 : Solves G ([(0,false),(2,true),(5,true),(3,true),(1,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3270 : Solves G ([(0,false),(2,true),(5,true),(3,true),(1,true),(4,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] [] (by rfl)

theorem rep3271 : Solves G ([(0,false),(2,true),(5,true),(3,true),(1,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3272 : Solves G ([(0,false),(2,false),(5,true),(3,true),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3273 : Solves G ([(0,false),(2,false),(5,true),(3,true),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3274 : Solves G ([(0,false),(2,true),(5,true),(3,true),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3275 : Solves G ([(0,false),(2,true),(5,true),(3,true),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3276 : Solves G ([(0,false),(5,true),(2,true),(3,true),(4,true),(6,false),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep3277 : Solves G ([(0,false),(5,true),(2,true),(3,true),(4,true),(6,true),(1,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 false,.body 3 false] [] (by rfl)

theorem rep3278 : Solves G ([(0,false),(5,false),(3,false),(1,false),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3279 : Solves G ([(0,false),(5,false),(3,false),(1,false),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 false,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep3280 : Solves G ([(0,false),(5,false),(3,false),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3281 : Solves G ([(0,false),(5,false),(3,false),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3282 : Solves G ([(0,false),(5,false),(3,true),(1,false),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3283 : Solves G ([(0,false),(5,false),(3,true),(1,false),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3284 : Solves G ([(0,false),(5,false),(3,true),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3285 : Solves G ([(0,false),(5,false),(3,true),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3286 : Solves G ([(0,false),(5,true),(3,false),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3287 : Solves G ([(0,false),(5,true),(3,false),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3288 : Solves G ([(0,false),(5,true),(3,true),(1,false),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3289 : Solves G ([(0,false),(5,true),(3,true),(1,false),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3290 : Solves G ([(0,false),(5,true),(3,true),(1,true),(2,true),(4,false),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3291 : Solves G ([(0,false),(5,true),(3,true),(1,true),(2,true),(4,true),(6,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3292 : Solves G ([(0,false),(5,false),(3,false),(2,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep3293 : Solves G ([(0,false),(5,true),(3,false),(2,false),(1,false),(4,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep3294 : Solves G ([(0,false),(5,false),(3,false),(2,false),(4,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] [] (by rfl)

theorem rep3295 : Solves G ([(0,false),(5,false),(3,false),(2,false),(4,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3296 : Solves G ([(0,false),(5,true),(3,false),(2,false),(4,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3297 : Solves G ([(0,false),(5,true),(3,false),(2,false),(4,false),(1,true),(6,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 2 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3298 : Solves G ([(0,false),(5,false),(3,false),(2,false),(4,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3299 : Solves G ([(0,false),(5,false),(3,false),(2,false),(4,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3300 : Solves G ([(0,false),(5,false),(3,false),(2,false),(4,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep3301 : Solves G ([(0,false),(5,true),(3,false),(2,false),(4,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] [] (by rfl)

theorem rep3302 : Solves G ([(0,false),(5,true),(3,false),(2,false),(4,false),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 6 true,.body 5 true,.body 3 false] [] (by rfl)

theorem rep3303 : Solves G ([(0,false),(5,true),(3,false),(2,false),(4,true),(6,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3304 : Solves G ([(0,false),(5,false),(3,false),(4,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3305 : Solves G ([(0,false),(5,true),(3,false),(4,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3306 : Solves G ([(0,false),(5,false),(1,false),(3,true),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3307 : Solves G ([(0,false),(5,false),(1,false),(3,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3308 : Solves G ([(0,false),(5,false),(1,false),(3,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3309 : Solves G ([(0,false),(5,false),(1,false),(3,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3310 : Solves G ([(0,false),(5,false),(1,true),(3,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 true,.body 4 true] [] (by rfl)

theorem rep3311 : Solves G ([(0,false),(5,false),(1,true),(3,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep3312 : Solves G ([(0,false),(5,false),(1,true),(3,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3313 : Solves G ([(0,false),(5,true),(1,false),(3,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 0 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3314 : Solves G ([(0,false),(5,true),(1,false),(3,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 2 false,.body 3 false,.body 1 true,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3315 : Solves G ([(0,false),(5,true),(1,true),(3,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 6 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep3316 : Solves G ([(0,false),(5,false),(3,false),(1,false),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3317 : Solves G ([(0,false),(5,false),(3,false),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3318 : Solves G ([(0,false),(5,false),(3,false),(1,false),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3319 : Solves G ([(0,false),(5,false),(3,false),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3320 : Solves G ([(0,false),(5,false),(3,false),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3321 : Solves G ([(0,false),(5,false),(3,false),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 false,.body 1 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3322 : Solves G ([(0,false),(5,false),(3,false),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3323 : Solves G ([(0,false),(5,false),(3,false),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3324 : Solves G ([(0,false),(5,false),(3,false),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true] [] (by rfl)

theorem rep3325 : Solves G ([(0,false),(5,false),(3,false),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 false,.body 5 false,.body 3 false] [] (by rfl)

theorem rep3326 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3327 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3328 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep3329 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3330 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3331 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3332 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3333 : Solves G ([(0,false),(5,false),(3,true),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3334 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep3335 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep3336 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3337 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3338 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3339 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3340 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3341 : Solves G ([(0,false),(5,false),(3,true),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] [] (by rfl)

theorem rep3342 : Solves G ([(0,false),(5,true),(3,false),(1,false),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3343 : Solves G ([(0,false),(5,true),(3,false),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3344 : Solves G ([(0,false),(5,true),(3,false),(1,false),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep3345 : Solves G ([(0,false),(5,true),(3,false),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 false] [] (by rfl)

theorem rep3346 : Solves G ([(0,false),(5,true),(3,false),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3347 : Solves G ([(0,false),(5,true),(3,false),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 6 true,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep3348 : Solves G ([(0,false),(5,true),(3,false),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 6 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep3349 : Solves G ([(0,false),(5,true),(3,false),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3350 : Solves G ([(0,false),(5,true),(3,false),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 false] [] (by rfl)

theorem rep3351 : Solves G ([(0,false),(5,true),(3,false),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep3352 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3353 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true] [] (by rfl)

theorem rep3354 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3355 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3356 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3357 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 6 true] [] (by rfl)

theorem rep3358 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3359 : Solves G ([(0,false),(5,true),(3,true),(1,false),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3360 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep3361 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,false),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep3362 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,false),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3363 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,false),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3364 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep3365 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,true),(6,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep3366 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,true),(6,true),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3367 : Solves G ([(0,false),(5,true),(3,true),(1,true),(4,true),(6,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] [] (by rfl)

theorem rep3368 : Solves G ([(0,false),(5,false),(4,false),(3,false),(2,false),(1,false),(6,false)] : Tour 7) :=
  short _ (by rfl) (by decide)

theorem rep3369 : Solves G ([(0,false),(5,false),(4,false),(3,false),(2,false),(6,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3370 : Solves G ([(0,false),(5,false),(1,false),(4,false),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3371 : Solves G ([(0,false),(5,false),(4,false),(1,false),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] [] (by rfl)

theorem rep3372 : Solves G ([(0,false),(5,false),(4,false),(1,true),(3,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3373 : Solves G ([(0,false),(5,false),(4,false),(3,false),(1,false),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3374 : Solves G ([(0,false),(5,false),(4,false),(3,false),(1,true),(6,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3375 : Solves G ([(0,false),(2,false),(5,false),(1,false),(4,false),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3376 : Solves G ([(0,false),(2,false),(5,false),(1,false),(4,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3377 : Solves G ([(0,false),(2,false),(5,false),(1,false),(4,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3378 : Solves G ([(0,false),(2,false),(5,false),(1,false),(4,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3379 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,false),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3380 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3381 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep3382 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep3383 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,true),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3384 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep3385 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep3386 : Solves G ([(0,false),(2,false),(5,false),(4,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep3387 : Solves G ([(0,false),(5,false),(2,false),(1,false),(4,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3388 : Solves G ([(0,false),(5,false),(2,false),(1,false),(4,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep3389 : Solves G ([(0,false),(5,true),(2,false),(1,false),(4,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3390 : Solves G ([(0,false),(5,true),(2,false),(1,false),(4,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3391 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,false),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep3392 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep3393 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] [] (by rfl)

theorem rep3394 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3395 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,true),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep3396 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep3397 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3398 : Solves G ([(0,false),(5,false),(2,false),(4,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3399 : Solves G ([(0,false),(5,true),(2,false),(4,false),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3400 : Solves G ([(0,false),(5,true),(2,false),(4,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3401 : Solves G ([(0,false),(5,true),(2,false),(4,false),(1,true),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep3402 : Solves G ([(0,false),(5,true),(2,false),(4,false),(1,true),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep3403 : Solves G ([(0,false),(5,true),(2,false),(4,false),(1,true),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3404 : Solves G ([(0,false),(5,true),(2,false),(4,false),(1,true),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3405 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,false),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3406 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,false),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3407 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,true),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3408 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3409 : Solves G ([(0,false),(5,false),(2,true),(4,false),(6,false),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3410 : Solves G ([(0,false),(5,false),(2,true),(4,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3411 : Solves G ([(0,false),(5,true),(2,false),(4,false),(6,false),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] [] (by rfl)

theorem rep3412 : Solves G ([(0,false),(5,true),(2,false),(4,false),(6,false),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] [] (by rfl)

theorem rep3413 : Solves G ([(0,false),(5,true),(2,false),(4,false),(6,true),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 2 false] [] (by rfl)

theorem rep3414 : Solves G ([(0,false),(5,true),(2,false),(4,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 4 true] [] (by rfl)

theorem rep3415 : Solves G ([(0,false),(5,true),(2,true),(4,false),(6,false),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] [] (by rfl)

theorem rep3416 : Solves G ([(0,false),(5,true),(2,true),(4,false),(6,false),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] [] (by rfl)

theorem rep3417 : Solves G ([(0,false),(5,true),(2,true),(4,false),(6,true),(1,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3418 : Solves G ([(0,false),(5,true),(2,true),(4,false),(6,true),(1,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3419 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,false),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] [] (by rfl)

theorem rep3420 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,false),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep3421 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3422 : Solves G ([(0,false),(5,false),(2,false),(4,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3423 : Solves G ([(0,false),(5,false),(2,true),(4,false),(6,false),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 6 false] [] (by rfl)

theorem rep3424 : Solves G ([(0,false),(5,false),(2,true),(4,false),(6,true),(3,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] [] (by rfl)

theorem rep3425 : Solves G ([(0,false),(5,false),(2,true),(4,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3426 : Solves G ([(0,false),(5,true),(2,false),(4,false),(6,false),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] [] (by rfl)

theorem rep3427 : Solves G ([(0,false),(5,true),(2,false),(4,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false,.body 6 false] [] (by rfl)

theorem rep3428 : Solves G ([(0,false),(5,true),(2,true),(4,false),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3429 : Solves G ([(0,false),(5,false),(4,false),(2,false),(1,false),(6,false),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false,.body 2 false,.body 1 false] [] (by rfl)

theorem rep3430 : Solves G ([(0,false),(5,false),(4,false),(2,false),(1,false),(6,false),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true] [] (by rfl)

theorem rep3431 : Solves G ([(0,false),(5,false),(4,false),(2,false),(1,false),(6,true),(3,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 true,.body 2 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3432 : Solves G ([(0,false),(5,false),(4,false),(2,false),(1,false),(6,true),(3,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 3 true,.body 2 true,.body 4 true,.body 5 true] [] (by rfl)

theorem rep3433 : Solves G ([(0,false),(5,false),(4,false),(2,true),(6,false),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 3 true,.body 1 false,.body 2 false,.body 4 true] [] (by rfl)

theorem rep3434 : Solves G ([(0,false),(5,false),(4,false),(2,true),(6,true),(3,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 2 false,.body 4 true,.body 3 true,.body 1 false] [] (by rfl)

theorem rep3435 : Solves G ([(0,false),(5,false),(4,false),(1,false),(6,false),(3,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3436 : Solves G ([(0,false),(5,false),(4,false),(1,false),(6,true),(3,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep3437 : Solves G ([(0,false),(5,false),(4,false),(1,true),(6,true),(3,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3438 : Solves G ([(0,false),(3,false),(2,false),(5,false),(1,false),(6,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3439 : Solves G ([(0,false),(3,false),(1,true),(5,true),(2,true),(6,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep3440 : Solves G ([(0,false),(3,false),(5,false),(1,true),(2,true),(6,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] [] (by rfl)

theorem rep3441 : Solves G ([(0,false),(3,false),(5,true),(1,true),(2,true),(6,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3442 : Solves G ([(0,false),(3,false),(5,false),(2,false),(1,false),(6,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 6 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3443 : Solves G ([(0,false),(3,false),(5,true),(2,false),(1,false),(6,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3444 : Solves G ([(0,false),(3,false),(5,true),(2,false),(6,true),(1,false),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3445 : Solves G ([(0,false),(3,false),(5,true),(2,false),(6,true),(4,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3446 : Solves G ([(0,false),(3,false),(5,true),(2,false),(6,true),(4,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3447 : Solves G ([(0,false),(3,false),(5,false),(1,true),(6,true),(2,false),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep3448 : Solves G ([(0,false),(3,false),(5,false),(1,true),(6,true),(2,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3449 : Solves G ([(0,false),(3,false),(5,true),(1,true),(6,true),(2,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3450 : Solves G ([(0,false),(3,false),(5,false),(1,false),(6,true),(4,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3451 : Solves G ([(0,false),(3,false),(5,false),(1,false),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] [] (by rfl)

theorem rep3452 : Solves G ([(0,false),(3,false),(5,false),(1,true),(6,true),(4,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3453 : Solves G ([(0,false),(3,false),(5,false),(1,true),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3454 : Solves G ([(0,false),(2,false),(5,true),(1,false),(3,false),(6,true),(4,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false] [] (by rfl)

theorem rep3455 : Solves G ([(0,false),(2,false),(5,true),(1,false),(3,true),(6,true),(4,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] [] (by rfl)

theorem rep3456 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,false),(6,true),(4,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] [] (by rfl)

theorem rep3457 : Solves G ([(0,false),(2,false),(5,true),(3,true),(1,true),(6,true),(4,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep3458 : Solves G ([(0,false),(2,true),(5,true),(3,true),(6,true),(1,false),(4,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 true,.body 1 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep3459 : Solves G ([(0,false),(5,true),(3,false),(2,false),(1,false),(6,true),(4,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false,.body 1 true,.body 2 true] [] (by rfl)

theorem rep3460 : Solves G ([(0,false),(5,true),(3,false),(2,false),(6,false),(4,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 6 false] [] (by rfl)

theorem rep3461 : Solves G ([(0,false),(5,true),(3,false),(2,false),(6,false),(4,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 4 true,.body 3 true,.body 5 false] [] (by rfl)

theorem rep3462 : Solves G ([(0,false),(5,true),(3,false),(2,false),(6,true),(4,true),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3463 : Solves G ([(0,false),(5,false),(3,false),(1,false),(6,false),(4,false),(2,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 false,.body 2 false,.body 3 false,.body 1 false] [] (by rfl)

theorem rep3464 : Solves G ([(0,false),(5,false),(3,false),(1,false),(6,false),(4,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep3465 : Solves G ([(0,false),(5,false),(3,false),(1,false),(6,false),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3466 : Solves G ([(0,false),(5,false),(3,false),(1,false),(6,true),(4,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep3467 : Solves G ([(0,false),(5,false),(3,false),(1,false),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep3468 : Solves G ([(0,false),(5,false),(3,false),(1,true),(6,false),(4,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 6 false] [] (by rfl)

theorem rep3469 : Solves G ([(0,false),(5,false),(3,false),(1,true),(6,false),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3470 : Solves G ([(0,false),(5,false),(3,false),(1,true),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3471 : Solves G ([(0,false),(5,false),(3,true),(1,false),(6,false),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3472 : Solves G ([(0,false),(5,false),(3,true),(1,false),(6,true),(4,false),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep3473 : Solves G ([(0,false),(5,false),(3,true),(1,false),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep3474 : Solves G ([(0,false),(5,false),(3,true),(1,true),(6,false),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] [] (by rfl)

theorem rep3475 : Solves G ([(0,false),(5,false),(3,true),(1,true),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3476 : Solves G ([(0,false),(5,true),(3,false),(1,true),(6,false),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 6 true,.body 5 true,.body 3 false] [] (by rfl)

theorem rep3477 : Solves G ([(0,false),(5,true),(3,false),(1,true),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] [] (by rfl)

theorem rep3478 : Solves G ([(0,false),(5,true),(3,true),(1,false),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] [] (by rfl)

theorem rep3479 : Solves G ([(0,false),(5,true),(3,true),(1,true),(6,true),(4,true),(2,true)] : Tour 7) :=
  checked _ [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] [] (by rfl)

theorem rep3480 : Solves G ([(0,false),(4,false),(3,false),(2,false),(6,false),(1,false),(5,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] [] (by rfl)

theorem rep3481 : Solves G ([(0,false),(4,false),(3,false),(2,false),(6,false),(5,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] [] (by rfl)

theorem rep3482 : Solves G ([(0,false),(4,false),(3,false),(6,false),(2,false),(1,false),(5,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep3483 : Solves G ([(0,false),(4,false),(3,false),(6,false),(2,false),(5,false),(1,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false] [] (by rfl)

theorem rep3484 : Solves G ([(0,false),(2,false),(4,false),(6,false),(1,false),(3,false),(5,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] [] (by rfl)

theorem rep3485 : Solves G ([(0,false),(3,false),(6,false),(2,false),(5,false),(1,false),(4,false)] : Tour 7) :=
  checked _ [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] [] (by rfl)


end Kazazi.Seven
