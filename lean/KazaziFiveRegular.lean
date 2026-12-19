import KazaziFiveWords
namespace Kazazi.Five
open SmallSwitch
set_option maxHeartbeats 1200000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem word0 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2 ++ u3 ++ u4) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] 0 [] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit (show IsHamCycle G _ from (fun _ => hc) hh)

theorem rep0 : Solves G [(0,false),(1,false),(2,false),(3,false),(4,false)] := by
  intro b ne hh hc
  have h := word0 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word1 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2 ++ u3 ++ u4))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2 ++ u3 ++ u4) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false] 1 [24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep1 : Solves G [(0,false),(1,true),(2,false),(3,false),(4,false)] := by
  intro b ne hh hc
  have h := word1 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word2 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u3 ++ u4))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u3 ++ u4) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 3 false,.body 4 false] 1 [24,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep2 : Solves G [(0,false),(1,true),(2,true),(3,false),(4,false)] := by
  intro b ne hh hc
  have h := word2 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word3 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2 ++ u3.reverse ++ u4))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2 ++ u3.reverse ++ u4) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 false,.body 3 true,.body 4 false] 1 [24,101,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep3 : Solves G [(0,false),(1,true),(2,false),(3,true),(4,false)] := by
  intro b ne hh hc
  have h := word3 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word4 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u3.reverse ++ u4))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u3.reverse ++ u4) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 3 true,.body 4 false] 1 [24,24,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep4 : Solves G [(0,false),(1,true),(2,true),(3,true),(4,false)] := by
  intro b ne hh hc
  have h := word4 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word5 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u3 ++ u4.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u3 ++ u4.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 3 false,.body 4 true] 0 [4,101,24,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep5 : Solves G [(0,false),(1,true),(2,true),(3,false),(4,true)] := by
  intro b ne hh hc
  have h := word5 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word6 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u3.reverse ++ u4.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u3.reverse ++ u4.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 3 true,.body 4 true] 0 [4,24,24,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep6 : Solves G [(0,false),(1,true),(2,true),(3,true),(4,true)] := by
  intro b ne hh hc
  have h := word6 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word7 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2 ++ u4 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2 ++ u4 ++ u3) 5 := by
  obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
  by_cases h0 : y0 = []
  · subst y0
    let f : Frame V 5 := ⟨![[a0],u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact List.cons_ne_nil _ _
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 1 false,.body 2 false,.body 4 false,.body 3 false] 1 [22,3,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![y0,u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact h0
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 3 false] 1 [22,3,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep7 : Solves G [(0,false),(1,false),(2,false),(4,false),(3,false)] := by
  intro b ne hh hc
  have h := word7 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word8 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2 ++ u4 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2 ++ u4 ++ u3) 5 := by
  obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
  by_cases h0 : y0 = []
  · subst y0
    let f : Frame V 5 := ⟨![[a0],u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact List.cons_ne_nil _ _
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 1 true,.body 2 false,.body 4 false,.body 3 false] 1 [22,3,2,4] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![y0,u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact h0
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 1 true,.body 2 false,.body 4 false,.body 3 false] 1 [22,3,2,104,25] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep8 : Solves G [(0,false),(1,true),(2,false),(4,false),(3,false)] := by
  intro b ne hh hc
  have h := word8 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word9 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2.reverse ++ u4 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2.reverse ++ u4 ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 3 false] 2 [2,3,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep9 : Solves G [(0,false),(1,false),(2,true),(4,false),(3,false)] := by
  intro b ne hh hc
  have h := word9 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word10 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u4 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u4 ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 3 false] 1 [24,2,3,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep10 : Solves G [(0,false),(1,true),(2,true),(4,false),(3,false)] := by
  intro b ne hh hc
  have h := word10 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word11 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2 ++ u4.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2 ++ u4.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 false] 0 [22,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep11 : Solves G [(0,false),(1,false),(2,false),(4,true),(3,false)] := by
  intro b ne hh hc
  have h := word11 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word12 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2 ++ u4.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2 ++ u4.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 false,.body 4 true,.body 3 false] 0 [22,24,102,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep12 : Solves G [(0,false),(1,true),(2,false),(4,true),(3,false)] := by
  intro b ne hh hc
  have h := word12 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word13 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2.reverse ++ u4.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2.reverse ++ u4.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 false] 2 [24,23,4] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep13 : Solves G [(0,false),(1,false),(2,true),(4,true),(3,false)] := by
  intro b ne hh hc
  have h := word13 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word14 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u4.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u4.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 3 false] 1 [24,24,23,4] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep14 : Solves G [(0,false),(1,true),(2,true),(4,true),(3,false)] := by
  intro b ne hh hc
  have h := word14 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word15 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2.reverse ++ u4 ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2.reverse ++ u4 ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 2 true,.body 4 false,.body 3 true] 2 [24,2,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep15 : Solves G [(0,false),(1,false),(2,true),(4,false),(3,true)] := by
  intro b ne hh hc
  have h := word15 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word16 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u4 ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u4 ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 4 false,.body 3 true] 1 [24,24,2,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep16 : Solves G [(0,false),(1,true),(2,true),(4,false),(3,true)] := by
  intro b ne hh hc
  have h := word16 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word17 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2 ++ u4.reverse ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2 ++ u4.reverse ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true] 0 [3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep17 : Solves G [(0,false),(1,false),(2,false),(4,true),(3,true)] := by
  intro b ne hh hc
  have h := word17 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word18 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2 ++ u4.reverse ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2 ++ u4.reverse ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 false,.body 4 true,.body 3 true] 0 [3,101,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep18 : Solves G [(0,false),(1,true),(2,false),(4,true),(3,true)] := by
  intro b ne hh hc
  have h := word18 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word19 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u2.reverse ++ u4.reverse ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u2.reverse ++ u4.reverse ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 2 true,.body 4 true,.body 3 true] 0 [3,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep19 : Solves G [(0,false),(1,false),(2,true),(4,true),(3,true)] := by
  intro b ne hh hc
  have h := word19 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word20 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u2.reverse ++ u4.reverse ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u2.reverse ++ u4.reverse ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 2 true,.body 4 true,.body 3 true] 0 [3,24,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep20 : Solves G [(0,false),(1,true),(2,true),(4,true),(3,true)] := by
  intro b ne hh hc
  have h := word20 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word21 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3 ++ u2 ++ u4.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3 ++ u2 ++ u4.reverse) 5 := by
  obtain ⟨a1,y1,rfl⟩ := List.exists_cons_of_ne_nil n1
  by_cases h1 : y1 = []
  · subst y1
    let f : Frame V 5 := ⟨![u0,[a1],u2,u3,u4],by
      intro j
      fin_cases j
      · exact n0
      · exact List.cons_ne_nil _ _
      · exact n2
      · exact n3
      · exact n4
      ,![a1,a1,a1,a1,a1]⟩
    have hit := execute (G := G) f [.body 0 false,.last 1,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.last 1,.body 3 false,.body 2 false,.body 4 true] 0 [22,3,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![u0,y1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact n0
      · exact h1
      · exact n2
      · exact n3
      · exact n4
      ,![a1,a1,a1,a1,a1]⟩
    have hit := execute (G := G) f [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.last 1,.body 3 false,.body 2 false,.body 4 true] 0 [22,4,23,24,3] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep21 : Solves G [(0,false),(1,true),(3,false),(2,false),(4,true)] := by
  intro b ne hh hc
  have h := word21 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word22 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3.reverse ++ u2 ++ u4.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3.reverse ++ u2 ++ u4.reverse) 5 := by
  obtain ⟨a1,y1,rfl⟩ := List.exists_cons_of_ne_nil n1
  by_cases h1 : y1 = []
  · subst y1
    let f : Frame V 5 := ⟨![u0,[a1],u2,u3,u4],by
      intro j
      fin_cases j
      · exact n0
      · exact List.cons_ne_nil _ _
      · exact n2
      · exact n3
      · exact n4
      ,![a1,a1,a1,a1,a1]⟩
    have hit := execute (G := G) f [.body 0 false,.last 1,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.last 1,.body 3 true,.body 2 false,.body 4 true] 0 [4,2,24] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![u0,y1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact n0
      · exact h1
      · exact n2
      · exact n3
      · exact n4
      ,![a1,a1,a1,a1,a1]⟩
    have hit := execute (G := G) f [.body 0 false,.last 1,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.last 1,.body 3 true,.body 2 false,.body 4 true] 4 [5,2,4,25] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep22 : Solves G [(0,false),(1,true),(3,true),(2,false),(4,true)] := by
  intro b ne hh hc
  have h := word22 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word23 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3.reverse ++ u2.reverse ++ u4.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3.reverse ++ u2.reverse ++ u4.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 true,.body 2 true,.body 4 true] 0 [4,23,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep23 : Solves G [(0,false),(1,true),(3,true),(2,true),(4,true)] := by
  intro b ne hh hc
  have h := word23 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word24 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u3 ++ u4 ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u3 ++ u4 ++ u2) 5 := by
  obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
  by_cases h0 : y0 = []
  · subst y0
    let f : Frame V 5 := ⟨![[a0],u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact List.cons_ne_nil _ _
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 1 false,.body 3 false,.body 4 false,.body 2 false] 1 [23,4,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![y0,u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact h0
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 false] 1 [23,4,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep24 : Solves G [(0,false),(1,false),(3,false),(4,false),(2,false)] := by
  intro b ne hh hc
  have h := word24 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word25 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3 ++ u4 ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3 ++ u4 ++ u2) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 2 false] 1 [2,4,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep25 : Solves G [(0,false),(1,true),(3,false),(4,false),(2,false)] := by
  intro b ne hh hc
  have h := word25 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word26 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3.reverse ++ u4 ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3.reverse ++ u4 ++ u2) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 true,.body 4 false,.body 2 false] 1 [24,23,24,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep26 : Solves G [(0,false),(1,true),(3,true),(4,false),(2,false)] := by
  intro b ne hh hc
  have h := word26 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word27 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u3 ++ u4.reverse ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u3 ++ u4.reverse ++ u2) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 3 false,.body 4 true,.body 2 false] 2 [2,24,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep27 : Solves G [(0,false),(1,false),(3,false),(4,true),(2,false)] := by
  intro b ne hh hc
  have h := word27 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word28 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3 ++ u4.reverse ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3 ++ u4.reverse ++ u2) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 false,.body 4 true,.body 2 false] 1 [2,4,22,4] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep28 : Solves G [(0,false),(1,true),(3,false),(4,true),(2,false)] := by
  intro b ne hh hc
  have h := word28 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word29 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u3.reverse ++ u4.reverse ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u3.reverse ++ u4.reverse ++ u2) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 3 true,.body 4 true,.body 2 false] 2 [2,101,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep29 : Solves G [(0,false),(1,false),(3,true),(4,true),(2,false)] := by
  intro b ne hh hc
  have h := word29 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word30 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3.reverse ++ u4.reverse ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3.reverse ++ u4.reverse ++ u2) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 true,.body 4 true,.body 2 false] 1 [24,2,101,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep30 : Solves G [(0,false),(1,true),(3,true),(4,true),(2,false)] := by
  intro b ne hh hc
  have h := word30 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word31 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u3 ++ u4 ++ u2.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u3 ++ u4 ++ u2.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 2 true] 0 [2,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep31 : Solves G [(0,false),(1,false),(3,false),(4,false),(2,true)] := by
  intro b ne hh hc
  have h := word31 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word32 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3 ++ u4 ++ u2.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3 ++ u4 ++ u2.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 false,.body 4 false,.body 2 true] 0 [2,22,4] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep32 : Solves G [(0,false),(1,true),(3,false),(4,false),(2,true)] := by
  intro b ne hh hc
  have h := word32 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word33 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3.reverse ++ u4 ++ u2.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3.reverse ++ u4 ++ u2.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 true,.body 4 false,.body 2 true] 1 [24,3,2,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep33 : Solves G [(0,false),(1,true),(3,true),(4,false),(2,true)] := by
  intro b ne hh hc
  have h := word33 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word34 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u3 ++ u4.reverse ++ u2.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u3 ++ u4.reverse ++ u2.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 3 false,.body 4 true,.body 2 true] 0 [2,3,4] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep34 : Solves G [(0,false),(1,false),(3,false),(4,true),(2,true)] := by
  intro b ne hh hc
  have h := word34 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word35 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3 ++ u4.reverse ++ u2.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3 ++ u4.reverse ++ u2.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 false,.body 4 true,.body 2 true] 1 [2,3,23,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep35 : Solves G [(0,false),(1,true),(3,false),(4,true),(2,true)] := by
  intro b ne hh hc
  have h := word35 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word36 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1 ++ u3.reverse ++ u4.reverse ++ u2.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1 ++ u3.reverse ++ u4.reverse ++ u2.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 false,.body 3 true,.body 4 true,.body 2 true] 2 [23,4,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep36 : Solves G [(0,false),(1,false),(3,true),(4,true),(2,true)] := by
  intro b ne hh hc
  have h := word36 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word37 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u3.reverse ++ u4.reverse ++ u2.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u3.reverse ++ u4.reverse ++ u2.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 3 true,.body 4 true,.body 2 true] 1 [24,23,4,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep37 : Solves G [(0,false),(1,true),(3,true),(4,true),(2,true)] := by
  intro b ne hh hc
  have h := word37 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word38 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u4 ++ u2.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u4 ++ u2.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 4 false,.body 2 true,.body 3 false] 0 [22,24,23,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep38 : Solves G [(0,false),(1,true),(4,false),(2,true),(3,false)] := by
  intro b ne hh hc
  have h := word38 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word39 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u4.reverse ++ u2.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u4.reverse ++ u2.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 4 true,.body 2 true,.body 3 false] 1 [24,22,3,4] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep39 : Solves G [(0,false),(1,true),(4,true),(2,true),(3,false)] := by
  intro b ne hh hc
  have h := word39 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word40 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u4 ++ u2.reverse ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u4 ++ u2.reverse ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 4 false,.body 2 true,.body 3 true] 0 [3,101,22,4] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep40 : Solves G [(0,false),(1,true),(4,false),(2,true),(3,true)] := by
  intro b ne hh hc
  have h := word40 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word41 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u4.reverse ++ u2.reverse ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u4.reverse ++ u2.reverse ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 4 true,.body 2 true,.body 3 true] 0 [3,4,3,24] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep41 : Solves G [(0,false),(1,true),(4,true),(2,true),(3,true)] := by
  intro b ne hh hc
  have h := word41 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word43Small {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u1.reverse ++ u4 ++ u3 ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u1.reverse ++ u4 ++ u3 ++ u2) 5 ∨ ((2 ≤ u0.length ∧ 2 ≤ u1.length ∧ 2 ≤ u2.length ∧ 2 ≤ u3.length ∧ 2 ≤ u4.length) ∨ u1.length = 1) := by
  obtain ⟨a2,y2,rfl⟩ := List.exists_cons_of_ne_nil n2
  by_cases h2 : y2 = []
  · subst y2
    left
    let f : Frame V 5 := ⟨![u0,u1,[a2],u3,u4],by
      intro j
      fin_cases j
      · exact n0
      · exact n1
      · exact List.cons_ne_nil _ _
      · exact n3
      · exact n4
      ,![a2,a2,a2,a2,a2]⟩
    have hit := execute (G := G) f [.body 0 false,.body 1 false,.last 2,.body 3 false,.body 4 false] [.body 0 false,.body 1 true,.body 4 false,.body 3 false,.last 2] 1 [24,3,24,24] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
    by_cases h0 : y0 = []
    · subst y0
      left
      let f : Frame V 5 := ⟨![[a0],u1,y2,u3,u4],by
        intro j
        fin_cases j
        · exact List.cons_ne_nil _ _
        · exact n1
        · exact h2
        · exact n3
        · exact n4
        ,![a0,a2,a2,a2,a2]⟩
      have hit := execute (G := G) f [.last 0,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 1 true,.body 4 false,.body 3 false,.last 2,.body 2 false] 1 [4,2,25,24,2] (by rfl)
      simp [Frame.expand,Frame.read,f] at hit
      simp [List.append_assoc] at hh hc ⊢
      exact hit hh hc
    · obtain ⟨a3,y3,rfl⟩ := List.exists_cons_of_ne_nil n3
      by_cases h3 : y3 = []
      · subst y3
        left
        let f : Frame V 5 := ⟨![y0,u1,y2,[a3],u4],by
          intro j
          fin_cases j
          · exact h0
          · exact n1
          · exact h2
          · exact List.cons_ne_nil _ _
          · exact n4
          ,![a0,a2,a2,a3,a2]⟩
        have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.last 2,.body 2 false,.last 3,.body 4 false] [.last 0,.body 0 false,.body 1 true,.body 4 false,.last 3,.last 2,.body 2 false] 2 [26,2,4,26] (by rfl)
        simp [Frame.expand,Frame.read,f] at hit
        simp [List.append_assoc] at hh hc ⊢
        exact hit hh hc
      · obtain ⟨a4,y4,rfl⟩ := List.exists_cons_of_ne_nil n4
        by_cases h4 : y4 = []
        · subst y4
          left
          let f : Frame V 5 := ⟨![y0,u1,y2,y3,[a4]],by
            intro j
            fin_cases j
            · exact h0
            · exact n1
            · exact h2
            · exact h3
            · exact List.cons_ne_nil _ _
            ,![a0,a2,a2,a3,a4]⟩
          have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.last 2,.body 2 false,.last 3,.body 3 false,.last 4] [.last 0,.body 0 false,.body 1 true,.last 4,.last 3,.body 3 false,.last 2,.body 2 false] 2 [27,23,6,2] (by rfl)
          simp [Frame.expand,Frame.read,f] at hit
          simp [List.append_assoc] at hh hc ⊢
          exact hit hh hc
        · obtain ⟨a1,y1,rfl⟩ := List.exists_cons_of_ne_nil n1
          by_cases h1 : y1 = []
          · subst y1
            exact Or.inr (Or.inr rfl)
          · right
            simp only [List.length_cons]
            have pos2 := List.length_pos_iff.mpr h2
            have pos0 := List.length_pos_iff.mpr h0
            have pos3 := List.length_pos_iff.mpr h3
            have pos4 := List.length_pos_iff.mpr h4
            have pos1 := List.length_pos_iff.mpr h1
            omega

