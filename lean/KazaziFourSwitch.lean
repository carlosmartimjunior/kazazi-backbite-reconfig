import KazaziFourArchive

namespace Kazazi.FourSwitch

set_option maxRecDepth 12000
set_option maxHeartbeats 8000000

def layout (mask order signs : Nat) := (archiveLayout mask)[8*order+signs]!
def selected (mask order signs : Nat) := archiveRow (layout mask order signs).1

def checkLayout (mask order signs : Nat) : Bool :=
  let w := word order signs
  let cell := layout mask order signs
  let r := selected mask order signs
  decide (r.id = cell.1 ∧ cell.1 < 243 ∧ r.key = physicalKey mask w ∧
    cell.2 = baseBeta mask w ∧ (cell.2 = 4 ↔ r.method ≠ .smaller))

private theorem mask0_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 0 o)) = true := by rfl

private theorem mask1_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 1 o)) = true := by rfl

private theorem mask2_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 2 o)) = true := by rfl

private theorem mask3_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 3 o)) = true := by rfl

private theorem mask4_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 4 o)) = true := by rfl

private theorem mask5_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 5 o)) = true := by rfl

private theorem mask6_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 6 o)) = true := by rfl

private theorem mask7_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 7 o)) = true := by rfl

private theorem mask8_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 8 o)) = true := by rfl

private theorem mask9_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 9 o)) = true := by rfl

private theorem mask10_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 10 o)) = true := by rfl

private theorem mask11_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 11 o)) = true := by rfl

private theorem mask12_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 12 o)) = true := by rfl

private theorem mask13_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 13 o)) = true := by rfl

private theorem mask14_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 14 o)) = true := by rfl

private theorem mask15_checked :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout 15 o)) = true := by rfl

private theorem checkedLayouts (m : Fin 16) :
    (List.range 6).all (fun o => (List.range 8).all (checkLayout m.val o)) = true := by
  fin_cases m
  · exact mask0_checked
  · exact mask1_checked
  · exact mask2_checked
  · exact mask3_checked
  · exact mask4_checked
  · exact mask5_checked
  · exact mask6_checked
  · exact mask7_checked
  · exact mask8_checked
  · exact mask9_checked
  · exact mask10_checked
  · exact mask11_checked
  · exact mask12_checked
  · exact mask13_checked
  · exact mask14_checked
  · exact mask15_checked

/-- Every normalized input is linked to its exact archive index, physical key
and actual edge difference after coincident endpoint identifications. -/
theorem normalized_coverage (mask : Fin 16) (order : Fin 6) (signs : Fin 8) :
    let cell := layout mask order signs
    let r := selected mask order signs
    r.id = cell.1 ∧ cell.1 < 243 ∧ r.key = physicalKey mask (word order signs) ∧
      cell.2 = baseBeta mask (word order signs) ∧ (cell.2 = 4 ↔ r.method ≠ .smaller) := by
  have h := List.all_eq_true.mp (List.all_eq_true.mp (checkedLayouts mask) _
    (List.mem_range.mpr order.isLt)) _ (List.mem_range.mpr signs.isLt)
  exact of_decide_eq_true h

def allRows := (List.range 243).map archiveRow
def fourRows := allRows.filter (fun r => r.method != .smaller)

private def keyCode (p : Nat × Finset (Nat × Nat)) : Nat :=
  p.1 + 16 * (p.2.sum fun e => 2 ^ (8*e.1+e.2))

/-- Injectivity on the recorded rows follows already from distinct codes.
No global injectivity assumption about the encoding is required. -/
theorem physical_keys_unique : (allRows.map Row.key).Nodup := by
  apply List.Nodup.of_map keyCode
  have codes : (allRows.map Row.key).map keyCode = archiveCodes := by rfl
  rw [codes]
  decide +kernel

