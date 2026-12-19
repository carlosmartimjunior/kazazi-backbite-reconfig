import KazaziSignedWords

namespace Kazazi.Nine
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem rep25 : Solves G ([(0,false),(8,true),(1,true),(3,true),(4,false),(5,true),(6,true),(2,false),(7,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep26 : Solves G ([(0,false),(8,true),(1,true),(3,true),(2,false),(4,true),(5,false),(6,true),(7,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false,.body 2 true,.body 1 true,.body 3 true] [] (by rfl)

theorem rep27 : Solves G ([(0,false),(8,true),(1,true),(2,true),(3,false),(4,true),(5,true),(7,false),(6,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false] [] (by rfl)

theorem rep28 : Solves G ([(0,false),(8,true),(1,false),(2,true),(3,true),(5,false),(4,true),(6,true),(7,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 8 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] [] (by rfl)

theorem rep29 : Solves G ([(0,false),(8,true),(1,false),(2,true),(3,true),(7,false),(4,true),(5,true),(6,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 8 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] [] (by rfl)

theorem rep30 : Solves G ([(0,false),(8,true),(1,false),(2,true),(7,false),(3,true),(4,true),(5,true),(6,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 8 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] [] (by rfl)

theorem rep31 : Solves G ([(0,false),(2,false),(1,false),(3,true),(5,false),(4,false),(6,true),(8,false),(7,false)] : Tour 9) :=
  checked _ [.body 1 false,.body 3 true,.body 2 true,.body 0 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] [] (by rfl)

theorem rep32 : Solves G ([(0,false),(7,true),(8,true),(6,true),(4,true),(5,true),(3,false),(2,false),(1,false)] : Tour 9) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 8 false,.body 7 false] [] (by rfl)

theorem rep33 : Solves G ([(0,false),(1,true),(2,true),(5,false),(4,false),(3,false),(6,true),(8,false),(7,false)] : Tour 9) :=
  checked _ [.body 1 false,.body 0 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep34 : Solves G ([(0,false),(7,true),(8,true),(6,false),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 7 true,.body 8 true,.body 6 false,.body 1 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep35 : Solves G ([(0,false),(6,true),(7,true),(8,true),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false,.body 8 false,.body 7 false] [] (by rfl)

theorem rep36 : Solves G ([(0,false),(6,true),(7,true),(8,true),(5,false),(1,true),(2,false),(3,true),(4,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 6 true,.body 7 true,.body 8 true,.body 5 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep37 : Solves G ([(0,false),(6,true),(2,false),(7,true),(8,true),(1,true),(3,true),(4,false),(5,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false,.body 7 true,.body 8 true] [] (by rfl)

theorem rep38 : Solves G ([(0,false),(5,true),(6,true),(7,true),(8,true),(4,false),(3,false),(2,true),(1,false)] : Tour 9) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 8 false,.body 7 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep39 : Solves G ([(0,false),(1,true),(8,false),(6,true),(7,false),(5,false),(4,false),(3,true),(2,false)] : Tour 9) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true,.body 7 true,.body 6 false,.body 8 true] [] (by rfl)

theorem rep40 : Solves G ([(0,false),(1,true),(8,false),(7,false),(5,false),(4,false),(3,true),(2,false),(6,true)] : Tour 9) :=
  checked _ [.body 0 false,.body 1 true,.body 8 false,.body 7 false,.body 5 false,.body 6 false,.body 2 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep41 : Solves G ([(0,false),(1,true),(8,false),(7,false),(6,false),(4,false),(3,true),(2,false),(5,true)] : Tour 9) :=
  checked _ [.body 0 true,.body 5 false,.body 6 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 8 false,.body 7 false] [] (by rfl)


end Kazazi.Nine