theorem word44 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2 ++ u1 ++ u4 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2 ++ u1 ++ u4 ++ u3) 5 := by
  obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
  by_cases h0 : y0 = []
  · subst y0
    let f : Frame V 5 := ⟨![[a0],u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact List.cons_ne_nil _ _
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 2 false,.body 1 false,.body 4 false,.body 3 false] 0 [2,4,24,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![y0,u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact h0
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 2 false,.body 1 false,.body 4 false,.body 3 false] 1 [22,4,5,4,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep44 : Solves G [(0,false),(2,false),(1,false),(4,false),(3,false)] := by
  intro b ne hh hc
  have h := word44 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word45 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u3.reverse ++ u4.reverse ++ u1))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u3.reverse ++ u4.reverse ++ u1) 5 := by
  obtain ⟨a2,y2,rfl⟩ := List.exists_cons_of_ne_nil n2
  by_cases h2 : y2 = []
  · subst y2
    let f : Frame V 5 := ⟨![u0,u1,[a2],u3,u4],by
      intro j
      fin_cases j
      · exact n0
      · exact n1
      · exact List.cons_ne_nil _ _
      · exact n3
      · exact n4
      ,![a2,a2,a2,a2,a2]⟩
    have hit := execute (G := G) f [.body 0 false,.body 1 false,.last 2,.body 3 false,.body 4 false] [.body 0 false,.last 2,.body 3 true,.body 4 true,.body 1 false] 1 [3,23,2,4] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![u0,u1,y2,u3,u4],by
      intro j
      fin_cases j
      · exact n0
      · exact n1
      · exact h2
      · exact n3
      · exact n4
      ,![a2,a2,a2,a2,a2]⟩
    have hit := execute (G := G) f [.body 0 false,.body 1 false,.last 2,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.last 2,.body 3 true,.body 4 true,.body 1 false] 1 [4,2,25,24,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep45 : Solves G [(0,false),(2,true),(3,true),(4,true),(1,false)] := by
  intro b ne hh hc
  have h := word45 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word46 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2 ++ u4 ++ u1 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2 ++ u4 ++ u1 ++ u3) 5 := by
  obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
  by_cases h0 : y0 = []
  · subst y0
    let f : Frame V 5 := ⟨![[a0],u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact List.cons_ne_nil _ _
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 2 false,.body 4 false,.body 1 false,.body 3 false] 0 [2,3,4,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![y0,u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact h0
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 2 false,.body 4 false,.body 1 false,.body 3 false] 1 [22,3,4,5,3] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep46 : Solves G [(0,false),(2,false),(4,false),(1,false),(3,false)] := by
  intro b ne hh hc
  have h := word46 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word47 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u4 ++ u1 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u4 ++ u1 ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.body 4 false,.body 1 false,.body 3 false] 1 [23,23,4,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep47 : Solves G [(0,false),(2,true),(4,false),(1,false),(3,false)] := by
  intro b ne hh hc
  have h := word47 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word48 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u4.reverse ++ u1 ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u4.reverse ++ u1 ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.body 4 true,.body 1 false,.body 3 false] 1 [3,4,2,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep48 : Solves G [(0,false),(2,true),(4,true),(1,false),(3,false)] := by
  intro b ne hh hc
  have h := word48 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word49 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u4 ++ u1.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u4 ++ u1.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.body 4 false,.body 1 true,.body 3 false] 0 [23,2,101,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep49 : Solves G [(0,false),(2,true),(4,false),(1,true),(3,false)] := by
  intro b ne hh hc
  have h := word49 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word50 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u4.reverse ++ u1.reverse ++ u3))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u4.reverse ++ u1.reverse ++ u3) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.body 4 true,.body 1 true,.body 3 false] 1 [2,101,2,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep50 : Solves G [(0,false),(2,true),(4,true),(1,true),(3,false)] := by
  intro b ne hh hc
  have h := word50 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word51 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u4.reverse ++ u1 ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u4.reverse ++ u1 ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.body 4 true,.body 1 false,.body 3 true] 0 [3,2,4,3] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep51 : Solves G [(0,false),(2,true),(4,true),(1,false),(3,true)] := by
  intro b ne hh hc
  have h := word51 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word52 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u4.reverse ++ u1.reverse ++ u3.reverse))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u4.reverse ++ u1.reverse ++ u3.reverse) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.body 4 true,.body 1 true,.body 3 true] 0 [3,24,3,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep52 : Solves G [(0,false),(2,true),(4,true),(1,true),(3,true)] := by
  intro b ne hh hc
  have h := word52 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word53 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u2.reverse ++ u4 ++ u3 ++ u1))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u2.reverse ++ u4 ++ u3 ++ u1) 5 := by
  let f : Frame V 5 := ⟨![u0,u1,u2,u3,u4],by
    intro j
    fin_cases j
    · exact n0
    · exact n1
    · exact n2
    · exact n3
    · exact n4
    ,(fun _ => u0.head n0)⟩
  have hit := execute (G := G) f [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.body 0 false,.body 2 true,.body 4 false,.body 3 false,.body 1 false] 1 [23,24,24,2] (by rfl)
  simp [Frame.expand,Frame.read,f] at hit
  simp [List.append_assoc] at hh hc ⊢
  exact hit hh hc

