import KazaziSixWords

namespace Kazazi.Six
open SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem orbit3model0 {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 0 true,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 6 false,.body 5 true,.body 4 true,.body 0 false,.body 1 true,.body 3 true,.body 2 true]]
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model1 {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 6 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 2 true,.body 3 false,.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true]]
  have adj : ∀ e ∈ ([s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model2 {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ x ++ y ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ x ++ y ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 6 false,.body 4 true]) f [s(.body 0 false,.body 2 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 2 true] [[.body 1 false,.body 6 false,.body 4 true,.body 3 true,.body 2 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model3 {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 6 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 4 false,.body 5 false,.body 0 true,.body 3 true,.body 2 true] [[.body 1 false,.body 6 false,.body 4 false,.body 2 true,.body 3 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model4 {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (x ++ y).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (x ++ y).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 6 true,.body 4 true]) f [s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 5 false,.body 0 true,.body 4 true,.body 3 true,.body 2 true] [[.body 1 false,.body 6 false,.body 2 true,.body 3 false,.body 4 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model5 {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 true,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 2 false,.body 3 false,.body 1 false,.body 6 false,.body 0 true,.body 4 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model6 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 1 true,.body 0 true)]
    [.body 2 false,.body 3 false,.body 1 false,.body 0 true,.body 4 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model7 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (left b1 nb1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 0 false,.body 1 false)]
    [.body 1 true,.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 0 false,.body 2 true)]
    [.body 3 false,.body 1 false,.body 2 false,.body 0 false,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 0 false,.body 4 true)]
    [.body 1 false,.body 5 false,.body 0 true,.body 4 true,.body 3 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b3).reverse ++ b2 ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 3 true,.body 2 false,.body 4 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 false,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model0 {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 0 true,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 3 false,.body 2 false,.body 1 false,.body 0 true,.body 6 false,.body 5 true,.body 4 true]]
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model1 {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 6 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 3 false,.body 2 false,.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true]]
  have adj : ∀ e ∈ ([s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model2 {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 6 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 2 true),s(.body 0 false,.body 6 false)]
    [.body 2 true,.body 1 true,.body 6 true,.body 0 false,.body 5 true,.body 4 true,.body 3 true] [[.body 3 false,.body 2 false,.body 1 true,.body 6 true,.body 0 false,.body 5 true,.body 4 true]]
  have adj : ∀ e ∈ ([s(.body 1 true,.body 2 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model3 {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 6 true,.body 3 true,.body 4 true]) f [s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 4 false,.body 5 false,.body 0 true,.body 3 true,.body 2 true] [[.body 2 false,.body 1 false,.body 6 false,.body 4 false,.body 3 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model4 {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (x ++ y).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 6 true,.body 4 true]) f [s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 5 false,.body 0 true,.body 4 true,.body 3 true,.body 2 true] [[.body 2 false,.body 1 false,.body 6 false,.body 3 false,.body 4 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model5 {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 true,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 3 false,.body 2 false,.body 1 false,.body 6 false,.body 0 true,.body 5 true,.body 4 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model6 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 0 true)]
    [.body 3 false,.body 2 false,.body 1 false,.body 0 true,.body 5 true,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model7 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (right b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 2 true)]
    [.body 3 false,.body 2 false,.body 1 true,.body 0 true,.body 4 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 2 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (left b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 0 false,.body 2 false)]
    [.body 1 false,.body 5 false,.body 0 true,.body 2 false,.body 3 false,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 3 false)]
    [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (left b0 nb0) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 0 false,.body 4 true)]
    [.body 1 false,.body 5 false,.body 0 true,.body 4 true,.body 3 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model11 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse ++ (b4).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 3 true,.body 4 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model0 {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 0 true,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 0 false,.body 1 true,.body 2 true]]
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model1 {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (x ++ y).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 6 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false],[.body 6 false,.body 1 true,.body 2 true,.body 4 false,.body 5 false,.body 0 true,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model2 {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (x ++ y).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 6 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 0 false,.body 2 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 2 true] [[.body 1 false,.body 6 false,.body 3 false,.body 4 true,.body 2 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model3 {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (x ++ y).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (x ++ y).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 6 true,.body 3 true]) f [s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 4 false,.body 5 false,.body 0 true,.body 3 true,.body 2 true] [[.body 1 false,.body 6 false,.body 4 true,.body 2 false,.body 3 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model4 {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ x ++ y ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ x ++ y ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 6 false,.body 3 true]) f [s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 5 false,.body 0 true,.body 4 true,.body 3 true,.body 2 true] [[.body 1 false,.body 6 false,.body 3 true,.body 2 true,.body 4 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model5 {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ (x ++ y).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 true,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 2 false,.body 1 false,.body 6 false,.body 0 true,.body 3 false,.body 4 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model6 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 1 true,.body 0 true)]
    [.body 2 false,.body 1 false,.body 0 true,.body 3 false,.body 4 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model7 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (left b1 nb1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 0 false,.body 1 false)]
    [.body 1 true,.body 0 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 0 false,.body 3 true)]
    [.body 4 true,.body 2 false,.body 3 false,.body 0 false,.body 1 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 1 true,.body 3 false)]
    [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ (b1).reverse ++ (b2).reverse ++ b4 ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 1 true,.body 2 true,.body 4 false,.body 3 true]) f [s(.body 0 false,.body 4 true)]
    [.body 1 false,.body 5 false,.body 0 true,.body 4 true,.body 3 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model0 {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 0 true,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 0 false,.body 1 true,.body 2 true]]
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model1 {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right y ny) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (x ++ y).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 6 true,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)]
    [.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 3 false,.body 2 false,.body 1 false,.body 6 true,.body 0 false,.body 5 true,.body 4 true]]
  have adj : ∀ e ∈ ([s(.body 6 true,.body 1 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model2 {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (x ++ y).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 1 true,.body 6 true,.body 2 true,.body 3 true]) f [s(.body 0 false,.body 2 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 2 true] [[.body 1 false,.body 6 false,.body 3 false,.body 2 false,.body 0 false,.body 5 true,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model3 {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (x ++ y).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 6 true,.body 3 true]) f [s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 4 false,.body 5 false,.body 0 true,.body 3 true,.body 2 true] [[.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 0 false,.body 5 true,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model4 {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ (b5).reverse ++ x ++ y ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 6 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 5 false,.body 0 true,.body 4 true,.body 3 true,.body 2 true] [[.body 2 false,.body 1 false,.body 6 false,.body 5 false,.body 0 true,.body 3 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model5 {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (right b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ (x ++ y).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 true,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)]
    [.body 1 false,.body 6 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] [[.body 2 false,.body 1 false,.body 6 false,.body 0 true,.body 3 false,.body 4 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model6 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 0 true)]
    [.body 2 false,.body 1 false,.body 0 true,.body 3 false,.body 4 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 0 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model7 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (left b1 nb1))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 0 false,.body 1 false)]
    [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 false,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (left b0 nb0) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 0 false,.body 3 true)]
    [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 5 true,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (left b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 3 false)]
    [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 3 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit8model10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse))
    (a0 : G.Adj (right b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b5).reverse ++ b4 ++ (b1).reverse ++ (b2).reverse ++ (b3).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 true,.body 4 false,.body 1 true,.body 2 true,.body 3 true]) f [s(.body 1 true,.body 4 false)]
    [.body 0 true,.body 5 true,.body 4 true,.body 1 true,.body 2 true,.body 3 true] []
  have adj : ∀ e ∈ ([s(.body 1 true,.body 4 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model0 {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 1 false,.body 0 true),s(.body 0 false,.body 6 false)]
    [.body 6 false,.body 4 true,.body 3 true,.body 5 false,.body 0 false,.body 1 false,.body 2 false] [[.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 4 true,.body 5 true,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 0 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model1 {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (x ++ y).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (x ++ y).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 6 true,.body 1 true,.body 2 true]) f [s(.body 0 false,.body 1 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 1 true,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [[.body 2 true,.body 6 true,.body 1 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false],[.body 6 false,.body 2 false,.body 1 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model2 {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (x ++ y).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (x ++ y).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 6 true,.body 2 true]) f [s(.body 0 false,.body 2 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 2 true,.body 1 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [[.body 6 true,.body 1 false,.body 2 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false],[.body 2 false,.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 6 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model3 {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ x ++ y ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ x ++ y ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 6 false,.body 1 true,.body 2 true]) f [s(.body 1 false,.body 3 true),s(.body 0 false,.body 6 false)]
    [.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 0 false,.body 4 true,.body 6 true] [[.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 4 false,.body 0 true,.body 6 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 3 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model4 {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ (x ++ y).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 6 true,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 0 false,.body 4 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 4 true,.body 5 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [[.body 0 true,.body 2 false,.body 3 false,.body 1 true,.body 6 false,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model5 {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (x ++ y).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ (b4).reverse ++ (x ++ y).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 6 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 0 false,.body 5 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 5 true,.body 4 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [[.body 0 true,.body 2 false,.body 3 false,.body 1 true,.body 6 false,.body 4 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model6 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b0 nb0) (right b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 0 false,.body 2 true)]
    [.body 1 false,.body 2 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model7 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b1 nb1) (left b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 1 false,.body 2 false)]
    [.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 5 true] [[.body 2 true,.body 1 false,.body 3 true,.body 5 false,.body 0 false,.body 4 true]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 2 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b1 nb1) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 1 false,.body 3 true)]
    [.body 2 true,.body 1 true,.body 3 true,.body 5 false,.body 0 false,.body 4 true] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 3 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b0 nb0) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 0 false,.body 4 true)]
    [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 4 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 1 false,.body 4 false)]
    [.body 0 true,.body 2 false,.body 3 false,.body 1 true,.body 4 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 4 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model11 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse))
    (a0 : G.Adj (left b1 nb1) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ (b1).reverse ++ (b2).reverse) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 1 true,.body 2 true]) f [s(.body 1 false,.body 5 false)]
    [.body 0 false,.body 4 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model0 {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 0 true),s(.body 0 false,.body 6 false)]
    [.body 6 false,.body 4 true,.body 3 true,.body 5 false,.body 0 false,.body 1 false,.body 2 false] [[.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 4 true,.body 5 true,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 0 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model1 {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ x ++ y))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ x ++ y) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false,.body 6 false]) f [s(.body 0 false,.body 1 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 1 true,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [[.body 2 true,.body 6 true,.body 1 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false],[.body 6 false,.body 2 false,.body 1 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model2 {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ x ++ y ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ x ++ y ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 6 false,.body 1 false]) f [s(.body 0 false,.body 2 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 2 true,.body 1 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] [[.body 6 true,.body 1 false,.body 2 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false],[.body 6 false,.body 1 false,.body 2 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model3 {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ x ++ y ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ x ++ y ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 6 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 4 false,.body 5 false] [[.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 4 true,.body 5 true],[.body 1 true,.body 6 false,.body 2 false,.body 3 false,.body 0 false,.body 4 true,.body 5 true]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model4 {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ (x ++ y).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 6 true,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 4 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 4 true,.body 5 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [[.body 2 true,.body 1 true,.body 6 false,.body 0 true,.body 4 true,.body 5 true,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model5 {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (x ++ y).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ (b4).reverse ++ (x ++ y).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 6 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 5 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 5 true,.body 4 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false] [[.body 2 true,.body 1 true,.body 6 false,.body 4 false,.body 0 true,.body 5 true,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model6 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 2 true)]
    [.body 1 false,.body 2 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model7 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 2 false)]
    [.body 0 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [[.body 2 true,.body 1 false,.body 0 false,.body 4 true,.body 3 true,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 2 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true)]
    [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 4 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 4 true)]
    [.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 5 true,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 4 false)]
    [.body 2 true,.body 1 true,.body 4 false,.body 0 true,.body 5 true,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 4 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit10model11 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b4).reverse ++ (b5).reverse ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 5 false)]
    [.body 0 false,.body 4 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model0 {v2 : V} {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b2 nb2) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 2 false,.body 0 true),s(.body 1 false,.body 6 false)]
    [.body 6 true,.body 1 false,.last 2,.body 5 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false] [[.body 0 false,.body 2 false,.body 3 false,.body 6 true,.body 1 false,.last 2,.body 5 false,.body 4 false],[.body 0 false,.body 2 false,.body 1 false,.last 2,.body 5 false,.body 4 false,.body 3 false,.body 6 true]]
  have adj : ∀ e ∈ ([s(.body 2 false,.body 0 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model1 {v2 : V} {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ x ++ y))
    (a0 : G.Adj (left b2 nb2) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ x ++ y) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false,.body 6 false]) f [s(.body 2 false,.body 1 true),s(.body 1 false,.body 6 false)]
    [.body 0 true,.body 5 true,.last 2,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [[.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.last 2,.body 5 false,.body 4 false],[.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 6 true,.body 1 false,.body 2 false]]
  have adj : ∀ e ∈ ([s(.body 2 false,.body 1 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model2 {v2 : V} {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ x ++ y ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ x ++ y ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 6 false,.body 1 false]) f [s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false)]
    [.body 0 true,.body 5 true,.last 2,.body 1 true,.body 2 true,.body 6 false,.body 3 false,.body 4 false] [[.body 0 false,.body 3 true,.body 6 true,.body 2 false,.body 1 false,.last 2,.body 5 false,.body 4 false],[.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 1 true,.body 6 true,.body 2 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 2 true),s(.body 2 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model3 {v2 : V} {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ (x ++ y).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 true,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 3 true),s(.body 2 false,.body 6 false)]
    [.body 0 true,.body 5 true,.last 2,.body 1 true,.body 3 true,.body 2 true,.body 6 false,.body 4 false] [[.body 0 false,.body 6 true,.body 2 false,.body 3 false,.body 1 false,.last 2,.body 5 false,.body 4 false],[.body 0 false,.body 6 true,.body 2 false,.body 1 false,.last 2,.body 5 false,.body 4 false,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 3 true),s(.body 2 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model4 {v2 : V} {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ (b3).reverse ++ (x ++ y).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 6 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 4 true),s(.body 2 false,.body 6 false)]
    [.body 0 false,.body 3 true,.body 2 true,.last 2,.body 1 true,.body 4 true,.body 5 true,.body 6 true] [[.last 2,.body 2 false,.body 3 false,.body 0 true,.body 1 true,.body 4 true,.body 5 true,.body 6 true]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 4 true),s(.body 2 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model5 {v2 : V} {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (x ++ y).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b2 nb2) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ (b3).reverse ++ (b4).reverse ++ (x ++ y).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 6 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 5 true),s(.body 2 false,.body 6 false)]
    [.body 0 false,.body 3 true,.body 2 true,.last 2,.body 1 true,.body 5 true,.body 4 true,.body 6 true] [[.last 2,.body 2 false,.body 3 false,.body 0 true,.body 1 true,.body 5 true,.body 4 true,.body 6 true]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 true),s(.body 2 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model6 {v2 : V} {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b2 nb2) (left b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 2 false,.body 3 false)]
    [.body 0 true,.body 5 true,.last 2,.body 1 true,.body 2 true,.body 3 false,.body 4 false] [[.body 0 false,.body 3 true,.body 2 false,.body 1 false,.last 2,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 2 false,.body 3 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model7 {v2 : V} {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 4 true)]
    [.body 0 false,.body 3 true,.body 2 true,.last 2,.body 1 true,.body 4 true,.body 5 true] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 4 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model8 {v2 : V} {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b2 nb2) (left b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 2 false,.body 4 false)]
    [.body 1 false,.last 2,.body 5 false,.body 0 false,.body 3 true,.body 2 true,.body 4 false] [[.body 0 false,.body 3 true,.body 4 true,.body 2 false,.body 1 false,.last 2,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 2 false,.body 4 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model9 {v2 : V} {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 5 true)]
    [.body 0 true,.body 1 true,.body 5 true,.last 2,.body 2 false,.body 3 false,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model10 {v2 : V} {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b0 nb0))
    (a1 : G.Adj (left b2 nb2) (right b0 nb0))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 0 false),s(.body 2 false,.body 0 true)]
    [.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 1 false,.last 2,.body 5 false] [[.body 2 false,.body 3 false,.body 0 true,.body 1 false,.last 2,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 0 false),s(.body 2 false,.body 0 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit13model11 {v2 : V} {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1))
    (a0 : G.Adj (left b2 nb2) (right b1 nb1))
    (a1 : G.Adj (left b1 nb1) v2)
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ (b3).reverse ++ (b4).reverse ++ (b5).reverse ++ [v2] ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 4 true,.body 5 true,.last 2,.body 2 false,.body 1 false]) f [s(.body 2 false,.body 1 true),s(.body 1 false,.last 2)]
    [.body 0 true,.body 5 true,.last 2,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [[.body 0 false,.body 3 true,.body 2 true,.body 1 true,.last 2,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 2 false,.body 1 true),s(.body 1 false,.last 2)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model0 {x y b1 b2 b3 b4 b5 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (x ++ y ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (x ++ y ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![x,b1,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 0 true),s(.body 0 false,.body 6 false)]
    [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 5 false] [[.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 0 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model1 {b0 x y b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ x ++ y))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ x ++ y) 6 := by
  let f : Frame V 7 := ⟨![b0,x,b2,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false,.body 6 false]) f [s(.body 0 false,.body 1 true),s(.body 1 false,.body 6 false)]
    [.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 1 false,.body 0 false,.body 5 false] [[.body 2 true,.body 6 true,.body 1 false,.body 0 false,.body 5 false,.body 4 false,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model2 {b0 b1 x y b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ x ++ y ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ x ++ y ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,x,b3,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 6 false,.body 1 false]) f [s(.body 0 false,.body 2 true),s(.body 1 false,.body 6 false)]
    [.body 4 true,.body 3 true,.body 6 true,.body 1 false,.body 2 false,.body 0 false,.body 5 false] [[.body 1 true,.body 6 false,.body 3 false,.body 2 false,.body 0 false,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model3 {b0 b1 b2 x y b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ x ++ y ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ x ++ y ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,x,b4,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 6 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true),s(.body 1 false,.body 6 false)]
    [.body 4 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 5 false] [[.body 1 true,.body 6 false,.body 2 false,.body 3 false,.body 0 false,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model4 {b0 b1 b2 b3 x y b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ x ++ y ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5) (b0 ++ b5 ++ x ++ y ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,x,b5,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 6 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 4 true),s(.body 0 false,.body 6 false)]
    [.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] [[.body 2 true,.body 1 true,.body 4 true,.body 5 true,.body 0 true,.body 6 false,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 4 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model5 {b0 b1 b2 b3 b4 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ x ++ y ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y) (b0 ++ x ++ y ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 5 false,.body 6 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 5 true),s(.body 0 false,.body 6 false)]
    [.body 0 true,.body 6 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] [[.body 2 true,.body 1 true,.body 5 true,.body 0 true,.body 6 false,.body 4 false,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 true),s(.body 0 false,.body 6 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model6 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 2 false)]
    [.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 0 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 2 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model7 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true)]
    [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 5 false,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model8 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 4 true)]
    [.body 0 false,.body 5 false,.body 4 false,.body 1 false,.body 2 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 4 true)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model9 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 5 false)]
    [.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 4 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit19model10 {b0 b1 b2 b3 b4 b5 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5)) (hc : IsHamCycle G (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b2 nb2))
    (a1 : G.Adj (left b1 nb1) (left b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5) (b0 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 6 := by
  let f : Frame V 7 := ⟨![b0,b1,b2,b3,b4,b5,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 2 true),s(.body 1 false,.body 3 false)]
    [.body 0 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] [[.body 3 true,.body 1 false,.body 2 false,.body 0 false,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 false,.body 3 false)] : Edges 7), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result


end Kazazi.Six
