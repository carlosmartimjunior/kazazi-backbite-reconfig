import KazaziFourSwitch
import KazaziFourSeams
import KazaziSquareRotation

namespace Kazazi.FourSwitch

set_option maxRecDepth 12000
set_option maxHeartbeats 3000000

private def redOverlap (r : Row) : Bool :=
  (List.range 4).any fun i =>
    let a : OrdinalSlot := (i,!r.mask.testBit i)
    let b : OrdinalSlot := ((i+1)%4,false)
    (seams r.mask r.target).any fun e => decide (decode e = (a,b) ∨ decode e = (b,a))

private def classify (i : Nat) : Bool :=
  let r := archiveRow i
  match r.method with
  | .smaller => redOverlap r
  | .squares => decide (i = 40 ∧ r.mask = 0 ∧ r.target = [0,6,4,2])
  | _ => true

private theorem classified : (List.range 243).all classify = true := by rfl

private def exceptionWord (m o s : Nat) : Bool :=
  decide ((layout m o s).1 = 40 → word o s = [0,6,4,2])

private theorem exceptionWords (m : Fin 16) (o : Fin 6) (s : Fin 8) :
    (layout m o s).1 = 40 → word o s = [0,6,4,2] := by
  have h : (List.range 16).all (fun a => (List.range 6).all (fun b =>
      (List.range 8).all (exceptionWord a b))) = true := by rfl
  exact of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp h _
    (List.mem_range.mpr m.isLt)) _ (List.mem_range.mpr o.isLt)) _ (List.mem_range.mpr s.isLt))

variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