theorem rep53 : Solves G [(0,false),(2,true),(4,false),(3,false),(1,false)] := by
  intro b ne hh hc
  have h := word53 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word54 {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u3 ++ u1 ++ u4 ++ u2))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u3 ++ u1 ++ u4 ++ u2) 5 := by
  obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
  by_cases h0 : y0 = []
  · subst y0
    let f : Frame V 5 := ⟨![[a0],u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact List.cons_ne_nil _ _
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 3 false,.body 1 false,.body 4 false,.body 2 false] 0 [3,24,3,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · let f : Frame V 5 := ⟨![y0,u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact h0
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 3 false,.body 1 false,.body 4 false,.body 2 false] 1 [23,5,4,3,2] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc

theorem rep54 : Solves G [(0,false),(3,false),(1,false),(4,false),(2,false)] := by
  intro b ne hh hc
  have h := word54 (G := G) (ne 0) (ne 1) (ne 2) (ne 3) (ne 4)
  simp [straight,read] at hh hc ⊢
  simp only [List.append_assoc] at h
  exact h hh hc

theorem word55Small {u0 u1 u2 u3 u4 : List V} (n0 : u0 ≠ []) (n1 : u1 ≠ []) (n2 : u2 ≠ []) (n3 : u3 ≠ []) (n4 : u4 ≠ [])
    (hh : IsHamCycle G (u0 ++ u1 ++ u2 ++ u3 ++ u4))
    (hc : IsHamCycle G (u0 ++ u4 ++ u3 ++ u2 ++ u1))
    : LocalCertificate G (u0 ++ u1 ++ u2 ++ u3 ++ u4) (u0 ++ u4 ++ u3 ++ u2 ++ u1) 5 ∨ ((2 ≤ u0.length ∧ 2 ≤ u1.length ∧ 2 ≤ u2.length ∧ 2 ≤ u3.length ∧ 2 ≤ u4.length)) := by
  obtain ⟨a0,y0,rfl⟩ := List.exists_cons_of_ne_nil n0
  by_cases h0 : y0 = []
  · subst y0
    left
    let f : Frame V 5 := ⟨![[a0],u1,u2,u3,u4],by
      intro j
      fin_cases j
      · exact List.cons_ne_nil _ _
      · exact n1
      · exact n2
      · exact n3
      · exact n4
      ,![a0,a0,a0,a0,a0]⟩
    have hit := execute (G := G) f [.last 0,.body 1 false,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 4 false,.body 3 false,.body 2 false,.body 1 false] 0 [4,24,24,24] (by rfl)
    simp [Frame.expand,Frame.read,f] at hit
    simp [List.append_assoc] at hh hc ⊢
    exact hit hh hc
  · obtain ⟨a1,y1,rfl⟩ := List.exists_cons_of_ne_nil n1
    by_cases h1 : y1 = []
    · subst y1
      left
      let f : Frame V 5 := ⟨![y0,[a1],u2,u3,u4],by
        intro j
        fin_cases j
        · exact h0
        · exact List.cons_ne_nil _ _
        · exact n2
        · exact n3
        · exact n4
        ,![a0,a1,a0,a0,a0]⟩
      have hit := execute (G := G) f [.last 0,.body 0 false,.last 1,.body 2 false,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 4 false,.body 3 false,.body 2 false,.last 1] 0 [2,5,25,25] (by rfl)
      simp [Frame.expand,Frame.read,f] at hit
      simp [List.append_assoc] at hh hc ⊢
      exact hit hh hc
    · obtain ⟨a2,y2,rfl⟩ := List.exists_cons_of_ne_nil n2
      by_cases h2 : y2 = []
      · subst y2
        left
        let f : Frame V 5 := ⟨![y0,y1,[a2],u3,u4],by
          intro j
          fin_cases j
          · exact h0
          · exact h1
          · exact List.cons_ne_nil _ _
          · exact n3
          · exact n4
          ,![a0,a1,a2,a0,a0]⟩
        have hit := execute (G := G) f [.last 0,.body 0 false,.last 1,.body 1 false,.last 2,.body 3 false,.body 4 false] [.last 0,.body 0 false,.body 4 false,.body 3 false,.last 2,.last 1,.body 1 false] 2 [2,5,26,26] (by rfl)
        simp [Frame.expand,Frame.read,f] at hit
        simp [List.append_assoc] at hh hc ⊢
        exact hit hh hc
      · obtain ⟨a3,y3,rfl⟩ := List.exists_cons_of_ne_nil n3
        by_cases h3 : y3 = []
        · subst y3
          left
          let f : Frame V 5 := ⟨![y0,y1,y2,[a3],u4],by
            intro j
            fin_cases j
            · exact h0
            · exact h1
            · exact h2
            · exact List.cons_ne_nil _ _
            · exact n4
            ,![a0,a1,a2,a3,a0]⟩
          have hit := execute (G := G) f [.last 0,.body 0 false,.last 1,.body 1 false,.last 2,.body 2 false,.last 3,.body 4 false] [.last 0,.body 0 false,.body 4 false,.last 3,.last 2,.body 2 false,.last 1,.body 1 false] 4 [2,6,26,27] (by rfl)
          simp [Frame.expand,Frame.read,f] at hit
          simp [List.append_assoc] at hh hc ⊢
          exact hit hh hc
        · obtain ⟨a4,y4,rfl⟩ := List.exists_cons_of_ne_nil n4
          by_cases h4 : y4 = []
          · subst y4
            left
            let f : Frame V 5 := ⟨![y0,y1,y2,y3,[a4]],by
              intro j
              fin_cases j
              · exact h0
              · exact h1
              · exact h2
              · exact h3
              · exact List.cons_ne_nil _ _
              ,![a0,a1,a2,a3,a4]⟩
            have hit := execute (G := G) f [.last 0,.body 0 false,.last 1,.body 1 false,.last 2,.body 2 false,.last 3,.body 3 false,.last 4] [.last 0,.body 0 false,.last 4,.last 3,.body 3 false,.last 2,.body 2 false,.last 1,.body 1 false] 0 [27,27,27,2] (by rfl)
            simp [Frame.expand,Frame.read,f] at hit
            simp [List.append_assoc] at hh hc ⊢
            exact hit hh hc
          · right
            simp only [List.length_cons]
            have pos0 := List.length_pos_iff.mpr h0
            have pos1 := List.length_pos_iff.mpr h1
            have pos2 := List.length_pos_iff.mpr h2
            have pos3 := List.length_pos_iff.mpr h3
            have pos4 := List.length_pos_iff.mpr h4
            omega

end Kazazi.Five
