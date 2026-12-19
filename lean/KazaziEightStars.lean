import KazaziSignedWords

namespace Kazazi.Eight
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem orbitWmodel0 {x y b1 b2 b3 b4 b5 b6 b7 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (x ++ y ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (x ++ y ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![x,b1,b2,b3,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 8 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 8 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 1 true,.body 0 true),s(.body 2 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel1 {b0 x y b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,x,b2,b3,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 8 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 8 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 8 true,.body 1 true),s(.body 2 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 8 true,.body 1 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel2 {b0 b1 x y b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,x,b3,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 8 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 8 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 8 true,.body 2 true),s(.body 1 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 8 true,.body 2 true),s(.body 1 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel3 {b0 b1 b2 x y b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,x,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 8 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 8 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 2 true,.body 3 true),s(.body 1 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 true,.body 8 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true),s(.body 1 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel4 {b0 b1 b2 b3 x y b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,x,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 8 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 8 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 2 true,.body 4 true),s(.body 1 true,.body 8 false)]
    [.body 3 false,.body 2 false,.body 4 true,.body 5 true,.body 8 true,.body 1 true,.body 0 true,.body 6 false,.body 7 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 4 true),s(.body 1 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel5 {b0 b1 b2 b3 b4 x y b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (x ++ y).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (x ++ y).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,x,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 8 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 8 true,.body 5 true,.body 6 true]) f [s(.body 1 true,.body 5 true),s(.body 2 true,.body 8 false)]
    [.body 3 false,.body 2 false,.body 8 false,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 6 false,.body 7 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 5 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel6 {b0 b1 b2 b3 b4 b5 x y b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (x ++ y).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,x,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 8 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 8 true,.body 6 true]) f [s(.body 1 true,.body 6 true),s(.body 2 true,.body 8 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 6 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel7 {b0 b1 b2 b3 b4 b5 b6 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y) (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false])
    (c := [.body 0 false,.body 8 true,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 1 true,.body 7 true),s(.body 2 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 7 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel8 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 1 true,.body 0 true)]
    [.body 3 false,.body 2 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel9 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b2 nb2) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 2 true,.body 3 true)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel10 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel11 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b2 nb2) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 2 true,.body 5 false)]
    [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 3 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 5 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel12 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b2 nb2) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 2 true,.body 6 false)]
    [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 6 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel13 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b2 nb2) (left b7 nb7))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 2 true,.body 7 false)]
    [.body 1 true,.body 0 true,.body 7 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 7 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWmodel14 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse))
    (a0 : G.Adj (right b2 nb2) (left b0 nb0))
    (a1 : G.Adj (right b1 nb1) (right b7 nb7))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b7).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true]) f [s(.body 2 true,.body 0 false),s(.body 1 true,.body 7 true)]
    [.body 4 false,.body 3 false,.body 2 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 0 false),s(.body 1 true,.body 7 true)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel0 {x y b1 b2 b3 b4 b5 b6 b7 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (x ++ y ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (x ++ y ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![x,b1,b2,b3,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 8 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 true,.body 0 true),s(.body 2 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel1 {b0 x y b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ x ++ y))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ x ++ y) 8 := by
  let f : Frame V 9 := ⟨![b0,x,b2,b3,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 8 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false,.body 8 false]) f [s(.body 8 true,.body 1 true),s(.body 2 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 8 true,.body 1 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel2 {b0 b1 x y b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ x ++ y ++ b1))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ x ++ y ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,x,b3,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 8 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 1 false]) f [s(.body 8 true,.body 2 true),s(.body 1 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 8 true,.body 2 true),s(.body 1 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel3 {b0 b1 b2 x y b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ x ++ y ++ b2 ++ b1))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ x ++ y ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,x,b4,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 8 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 8 false,.body 2 false,.body 1 false]) f [s(.body 2 true,.body 3 true),s(.body 1 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 true,.body 8 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true),s(.body 1 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel4 {b0 b1 b2 b3 x y b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ x ++ y ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ x ++ y ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,x,b5,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 8 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 8 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 2 true,.body 4 true),s(.body 1 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 2 true,.body 3 true,.body 8 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 4 true),s(.body 1 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel5 {b0 b1 b2 b3 b4 x y b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ x ++ y ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ x ++ y ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,x,b6,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 8 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 8 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 true,.body 5 true),s(.body 2 true,.body 8 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 6 false,.body 5 false,.body 1 true,.body 0 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 5 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel6 {b0 b1 b2 b3 b4 b5 x y b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ x ++ y ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7) (b0 ++ b7 ++ x ++ y ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,x,b7,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact nb7
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 8 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 8 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 true,.body 6 true),s(.body 2 true,.body 8 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 6 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel7 {b0 b1 b2 b3 b4 b5 b6 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ x ++ y ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y) (b0 ++ x ++ y ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false])
    (c := [.body 0 false,.body 7 false,.body 8 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 true,.body 7 true),s(.body 2 true,.body 8 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 7 true),s(.body 2 true,.body 8 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel8 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 true,.body 0 true)]
    [.body 3 false,.body 2 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel9 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b2 nb2) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 2 true,.body 3 true)]
    [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel10 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 true,.body 4 false)]
    [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel11 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b2 nb2) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 2 true,.body 5 false)]
    [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 3 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 5 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel12 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b2 nb2) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 2 true,.body 6 false)]
    [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 6 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel13 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b2 nb2) (left b7 nb7))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 2 true,.body 7 false)]
    [.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 7 false)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitRmodel14 {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (right b2 nb2) (left b0 nb0))
    (a1 : G.Adj (right b1 nb1) (right b7 nb7))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ b7 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 2 true,.body 0 false),s(.body 1 true,.body 7 true)]
    [.body 4 false,.body 3 false,.body 2 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 0 false),s(.body 1 true,.body 7 true)] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP2model0 {v4 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b1).reverse ++ b6 ++ b5 ++ [v4] ++ b4 ++ b3 ++ b2 ++ (b7).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b1).reverse ++ b6 ++ b5 ++ [v4] ++ b4 ++ b3 ++ b2 ++ (b7).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v4,v4,v4,v4,v4,v4,v4,v4,v4]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.last 4,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 1 true,.body 6 false,.body 5 false,.last 4,.body 4 false,.body 3 false,.body 2 false,.body 7 true]) f []
    [.body 0 true,.body 7 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.last 4,.body 5 true,.body 4 true] [[.body 0 true,.body 7 false,.body 2 true,.body 1 true,.body 6 false,.body 5 false,.last 4,.body 3 true,.body 4 true]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP3model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b1).reverse ++ b6 ++ b5 ++ b4 ++ (b7).reverse ++ b3 ++ b2 ++ [v2]))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b1).reverse ++ b6 ++ b5 ++ b4 ++ (b7).reverse ++ b3 ++ b2 ++ [v2]) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 1 true,.body 6 false,.body 5 false,.body 4 false,.body 7 true,.body 3 false,.body 2 false,.last 2]) f []
    [.body 2 true,.body 1 true,.body 0 true,.last 2,.body 3 false,.body 4 false,.body 7 true,.body 6 true,.body 5 true] [[.body 2 true,.body 3 true,.last 2,.body 0 false,.body 1 true,.body 6 false,.body 7 false,.body 4 true,.body 5 true]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP4model0 {v3 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v3] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b1).reverse ++ b6 ++ (b7).reverse ++ b5 ++ b4 ++ [v3] ++ b3 ++ b2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v3] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b1).reverse ++ b6 ++ (b7).reverse ++ b5 ++ b4 ++ [v3] ++ b3 ++ b2) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v3,v3,v3,v3,v3,v3,v3,v3,v3]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.last 3,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 1 true,.body 6 false,.body 7 true,.body 5 false,.body 4 false,.last 3,.body 3 false,.body 2 false]) f []
    [.body 3 false,.body 4 false,.last 3,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false] [[.body 3 false,.body 2 false,.last 3,.body 4 true,.body 5 true,.body 7 false,.body 0 false,.body 1 true,.body 6 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP5model0 {v0 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G ([v0] ++ b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G ([v0] ++ b0 ++ (b1).reverse ++ b7 ++ (b3).reverse ++ b6 ++ b5 ++ b4 ++ b2))
    : LocalCertificate G ([v0] ++ b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) ([v0] ++ b0 ++ (b1).reverse ++ b7 ++ (b3).reverse ++ b6 ++ b5 ++ b4 ++ b2) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v0,v0,v0,v0,v0,v0,v0,v0,v0]⟩
  have go := sound (G := G) (budget := 8) (h := [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.last 0,.body 0 false,.body 1 true,.body 7 false,.body 3 true,.body 6 false,.body 5 false,.body 4 false,.body 2 false]) f []
    [.body 0 false,.body 1 false,.body 2 false,.last 0,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [[.body 0 false,.body 1 true,.body 7 false,.last 0,.body 2 true,.body 4 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP6model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b1).reverse ++ b7 ++ (b5).reverse ++ b6 ++ b4 ++ b3 ++ b2 ++ [v2]))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b1).reverse ++ b7 ++ (b5).reverse ++ b6 ++ b4 ++ b3 ++ b2 ++ [v2]) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 1 true,.body 7 false,.body 5 true,.body 6 false,.body 4 false,.body 3 false,.body 2 false,.last 2]) f []
    [.body 2 true,.body 1 true,.body 0 true,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 7 true,.body 6 true] [[.body 2 true,.body 3 true,.last 2,.body 0 false,.body 1 true,.body 7 false,.body 5 true,.body 4 true,.body 6 true]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP7model0 {v3 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v3] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b1).reverse ++ b7 ++ b6 ++ b4 ++ [v3] ++ b3 ++ b2 ++ (b5).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v3] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b1).reverse ++ b7 ++ b6 ++ b4 ++ [v3] ++ b3 ++ b2 ++ (b5).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v3,v3,v3,v3,v3,v3,v3,v3,v3]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.last 3,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 1 true,.body 7 false,.body 6 false,.body 4 false,.last 3,.body 3 false,.body 2 false,.body 5 true]) f []
    [.body 3 false,.body 4 false,.last 3,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 false] [[.body 3 false,.body 2 false,.last 3,.body 4 true,.body 6 true,.body 5 true,.body 0 false,.body 1 true,.body 7 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP8model0 {v0 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G ([v0] ++ b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G ([v0] ++ b0 ++ (b1).reverse ++ b7 ++ b6 ++ b4 ++ (b5).reverse ++ b3 ++ b2))
    : LocalCertificate G ([v0] ++ b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) ([v0] ++ b0 ++ (b1).reverse ++ b7 ++ b6 ++ b4 ++ (b5).reverse ++ b3 ++ b2) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v0,v0,v0,v0,v0,v0,v0,v0,v0]⟩
  have go := sound (G := G) (budget := 8) (h := [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.last 0,.body 0 false,.body 1 true,.body 7 false,.body 6 false,.body 4 false,.body 5 true,.body 3 false,.body 2 false]) f []
    [.body 0 false,.body 1 false,.body 2 false,.last 0,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [[.body 0 false,.body 1 true,.body 7 false,.last 0,.body 2 true,.body 3 true,.body 5 false,.body 6 false,.body 4 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model0 {v5 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b1).reverse ++ b7 ++ b6 ++ [v5] ++ b5 ++ (b3).reverse ++ b4 ++ b2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7) (b0 ++ (b1).reverse ++ b7 ++ b6 ++ [v5] ++ b5 ++ (b3).reverse ++ b4 ++ b2) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v5,v5,v5,v5,v5,v5,v5,v5,v5]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.last 5,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 1 true,.body 7 false,.body 6 false,.last 5,.body 5 false,.body 3 true,.body 4 false,.body 2 false]) f []
    [.body 0 true,.body 7 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.last 5,.body 6 true,.body 5 true] [[.body 0 true,.body 2 true,.body 1 true,.body 7 false,.body 6 false,.last 5,.body 4 true,.body 3 false,.body 5 true]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP10model0 {v2 v5 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ [v5] ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ ([v2] ++ b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5 ++ [v5]).reverse ++ (b6).reverse ++ (b7).reverse ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ [v5] ++ b6 ++ b7) (b0 ++ ([v2] ++ b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5 ++ [v5]).reverse ++ (b6).reverse ++ (b7).reverse ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v2,v2,v2,v2,v2,v5,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.last 5,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 2 true,.last 2,.body 3 true,.body 4 true,.last 5,.body 5 true,.body 6 true,.body 7 true,.body 1 false]) f []
    [.body 2 false,.body 3 false,.last 2,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.last 5,.body 4 false,.body 5 false] [[.body 2 false,.body 0 true,.body 7 true,.body 1 false,.last 2,.body 3 true,.body 4 true,.last 5,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP11model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ ([v2] ++ b2).reverse ++ (b3).reverse ++ (b4).reverse ++ b6 ++ b5 ++ (b7).reverse ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ ([v2] ++ b2).reverse ++ (b3).reverse ++ (b4).reverse ++ b6 ++ b5 ++ (b7).reverse ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 2 true,.last 2,.body 3 true,.body 4 true,.body 6 false,.body 5 false,.body 7 true,.body 1 false]) f []
    [.body 2 false,.body 3 false,.last 2,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false] [[.body 2 false,.body 0 true,.body 7 true,.body 1 false,.last 2,.body 3 true,.body 4 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP12model0 {v4 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b2).reverse ++ b6 ++ b5 ++ [v4] ++ b4 ++ b3 ++ (b7).reverse ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b2).reverse ++ b6 ++ b5 ++ [v4] ++ b4 ++ b3 ++ (b7).reverse ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v4,v4,v4,v4,v4,v4,v4,v4,v4]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.last 4,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 2 true,.body 6 false,.body 5 false,.last 4,.body 4 false,.body 3 false,.body 7 true,.body 1 false]) f []
    [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.last 4,.body 5 true,.body 4 true] [[.body 1 true,.body 7 false,.body 0 false,.body 2 true,.body 6 false,.body 5 false,.last 4,.body 3 true,.body 4 true]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP13model0 {v5 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ ([v5] ++ b5).reverse ++ (b6).reverse ++ (b7).reverse ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7) (b0 ++ (b3).reverse ++ (b4).reverse ++ ([v5] ++ b5).reverse ++ (b6).reverse ++ (b7).reverse ++ b2 ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v5,v5,v5,v5,v5,v5,v5,v5,v5]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.last 5,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 5,.body 6 true,.body 7 true,.body 2 false,.body 1 false]) f []
    [.body 1 true,.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.last 5,.body 6 true,.body 5 true] [[.body 1 false,.body 0 false,.body 3 true,.body 2 true,.body 7 false,.body 6 false,.last 5,.body 4 true,.body 5 true]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP14model0 {v1 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ b6 ++ b5 ++ b4 ++ (b7).reverse ++ b2 ++ [v1] ++ b1))
    : LocalCertificate G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b3).reverse ++ b6 ++ b5 ++ b4 ++ (b7).reverse ++ b2 ++ [v1] ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v1,v1,v1,v1,v1,v1,v1,v1,v1]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 3 true,.body 6 false,.body 5 false,.body 4 false,.body 7 true,.body 2 false,.last 1,.body 1 false]) f []
    [.body 1 false,.body 2 false,.last 1,.body 0 true,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] [[.body 1 false,.body 0 false,.last 1,.body 2 true,.body 7 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP15model0 {v1 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ b7 ++ b6 ++ b4 ++ b2 ++ [v1] ++ b1 ++ (b5).reverse))
    : LocalCertificate G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b3).reverse ++ b7 ++ b6 ++ b4 ++ b2 ++ [v1] ++ b1 ++ (b5).reverse) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v1,v1,v1,v1,v1,v1,v1,v1,v1]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 3 true,.body 7 false,.body 6 false,.body 4 false,.body 2 false,.last 1,.body 1 false,.body 5 true]) f []
    [.body 1 false,.body 2 false,.last 1,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [[.body 1 false,.body 5 true,.body 0 false,.last 1,.body 2 true,.body 4 true,.body 3 true,.body 7 false,.body 6 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP16model0 {v1 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4 ++ b2 ++ [v1] ++ b1))
    : LocalCertificate G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7) (b0 ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4 ++ b2 ++ [v1] ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v1,v1,v1,v1,v1,v1,v1,v1,v1]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 2 false,.last 1,.body 1 false]) f []
    [.body 1 false,.body 2 false,.last 1,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [[.body 1 false,.body 0 false,.last 1,.body 2 true,.body 4 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model0 {v1 v5 : V} {b0 b1 b2 b3 b4 b5 b6 b7 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ [])
    (hh : IsHamCycle G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ ([v5] ++ b5).reverse ++ (b6).reverse ++ (b7).reverse ++ b3 ++ b2 ++ [v1] ++ b1))
    : LocalCertificate G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7) (b0 ++ (b4).reverse ++ ([v5] ++ b5).reverse ++ (b6).reverse ++ (b7).reverse ++ b3 ++ b2 ++ [v1] ++ b1) 8 := by
  let f : Frame V 9 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb0
    ,![v1,v1,v1,v1,v1,v5,v1,v1,v1]⟩
  have go := sound (G := G) (budget := 8) (h := [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.last 5,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.last 5,.body 6 true,.body 7 true,.body 3 false,.body 2 false,.last 1,.body 1 false]) f []
    [.body 1 false,.body 2 false,.last 1,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.last 5,.body 6 true,.body 5 true] [[.body 1 false,.body 0 false,.last 1,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.last 5,.body 4 true,.body 5 true]]
  have adj : ∀ e ∈ ([] : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result


end Kazazi.Eight