private def repOK (i : Nat) : Bool :=
  let (m,o,s) := archiveRepresentative i
  decide (m < 16 ∧ o < 6 ∧ s < 8 ∧ (layout m o s).1 = i)

theorem every_row_represented (i : Fin 243) :
    ∃ (m : Fin 16) (o : Fin 6) (s : Fin 8), (layout m o s).1 = i.val := by
  have tab : (List.range 243).all repOK = true := by rfl
  have h := List.all_eq_true.mp tab i.val (List.mem_range.mpr i.isLt)
  rcases he : archiveRepresentative i with ⟨m,o,s⟩
  simp only [repOK,he,decide_eq_true_eq] at h
  exact ⟨⟨m,h.1⟩,⟨o,h.2.1⟩,⟨s,h.2.2.1⟩,h.2.2.2⟩

private def rowChecked (id : Nat) : Bool :=
  let r := archiveRow id
  match r.method with
  | .direct | .intermediate =>
    match archiveHint id with
    | some h => h.check r && decide (h.plan.secondPivot.isSome = (r.method == .direct))
    | none => false
  | _ => true

private theorem checkedHints (i : Fin 243) : rowChecked i = true := by
  have table : (List.range 243).all rowChecked = true := by rfl
  exact List.all_eq_true.mp table i.val (List.mem_range.mpr i.isLt)

/-- Any of the 66 regular physical seam keys dispatches to a verified route
on the actual decomposition, with arbitrary independent block lengths. -/
theorem localCertificate_of_regular_key {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C 4) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (z : V) (id : Fin 243)
    (hr : (archiveRow id).method = .direct ∨ (archiveRow id).method = .intermediate)
    (hm : ∀ i : Fin 4, (archiveRow id).mask.testBit i = decide ((d.blockAt i).length = 1))
    (hs : ∀ e ∈ seams (archiveRow id).mask (archiveRow id).target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C) :
    LocalCertificate G H C 4 := by
  have chk := checkedHints id
  cases hw : archiveHint id with
  | none => rcases hr with hh | hh <;> simp [rowChecked,hh,hw] at chk
  | some w =>
    apply w.transport d hH hC z _ hm hs
    rcases hr with hh | hh <;> simp only [rowChecked,hh,hw,Bool.and_eq_true] at chk <;> exact chk.1

private def fullChecked (i : Nat) : Bool :=
  let r := archiveRow i
  match r.method,archiveFull i with
  | .direct,some t | .intermediate,some t => t.check r
  | .smaller,none | .squares,none => true
  | _,_ => false

private theorem fullTable : (List.range 243).all fullChecked = true := by rfl

theorem physicalMechanism_of_regular_key {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C 4) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (z : V) (i : Fin 243)
    (hr : (archiveRow i).method = .direct ∨ (archiveRow i).method = .intermediate)
    (hm : ∀ j : Fin 4, (archiveRow i).mask.testBit j = decide ((d.blockAt j).length = 1))
    (hs : ∀ e ∈ seams (archiveRow i).mask (archiveRow i).target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C) :
    PhysicalMechanism (archiveRow i).method G H C := by
  have h := List.all_eq_true.mp fullTable i.val (List.mem_range.mpr i.isLt)
  cases ht : archiveFull i with
  | none => rcases hr with hd | hd <;> simp [fullChecked,hd,ht] at h
  | some t =>
    apply t.physical d hH hC z _ _ hm hs
    rcases hr with hd | hd <;> simpa only [fullChecked,hd,ht] using h

