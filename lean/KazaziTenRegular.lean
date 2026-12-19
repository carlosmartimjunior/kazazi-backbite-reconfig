import KazaziSignedWords

namespace Kazazi.Ten
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem rep62 : Solves G ([(0,false),(9,true),(4,true),(5,true),(6,true),(1,true),(2,true),(3,false),(7,true),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false] [] (by rfl)

theorem rep63 : Solves G ([(0,false),(9,true),(1,true),(5,true),(6,false),(7,true),(2,true),(3,true),(4,true),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep64 : Solves G ([(0,false),(9,true),(1,true),(5,true),(6,false),(7,true),(4,false),(3,false),(2,false),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep65 : Solves G ([(0,false),(9,true),(1,true),(3,true),(4,true),(5,false),(6,true),(7,true),(2,false),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep66 : Solves G ([(0,false),(9,true),(1,true),(3,true),(4,false),(5,true),(2,false),(6,true),(7,true),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] [] (by rfl)

theorem rep67 : Solves G ([(0,false),(9,true),(1,false),(3,true),(2,false),(4,true),(5,true),(7,true),(6,false),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [] (by rfl)

theorem rep68 : Solves G ([(0,false),(9,true),(1,true),(2,false),(3,true),(4,true),(8,false),(5,true),(6,true),(7,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] [] (by rfl)

theorem rep69 : Solves G ([(0,false),(9,true),(1,false),(2,true),(3,true),(5,false),(4,true),(6,true),(7,true),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [] (by rfl)

theorem rep70 : Solves G ([(0,false),(9,true),(1,false),(2,true),(3,true),(5,false),(4,false),(6,true),(7,true),(8,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [] (by rfl)

theorem rep71 : Solves G ([(0,false),(9,true),(1,false),(2,true),(3,true),(8,false),(4,true),(5,true),(6,true),(7,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [] (by rfl)

theorem rep72 : Solves G ([(0,false),(9,true),(1,false),(2,true),(4,false),(3,true),(5,true),(6,true),(8,false),(7,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [] (by rfl)

theorem rep73 : Solves G ([(0,false),(9,true),(1,false),(2,true),(4,false),(3,true),(8,false),(5,true),(6,true),(7,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [] (by rfl)

theorem rep74 : Solves G ([(0,false),(9,true),(1,true),(2,true),(6,false),(3,true),(4,false),(5,true),(7,true),(8,true)] : Tour 10) :=
  checked _ [.body 1 false,.body 9 false,.body 0 true,.body 8 false,.body 7 false,.body 5 false,.body 4 true,.body 3 true,.body 2 true,.body 6 false] [] (by rfl)

theorem rep75 : Solves G ([(0,false),(9,true),(1,false),(2,true),(8,false),(3,true),(4,true),(5,true),(6,true),(7,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [] (by rfl)

theorem rep76 : Solves G ([(0,false),(9,true),(1,true),(2,true),(8,false),(7,false),(6,false),(3,false),(4,true),(5,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 8 false,.body 7 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep77 : Solves G ([(0,false),(8,true),(9,true),(7,false),(5,true),(6,true),(4,false),(1,true),(2,false),(3,true)] : Tour 10) :=
  checked _ [.body 1 false,.body 2 false,.body 3 true,.body 0 false,.body 8 true,.body 9 true,.body 7 false,.body 5 true,.body 4 true,.body 6 false] [] (by rfl)

theorem rep78 : Solves G ([(0,false),(8,true),(9,true),(7,false),(5,true),(6,true),(4,false),(3,false),(2,true),(1,false)] : Tour 10) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 6 false,.body 5 false,.body 7 true,.body 9 false,.body 8 false] [] (by rfl)

theorem rep79 : Solves G ([(0,false),(8,true),(9,true),(7,false),(4,true),(5,true),(6,true),(1,true),(2,false),(3,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 8 true,.body 9 true,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep80 : Solves G ([(0,false),(8,true),(9,true),(7,false),(4,true),(5,false),(6,true),(3,false),(2,false),(1,false)] : Tour 10) :=
  checked _ [.body 4 false,.body 5 false,.body 6 true,.body 3 false,.body 2 false,.body 1 false,.body 0 false,.body 8 true,.body 7 true,.body 9 false] [] (by rfl)

theorem rep81 : Solves G ([(0,false),(1,true),(2,true),(6,false),(5,false),(4,false),(3,false),(7,true),(9,false),(8,false)] : Tour 10) :=
  checked _ [.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep82 : Solves G ([(0,false),(8,true),(9,true),(7,false),(1,true),(2,true),(3,true),(6,false),(5,true),(4,false)] : Tour 10) :=
  checked _ [.body 3 false,.body 2 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true,.body 4 false,.body 0 false,.body 8 true,.body 9 true] [] (by rfl)

theorem rep83 : Solves G ([(0,false),(8,true),(9,true),(7,false),(3,false),(2,true),(1,false),(6,false),(5,false),(4,false)] : Tour 10) :=
  checked _ [.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep84 : Solves G ([(0,false),(1,true),(2,true),(4,false),(3,false),(5,true),(6,true),(7,true),(9,false),(8,false)] : Tour 10) :=
  checked _ [.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] [] (by rfl)

theorem rep85 : Solves G ([(0,false),(7,true),(8,true),(9,true),(4,true),(5,true),(6,true),(1,true),(2,false),(3,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 7 true,.body 8 true,.body 9 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep86 : Solves G ([(0,false),(7,true),(8,true),(9,true),(1,true),(3,true),(4,false),(5,true),(2,false),(6,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 7 true,.body 8 true,.body 9 true,.body 1 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false,.body 2 true] [] (by rfl)

theorem rep87 : Solves G ([(0,false),(7,true),(8,false),(9,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 1 false,.body 9 false,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [] (by rfl)

theorem rep88 : Solves G ([(0,false),(7,true),(8,true),(9,true),(1,true),(2,true),(6,false),(3,false),(4,true),(5,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 7 true,.body 8 true,.body 9 true,.body 1 true,.body 2 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep89 : Solves G ([(0,false),(7,true),(8,true),(9,true),(6,false),(3,true),(4,false),(5,true),(2,false),(1,false)] : Tour 10) :=
  checked _ [.body 3 false,.body 4 false,.body 5 true,.body 2 false,.body 1 false,.body 0 false,.body 7 true,.body 6 true,.body 9 false,.body 8 false] [] (by rfl)

theorem rep90 : Solves G ([(0,false),(7,true),(8,true),(9,true),(6,false),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 7 true,.body 8 true,.body 9 true,.body 6 false,.body 1 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false] [] (by rfl)

theorem rep91 : Solves G ([(0,false),(7,true),(2,true),(3,true),(4,true),(8,true),(9,true),(1,true),(5,false),(6,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 1 false,.body 9 false,.body 8 false,.body 4 false,.body 3 false,.body 2 false] [] (by rfl)

theorem rep92 : Solves G ([(0,false),(7,true),(2,false),(8,true),(9,true),(1,true),(3,true),(4,false),(5,true),(6,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false,.body 8 true,.body 9 true] [] (by rfl)

theorem rep93 : Solves G ([(0,false),(7,true),(4,false),(8,true),(9,true),(3,true),(5,true),(6,false),(2,false),(1,false)] : Tour 10) :=
  checked _ [.body 1 false,.body 0 false,.body 7 true,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 9 false,.body 8 false] [] (by rfl)

theorem rep94 : Solves G ([(0,false),(7,true),(4,false),(8,true),(9,true),(1,false),(2,true),(3,true),(5,true),(6,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 9 false,.body 8 false] [] (by rfl)

theorem rep95 : Solves G ([(0,false),(6,true),(7,true),(8,true),(9,true),(1,true),(2,true),(3,false),(4,true),(5,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false,.body 9 false,.body 8 false,.body 7 false] [] (by rfl)

theorem rep96 : Solves G ([(0,false),(6,true),(7,true),(8,true),(9,true),(5,false),(1,true),(2,false),(3,true),(4,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 6 true,.body 7 true,.body 8 true,.body 9 true,.body 5 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false] [] (by rfl)

theorem rep97 : Solves G ([(0,false),(6,true),(2,false),(7,true),(8,true),(9,true),(1,true),(3,true),(4,false),(5,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false,.body 7 true,.body 8 true,.body 9 true] [] (by rfl)

theorem rep98 : Solves G ([(0,false),(5,true),(6,true),(7,true),(8,true),(9,true),(4,false),(3,false),(2,true),(1,false)] : Tour 10) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false] [] (by rfl)

theorem rep99 : Solves G ([(0,false),(1,true),(6,false),(5,false),(4,true),(9,false),(8,false),(7,false),(3,false),(2,false)] : Tour 10) :=
  checked _ [.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] [] (by rfl)

theorem rep100 : Solves G ([(0,false),(1,true),(9,false),(5,true),(8,false),(7,false),(6,false),(4,false),(3,false),(2,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 6 true,.body 7 true,.body 8 true,.body 5 false,.body 9 true] [] (by rfl)

theorem rep101 : Solves G ([(0,false),(1,true),(9,false),(8,false),(4,true),(3,false),(2,false),(5,true),(6,true),(7,true)] : Tour 10) :=
  checked _ [.body 0 true,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 8 true,.body 7 true,.body 6 true,.body 5 true] [] (by rfl)

theorem rep102 : Solves G ([(0,false),(1,true),(9,false),(8,false),(6,false),(5,false),(4,true),(3,false),(2,false),(7,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 1 true,.body 9 false,.body 8 false,.body 6 false,.body 7 false,.body 2 true,.body 3 true,.body 4 false,.body 5 false] [] (by rfl)

theorem rep103 : Solves G ([(0,false),(1,true),(9,false),(8,false),(7,false),(5,false),(4,false),(3,true),(2,false),(6,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 1 true,.body 9 false,.body 8 false,.body 7 false,.body 5 false,.body 6 false,.body 2 true,.body 3 false,.body 4 false] [] (by rfl)

theorem rep104 : Solves G ([(0,false),(1,true),(9,false),(8,false),(7,false),(6,false),(4,false),(3,true),(2,false),(5,true)] : Tour 10) :=
  checked _ [.body 0 true,.body 5 false,.body 6 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 9 false,.body 8 false,.body 7 false] [] (by rfl)

theorem rep105 : Solves G ([(0,false),(4,true),(9,false),(8,false),(7,false),(2,true),(6,false),(5,false),(3,false),(1,true)] : Tour 10) :=
  checked _ [.body 0 false,.body 1 false,.body 3 true,.body 5 true,.body 4 true,.body 9 false,.body 8 false,.body 7 false,.body 2 true,.body 6 false] [] (by rfl)


end Kazazi.Ten
