import KazaziSixWords

namespace Kazazi.Six
open SmallSwitch PieceBridge TwoCenters
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}

theorem rep8 : Solves G [(0,false),(1,false),(2,false),(3,false),(4,false),(5,false)] := by
  intro b ne hh _hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh ⊢
  exact go hh (by rfl)

theorem rep9 : Solves G [(0,false),(1,false),(2,false),(3,false),(4,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep10 : Solves G [(0,false),(1,false),(2,false),(3,false),(4,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep11 : Solves G [(0,false),(1,false),(2,false),(3,true),(4,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep12 : Solves G [(0,false),(1,false),(2,false),(3,true),(4,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep13 : Solves G [(0,false),(1,false),(2,true),(3,false),(4,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 false,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep14 : Solves G [(0,false),(1,false),(2,true),(3,false),(4,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 true,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep15 : Solves G [(0,false),(1,false),(2,true),(3,true),(4,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 true,.body 4 true,.body 5 true]) f [] [.body 2 false,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep16 : Solves G [(0,false),(1,true),(2,false),(3,true),(4,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 3 true,.body 4 false,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep17 : Solves G [(0,false),(1,true),(2,false),(3,true),(4,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 3 true,.body 4 true,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep18 : Solves G [(0,false),(1,true),(2,true),(3,false),(4,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 false,.body 4 true,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep19 : Solves G [(0,false),(1,true),(2,true),(3,true),(4,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true,.body 5 true]) f [] [.body 2 false,.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep20 : Solves G [(0,false),(1,false),(2,false),(3,false),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep21 : Solves G [(0,false),(1,false),(2,false),(3,false),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep22 : Solves G [(0,false),(1,false),(2,false),(3,false),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep23 : Solves G [(0,false),(1,false),(2,false),(3,true),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep24 : Solves G [(0,false),(1,false),(2,false),(3,true),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep25 : Solves G [(0,false),(1,false),(2,false),(3,true),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep26 : Solves G [(0,false),(1,false),(2,false),(3,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep27 : Solves G [(0,false),(1,false),(2,true),(3,false),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 5 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep28 : Solves G [(0,false),(1,false),(2,true),(3,false),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep29 : Solves G [(0,false),(1,false),(2,true),(3,false),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep30 : Solves G [(0,false),(1,false),(2,true),(3,false),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep31 : Solves G [(0,false),(1,false),(2,true),(3,true),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 true,.body 5 false,.body 4 false]) f [] [.body 2 false,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep32 : Solves G [(0,false),(1,false),(2,true),(3,true),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 true,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep33 : Solves G [(0,false),(1,false),(2,true),(3,true),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 true,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 3 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep34 : Solves G [(0,false),(1,false),(2,true),(3,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 3 true,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep35 : Solves G [(0,false),(1,true),(2,false),(3,true),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 3 true,.body 5 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep36 : Solves G [(0,false),(1,true),(2,false),(3,true),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 3 true,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep37 : Solves G [(0,false),(1,true),(2,false),(3,true),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 3 true,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep38 : Solves G [(0,false),(1,true),(2,false),(3,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 3 true,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep39 : Solves G [(0,false),(1,true),(2,true),(3,false),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 false,.body 5 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep40 : Solves G [(0,false),(1,true),(2,true),(3,false),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 false,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep41 : Solves G [(0,false),(1,true),(2,true),(3,false),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 false,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep42 : Solves G [(0,false),(1,true),(2,true),(3,true),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 true,.body 5 false,.body 4 false]) f [] [.body 2 false,.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep43 : Solves G [(0,false),(1,true),(2,true),(3,true),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 true,.body 5 false,.body 4 true]) f [] [.body 2 false,.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep44 : Solves G [(0,false),(1,true),(2,true),(3,true),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 false]) f [] [.body 2 false,.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep45 : Solves G [(0,false),(1,true),(2,true),(3,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 3 true,.body 5 true,.body 4 true]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep46 : Solves G [(0,false),(1,false),(2,true),(4,false),(3,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 3 false,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep47 : Solves G [(0,false),(1,false),(2,true),(4,false),(3,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 3 true,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep48 : Solves G [(0,false),(1,false),(2,true),(4,true),(3,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep49 : Solves G [(0,false),(1,true),(2,true),(4,false),(3,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 3 false,.body 5 true]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep50 : Solves G [(0,false),(1,true),(2,true),(4,false),(3,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 3 true,.body 5 true]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep51 : Solves G [(0,false),(1,true),(2,true),(4,true),(3,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 3 false,.body 5 true]) f [] [.body 1 true,.body 0 true,.body 5 false,.body 3 true,.body 2 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep52 : Solves G [(0,false),(1,true),(2,true),(4,true),(3,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 3 true,.body 5 true]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep53 : Solves G [(0,false),(1,false),(2,false),(4,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep54 : Solves G [(0,false),(1,false),(2,false),(4,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep55 : Solves G [(0,false),(1,false),(2,false),(4,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep56 : Solves G [(0,false),(1,false),(2,false),(4,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep57 : Solves G [(0,false),(1,false),(2,false),(4,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep58 : Solves G [(0,false),(1,false),(2,false),(4,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep59 : Solves G [(0,false),(1,false),(2,false),(4,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep60 : Solves G [(0,false),(1,false),(2,false),(4,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep61 : Solves G [(0,false),(1,false),(2,true),(4,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep62 : Solves G [(0,false),(1,false),(2,true),(4,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep63 : Solves G [(0,false),(1,false),(2,true),(4,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep64 : Solves G [(0,false),(1,false),(2,true),(4,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep65 : Solves G [(0,false),(1,false),(2,true),(4,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep66 : Solves G [(0,false),(1,false),(2,true),(4,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep67 : Solves G [(0,false),(1,false),(2,true),(4,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep68 : Solves G [(0,false),(1,false),(2,true),(4,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep69 : Solves G [(0,false),(1,true),(2,false),(4,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep70 : Solves G [(0,false),(1,true),(2,false),(4,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep71 : Solves G [(0,false),(1,true),(2,false),(4,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 true,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep72 : Solves G [(0,false),(1,true),(2,false),(4,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep73 : Solves G [(0,false),(1,true),(2,false),(4,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 true,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep74 : Solves G [(0,false),(1,true),(2,false),(4,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep75 : Solves G [(0,false),(1,true),(2,false),(4,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 true,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep76 : Solves G [(0,false),(1,true),(2,false),(4,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 4 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep77 : Solves G [(0,false),(1,true),(2,true),(4,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 5 false,.body 3 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep78 : Solves G [(0,false),(1,true),(2,true),(4,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep79 : Solves G [(0,false),(1,true),(2,true),(4,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 5 true,.body 3 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep80 : Solves G [(0,false),(1,true),(2,true),(4,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep81 : Solves G [(0,false),(1,true),(2,true),(4,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 5 false,.body 3 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep82 : Solves G [(0,false),(1,true),(2,true),(4,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep83 : Solves G [(0,false),(1,true),(2,true),(4,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 5 true,.body 3 false]) f [] [.body 0 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false,.body 1 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep84 : Solves G [(0,false),(1,true),(2,true),(4,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep85 : Solves G [(0,false),(1,false),(2,true),(5,false),(3,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 3 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep86 : Solves G [(0,false),(1,false),(2,true),(5,false),(3,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 3 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep87 : Solves G [(0,false),(1,false),(2,true),(5,false),(3,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 3 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep88 : Solves G [(0,false),(1,false),(2,true),(5,false),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 3 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep89 : Solves G [(0,false),(1,false),(2,true),(5,true),(3,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 3 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep90 : Solves G [(0,false),(1,false),(2,true),(5,true),(3,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 3 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep91 : Solves G [(0,false),(1,false),(2,true),(5,true),(3,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 3 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep92 : Solves G [(0,false),(1,false),(2,true),(5,true),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 3 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep93 : Solves G [(0,false),(1,true),(2,true),(5,false),(3,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 false,.body 3 false,.body 4 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep94 : Solves G [(0,false),(1,true),(2,true),(5,false),(3,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 false,.body 3 false,.body 4 true]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep95 : Solves G [(0,false),(1,true),(2,true),(5,false),(3,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 false,.body 3 true,.body 4 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep96 : Solves G [(0,false),(1,true),(2,true),(5,false),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 false,.body 3 true,.body 4 true]) f [] [.body 0 true,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep97 : Solves G [(0,false),(1,true),(2,true),(5,true),(3,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 3 false,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep98 : Solves G [(0,false),(1,true),(2,true),(5,true),(3,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 3 false,.body 4 true]) f [] [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep99 : Solves G [(0,false),(1,true),(2,true),(5,true),(3,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 3 true,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep100 : Solves G [(0,false),(1,true),(2,true),(5,true),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 3 true,.body 4 true]) f [] [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep101 : Solves G [(0,false),(1,false),(2,false),(5,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep102 : Solves G [(0,false),(1,false),(2,false),(5,false),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep103 : Solves G [(0,false),(1,false),(2,false),(5,false),(4,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep104 : Solves G [(0,false),(1,false),(2,false),(5,false),(4,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep105 : Solves G [(0,false),(1,false),(2,false),(5,true),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep106 : Solves G [(0,false),(1,false),(2,false),(5,true),(4,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep107 : Solves G [(0,false),(1,false),(2,true),(5,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 4 false,.body 3 false]) f [] [.body 1 true,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep108 : Solves G [(0,false),(1,false),(2,true),(5,false),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep109 : Solves G [(0,false),(1,false),(2,true),(5,false),(4,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 4 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep110 : Solves G [(0,false),(1,false),(2,true),(5,false),(4,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 false,.body 4 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep111 : Solves G [(0,false),(1,false),(2,true),(5,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep112 : Solves G [(0,false),(1,false),(2,true),(5,true),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep113 : Solves G [(0,false),(1,false),(2,true),(5,true),(4,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 2 true,.body 5 true,.body 4 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep114 : Solves G [(0,false),(1,true),(2,false),(5,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 5 false,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep115 : Solves G [(0,false),(1,true),(2,false),(5,false),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 5 false,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep116 : Solves G [(0,false),(1,true),(2,false),(5,false),(4,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 5 false,.body 4 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep117 : Solves G [(0,false),(1,true),(2,false),(5,true),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 false,.body 5 true,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep118 : Solves G [(0,false),(1,true),(2,true),(5,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 false,.body 4 false,.body 3 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep119 : Solves G [(0,false),(1,true),(2,true),(5,false),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 false,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep120 : Solves G [(0,false),(1,true),(2,true),(5,false),(4,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 false,.body 4 true,.body 3 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep121 : Solves G [(0,false),(1,true),(2,true),(5,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep122 : Solves G [(0,false),(1,false),(3,false),(2,false),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 5 false,.body 4 false]) f [] [.body 2 false,.body 5 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep123 : Solves G [(0,false),(1,false),(3,false),(2,false),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep124 : Solves G [(0,false),(1,false),(3,false),(2,false),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep125 : Solves G [(0,false),(1,false),(3,false),(2,false),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 2 false,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep126 : Solves G [(0,false),(1,false),(3,false),(2,true),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 2 true,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep127 : Solves G [(0,false),(1,false),(3,false),(2,true),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 2 true,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep128 : Solves G [(0,false),(1,false),(3,false),(2,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 2 true,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep129 : Solves G [(0,false),(1,false),(3,true),(2,false),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 2 false,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep130 : Solves G [(0,false),(1,false),(3,true),(2,false),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 2 false,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep131 : Solves G [(0,false),(1,false),(3,true),(2,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep132 : Solves G [(0,false),(1,true),(3,false),(2,false),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 false,.body 5 false,.body 4 false]) f [] [.body 0 true,.body 5 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep133 : Solves G [(0,false),(1,true),(3,false),(2,false),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 false,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep134 : Solves G [(0,false),(1,true),(3,false),(2,false),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 false,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep135 : Solves G [(0,false),(1,true),(3,false),(2,false),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 false,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep136 : Solves G [(0,false),(1,true),(3,false),(2,true),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 true,.body 5 false,.body 4 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep137 : Solves G [(0,false),(1,true),(3,false),(2,true),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 true,.body 5 false,.body 4 true]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep138 : Solves G [(0,false),(1,true),(3,false),(2,true),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 true,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep139 : Solves G [(0,false),(1,true),(3,false),(2,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 2 true,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep140 : Solves G [(0,false),(1,true),(3,true),(2,false),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 false,.body 5 false,.body 4 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep141 : Solves G [(0,false),(1,true),(3,true),(2,false),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 false,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep142 : Solves G [(0,false),(1,true),(3,true),(2,false),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 false,.body 5 true,.body 4 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep143 : Solves G [(0,false),(1,true),(3,true),(2,false),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 false,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep144 : Solves G [(0,false),(1,true),(3,true),(2,true),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 false,.body 4 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep145 : Solves G [(0,false),(1,true),(3,true),(2,true),(5,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep146 : Solves G [(0,false),(1,true),(3,true),(2,true),(5,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 true,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep147 : Solves G [(0,false),(1,true),(3,true),(2,true),(5,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep148 : Solves G [(0,false),(1,true),(3,false),(4,false),(2,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 2 false,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep149 : Solves G [(0,false),(1,true),(3,false),(4,false),(2,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 2 true,.body 5 true]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep150 : Solves G [(0,false),(1,true),(3,false),(4,true),(2,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 4 true,.body 2 false,.body 5 true]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep151 : Solves G [(0,false),(1,true),(3,false),(4,true),(2,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 4 true,.body 2 true,.body 5 true]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep152 : Solves G [(0,false),(1,true),(3,true),(4,false),(2,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 4 false,.body 2 false,.body 5 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep153 : Solves G [(0,false),(1,true),(3,true),(4,false),(2,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 4 false,.body 2 true,.body 5 true]) f [] [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep154 : Solves G [(0,false),(1,true),(3,true),(4,true),(2,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 4 true,.body 2 false,.body 5 true]) f [] [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep155 : Solves G [(0,false),(1,true),(3,true),(4,true),(2,true),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 4 true,.body 2 true,.body 5 true]) f [] [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep156 : Solves G [(0,false),(1,false),(3,true),(4,true),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 4 true,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep157 : Solves G [(0,false),(1,false),(3,true),(4,true),(5,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 4 true,.body 5 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep158 : Solves G [(0,false),(1,true),(3,true),(4,true),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 4 true,.body 5 true,.body 2 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep159 : Solves G [(0,false),(1,true),(3,true),(4,true),(5,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 4 true,.body 5 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep160 : Solves G [(0,false),(1,false),(3,false),(5,false),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep161 : Solves G [(0,false),(1,false),(3,false),(5,false),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep162 : Solves G [(0,false),(1,false),(3,false),(5,false),(2,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 2 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep163 : Solves G [(0,false),(1,false),(3,false),(5,false),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 2 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep164 : Solves G [(0,false),(1,false),(3,false),(5,true),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 true,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep165 : Solves G [(0,false),(1,false),(3,false),(5,true),(2,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 true,.body 2 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep166 : Solves G [(0,false),(1,false),(3,false),(5,true),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 true,.body 2 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep167 : Solves G [(0,false),(1,false),(3,true),(5,false),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 false,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep168 : Solves G [(0,false),(1,false),(3,true),(5,false),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 false,.body 2 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep169 : Solves G [(0,false),(1,false),(3,true),(5,true),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 true,.body 2 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep170 : Solves G [(0,false),(1,true),(3,false),(5,false),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep171 : Solves G [(0,false),(1,true),(3,false),(5,false),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep172 : Solves G [(0,false),(1,true),(3,false),(5,false),(2,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 2 true,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep173 : Solves G [(0,false),(1,true),(3,false),(5,false),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 2 true,.body 4 true]) f [] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep174 : Solves G [(0,false),(1,true),(3,false),(5,true),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 true,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep175 : Solves G [(0,false),(1,true),(3,false),(5,true),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 true,.body 2 false,.body 4 true]) f [] [.body 0 true,.body 5 true,.body 2 false,.body 4 true,.body 3 true,.body 1 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep176 : Solves G [(0,false),(1,true),(3,false),(5,true),(2,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 true,.body 2 true,.body 4 false]) f [] [.body 0 true,.body 5 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep177 : Solves G [(0,false),(1,true),(3,false),(5,true),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 true,.body 2 true,.body 4 true]) f [] [.body 0 true,.body 5 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep178 : Solves G [(0,false),(1,true),(3,true),(5,false),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep179 : Solves G [(0,false),(1,true),(3,true),(5,false),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep180 : Solves G [(0,false),(1,true),(3,true),(5,false),(2,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 2 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep181 : Solves G [(0,false),(1,true),(3,true),(5,false),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 2 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep182 : Solves G [(0,false),(1,true),(3,true),(5,true),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 true,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep183 : Solves G [(0,false),(1,true),(3,true),(5,true),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 true,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep184 : Solves G [(0,false),(1,true),(3,true),(5,true),(2,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 true,.body 2 true,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep185 : Solves G [(0,false),(1,true),(3,true),(5,true),(2,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 true,.body 2 true,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep186 : Solves G [(0,false),(1,false),(3,false),(5,false),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep187 : Solves G [(0,false),(1,false),(3,false),(5,false),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep188 : Solves G [(0,false),(1,false),(3,false),(5,false),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep189 : Solves G [(0,false),(1,false),(3,false),(5,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep190 : Solves G [(0,false),(1,false),(3,false),(5,true),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 true,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep191 : Solves G [(0,false),(1,false),(3,false),(5,true),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 true,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep192 : Solves G [(0,false),(1,false),(3,false),(5,true),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 true,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep193 : Solves G [(0,false),(1,false),(3,false),(5,true),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 false,.body 5 true,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep194 : Solves G [(0,false),(1,false),(3,true),(5,false),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 false,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep195 : Solves G [(0,false),(1,false),(3,true),(5,false),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 false,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep196 : Solves G [(0,false),(1,false),(3,true),(5,false),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 false,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep197 : Solves G [(0,false),(1,false),(3,true),(5,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep198 : Solves G [(0,false),(1,false),(3,true),(5,true),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 true,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep199 : Solves G [(0,false),(1,false),(3,true),(5,true),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 true,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep200 : Solves G [(0,false),(1,false),(3,true),(5,true),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 3 true,.body 5 true,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep201 : Solves G [(0,false),(1,true),(3,false),(5,false),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep202 : Solves G [(0,false),(1,true),(3,false),(5,false),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep203 : Solves G [(0,false),(1,true),(3,false),(5,false),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep204 : Solves G [(0,false),(1,true),(3,false),(5,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep205 : Solves G [(0,false),(1,true),(3,false),(5,true),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 true,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep206 : Solves G [(0,false),(1,true),(3,false),(5,true),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 false,.body 5 true,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep207 : Solves G [(0,false),(1,true),(3,true),(5,false),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 4 false,.body 2 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep208 : Solves G [(0,false),(1,true),(3,true),(5,false),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep209 : Solves G [(0,false),(1,true),(3,true),(5,false),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep210 : Solves G [(0,false),(1,true),(3,true),(5,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 true,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep211 : Solves G [(0,false),(1,true),(3,true),(5,true),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 3 true,.body 5 true,.body 4 false,.body 2 false]) f [] [.body 0 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false,.body 1 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep212 : Solves G [(0,false),(1,false),(4,false),(2,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep213 : Solves G [(0,false),(1,false),(4,false),(2,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep214 : Solves G [(0,false),(1,false),(4,false),(2,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep215 : Solves G [(0,false),(1,false),(4,false),(2,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 2 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep216 : Solves G [(0,false),(1,false),(4,false),(2,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 2 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep217 : Solves G [(0,false),(1,false),(4,false),(2,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 2 true,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep218 : Solves G [(0,false),(1,false),(4,false),(2,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 2 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep219 : Solves G [(0,false),(1,false),(4,true),(2,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep220 : Solves G [(0,false),(1,false),(4,true),(2,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep221 : Solves G [(0,false),(1,false),(4,true),(2,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 2 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep222 : Solves G [(0,false),(1,true),(4,false),(2,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep223 : Solves G [(0,false),(1,true),(4,false),(2,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep224 : Solves G [(0,false),(1,true),(4,false),(2,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep225 : Solves G [(0,false),(1,true),(4,false),(2,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 false,.body 5 true,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep226 : Solves G [(0,false),(1,true),(4,false),(2,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 true,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep227 : Solves G [(0,false),(1,true),(4,false),(2,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep228 : Solves G [(0,false),(1,true),(4,false),(2,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 true,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep229 : Solves G [(0,false),(1,true),(4,false),(2,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 2 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep230 : Solves G [(0,false),(1,true),(4,true),(2,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep231 : Solves G [(0,false),(1,true),(4,true),(2,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 false,.body 5 false,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep232 : Solves G [(0,false),(1,true),(4,true),(2,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep233 : Solves G [(0,false),(1,true),(4,true),(2,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 false,.body 5 true,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep234 : Solves G [(0,false),(1,true),(4,true),(2,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 true,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep235 : Solves G [(0,false),(1,true),(4,true),(2,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep236 : Solves G [(0,false),(1,true),(4,true),(2,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 true,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep237 : Solves G [(0,false),(1,true),(4,true),(2,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 2 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep238 : Solves G [(0,false),(1,true),(4,false),(3,true),(2,false),(5,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 true,.body 2 false,.body 5 true]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep239 : Solves G [(0,false),(1,false),(4,false),(3,false),(5,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 false,.body 5 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep240 : Solves G [(0,false),(1,false),(4,false),(3,false),(5,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 false,.body 5 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep241 : Solves G [(0,false),(1,false),(4,false),(3,false),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 false,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep242 : Solves G [(0,false),(1,false),(4,false),(3,false),(5,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 false,.body 5 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep243 : Solves G [(0,false),(1,false),(4,false),(3,true),(5,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 5 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep244 : Solves G [(0,false),(1,false),(4,false),(3,true),(5,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 5 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep245 : Solves G [(0,false),(1,false),(4,false),(3,true),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 2 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep246 : Solves G [(0,false),(1,false),(4,false),(3,true),(5,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 3 true,.body 5 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep247 : Solves G [(0,false),(1,false),(4,true),(3,false),(5,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 3 false,.body 5 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep248 : Solves G [(0,false),(1,false),(4,true),(3,false),(5,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 3 false,.body 5 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep249 : Solves G [(0,false),(1,false),(4,true),(3,false),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 3 false,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep250 : Solves G [(0,false),(1,false),(4,true),(3,false),(5,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 3 false,.body 5 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep251 : Solves G [(0,false),(1,false),(4,true),(3,true),(5,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 5 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep252 : Solves G [(0,false),(1,false),(4,true),(3,true),(5,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 5 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep253 : Solves G [(0,false),(1,false),(4,true),(3,true),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep254 : Solves G [(0,false),(1,true),(4,false),(3,false),(5,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 false,.body 5 false,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep255 : Solves G [(0,false),(1,true),(4,false),(3,false),(5,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 false,.body 5 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep256 : Solves G [(0,false),(1,true),(4,false),(3,false),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 false,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep257 : Solves G [(0,false),(1,true),(4,false),(3,false),(5,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 false,.body 5 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep258 : Solves G [(0,false),(1,true),(4,false),(3,true),(5,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 true,.body 5 false,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep259 : Solves G [(0,false),(1,true),(4,false),(3,true),(5,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 true,.body 5 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep260 : Solves G [(0,false),(1,true),(4,false),(3,true),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 3 true,.body 5 true,.body 2 false]) f [] [.body 0 true,.body 5 true,.body 2 false,.body 3 false,.body 4 true,.body 1 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep261 : Solves G [(0,false),(1,true),(4,true),(3,false),(5,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 3 false,.body 5 false,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep262 : Solves G [(0,false),(1,true),(4,true),(3,false),(5,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 3 false,.body 5 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep263 : Solves G [(0,false),(1,true),(4,true),(3,false),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 3 false,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 4 true,.body 3 true,.body 2 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep264 : Solves G [(0,false),(1,true),(4,true),(3,false),(5,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 3 false,.body 5 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 3 true,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep265 : Solves G [(0,false),(1,false),(4,false),(5,false),(2,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep266 : Solves G [(0,false),(1,false),(4,false),(5,false),(2,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep267 : Solves G [(0,false),(1,false),(4,false),(5,false),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep268 : Solves G [(0,false),(1,false),(4,false),(5,true),(2,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 true,.body 2 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep269 : Solves G [(0,false),(1,false),(4,false),(5,true),(2,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 true,.body 2 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep270 : Solves G [(0,false),(1,false),(4,false),(5,true),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 true,.body 2 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep271 : Solves G [(0,false),(1,false),(4,true),(5,false),(2,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 5 false,.body 2 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep272 : Solves G [(0,false),(1,false),(4,true),(5,false),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 5 false,.body 2 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep273 : Solves G [(0,false),(1,false),(4,true),(5,true),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 5 true,.body 2 true,.body 3 true]) f [] [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep274 : Solves G [(0,false),(1,true),(4,false),(5,true),(2,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 5 true,.body 2 false,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep275 : Solves G [(0,false),(1,true),(4,false),(5,true),(2,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 5 true,.body 2 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep276 : Solves G [(0,false),(1,true),(4,false),(5,true),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 false,.body 5 true,.body 2 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep277 : Solves G [(0,false),(1,true),(4,true),(5,false),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 5 false,.body 2 true,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep278 : Solves G [(0,false),(1,true),(4,true),(5,true),(2,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 5 true,.body 2 true,.body 3 false]) f [] [.body 0 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep279 : Solves G [(0,false),(1,true),(4,true),(5,true),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 5 true,.body 2 true,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep280 : Solves G [(0,false),(1,false),(4,false),(5,false),(3,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 3 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep281 : Solves G [(0,false),(1,false),(4,false),(5,true),(3,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 false,.body 5 true,.body 3 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep282 : Solves G [(0,false),(1,false),(4,true),(5,false),(3,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 5 false,.body 3 false,.body 2 false]) f [] [.body 1 true,.body 0 true,.body 2 true,.body 3 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep283 : Solves G [(0,false),(1,false),(4,true),(5,true),(3,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 4 true,.body 5 true,.body 3 false,.body 2 false]) f [] [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep284 : Solves G [(0,false),(1,true),(4,true),(5,false),(3,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 5 false,.body 3 false,.body 2 false]) f [] [.body 0 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep285 : Solves G [(0,false),(1,true),(4,true),(5,true),(3,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 4 true,.body 5 true,.body 3 false,.body 2 false]) f [] [.body 0 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep286 : Solves G [(0,false),(1,true),(5,false),(2,true),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 2 true,.body 3 true,.body 4 true]) f [] [.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 2 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep287 : Solves G [(0,false),(1,true),(5,true),(2,true),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 2 true,.body 3 true,.body 4 true]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep288 : Solves G [(0,false),(1,true),(5,false),(2,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 2 false,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep289 : Solves G [(0,false),(1,true),(5,false),(2,false),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 2 false,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep290 : Solves G [(0,false),(1,true),(5,false),(2,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 2 true,.body 4 false,.body 3 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep291 : Solves G [(0,false),(1,true),(5,false),(2,true),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 2 true,.body 4 false,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep292 : Solves G [(0,false),(1,true),(5,true),(2,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 2 false,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep293 : Solves G [(0,false),(1,true),(5,true),(2,false),(4,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 2 false,.body 4 false,.body 3 true]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep294 : Solves G [(0,false),(1,true),(5,true),(2,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 2 true,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep295 : Solves G [(0,false),(1,true),(5,false),(3,false),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 false,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep296 : Solves G [(0,false),(1,true),(5,false),(3,false),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 false,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep297 : Solves G [(0,false),(1,true),(5,false),(3,true),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 true,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep298 : Solves G [(0,false),(1,true),(5,false),(3,true),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 true,.body 2 false,.body 4 true]) f [] [.body 0 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep299 : Solves G [(0,false),(1,true),(5,true),(3,false),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 false,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep300 : Solves G [(0,false),(1,true),(5,true),(3,false),(2,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 false,.body 2 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep301 : Solves G [(0,false),(1,true),(5,true),(3,true),(2,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 true,.body 2 false,.body 4 false]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep302 : Solves G [(0,false),(1,false),(5,false),(3,false),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 3 false,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep303 : Solves G [(0,false),(1,false),(5,false),(3,false),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 3 false,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep304 : Solves G [(0,false),(1,false),(5,false),(3,false),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 3 false,.body 4 true,.body 2 false]) f [] [.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep305 : Solves G [(0,false),(1,false),(5,false),(3,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 3 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep306 : Solves G [(0,false),(1,false),(5,false),(3,true),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 3 true,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep307 : Solves G [(0,false),(1,false),(5,false),(3,true),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 3 true,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep308 : Solves G [(0,false),(1,false),(5,false),(3,true),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 3 true,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep309 : Solves G [(0,false),(1,false),(5,true),(3,false),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 true,.body 3 false,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep310 : Solves G [(0,false),(1,false),(5,true),(3,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 true,.body 3 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep311 : Solves G [(0,false),(1,false),(5,true),(3,true),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 true,.body 3 true,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep312 : Solves G [(0,false),(1,true),(5,false),(3,false),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 false,.body 4 true,.body 2 false]) f [] [.body 0 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep313 : Solves G [(0,false),(1,true),(5,false),(3,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep314 : Solves G [(0,false),(1,true),(5,false),(3,true),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 true,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep315 : Solves G [(0,false),(1,true),(5,false),(3,true),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 true,.body 4 true,.body 2 false]) f [] [.body 1 false,.body 0 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep316 : Solves G [(0,false),(1,true),(5,false),(3,true),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 3 true,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep317 : Solves G [(0,false),(1,true),(5,true),(3,false),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 false,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep318 : Solves G [(0,false),(1,true),(5,true),(3,true),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 true,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep319 : Solves G [(0,false),(1,true),(5,true),(3,true),(4,false),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 true,.body 4 false,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep320 : Solves G [(0,false),(1,true),(5,true),(3,true),(4,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 true,.body 4 true,.body 2 false]) f [] [.body 0 false,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep321 : Solves G [(0,false),(1,true),(5,true),(3,true),(4,true),(2,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 true,.body 3 true,.body 4 true,.body 2 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep322 : Solves G [(0,false),(1,true),(5,false),(4,false),(2,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 4 false,.body 2 true,.body 3 false]) f [] [.body 0 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep323 : Solves G [(0,false),(1,true),(5,false),(4,false),(2,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 true,.body 5 false,.body 4 false,.body 2 true,.body 3 true]) f [] [.body 0 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep324 : Solves G [(0,false),(1,false),(5,false),(4,false),(3,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := smaller (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 1 false,.body 5 false,.body 4 false,.body 3 false,.body 2 false]) f
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl) (by decide)

theorem rep325 : Solves G [(0,false),(2,false),(1,false),(3,false),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 1 false,.body 3 false,.body 5 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep326 : Solves G [(0,false),(2,false),(1,false),(3,true),(5,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 1 false,.body 3 true,.body 5 false,.body 4 false]) f [] [.body 1 false,.body 3 true,.body 2 true,.body 0 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep327 : Solves G [(0,false),(2,false),(1,false),(4,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 1 false,.body 4 true,.body 5 true,.body 3 false]) f [] [.body 0 true,.body 5 true,.body 3 false,.body 4 false,.body 1 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep328 : Solves G [(0,false),(2,false),(1,false),(4,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 1 false,.body 4 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep329 : Solves G [(0,false),(2,false),(1,false),(5,false),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 1 false,.body 5 false,.body 3 true,.body 4 true]) f [] [.body 0 true,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep330 : Solves G [(0,false),(2,false),(1,false),(5,true),(3,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 1 false,.body 5 true,.body 3 true,.body 4 true]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep331 : Solves G [(0,false),(2,false),(1,false),(5,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 1 false,.body 5 false,.body 4 false,.body 3 false]) f [] [.body 1 false,.body 5 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep332 : Solves G [(0,false),(2,true),(3,true),(5,false),(1,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 false,.body 1 false,.body 4 false]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep333 : Solves G [(0,false),(2,true),(3,true),(5,false),(1,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 false,.body 1 false,.body 4 true]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep334 : Solves G [(0,false),(2,true),(3,true),(5,false),(1,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 false,.body 1 true,.body 4 true]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep335 : Solves G [(0,false),(2,true),(3,true),(5,true),(1,false),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 true,.body 1 false,.body 4 false]) f [] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 3 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep336 : Solves G [(0,false),(2,true),(3,true),(5,true),(1,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 true,.body 1 false,.body 4 true]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep337 : Solves G [(0,false),(2,true),(3,true),(5,true),(1,true),(4,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 true,.body 1 true,.body 4 false]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep338 : Solves G [(0,false),(2,true),(3,true),(5,true),(1,true),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 true,.body 1 true,.body 4 true]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep339 : Solves G [(0,false),(2,true),(3,true),(5,false),(4,false),(1,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 3 true,.body 5 false,.body 4 false,.body 1 false]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep340 : Solves G [(0,false),(2,false),(4,false),(1,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 false,.body 1 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep341 : Solves G [(0,false),(2,false),(4,false),(1,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 false,.body 1 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep342 : Solves G [(0,false),(2,false),(4,false),(1,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 false,.body 1 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep343 : Solves G [(0,false),(2,false),(4,false),(1,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 false,.body 1 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep344 : Solves G [(0,false),(2,false),(4,false),(1,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 false,.body 1 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep345 : Solves G [(0,false),(2,false),(4,false),(1,true),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 false,.body 1 true,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep346 : Solves G [(0,false),(2,false),(4,true),(1,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 true,.body 1 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep347 : Solves G [(0,false),(2,false),(4,true),(1,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 true,.body 1 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 1 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep348 : Solves G [(0,false),(2,false),(4,true),(1,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 true,.body 1 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep349 : Solves G [(0,false),(2,false),(4,true),(1,false),(5,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 true,.body 1 false,.body 5 true,.body 3 true]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep350 : Solves G [(0,false),(2,false),(4,true),(1,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 true,.body 1 true,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep351 : Solves G [(0,false),(2,false),(4,true),(1,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 true,.body 1 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep352 : Solves G [(0,false),(2,false),(4,true),(1,true),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 4 true,.body 1 true,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep353 : Solves G [(0,false),(2,true),(4,false),(1,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 false,.body 1 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep354 : Solves G [(0,false),(2,true),(4,false),(1,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 false,.body 1 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 3 true,.body 2 true,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep355 : Solves G [(0,false),(2,true),(4,false),(1,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 false,.body 1 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep356 : Solves G [(0,false),(2,true),(4,false),(1,true),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 false,.body 1 true,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 2 false,.body 3 false,.body 5 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep357 : Solves G [(0,false),(2,true),(4,true),(1,false),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 true,.body 1 false,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 3 false,.body 4 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep358 : Solves G [(0,false),(2,true),(4,true),(1,false),(5,false),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 true,.body 1 false,.body 5 false,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 3 true,.body 2 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep359 : Solves G [(0,false),(2,true),(4,true),(1,false),(5,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 true,.body 1 false,.body 5 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 5 true,.body 3 false,.body 4 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep360 : Solves G [(0,false),(2,true),(4,true),(1,true),(5,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 true,.body 1 true,.body 5 false,.body 3 false]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 5 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep361 : Solves G [(0,false),(2,true),(4,true),(5,true),(1,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 true,.body 5 true,.body 1 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep362 : Solves G [(0,false),(2,true),(4,true),(5,true),(1,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 true,.body 5 true,.body 1 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep363 : Solves G [(0,false),(2,true),(4,true),(5,true),(3,false),(1,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 4 true,.body 5 true,.body 3 false,.body 1 false]) f [] [.body 1 false,.body 2 false,.body 0 true,.body 5 true,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep364 : Solves G [(0,false),(2,false),(5,false),(1,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 5 false,.body 1 false,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep365 : Solves G [(0,false),(2,false),(5,false),(1,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 5 false,.body 1 true,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep366 : Solves G [(0,false),(2,false),(5,true),(1,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 5 true,.body 1 false,.body 4 false,.body 3 false]) f [] [.body 1 false,.body 4 false,.body 5 false,.body 0 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep367 : Solves G [(0,false),(2,false),(5,true),(1,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 false,.body 5 true,.body 1 true,.body 4 false,.body 3 false]) f [] [.body 0 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep368 : Solves G [(0,false),(2,true),(5,false),(1,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 false,.body 1 true,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 5 true,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep369 : Solves G [(0,false),(2,true),(5,true),(1,false),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 true,.body 1 false,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep370 : Solves G [(0,false),(2,true),(5,true),(1,true),(4,false),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 true,.body 1 true,.body 4 false,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 2 false,.body 3 false,.body 4 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep371 : Solves G [(0,false),(2,true),(5,false),(3,false),(1,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 false,.body 3 false,.body 1 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep372 : Solves G [(0,false),(2,true),(5,false),(3,true),(1,false),(4,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 false,.body 3 true,.body 1 false,.body 4 true]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep373 : Solves G [(0,false),(2,true),(5,false),(3,true),(4,true),(1,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 false,.body 3 true,.body 4 true,.body 1 false]) f [] [.body 0 false,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 3 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep374 : Solves G [(0,false),(2,true),(5,false),(4,false),(1,true),(3,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 false,.body 4 false,.body 1 true,.body 3 false]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep375 : Solves G [(0,false),(2,true),(5,false),(4,false),(1,true),(3,true)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 false,.body 4 false,.body 1 true,.body 3 true]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep376 : Solves G [(0,false),(2,true),(5,false),(4,false),(3,false),(1,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 2 true,.body 5 false,.body 4 false,.body 3 false,.body 1 false]) f [] [.body 3 false,.body 1 false,.body 2 false,.body 0 true,.body 5 true,.body 4 true] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep377 : Solves G [(0,false),(3,false),(1,false),(4,true),(5,true),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 false,.body 1 false,.body 4 true,.body 5 true,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep378 : Solves G [(0,false),(3,false),(1,false),(5,false),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 false,.body 1 false,.body 5 false,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 4 false,.body 2 false,.body 3 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep379 : Solves G [(0,false),(3,false),(2,false),(5,false),(4,false),(1,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 false,.body 2 false,.body 5 false,.body 4 false,.body 1 false]) f [] [.body 0 false,.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 5 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)

theorem rep380 : Solves G [(0,false),(3,true),(5,true),(1,true),(4,false),(2,false)] := by
  intro b ne hh hc
  let f : Frame V 6 := ⟨b,ne,fun _ => (b 0).head (ne 0)⟩
  have go := sound (G := G) (budget := 6) (h := [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false])
    (c := [.body 0 false,.body 3 true,.body 5 true,.body 1 true,.body 4 false,.body 2 false]) f [] [.body 0 false,.body 1 false,.body 5 false,.body 3 false,.body 4 false,.body 2 false] []
  simp [Frame.expand,Frame.read,f] at go
  simp [straight,read] at hh hc ⊢
  exact go hh hc (by rfl)


end Kazazi.Six