theorem PhysicalMechanism.certificate {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    {m : Method} (h : PhysicalMechanism m G H C) (hc : IsHamCycle G C) :
    LocalCertificate G H C 4 := by
  classical
  unfold PhysicalMechanism at h
  split at h
  · obtain ⟨P,A,op,steps,finish⟩ := h
    have z : edgeBeta (cycleEdgeFinset C) (cycleEdgeFinset C) = 0 :=
      Finset.card_eq_zero.mpr (Finset.sdiff_eq_empty_iff_subset.mpr (Finset.Subset.refl _))
    exact .routeClosure op steps.toReach hc finish (by omega)
  · obtain ⟨P,J,op,steps,hJ,finish,_,cost⟩ := h
    exact .routeClosure op steps.toReach hJ finish (by omega)

theorem census_totals :
    allRows.length = 243 ∧ fourRows.length = 67 ∧
    (fourRows.filter (fun r => r.mask != 0)).length = 42 ∧
    (fourRows.filter (fun r => r.method == .direct)).length = 62 ∧
    (fourRows.filter (fun r => r.method == .intermediate)).length = 4 ∧
    (fourRows.filter (fun r => r.method == .squares)).map Row.id = [40] := by
  exact ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

def baseLabels (r : Row) := source.flatMap (block r.mask)

def baseMatches (r : Row) {n : Nat} (p : TwoStarPayload n) : Bool :=
  let label := fun v : Fin n => (baseLabels r)[v.val]!
  decide (n = (baseLabels r).length ∧ p.source.map label = baseLabels r ∧
    p.target.map label = r.target.flatMap (block r.mask) ∧ p.auxiliaries = [])

def traceLabels (r : Row) (t : FullTrace) : List (List Nat) :=
  (t.turns.scanl (fun w turn => turn.move.next w) (blockStart 4 t.opening)).map fun w =>
    w.flatMap fun a => block r.mask (2*a.1+a.2.toNat)

private def reversedWord (w : List OrdinalSlot) := w.reverse.map fun a => (a.1,!a.2)

private def sameCyclicWord (a b : List OrdinalSlot) : Bool :=
  (List.range 4).any fun i => a == b.rotate i || a == reversedWord (b.rotate i)

private theorem physical_cyclic_word {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C 4) (z : V) (a b : List OrdinalSlot) (he : sameCyclicWord a b = true) :
    cycleEdgeFinset (a.flatMap (d.ordinalExpand z)) =
      cycleEdgeFinset (b.flatMap (d.ordinalExpand z)) := by
  obtain ⟨i,_,hi⟩ := List.any_eq_true.mp he
  have rev (w : List OrdinalSlot) : (reversedWord w).flatMap (d.ordinalExpand z) =
      (w.flatMap (d.ordinalExpand z)).reverse := by
    rw [reversedWord,List.flatMap_map,List.reverse_flatMap]
    apply List.flatMap_congr
    intro ⟨n,side⟩ _
    change d.ordinalExpand z (n,!side) = (d.ordinalExpand z (n,side)).reverse
    cases side <;> simp [BlockDecomp.ordinalExpand]
  simp only [Bool.or_eq_true,beq_iff_eq] at hi
  rcases hi with rfl | rfl
  · rw [ordinal_flatMap_rotate,cycleEdgeFinset_rotate]
  · rw [rev,cycleEdgeFinset_reverse,ordinal_flatMap_rotate,cycleEdgeFinset_rotate]

private def checkReplay (i : Nat) : Bool :=
  let r := archiveRow i
  match archiveFull i, archiveBase i with
  | some t, some ⟨_,p⟩ =>
    let paths := (p.first :: p.tail).map (List.map fun v => (baseLabels r)[v.val]!)
    let real := traceLabels r t
    decide (paths.length = real.length) &&
      (paths.zip real).all (fun (a,b) => a == b || a == b.reverse) &&
      match archiveMiddle i with
      | none => r.method == .direct
      | some middle =>
        decide (r.method = .intermediate ∧
          (cyclePairs (real.getLastD [])).toFinset =
          (cyclePairs (middle.flatMap (block r.mask))).toFinset) &&
          sameCyclicWord (terminalWord (blockStart 4 t.opening) t.turns) (middle.map decodeSlot)
  | none,_ => r.method == .smaller || r.method == .squares
  | _,_ => false

/-- The traces execute the archived labeled paths, including the chosen J. -/
theorem archive_replay : (List.range 243).all checkReplay = true := by rfl

/-- The arriving physical path closes to the specific J named in the archive,
up to change of the cyclic presentation. -/
theorem physical_middle_identity {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}
    (d : BlockDecomp G H C 4) (z : V) {i : Fin 243} {t : FullTrace} {middle : List Nat}
    (ht : archiveFull i = some t) (hm : archiveMiddle i = some middle) :
    cycleEdgeFinset (t.endPath d z) =
      cycleEdgeFinset ((middle.map decodeSlot).flatMap (d.ordinalExpand z)) := by
  have h := List.all_eq_true.mp archive_replay i.val (List.mem_range.mpr i.isLt)
  cases hb : archiveBase i with
  | none => simp [checkReplay,ht,hb] at h
  | some p =>
    rcases p with ⟨n,p⟩
    simp only [checkReplay,ht,hb,hm,Bool.and_eq_true] at h
    exact physical_cyclic_word d z _ _ h.2.2

private def checkLink (i : Nat) : Bool :=
  match archiveBase i with
  | none => (archiveRow i).method == .smaller
  | some ⟨_,p⟩ => (archiveRow i).method != .smaller && baseMatches (archiveRow i) p

private theorem links : (List.range 243).all checkLink = true := by rfl

/-- The selected base certificate is tied to both endpoint-labeled orders.
It cannot be substituted by another representative with the same switch size. -/
theorem certificate_at_selected_base (i : Fin 243) (h : (archiveRow i).method ≠ .smaller) :
    ∃ (n : Nat) (p : TwoStarPayload n), archiveBase i = some ⟨n,p⟩ ∧
      baseMatches (archiveRow i) p = true ∧
      LocalCertificate (listedSupport p.edges) p.source p.target 4 := by
  have ok := List.all_eq_true.mp links i.val (List.mem_range.mpr i.isLt)
  cases he : archiveBase i.val with
  | none => simp [checkLink,he,h] at ok
  | some val =>
    rcases val with ⟨n,p⟩
    simp only [checkLink,he,Bool.and_eq_true] at ok
    exact ⟨n,p,rfl,ok.2,(p.sound (archiveBase_checked he)).2.2⟩

private def transferOK (x : Nat × Nat × Nat × Nat × Bool) : Bool :=
  let (m,o,s,id,replayed) := x
  decide (0 < m ∧ m < 16 ∧ o < 6 ∧ s < 8 ∧ layout m o s = (id,4) ∧
    (archiveRow id).method = .direct ∧
    (replayed = true ↔ (selected 0 o s).method = .direct))

theorem transfer_inventory : archiveTransfers.length = 104 ∧
    (archiveTransfers.filter (fun t => t.2.2.2.2)).length = 76 ∧
    archiveTransfers.all transferOK = true := ⟨rfl,rfl,rfl⟩

end Kazazi.FourSwitch

#print axioms Kazazi.FourSwitch.certificate_at_selected_base
#print axioms Kazazi.FourSwitch.transfer_inventory

#check Kazazi.FourSwitch.normalized_coverage
#print axioms Kazazi.FourSwitch.normalized_coverage
#print axioms Kazazi.FourSwitch.census_totals
#print axioms Kazazi.FourSwitch.physical_keys_unique
#print axioms Kazazi.FourSwitch.archive_replay
#print axioms Kazazi.FourSwitch.physical_middle_identity
#print axioms Kazazi.FourSwitch.every_row_represented
#check Kazazi.FourSwitch.physicalMechanism_of_regular_key
#print axioms Kazazi.FourSwitch.physicalMechanism_of_regular_key
#print axioms Kazazi.FourSwitch.PhysicalMechanism.certificate
#check Kazazi.FourSwitch.localCertificate_of_regular_key
#print axioms Kazazi.FourSwitch.localCertificate_of_regular_key
