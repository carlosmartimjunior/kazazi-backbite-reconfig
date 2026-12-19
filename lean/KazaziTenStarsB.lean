import KazaziSignedWords

namespace Kazazi.Ten
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem orbitP1model0 {x y b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (x ++ y ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (x ++ y ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![x,b1,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 10 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 10 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)]
    [.body 4 true,.body 5 false,.body 3 false,.body 2 false,.body 10 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model1 {b0 x y b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,x,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 10 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 10 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)]
    [.body 4 true,.body 5 false,.body 3 false,.body 2 false,.body 10 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model2 {b0 b1 x y b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,x,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 10 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 10 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)]
    [.body 4 true,.body 5 false,.body 3 false,.body 2 false,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model3 {b0 b1 b2 x y b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,x,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 10 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 10 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)]
    [.body 4 true,.body 5 false,.body 3 false,.body 2 true,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model4 {b0 b1 b2 b3 x y b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ x ++ y ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ x ++ y ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,x,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 10 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 10 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 4 true,.body 5 false,.body 6 false,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model5 {b0 b1 b2 b3 b4 x y b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,x,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 10 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 10 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 6 false,.body 4 true,.body 5 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model6 {b0 b1 b2 b3 b4 b5 x y b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (x ++ y).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (x ++ y).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,x,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 10 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 10 true,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 4 true,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model7 {b0 b1 b2 b3 b4 b5 b6 x y b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (x ++ y).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (x ++ y).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,x,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nx
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 10 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 10 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)]
    [.body 4 false,.body 5 false,.body 3 false,.body 2 false,.body 10 false,.body 6 false,.body 7 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model8 {b0 b1 b2 b3 b4 b5 b6 b7 x y b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (x ++ y).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,x,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nx
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 10 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 10 true,.body 8 true]) f [s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)]
    [.body 4 true,.body 5 false,.body 3 false,.body 2 false,.body 10 false,.body 9 false,.body 0 false,.body 1 false,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model9 {b0 b1 b2 b3 b4 b5 b6 b7 b8 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y) (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 10 false])
    (c := [.body 0 false,.body 10 true,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)]
    [.body 4 true,.body 5 false,.body 3 false,.body 2 false,.body 10 false,.body 0 false,.body 1 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model10 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 0 true)]
    [.body 3 false,.body 2 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model11 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 3 true)]
    [.body 4 true,.body 5 false,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model12 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model13 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 5 false)]
    [.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false,.body 6 true,.body 7 true,.body 8 true,.body 0 false,.body 9 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 5 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model14 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 6 false)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 2 true,.body 3 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 6 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model15 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (left b8 nb8))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 8 false)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 8 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model16 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (left b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 9 false)]
    [.body 1 false,.body 2 false,.body 9 false,.body 0 true,.body 8 false,.body 7 false,.body 6 false,.body 4 true,.body 3 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 9 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model17 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b2 nb2) (left b0 nb0))
    (a1 : G.Adj (right b1 nb1) (right b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)]
    [.body 3 false,.body 2 false,.body 0 false,.body 1 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP1model18 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    (a1 : G.Adj (right b2 nb2) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b5).reverse ++ b4 ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false,.body 6 true,.body 7 true,.body 8 true]) f [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)]
    [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 4 true,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel0 {x y b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (x ++ y ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (x ++ y ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![x,b1,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 10 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 10 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel1 {b0 x y b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,x,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 10 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 10 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel2 {b0 b1 x y b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,x,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 10 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 10 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel3 {b0 b1 b2 x y b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,x,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 10 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 10 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 true,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel4 {b0 b1 b2 b3 x y b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,x,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 10 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 10 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 2 true,.body 3 true,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel5 {b0 b1 b2 b3 b4 x y b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (x ++ y).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (x ++ y).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,x,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 10 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 10 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 6 false,.body 5 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel6 {b0 b1 b2 b3 b4 b5 x y b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (x ++ y).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (x ++ y).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,x,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 10 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 10 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel7 {b0 b1 b2 b3 b4 b5 b6 x y b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (x ++ y).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,x,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nx
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 10 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 10 true,.body 7 true]) f [s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 8 false,.body 9 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel8 {b0 b1 b2 b3 b4 b5 b6 b7 x y b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9) (b0 ++ (b9).reverse ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,x,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nx
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 10 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 10 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 9 false,.body 0 false,.body 1 false,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel9 {b0 b1 b2 b3 b4 b5 b6 b7 b8 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y) (b0 ++ (x ++ y).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 10 false])
    (c := [.body 0 false,.body 10 true,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)]
    [.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 0 false,.body 1 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel10 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 0 true)]
    [.body 3 false,.body 2 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel11 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 3 true)]
    [.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true,.body 0 false,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel12 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel13 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 5 false)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 3 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 5 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel14 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 6 false)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 6 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel15 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (left b8 nb8))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 8 false)]
    [.body 1 false,.body 2 false,.body 8 false,.body 9 false,.body 0 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 8 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel16 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (left b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 9 false)]
    [.body 3 false,.body 2 false,.body 9 false,.body 0 false,.body 1 false,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 9 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel17 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b2 nb2) (left b0 nb0))
    (a1 : G.Adj (right b1 nb1) (right b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)]
    [.body 0 true,.body 7 false,.body 8 false,.body 9 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitWprimemodel18 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    (a1 : G.Adj (right b2 nb2) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 7 true]) f [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)]
    [.body 0 false,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model0 {x y b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (x ++ y ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (x ++ y ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![x,b1,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 10 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 10 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)]
    [.body 4 true,.body 5 true,.body 6 true,.body 7 true,.body 3 false,.body 2 false,.body 10 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model1 {b0 x y b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,x,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 10 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 10 true,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)]
    [.body 4 true,.body 5 true,.body 6 true,.body 7 true,.body 3 false,.body 2 false,.body 10 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model2 {b0 b1 x y b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,x,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 10 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 10 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)]
    [.body 4 true,.body 5 true,.body 6 true,.body 7 true,.body 3 false,.body 2 false,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model3 {b0 b1 b2 x y b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,x,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 10 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 10 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)]
    [.body 4 true,.body 5 true,.body 6 true,.body 7 true,.body 3 false,.body 2 true,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model4 {b0 b1 b2 b3 x y b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ x ++ y))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ x ++ y) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,x,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 10 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 10 false]) f [s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)]
    [.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 3 false,.body 2 false,.body 4 true,.body 5 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model5 {b0 b1 b2 b3 b4 x y b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ x ++ y ++ b4))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ x ++ y ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,x,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 10 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 10 false,.body 4 false]) f [s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)]
    [.body 2 false,.body 10 false,.body 6 false,.body 5 false,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 7 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model6 {b0 b1 b2 b3 b4 b5 x y b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ x ++ y ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ x ++ y ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,x,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 10 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 10 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)]
    [.body 2 false,.body 10 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 7 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model7 {b0 b1 b2 b3 b4 b5 b6 x y b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ x ++ y ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ x ++ y ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,x,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nx
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 10 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 10 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)]
    [.body 4 true,.body 5 true,.body 6 true,.body 10 true,.body 2 true,.body 3 true,.body 7 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model8 {b0 b1 b2 b3 b4 b5 b6 b7 x y b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9) (b0 ++ b9 ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,x,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nx
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 10 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 10 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)]
    [.body 2 false,.body 10 false,.body 9 false,.body 8 false,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model9 {b0 b1 b2 b3 b4 b5 b6 b7 b8 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ x ++ y ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y) (b0 ++ x ++ y ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 10 false])
    (c := [.body 0 false,.body 9 false,.body 10 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)]
    [.body 2 false,.body 10 false,.body 8 false,.body 9 false,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model10 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 0 true)]
    [.body 2 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model11 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b2 nb2) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 2 true,.body 3 true)]
    [.body 4 true,.body 5 true,.body 6 true,.body 7 true,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model12 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 4 false)]
    [.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model13 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b2 nb2) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 2 true,.body 5 false)]
    [.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 7 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 5 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model14 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b2 nb2) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 2 true,.body 6 false)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 3 false,.body 2 false,.body 6 false,.body 5 false,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 6 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model15 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b2 nb2) (left b8 nb8))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 2 true,.body 8 false)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 8 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model16 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b2 nb2) (left b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 2 true,.body 9 false)]
    [.body 2 false,.body 9 false,.body 0 false,.body 1 false,.body 8 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 9 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model17 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b2 nb2) (left b0 nb0))
    (a1 : G.Adj (right b1 nb1) (right b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)]
    [.body 2 true,.body 3 true,.body 7 false,.body 8 false,.body 9 false,.body 1 true,.body 0 true,.body 4 true,.body 5 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP9model18 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    (a1 : G.Adj (right b2 nb2) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b7 ++ b6 ++ b5 ++ b4) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 1 true,.body 2 true,.body 3 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]) f [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 3 false,.body 2 false,.body 4 true,.body 5 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model0 {x y b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (x ++ y ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (x ++ y ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![x,b1,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 10 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 10 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 1 false,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] [[.body 0 true,.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 1 false,.body 5 true,.body 6 true,.body 7 true,.body 8 true,.body 9 true]]
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model1 {b0 x y b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,x,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 10 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 10 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] [[.body 1 false,.body 10 true,.body 2 true,.body 3 true,.body 4 true,.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model2 {b0 b1 x y b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,x,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 10 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 10 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] [[.body 1 false,.body 10 false,.body 2 true,.body 3 true,.body 4 true,.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model3 {b0 b1 b2 x y b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,x,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 10 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 10 true,.body 3 true,.body 4 true]) f [s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)]
    [.body 3 false,.body 2 true,.body 10 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] [[.body 1 false,.body 10 false,.body 2 false,.body 3 true,.body 4 true,.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model4 {b0 b1 b2 b3 x y b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,x,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 10 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 10 true,.body 4 true]) f [s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 4 true,.body 0 false,.body 1 false,.body 10 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] [[.body 1 false,.body 10 false,.body 3 false,.body 2 false,.body 4 true,.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model5 {b0 b1 b2 b3 b4 x y b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,x,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 10 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 10 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 6 false,.body 5 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model6 {b0 b1 b2 b3 b4 b5 x y b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ x ++ y ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ x ++ y ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,x,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 10 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 10 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model7 {b0 b1 b2 b3 b4 b5 b6 x y b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ x ++ y ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ x ++ y ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,x,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nx
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 10 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 10 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)]
    [.body 5 false,.body 6 false,.body 7 false,.body 1 true,.body 0 true,.body 4 false,.body 3 false,.body 2 false,.body 10 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model8 {b0 b1 b2 b3 b4 b5 b6 b7 x y b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ x ++ y ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9) (b0 ++ b9 ++ x ++ y ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,x,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nx
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 10 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 10 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 9 false,.body 8 false,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model9 {b0 b1 b2 b3 b4 b5 b6 b7 b8 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ x ++ y ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y) (b0 ++ x ++ y ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 10 false])
    (c := [.body 0 false,.body 9 false,.body 10 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 8 false,.body 9 false,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model10 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 0 true)]
    [.body 3 false,.body 2 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model11 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b2 nb2) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 2 true,.body 3 true)]
    [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] [[.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model12 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model13 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b2 nb2) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 2 true,.body 5 false)]
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 3 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 5 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model14 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b2 nb2) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 2 true,.body 6 false)]
    [.body 3 false,.body 2 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 6 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model15 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b2 nb2) (left b8 nb8))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 2 true,.body 8 false)]
    [.body 4 false,.body 3 false,.body 2 false,.body 8 false,.body 9 false,.body 0 false,.body 1 false,.body 5 true,.body 6 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 8 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model16 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b2 nb2) (left b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 2 true,.body 9 false)]
    [.body 3 true,.body 4 true,.body 0 false,.body 1 false,.body 2 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 9 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model17 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b2 nb2) (left b0 nb0))
    (a1 : G.Adj (right b1 nb1) (right b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)]
    [.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitS6model18 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    (a1 : G.Adj (right b2 nb2) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)]
    [.body 2 true,.body 3 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model0 {x y b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (x ++ y ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (x ++ y ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![x,b1,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 10 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 10 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 1 false,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] [[.body 0 true,.body 3 false,.body 2 false,.body 10 false,.body 1 false,.body 5 true,.body 6 true,.body 7 true,.body 4 false,.body 8 true,.body 9 true]]
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model1 {b0 x y b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,x,b2,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 10 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 10 true,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] [[.body 1 false,.body 10 true,.body 2 true,.body 3 true,.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 10 true,.body 1 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model2 {b0 b1 x y b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,x,b3,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 10 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 10 true,.body 2 true,.body 3 true]) f [s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] [[.body 1 false,.body 10 false,.body 2 true,.body 3 true,.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 10 true,.body 2 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model3 {b0 b1 b2 x y b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,x,b4,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 10 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 10 true,.body 3 true]) f [s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)]
    [.body 3 false,.body 2 true,.body 10 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] [[.body 1 false,.body 10 false,.body 2 false,.body 3 true,.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model4 {b0 b1 b2 b3 x y b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (x ++ y).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b2 nb2) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (x ++ y).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,x,b5,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 10 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 10 true,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)]
    [.body 6 true,.body 5 true,.body 10 true,.body 1 true,.body 0 true,.body 3 false,.body 2 false,.body 4 true,.body 7 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 4 true),s(.body 1 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model5 {b0 b1 b2 b3 b4 x y b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,x,b6,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 10 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 10 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 6 false,.body 5 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 5 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model6 {b0 b1 b2 b3 b4 b5 x y b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ x ++ y ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ x ++ y ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,x,b7,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact nb7
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 10 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 10 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)]
    [.body 3 false,.body 2 false,.body 10 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 6 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model7 {b0 b1 b2 b3 b4 b5 b6 x y b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ x ++ y ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ x ++ y ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ x ++ y ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,x,b8,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nx
    · exact nb8
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 10 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 10 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)]
    [.body 6 true,.body 5 true,.body 4 true,.body 7 false,.body 1 true,.body 0 true,.body 3 false,.body 2 false,.body 10 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 7 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model8 {b0 b1 b2 b3 b4 b5 b6 b7 x y b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ x ++ y ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ x ++ y ++ b9) (b0 ++ b9 ++ x ++ y ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,x,b9,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nx
    · exact nb9
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 10 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 10 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)]
    [.body 6 true,.body 5 true,.body 4 true,.body 7 false,.body 8 false,.body 1 true,.body 0 true,.body 3 false,.body 2 false,.body 10 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 8 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model9 {b0 b1 b2 b3 b4 b5 b6 b7 b8 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ x ++ y ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (right b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ x ++ y) (b0 ++ x ++ y ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 10 false])
    (c := [.body 0 false,.body 9 false,.body 10 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)]
    [.body 6 true,.body 5 true,.body 4 true,.body 7 false,.body 8 false,.body 9 false,.body 1 true,.body 0 true,.body 3 false,.body 2 false,.body 10 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 9 true),s(.body 2 true,.body 10 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model10 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 0 true)]
    [.body 2 false,.body 1 false,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model11 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b2 nb2) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 2 true,.body 3 true)]
    [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] [[.body 1 false,.body 2 false,.body 3 true,.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 2 true,.body 3 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model12 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model13 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b2 nb2) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 2 true,.body 5 false)]
    [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 4 true,.body 3 true,.body 0 false,.body 9 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 5 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model14 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b2 nb2) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 2 true,.body 6 false)]
    [.body 3 false,.body 2 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 6 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model15 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b2 nb2) (left b8 nb8))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 2 true,.body 8 false)]
    [.body 3 false,.body 2 false,.body 8 false,.body 9 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 7 false,.body 6 false] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 8 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model16 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b2 nb2) (left b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 2 true,.body 9 false)]
    [.body 2 false,.body 9 false,.body 8 false,.body 4 true,.body 3 true,.body 0 false,.body 1 false,.body 5 true,.body 6 true,.body 7 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 9 false)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model17 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b2 nb2) (left b0 nb0))
    (a1 : G.Adj (right b1 nb1) (right b9 nb9))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)]
    [.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false,.body 1 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 2 true,.body 0 false),s(.body 1 true,.body 9 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP17model18 {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    (a1 : G.Adj (right b2 nb2) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ b9 ++ b8 ++ (b4).reverse ++ b7 ++ b6 ++ b5 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 false,.body 8 false,.body 4 true,.body 7 false,.body 6 false,.body 5 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)]
    [.body 2 true,.body 3 true,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 true)] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP21model0 {v5 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ (b1).reverse ++ (b3).reverse ++ (b4).reverse ++ ([v5] ++ b5).reverse ++ (b6).reverse ++ (b7).reverse ++ b2 ++ (b8).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ [v5] ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ (b1).reverse ++ (b3).reverse ++ (b4).reverse ++ ([v5] ++ b5).reverse ++ (b6).reverse ++ (b7).reverse ++ b2 ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v5,v5,v5,v5,v5,v5,v5,v5,v5,v5,v5]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.last 5,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.body 3 true,.body 4 true,.body 5 true,.last 5,.body 6 true,.body 7 true,.body 2 false,.body 8 true]) f []
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.last 5,.body 6 true,.body 5 true] [[.body 5 false,.body 4 false,.last 5,.body 6 true,.body 7 true,.body 2 false,.body 3 false,.body 1 false,.body 9 false,.body 0 true,.body 8 false]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP25model0 {v1 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ ([v1] ++ b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b5 ++ (b4).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse))
    : LocalCertificate G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ ([v1] ++ b1).reverse ++ (b2).reverse ++ (b3).reverse ++ b5 ++ (b4).reverse ++ (b6).reverse ++ (b7).reverse ++ (b8).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v1,v1,v1,v1,v1,v1,v1,v1,v1,v1,v1]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.last 1,.body 2 true,.body 3 true,.body 5 false,.body 4 true,.body 6 true,.body 7 true,.body 8 true]) f []
    [.body 1 false,.body 2 false,.last 1,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] [[.body 1 false,.body 9 false,.body 0 false,.last 1,.body 2 true,.body 3 true,.body 5 false,.body 4 true,.body 6 true,.body 7 true,.body 8 true]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP29model0 {v1 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b9).reverse ++ ([v1] ++ b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse ++ b8 ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    : LocalCertificate G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b9).reverse ++ ([v1] ++ b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse ++ b8 ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v1,v1,v1,v1,v1,v1,v1,v1,v1,v1,v1]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 9 true,.body 1 true,.last 1,.body 2 true,.body 4 false,.body 3 true,.body 8 false,.body 5 true,.body 6 true,.body 7 true]) f []
    [.body 1 false,.body 2 false,.last 1,.body 0 true,.body 9 true,.body 8 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] [[.body 1 false,.body 9 false,.body 0 false,.last 1,.body 2 true,.body 4 false,.body 3 true,.body 8 false,.body 5 true,.body 6 true,.body 7 true]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP33model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b8).reverse ++ (b9).reverse ++ b7 ++ (b5).reverse ++ (b6).reverse ++ b4 ++ (b1).reverse ++ ([v2] ++ b2).reverse ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b8).reverse ++ (b9).reverse ++ b7 ++ (b5).reverse ++ (b6).reverse ++ b4 ++ (b1).reverse ++ ([v2] ++ b2).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 8 true,.body 9 true,.body 7 false,.body 5 true,.body 6 true,.body 4 false,.body 1 true,.body 2 true,.last 2,.body 3 true]) f []
    [.body 2 false,.body 3 false,.last 2,.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false] [[.body 2 false,.body 1 false,.last 2,.body 3 true,.body 0 false,.body 8 true,.body 9 true,.body 7 false,.body 5 true,.body 4 true,.body 6 false]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP37model0 {v0 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G ([v0] ++ b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G ([v0] ++ b0 ++ (b8).reverse ++ (b9).reverse ++ b7 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b2 ++ b1))
    : LocalCertificate G ([v0] ++ b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) ([v0] ++ b0 ++ (b8).reverse ++ (b9).reverse ++ b7 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b2 ++ b1) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v0,v0,v0,v0,v0,v0,v0,v0,v0,v0,v0]⟩
  have go := sound (G := G) (budget := 10) (h := [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.last 0,.body 0 false,.body 8 true,.body 9 true,.body 7 false,.body 3 true,.body 4 true,.body 5 true,.body 6 true,.body 2 false,.body 1 false]) f []
    [.body 0 false,.body 1 false,.last 0,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [[.body 0 false,.body 8 true,.body 7 true,.body 9 false,.last 0,.body 1 true,.body 2 true,.body 6 false,.body 5 false,.body 4 false,.body 3 false]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP41model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 7 true,.body 8 true,.body 9 true,.body 4 true,.body 5 true,.body 6 true,.body 1 true,.last 2,.body 2 true,.body 3 true]) f []
    [.body 2 true,.body 1 true,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 true,.body 9 true,.body 8 true] [[.body 2 true,.body 3 true,.last 2,.body 1 false,.body 6 false,.body 5 false,.body 4 false,.body 9 false,.body 0 false,.body 7 true,.body 8 true]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP45model0 {v4 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ b6 ++ (b3).reverse ++ ([v4] ++ b4).reverse ++ (b5).reverse ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ b6 ++ (b3).reverse ++ ([v4] ++ b4).reverse ++ (b5).reverse ++ b2 ++ b1) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v4,v4,v4,v4,v4,v4,v4,v4,v4,v4,v4]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.last 4,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 7 true,.body 8 true,.body 9 true,.body 6 false,.body 3 true,.body 4 true,.last 4,.body 5 true,.body 2 false,.body 1 false]) f []
    [.body 4 false,.body 5 false,.last 4,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 9 true,.body 6 false,.body 7 false,.body 8 false] [[.body 4 false,.body 3 false,.last 4,.body 5 true,.body 2 false,.body 1 false,.body 0 false,.body 7 true,.body 6 true,.body 9 false,.body 8 false]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP49model0 {v6 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ [v6] ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b7).reverse ++ b4 ++ (b8).reverse ++ (b9).reverse ++ (b3).reverse ++ (b5).reverse ++ (b6 ++ [v6]).reverse ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ [v6] ++ b7 ++ b8 ++ b9) (b0 ++ (b7).reverse ++ b4 ++ (b8).reverse ++ (b9).reverse ++ (b3).reverse ++ (b5).reverse ++ (b6 ++ [v6]).reverse ++ b2 ++ b1) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v6,v6,v6,v6,v6,v6,v6,v6,v6,v6,v6]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.last 6,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 7 true,.body 4 false,.body 8 true,.body 9 true,.body 3 true,.body 5 true,.last 6,.body 6 true,.body 2 false,.body 1 false]) f []
    [.body 6 true,.body 5 true,.last 6,.body 7 false,.body 8 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 9 true] [[.body 6 true,.body 2 false,.body 1 false,.body 0 false,.body 7 true,.last 6,.body 5 false,.body 3 false,.body 4 false,.body 8 true,.body 9 true]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP53model0 {v4 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b6).reverse ++ b2 ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ (b1).reverse ++ (b3).reverse ++ ([v4] ++ b4).reverse ++ (b5).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b6).reverse ++ b2 ++ (b7).reverse ++ (b8).reverse ++ (b9).reverse ++ (b1).reverse ++ (b3).reverse ++ ([v4] ++ b4).reverse ++ (b5).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v4,v4,v4,v4,v4,v4,v4,v4,v4,v4,v4]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.last 4,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 6 true,.body 2 false,.body 7 true,.body 8 true,.body 9 true,.body 1 true,.body 3 true,.body 4 true,.last 4,.body 5 true]) f []
    [.body 1 true,.body 0 true,.body 9 true,.body 8 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.last 4,.body 5 true,.body 4 true] [[.body 4 false,.body 3 false,.last 4,.body 5 true,.body 0 false,.body 1 false,.body 9 false,.body 8 false,.body 7 false,.body 2 true,.body 6 false]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP57model0 {v4 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b1).reverse ++ b9 ++ b8 ++ [v4] ++ b4 ++ b3 ++ b2 ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ [v4] ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b1).reverse ++ b9 ++ b8 ++ [v4] ++ b4 ++ b3 ++ b2 ++ (b5).reverse ++ (b6).reverse ++ (b7).reverse) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v4,v4,v4,v4,v4,v4,v4,v4,v4,v4,v4]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.last 4,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 1 true,.body 9 false,.body 8 false,.last 4,.body 4 false,.body 3 false,.body 2 false,.body 5 true,.body 6 true,.body 7 true]) f []
    [.body 0 true,.body 9 true,.body 1 false,.body 2 false,.body 3 false,.last 4,.body 8 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] [[.body 0 true,.body 7 false,.body 6 false,.body 5 false,.body 2 true,.body 1 true,.body 9 false,.body 8 false,.last 4,.body 3 true,.body 4 true]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbitP61model0 {v1 : V} {b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ []) (nb7 : b7 ≠ []) (nb8 : b8 ≠ []) (nb9 : b9 ≠ [])
    (hh : IsHamCycle G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ b9 ++ b8 ++ b7 ++ (b2).reverse ++ b6 ++ b5 ++ b3 ++ [v1] ++ b1))
    : LocalCertificate G (b0 ++ [v1] ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6 ++ b7 ++ b8 ++ b9) (b0 ++ (b4).reverse ++ b9 ++ b8 ++ b7 ++ (b2).reverse ++ b6 ++ b5 ++ b3 ++ [v1] ++ b1) 10 := by
  let f : Frame V 11 := ⟨![b0,b1,b2,b3,b4,b5,b6,b7,b8,b9,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb7
    · exact nb8
    · exact nb9
    · exact nb0
    ,![v1,v1,v1,v1,v1,v1,v1,v1,v1,v1,v1]⟩
  have go := sound (G := G) (budget := 10) (h := [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false,.body 9 false])
    (c := [.body 0 false,.body 4 true,.body 9 false,.body 8 false,.body 7 false,.body 2 true,.body 6 false,.body 5 false,.body 3 false,.last 1,.body 1 false]) f []
    [.body 1 false,.body 2 false,.body 3 false,.last 1,.body 0 true,.body 9 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 8 false] [[.body 1 false,.body 0 false,.last 1,.body 3 true,.body 5 true,.body 4 true,.body 9 false,.body 8 false,.body 7 false,.body 2 true,.body 6 false]]
  have adj : ∀ e ∈ ([] : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result


end Kazazi.Ten
