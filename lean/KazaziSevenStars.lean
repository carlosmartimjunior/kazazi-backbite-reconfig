import KazaziSevenWords

namespace Kazazi.Seven
open SignedWords SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem orbit7model0 {x y b1 b2 b3 b4 b5 b6 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (x ++ y ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (x ++ y ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![x,b1,b2,b3,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 7 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 7 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 0 true),s(.body 0 false,.body 7 false)]
    [.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] [[.body 2 true,.body 1 true,.body 0 true,.body 7 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 0 true),s(.body 0 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model1 {b0 x y b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ x ++ y))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ x ++ y) 7 := by
  let f : Frame V 8 := ⟨![b0,x,b2,b3,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false,.body 7 false]) f [s(.body 0 false,.body 1 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 1 true,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [[.body 2 true,.body 7 true,.body 1 false,.body 0 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model2 {b0 b1 x y b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ x ++ y ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ x ++ y ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,x,b3,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 7 false,.body 1 false]) f [s(.body 0 false,.body 2 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 2 true,.body 1 true,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [[.body 7 true,.body 1 false,.body 2 false,.body 0 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model3 {b0 b1 b2 x y b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ x ++ y ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ x ++ y ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,x,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 7 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false,.body 4 false,.body 5 false,.body 6 false] [[.body 2 true,.body 1 true,.body 7 false,.body 4 false,.body 0 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model4 {b0 b1 b2 b3 x y b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (x ++ y).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6) (b0 ++ (x ++ y).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,x,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 7 true,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 4 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false,.body 5 false,.body 6 false] [[.body 2 true,.body 1 true,.body 7 false,.body 0 true,.body 4 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model5 {b0 b1 b2 b3 b4 x y b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (x ++ y).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6) (b0 ++ (b4).reverse ++ (x ++ y).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,x,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 7 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 5 true),s(.body 1 false,.body 7 false)]
    [.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 1 true,.body 7 false,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model6 {b0 b1 b2 b3 b4 b5 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (x ++ y).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y) (b0 ++ (b4).reverse ++ (b5).reverse ++ (x ++ y).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 7 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 6 true),s(.body 1 false,.body 7 false)]
    [.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 1 true,.body 7 false,.body 5 false,.body 6 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 6 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model7 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 2 true)]
    [.body 1 false,.body 2 false,.body 0 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model8 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 2 false)]
    [.body 0 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [[.body 2 true,.body 1 false,.body 0 false,.body 4 true,.body 3 true,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 2 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model9 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true)]
    [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 4 true,.body 5 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model10 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 4 true)]
    [.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model11 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 5 true)]
    [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 5 true,.body 6 true] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 5 true)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model12 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 5 false)]
    [.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 1 true,.body 5 false,.body 6 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit7model13 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 6 false)]
    [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 6 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model0 {x y b1 b2 b3 b4 b5 b6 : List V} (nx : x ≠ []) (ny : y ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (x ++ y ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (x ++ y ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (x ++ y ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![x,b1,b2,b3,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nx
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => x.head nx)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 7 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 7 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 0 true),s(.body 0 false,.body 7 false)]
    [.body 7 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] [[.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 false,.body 6 false,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 0 true),s(.body 0 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model1 {b0 x y b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ x ++ y))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left x nx) (left y ny))
    : LocalCertificate G (b0 ++ x ++ y ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ x ++ y) 7 := by
  let f : Frame V 8 := ⟨![b0,x,b2,b3,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nx
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false,.body 7 false]) f [s(.body 0 false,.body 1 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 1 true,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [[.body 3 true,.body 2 true,.body 7 true,.body 1 false,.body 0 false,.body 6 false,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 1 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model2 {b0 b1 x y b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ x ++ y ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ x ++ y ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ x ++ y ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,x,b3,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nx
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 7 false,.body 1 false]) f [s(.body 0 false,.body 2 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 2 true,.body 1 true,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] [[.body 3 true,.body 7 true,.body 1 false,.body 2 false,.body 0 false,.body 6 false,.body 5 false,.body 4 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model3 {b0 b1 b2 x y b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ x ++ y ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ x ++ y ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ x ++ y ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,x,b4,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nx
    · exact nb4
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 7 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false,.body 4 false,.body 5 false,.body 6 false] [[.body 2 true,.body 1 true,.body 7 false,.body 4 false,.body 3 false,.body 0 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model4 {b0 b1 b2 b3 x y b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ x ++ y ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right x nx))
    (a1 : G.Adj (left b1 nb1) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ x ++ y ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ x ++ y ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,x,b5,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nx
    · exact nb5
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 7 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 4 true),s(.body 1 false,.body 7 false)]
    [.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false,.body 5 false,.body 6 false] [[.body 2 true,.body 1 true,.body 7 false,.body 3 false,.body 4 false,.body 0 false,.body 6 false,.body 5 false]]
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true),s(.body 1 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model5 {b0 b1 b2 b3 b4 x y b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nx : x ≠ []) (ny : y ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ x ++ y ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ x ++ y ++ b6) (b0 ++ b6 ++ x ++ y ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,x,b6,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nx
    · exact nb6
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 7 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 5 true),s(.body 0 false,.body 7 false)]
    [.body 0 true,.body 7 false,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [[.body 2 true,.body 1 true,.body 5 true,.body 6 true,.body 0 true,.body 7 false,.body 4 false,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 true),s(.body 0 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model6 {b0 b1 b2 b3 b4 b5 x y : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nx : x ≠ []) (ny : y ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y)) (hc : IsHamCycle G (b0 ++ x ++ y ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right x nx))
    (a1 : G.Adj (left b0 nb0) (left y ny))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ x ++ y) (b0 ++ x ++ y ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,x,y],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nx
    · exact ny
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false])
    (c := [.body 0 false,.body 6 false,.body 7 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 6 true),s(.body 0 false,.body 7 false)]
    [.body 0 true,.body 7 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [[.body 2 true,.body 1 true,.body 6 true,.body 0 true,.body 7 false,.body 5 false,.body 4 false,.body 3 false]]
  have adj : ∀ e ∈ ([s(.body 1 false,.body 6 true),s(.body 0 false,.body 7 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model7 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (left b2 nb2))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 2 false)]
    [.body 4 true,.body 3 true,.body 2 true,.body 1 false,.body 0 false,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 2 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model8 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 3 true)]
    [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 6 false,.body 5 false,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 3 true)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model9 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b4 nb4))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 4 true)]
    [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 4 true)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model10 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b1 nb1) (right b5 nb5))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 1 false,.body 5 true)]
    [.body 0 false,.body 6 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] []
  have adj : ∀ e ∈ ([s(.body 1 false,.body 5 true)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model11 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (left b6 nb6))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 6 false)]
    [.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 5 false,.body 4 false,.body 3 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 6 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit9model12 {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1))
    (a0 : G.Adj (left b0 nb0) (right b2 nb2))
    (a1 : G.Adj (left b1 nb1) (left b3 nb3))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ b6 ++ b5 ++ b4 ++ b3 ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,(fun _ => b0.head nb0)⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false,.body 1 false]) f [s(.body 0 false,.body 2 true),s(.body 1 false,.body 3 false)]
    [.body 4 true,.body 3 true,.body 1 false,.body 2 false,.body 0 false,.body 6 false,.body 5 false] []
  have adj : ∀ e ∈ ([s(.body 0 false,.body 2 true),s(.body 1 false,.body 3 false)] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    simp only [List.mem_cons,List.not_mem_nil,or_false] at he
    rcases he with rfl | rfl
    · simpa [Frame.entry,Frame.read,f,left,right] using a0
    · simpa [Frame.entry,Frame.read,f,left,right] using a1
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit1model0 {v3 : V} {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v3] ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b6).reverse ++ (b1).reverse ++ (b2).reverse ++ ([v3] ++ b3).reverse ++ (b4).reverse ++ (b5).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v3] ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b6).reverse ++ (b1).reverse ++ (b2).reverse ++ ([v3] ++ b3).reverse ++ (b4).reverse ++ (b5).reverse) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,![v3,v3,v3,v3,v3,v3,v3,v3]⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.last 3,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 true,.body 1 true,.body 2 true,.body 3 true,.last 3,.body 4 true,.body 5 true]) f []
    [.body 3 false,.body 4 false,.last 3,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false] [[.body 3 false,.body 2 false,.last 3,.body 4 true,.body 5 true,.body 0 false,.body 1 false,.body 6 false]]
  have adj : ∀ e ∈ ([] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit2model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b6).reverse ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse ++ b5 ++ (b4).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b6).reverse ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse ++ b5 ++ (b4).reverse) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 true,.body 1 true,.last 2,.body 2 true,.body 3 true,.body 5 false,.body 4 true]) f []
    [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.last 2,.body 1 false,.body 2 false] [[.body 2 true,.body 3 true,.last 2,.body 1 false,.body 6 false,.body 0 true,.body 4 false,.body 5 false]]
  have adj : ∀ e ∈ ([] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit3model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b6).reverse ++ b5 ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse ++ (b4).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b6).reverse ++ b5 ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse ++ (b4).reverse) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 6 true,.body 5 false,.body 1 true,.last 2,.body 2 true,.body 3 true,.body 4 true]) f []
    [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.last 2,.body 1 false,.body 2 false] [[.body 2 true,.body 3 true,.last 2,.body 1 false,.body 5 true,.body 4 true,.body 0 false,.body 6 true]]
  have adj : ∀ e ∈ ([] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit4model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b6).reverse ++ b4 ++ (b1).reverse ++ ([v2] ++ b2).reverse ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b5).reverse ++ (b6).reverse ++ b4 ++ (b1).reverse ++ ([v2] ++ b2).reverse ++ (b3).reverse) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 5 true,.body 6 true,.body 4 false,.body 1 true,.body 2 true,.last 2,.body 3 true]) f []
    [.body 2 false,.body 3 false,.last 2,.body 1 true,.body 0 true,.body 6 true,.body 4 false,.body 5 false] [[.body 2 false,.body 1 false,.last 2,.body 3 true,.body 0 false,.body 5 true,.body 4 true,.body 6 false]]
  have adj : ∀ e ∈ ([] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit5model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b5).reverse ++ (b6).reverse ++ b4 ++ b3 ++ [v2] ++ b2 ++ b1))
    : LocalCertificate G (b0 ++ b1 ++ [v2] ++ b2 ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b5).reverse ++ (b6).reverse ++ b4 ++ b3 ++ [v2] ++ b2 ++ b1) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 5 true,.body 6 true,.body 4 false,.body 3 false,.last 2,.body 2 false,.body 1 false]) f []
    [.body 2 false,.body 3 false,.last 2,.body 1 true,.body 0 true,.body 6 true,.body 4 false,.body 5 false] [[.body 2 false,.body 1 false,.last 2,.body 3 true,.body 4 true,.body 6 false,.body 0 false,.body 5 true]]
  have adj : ∀ e ∈ ([] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result

theorem orbit6model0 {v2 : V} {b0 b1 b2 b3 b4 b5 b6 : List V} (nb0 : b0 ≠ []) (nb1 : b1 ≠ []) (nb2 : b2 ≠ []) (nb3 : b3 ≠ []) (nb4 : b4 ≠ []) (nb5 : b5 ≠ []) (nb6 : b6 ≠ [])
    (hh : IsHamCycle G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6)) (hc : IsHamCycle G (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse))
    : LocalCertificate G (b0 ++ b1 ++ b2 ++ [v2] ++ b3 ++ b4 ++ b5 ++ b6) (b0 ++ (b4).reverse ++ (b5).reverse ++ (b6).reverse ++ (b1).reverse ++ (b2 ++ [v2]).reverse ++ (b3).reverse) 7 := by
  let f : Frame V 8 := ⟨![b0,b1,b2,b3,b4,b5,b6,b0],by
    intro j; fin_cases j
    · exact nb0
    · exact nb1
    · exact nb2
    · exact nb3
    · exact nb4
    · exact nb5
    · exact nb6
    · exact nb0
    ,![v2,v2,v2,v2,v2,v2,v2,v2]⟩
  have go := sound (G := G) (budget := 7) (h := [.body 0 false,.body 1 false,.body 2 false,.last 2,.body 3 false,.body 4 false,.body 5 false,.body 6 false])
    (c := [.body 0 false,.body 4 true,.body 5 true,.body 6 true,.body 1 true,.last 2,.body 2 true,.body 3 true]) f []
    [.body 2 true,.body 1 true,.last 2,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] [[.body 2 true,.body 3 true,.last 2,.body 1 false,.body 6 false,.body 0 false,.body 4 true,.body 5 true]]
  have adj : ∀ e ∈ ([] : Edges 8), Sym2.map f.entry e ∈ G.edgeSet := by
    intro e he
    contradiction
  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)
    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)
  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result


end Kazazi.Seven