theorem certificate_or_square_of_decomposition (d : BlockDecomp G H C 4)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C) (z : V) :
    LocalCertificate G H C 4 ∨
      ((∀ i : Fin 4, (d.blockAt i).length ≠ 1) ∧
       IsHamCycle G (([0,6,4,2] : List Nat).flatMap (readBlock d z)) ∧
       cycleEdgeFinset (([0,6,4,2] : List Nat).flatMap (readBlock d z)) = cycleEdgeFinset C) := by
  classical
  obtain ⟨m,o,s,hm,physical,hs⟩ := exists_physical_seam_key d hH hC z
  have cover := normalized_coverage m o s
  let id : Fin 243 := ⟨(layout m o s).1,cover.2.1⟩
  let r := archiveRow id
  have hk : r.key = physicalKey m (word o s) := cover.2.2.1
  have hmask : r.mask = m.val := congrArg Prod.fst hk
  have hseams : (seams r.mask r.target).toFinset = (seams m (word o s)).toFinset :=
    congrArg Prod.snd hk
  have hm' : ∀ i : Fin 4, r.mask.testBit i = decide ((d.blockAt i).length = 1) := hmask ▸ hm
  have hs' : ∀ e ∈ seams r.mask r.target,
      s(d.ordinalVertex z (decode e).1,d.ordinalVertex z (decode e).2) ∈ cycleEdgeFinset C := by
    intro e he
    apply hs
    apply List.mem_toFinset.mp
    rw [← hseams]
    exact List.mem_toFinset.mpr he
  have hc := List.all_eq_true.mp classified id.val (List.mem_range.mpr id.isLt)
  cases h : r.method with
  | direct => exact Or.inl ((physicalMechanism_of_regular_key d hH hC z id (Or.inl h) hm' hs').certificate hC)
  | intermediate => exact Or.inl ((physicalMechanism_of_regular_key d hH hC z id (Or.inr h) hm' hs').certificate hC)
  | squares =>
    change (match r.method with
      | .smaller => redOverlap r
      | .squares => decide (id.val = 40 ∧ r.mask = 0 ∧ r.target = [0,6,4,2])
      | _ => true) = true at hc
    rw [h] at hc
    obtain ⟨h40,m0,_⟩ := of_decide_eq_true hc
    rw [exceptionWords m o s h40] at physical
    refine Or.inr ⟨?_,physical⟩
    intro i
    simpa [m0] using (hm' i).symm
  | smaller =>
    change classify id.val = true at hc
    have hr : redOverlap r = true := by simpa only [classify,show (archiveRow id).method = .smaller from h] using hc
    obtain ⟨i,hi,he⟩ := List.any_eq_true.mp hr
    obtain ⟨e,he',hp⟩ := List.any_eq_true.mp he
    have ed := hs' e he'
    have red := d.source_seam_not_target hH z hm' (List.mem_range.mp hi)
    rcases of_decide_eq_true hp with hpair | hpair
    · exact (red (by simpa only [hpair] using ed)).elim
    · rw [hpair,Sym2.eq_swap] at ed
      exact (red ed).elim

/-- The one residual class is specified by its four physical blue seams. -/
theorem localCertificate_or_square_of_beta_four
    (hD : IsDirac G) (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hβ : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 4) :
    LocalCertificate G H C 4 ∨
      ∃ (d : BlockDecomp G H C 4) (f : SquareFrame V),
        (∀ i : Fin 4, f.part i = d.blockAt i) ∧ (∀ i : Fin 4, 4 ≤ (f.part i).length) ∧
        IsHamCycle G f.h ∧ IsHamCycle G f.c ∧
        cycleEdgeFinset f.h = cycleEdgeFinset H ∧ cycleEdgeFinset f.c = cycleEdgeFinset C := by
  obtain ⟨d₀⟩ := exists_blockDecomp (C := C) hH (by omega)
  let d : BlockDecomp G H C 4 := hβ ▸ d₀
  let z := H[0]'(by have := hH.2.1; omega)
  rcases certificate_or_square_of_decomposition d hH hC z with cert | ⟨hn,hhC,heC⟩
  · exact Or.inl cert
  obtain ⟨f,he⟩ := exists_squareFrame_of_nonsingleton d hn
  have src := squareFrame_source_order d f he
  have expand (i : Fin 4) : readBlock d z (2*i.val) = f.part i := by
    simp [readBlock,decodeSlot,Nat.mul_comm,d.signed_at z i,he]
  have tar : ([0,6,4,2] : List Nat).flatMap (readBlock d z) = f.c := by
    have a := expand 0
    have b := expand 1
    have c := expand 2
    have e := expand 3
    change readBlock d z 0 = _ at a
    change readBlock d z 2 = _ at b
    change readBlock d z 4 = _ at c
    change readBlock d z 6 = _ at e
    simp [SquareFrame.c,a,b,c,e,List.append_assoc]
  rw [tar] at hhC heC
  have hh : IsHamCycle G f.h := src ▸ hH.rotate _
  have heH := src.trans rfl
  have hE : cycleEdgeFinset f.h = cycleEdgeFinset H := by rw [heH,cycleEdgeFinset_rotate]
  by_cases long : ∀ i : Fin 4, 4 ≤ (f.part i).length
  · exact Or.inr ⟨d,f,he,long,hh,hhC,hE,heC⟩
  · push Not at long
    obtain ⟨i,hi⟩ := long
    simp only [SquareFrame.part,List.length_cons,List.length_append] at hi
    exact Or.inl ((square_short_anywhere f i (by omega) hD hh hhC).of_cycle_edges hE heC)

theorem localCertificate_of_four_with_singleton (d : BlockDecomp G H C 4)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hi : ∃ i : Fin 4, (d.blockAt i).length = 1) : LocalCertificate G H C 4 := by
  let z := H[0]'(by have := hH.2.1; omega)
  rcases certificate_or_square_of_decomposition d hH hC z with hit | ⟨ns,_⟩
  · exact hit
  · obtain ⟨i,h⟩ := hi
    exact (ns i h).elim

end Kazazi.FourSwitch

#check Kazazi.FourSwitch.localCertificate_or_square_of_beta_four
#print axioms Kazazi.FourSwitch.certificate_or_square_of_decomposition
#print axioms Kazazi.FourSwitch.localCertificate_or_square_of_beta_four
#print axioms Kazazi.FourSwitch.localCertificate_of_four_with_singleton
