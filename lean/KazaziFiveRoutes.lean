import KazaziFiveModels
namespace Kazazi.Five
set_option maxRecDepth 12000
set_option maxHeartbeats 4000000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem shortR01 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1]))
    : LocalCertificate G ([L0] ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1]) 5 := by
  let mark : shortR01Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR01Data.Gap → List V := ![x2,x3,x4]
  have eh : shortR01Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR01Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR01Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR01Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR01Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR01Data.transport_layout shortR01_geometry shortR01_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR02 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x1 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1]))
    : LocalCertificate G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1]) 5 := by
  let mark : shortR02Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR02Data.Gap → List V := ![x1,x3,x4]
  have eh : shortR02Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR02Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR02Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR02Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR02Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR02Data.transport_layout shortR02_geometry shortR02_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR12 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ [R1]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ [R1]) 5 := by
  let mark : shortR12Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR12Data.Gap → List V := ![x0,x3,x4]
  have eh : shortR12Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR12Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR12Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR12Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR12Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR12Data.transport_layout shortR12_geometry shortR12_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR03 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x1 x2 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1]))
    : LocalCertificate G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1]) 5 := by
  let mark : shortR03Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR03Data.Gap → List V := ![x1,x2,x4]
  have eh : shortR03Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR03Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR03Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR03Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR03Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR03Data.transport_layout shortR03_geometry shortR03_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR13 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x2 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1]) 5 := by
  let mark : shortR13Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR13Data.Gap → List V := ![x0,x2,x4]
  have eh : shortR13Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR13Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR13Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR13Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR13Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR13Data.transport_layout shortR13_geometry shortR13_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR23 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1]) 5 := by
  let mark : shortR23Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR23Data.Gap → List V := ![x0,x1,x4]
  have eh : shortR23Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR23Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR23Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR23Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR23Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR23Data.transport_layout shortR23_geometry shortR23_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR04 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x1 x2 x3 : List V}
    (hh : IsHamCycle G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1]))
    : LocalCertificate G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]) ([L0] ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1]) 5 := by
  let mark : shortR04Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR04Data.Gap → List V := ![x1,x2,x3]
  have eh : shortR04Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR04Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR04Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR04Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR04Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR04Data.transport_layout shortR04_geometry shortR04_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR14 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x2 x3 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]) ([L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1]) 5 := by
  let mark : shortR14Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR14Data.Gap → List V := ![x0,x2,x3]
  have eh : shortR14Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR14Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR14Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR14Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR14Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR14Data.transport_layout shortR14_geometry shortR14_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR24 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x3 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]) ([L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1]) 5 := by
  let mark : shortR24Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR24Data.Gap → List V := ![x0,x1,x3]
  have eh : shortR24Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR24Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR24Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] ++ [L1] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR24Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR24Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR24Data.transport_layout shortR24_geometry shortR24_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortR34 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ [R4]) ([L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1]) 5 := by
  let mark : shortR34Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortR34Data.Gap → List V := ![x0,x1,x2]
  have eh : shortR34Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortR34Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortR34Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L4] ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,shortR34Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortR34Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortR34Data.transport_layout shortR34_geometry shortR34_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortM2 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2]) 5 := by
  let mark : shortM2Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortM2Data.Gap → List V := ![x0,x1,x3,x4]
  have eh : shortM2Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortM2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortM2Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,shortM2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortM2Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortM2Data.transport_layout shortM2_geometry shortM2_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortM3 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2]) 5 := by
  let mark : shortM3Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortM3Data.Gap → List V := ![x0,x1,x2,x4]
  have eh : shortM3Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortM3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortM3Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,shortM3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortM3Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortM3Data.transport_layout shortM3_geometry shortM3_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem shortM4 {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2]))
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2]) 5 := by
  let mark : shortM4Data.Mark → V := ![L0,R0,L1,R1,L2,R2,L3,R3,L4,R4]
  let gap : shortM4Data.Gap → List V := ![x0,x1,x2,x3]
  have eh : shortM4Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,shortM4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : shortM4Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,shortM4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ shortM4Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [] at hij
    exact (List.not_mem_nil hij).elim
  have hit := shortM4Data.transport_layout shortM4_geometry shortM4_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rST {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj S T)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rSTData.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rSTData.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rSTData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rSTData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rSTData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rSTData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rSTData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨4,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rSTData.transport_layout rST_geometry rST_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rS2L2 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj S L2)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rS2L2Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rS2L2Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rS2L2Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rS2L2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rS2L2Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rS2L2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rS2L2Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨6,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rS2L2Data.transport_layout rS2L2_geometry rS2L2_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rS2R2 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj S R2)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rS2R2Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rS2R2Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rS2R2Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rS2R2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rS2R2Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rS2R2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rS2R2Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨7,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rS2R2Data.transport_layout rS2R2_geometry rS2R2_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rS2U {L0 S R0 L1 T R1 L2 U R2 L3 R3 L4 R4 : V} {x0 x1 pre post x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ post ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ post ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj S U)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ post ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ post ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rS2UData.Mark → V := ![L0,S,R0,L1,T,R1,L2,U,R2,L3,R3,L4,R4]
  let gap : rS2UData.Gap → List V := ![x0,x1,pre,post,x3,x4]
  have eh : rS2UData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ post ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rS2UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rS2UData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ post ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rS2UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rS2UData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨7,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rS2UData.transport_layout rS2U_geometry rS2U_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rS3L3 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj S L3)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rS3L3Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rS3L3Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rS3L3Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rS3L3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rS3L3Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rS3L3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rS3L3Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨8,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rS3L3Data.transport_layout rS3L3_geometry rS3L3_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rS3R3 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj S R3)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rS3R3Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rS3R3Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rS3R3Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rS3R3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rS3R3Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rS3R3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rS3R3Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨9,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rS3R3Data.transport_layout rS3R3_geometry rS3R3_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rS3U {L0 S R0 L1 T R1 L2 R2 L3 U R3 L4 R4 : V} {x0 x1 x2 pre post x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj S U)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rS3UData.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,U,R3,L4,R4]
  let gap : rS3UData.Gap → List V := ![x0,x1,x2,pre,post,x4]
  have eh : rS3UData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rS3UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rS3UData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rS3UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rS3UData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨9,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rS3UData.transport_layout rS3U_geometry rS3U_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rT3L3 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T L3)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rT3L3Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rT3L3Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rT3L3Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rT3L3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rT3L3Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rT3L3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rT3L3Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨4,by decide⟩,⟨8,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rT3L3Data.transport_layout rT3L3_geometry rT3L3_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rT3R3 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T R3)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rT3R3Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rT3R3Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rT3R3Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rT3R3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rT3R3Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rT3R3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rT3R3Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨4,by decide⟩,⟨9,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rT3R3Data.transport_layout rT3R3_geometry rT3R3_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rT3U {L0 S R0 L1 T R1 L2 R2 L3 U R3 L4 R4 : V} {x0 x1 x2 pre post x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T U)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rT3UData.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,U,R3,L4,R4]
  let gap : rT3UData.Gap → List V := ![x0,x1,x2,pre,post,x4]
  have eh : rT3UData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rT3UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rT3UData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ post ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rT3UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rT3UData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨4,by decide⟩,⟨9,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rT3UData.transport_layout rT3U_geometry rT3U_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rT4L4 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T L4)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rT4L4Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rT4L4Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rT4L4Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rT4L4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rT4L4Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rT4L4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rT4L4Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨4,by decide⟩,⟨10,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rT4L4Data.transport_layout rT4L4_geometry rT4L4_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rT4R4 {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T R4)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rT4R4Data.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rT4R4Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : rT4R4Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rT4R4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rT4R4Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rT4R4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rT4R4Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨4,by decide⟩,⟨11,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rT4R4Data.transport_layout rT4R4_geometry rT4R4_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rT4U {L0 S R0 L1 T R1 L2 R2 L3 R3 L4 U R4 : V} {x0 x1 x2 x3 pre post : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ pre ++ [U] ++ post ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ pre ++ [U] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T U)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ pre ++ [U] ++ post ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ pre ++ [U] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rT4UData.Mark → V := ![L0,S,R0,L1,T,R1,L2,R2,L3,R3,L4,U,R4]
  let gap : rT4UData.Gap → List V := ![x0,x1,x2,x3,pre,post]
  have eh : rT4UData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ pre ++ [U] ++ post ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rT4UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rT4UData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ pre ++ [U] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rT4UData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rT4UData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨4,by decide⟩,⟨11,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := rT4UData.transport_layout rT4U_geometry rT4U_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mTL0 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj T L0)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mTL0Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mTL0Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mTL0Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mTL0Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mTL0Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mTL0Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mTL0Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨10,by decide⟩,⟨0,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mTL0Data.transport_layout mTL0_geometry mTL0_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mSR0 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S R0)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mSR0Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mSR0Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mSR0Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mSR0Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mSR0Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mSR0Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mSR0Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨1,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mSR0Data.transport_layout mSR0_geometry mSR0_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mSR1 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S R1)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mSR1Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mSR1Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mSR1Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mSR1Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mSR1Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mSR1Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mSR1Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨3,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mSR1Data.transport_layout mSR1_geometry mSR1_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mTL3 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj T L3)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mTL3Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mTL3Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mTL3Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mTL3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mTL3Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mTL3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mTL3Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨10,by decide⟩,⟨7,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mTL3Data.transport_layout mTL3_geometry mTL3_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mSR3 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S R3)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mSR3Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mSR3Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mSR3Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mSR3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mSR3Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mSR3Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mSR3Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨8,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mSR3Data.transport_layout mSR3_geometry mSR3_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mTL2 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj T L2)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mTL2Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mTL2Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mTL2Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mTL2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mTL2Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mTL2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mTL2Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨10,by decide⟩,⟨4,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mTL2Data.transport_layout mTL2_geometry mTL2_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mTR2 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj T R2)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mTR2Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mTR2Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mTR2Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mTR2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mTR2Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mTR2Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mTR2Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨10,by decide⟩,⟨6,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mTR2Data.transport_layout mTR2_geometry mTR2_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mSL4 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S L4)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mSL4Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mSL4Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mSL4Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mSL4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mSL4Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mSL4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mSL4Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨9,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mSL4Data.transport_layout mSL4_geometry mSL4_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mSR4 {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S R4)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mSR4Data.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mSR4Data.Gap → List V := ![x0,x1,x2,x3,x4]
  have eh : mSR4Data.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mSR4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mSR4Data.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mSR4Data,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mSR4Data.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨11,by decide⟩)] at hij
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)
    exact ha0
  have hit := mSR4Data.transport_layout mSR4_geometry mSR4_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rPair0Mid {L0 S U W R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {pre post x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T U)
    (ha1 : G.Adj S W)
    : LocalCertificate G ([L0] ++ [S] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rPair0MidData.Mark → V := ![L0,S,U,W,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rPair0MidData.Gap → List V := ![pre,post,x1,x2,x3,x4]
  have eh : rPair0MidData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rPair0MidData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rPair0MidData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rPair0MidData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rPair0MidData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨6,by decide⟩,⟨2,by decide⟩),(⟨1,by decide⟩,⟨3,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := rPair0MidData.transport_layout rPair0Mid_geometry rPair0Mid_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rPair0End {L0 S U R0 L1 T R1 L2 R2 L3 R3 L4 R4 : V} {pre x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ pre ++ [U] ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ pre ++ [U] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]))
    (ha0 : G.Adj T U)
    (ha1 : G.Adj S R0)
    : LocalCertificate G ([L0] ++ [S] ++ pre ++ [U] ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ pre ++ [U] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1]) 5 := by
  let mark : rPair0EndData.Mark → V := ![L0,S,U,R0,L1,T,R1,L2,R2,L3,R3,L4,R4]
  let gap : rPair0EndData.Gap → List V := ![pre,x1,x2,x3,x4]
  have eh : rPair0EndData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ pre ++ [U] ++ [R0] ++ [L1] ++ [T] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rPair0EndData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rPair0EndData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ pre ++ [U] ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ x1 ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rPair0EndData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rPair0EndData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨2,by decide⟩),(⟨1,by decide⟩,⟨3,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := rPair0EndData.transport_layout rPair0End_geometry rPair0End_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rPair1Mid {L0 S R0 L1 T U W R1 L2 R2 L3 R3 L4 R4 : V} {x0 pre post x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R1]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R1]) 5 := by
  let mark : rPair1MidData.Mark → V := ![L0,S,R0,L1,T,U,W,R1,L2,R2,L3,R3,L4,R4]
  let gap : rPair1MidData.Gap → List V := ![x0,pre,post,x2,x3,x4]
  have eh : rPair1MidData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rPair1MidData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rPair1MidData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rPair1MidData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rPair1MidData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨5,by decide⟩),(⟨4,by decide⟩,⟨6,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := rPair1MidData.transport_layout rPair1Mid_geometry rPair1Mid_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem rPair1End {L0 S R0 L1 T U R1 L2 R2 L3 R3 L4 R4 : V} {x0 pre x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ pre ++ [U] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ pre ++ [U] ++ [R1]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T R1)
    : LocalCertificate G ([L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ pre ++ [U] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4]) ([L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ pre ++ [U] ++ [R1]) 5 := by
  let mark : rPair1EndData.Mark → V := ![L0,S,R0,L1,T,U,R1,L2,R2,L3,R3,L4,R4]
  let gap : rPair1EndData.Gap → List V := ![x0,pre,x2,x3,x4]
  have eh : rPair1EndData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L1] ++ [T] ++ pre ++ [U] ++ [R1] ++ [L2] ++ x2 ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,rPair1EndData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : rPair1EndData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [S] ++ x0 ++ [R0] ++ [L4] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [R2] ++ [L1] ++ [T] ++ pre ++ [U] ++ [R1] := by
    simp [MarkedRouteModel.targetTokens,rPair1EndData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ rPair1EndData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨5,by decide⟩),(⟨4,by decide⟩,⟨6,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := rPair1EndData.transport_layout rPair1End_geometry rPair1End_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair0LR {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S L0)
    (ha1 : G.Adj T R0)
    : LocalCertificate G ([L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair0LRData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair0LRData.Gap → List V := ![x1,x2,x3,x4]
  have eh : mPair0LRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair0LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair0LRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair0LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair0LRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨0,by decide⟩),(⟨10,by decide⟩,⟨1,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair0LRData.transport_layout mPair0LR_geometry mPair0LR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair0LI {L0 W R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {post x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ [W] ++ post ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ [W] ++ post ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S L0)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ [W] ++ post ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ [W] ++ post ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair0LIData.Mark → V := ![L0,W,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair0LIData.Gap → List V := ![post,x1,x2,x3,x4]
  have eh : mPair0LIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ [W] ++ post ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair0LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair0LIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ [W] ++ post ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair0LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair0LIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨6,by decide⟩,⟨0,by decide⟩),(⟨11,by decide⟩,⟨1,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair0LIData.transport_layout mPair0LI_geometry mPair0LI_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair0IR {L0 U R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {pre x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ pre ++ [U] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ pre ++ [U] ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T R0)
    : LocalCertificate G ([L0] ++ pre ++ [U] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ pre ++ [U] ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair0IRData.Mark → V := ![L0,U,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair0IRData.Gap → List V := ![pre,x1,x2,x3,x4]
  have eh : mPair0IRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ pre ++ [U] ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair0IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair0IRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ pre ++ [U] ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair0IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair0IRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨6,by decide⟩,⟨1,by decide⟩),(⟨11,by decide⟩,⟨2,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair0IRData.transport_layout mPair0IR_geometry mPair0IR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair0II {L0 U W R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {pre post x1 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair0IIData.Mark → V := ![L0,U,W,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair0IIData.Gap → List V := ![pre,post,x1,x2,x3,x4]
  have eh : mPair0IIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair0IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair0IIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ pre ++ [U] ++ [W] ++ post ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair0IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair0IIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨7,by decide⟩,⟨1,by decide⟩),(⟨12,by decide⟩,⟨2,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair0IIData.transport_layout mPair0II_geometry mPair0II_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair1LR {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S L1)
    (ha1 : G.Adj T R1)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair1LRData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair1LRData.Gap → List V := ![x0,x2,x3,x4]
  have eh : mPair1LRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair1LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair1LRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair1LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair1LRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨2,by decide⟩),(⟨10,by decide⟩,⟨3,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair1LRData.transport_layout mPair1LR_geometry mPair1LR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair1LI {L0 R0 L1 W R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 post x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ [W] ++ post ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S L1)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ [W] ++ post ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair1LIData.Mark → V := ![L0,R0,L1,W,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair1LIData.Gap → List V := ![x0,post,x2,x3,x4]
  have eh : mPair1LIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair1LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair1LIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ [W] ++ post ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair1LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair1LIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨6,by decide⟩,⟨2,by decide⟩),(⟨11,by decide⟩,⟨3,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair1LIData.transport_layout mPair1LI_geometry mPair1LI_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair1IR {L0 R0 L1 U R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 pre x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ pre ++ [U] ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ pre ++ [U] ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T R1)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ pre ++ [U] ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ pre ++ [U] ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair1IRData.Mark → V := ![L0,R0,L1,U,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair1IRData.Gap → List V := ![x0,pre,x2,x3,x4]
  have eh : mPair1IRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ pre ++ [U] ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair1IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair1IRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ pre ++ [U] ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair1IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair1IRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨6,by decide⟩,⟨3,by decide⟩),(⟨11,by decide⟩,⟨4,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair1IRData.transport_layout mPair1IR_geometry mPair1IR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair1II {L0 R0 L1 U W R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 pre post x2 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ pre ++ [U] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ pre ++ [U] ++ [W] ++ post ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ pre ++ [U] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ pre ++ [U] ++ [W] ++ post ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair1IIData.Mark → V := ![L0,R0,L1,U,W,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair1IIData.Gap → List V := ![x0,pre,post,x2,x3,x4]
  have eh : mPair1IIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ pre ++ [U] ++ [W] ++ post ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair1IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair1IIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ pre ++ [U] ++ [W] ++ post ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair1IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair1IIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨7,by decide⟩,⟨3,by decide⟩),(⟨12,by decide⟩,⟨4,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair1IIData.transport_layout mPair1II_geometry mPair1II_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair2LR {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [S] ++ [R2]))
    (ha0 : G.Adj S L2)
    (ha1 : G.Adj T S)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [S] ++ [R2]) 5 := by
  let mark : mPair2LRData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair2LRData.Gap → List V := ![x0,x1,x3,x4]
  have eh : mPair2LRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair2LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair2LRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair2LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair2LRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨4,by decide⟩),(⟨10,by decide⟩,⟨5,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair2LRData.transport_layout mPair2LR_geometry mPair2LR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair2LI {L0 R0 L1 R1 L2 W S R2 L3 R3 L4 T R4 : V} {x0 x1 post x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [W] ++ post ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [W] ++ post ++ [S] ++ [R2]))
    (ha0 : G.Adj S L2)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [W] ++ post ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [W] ++ post ++ [S] ++ [R2]) 5 := by
  let mark : mPair2LIData.Mark → V := ![L0,R0,L1,R1,L2,W,S,R2,L3,R3,L4,T,R4]
  let gap : mPair2LIData.Gap → List V := ![x0,x1,post,x3,x4]
  have eh : mPair2LIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ [W] ++ post ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair2LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair2LIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ [W] ++ post ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair2LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair2LIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨6,by decide⟩,⟨4,by decide⟩),(⟨11,by decide⟩,⟨5,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair2LIData.transport_layout mPair2LI_geometry mPair2LI_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair2IR {L0 R0 L1 R1 L2 U S R2 L3 R3 L4 T R4 : V} {x0 x1 pre x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T S)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ [S] ++ [R2]) 5 := by
  let mark : mPair2IRData.Mark → V := ![L0,R0,L1,R1,L2,U,S,R2,L3,R3,L4,T,R4]
  let gap : mPair2IRData.Gap → List V := ![x0,x1,pre,x3,x4]
  have eh : mPair2IRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair2IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair2IRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair2IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair2IRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨6,by decide⟩,⟨5,by decide⟩),(⟨11,by decide⟩,⟨6,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair2IRData.transport_layout mPair2IR_geometry mPair2IR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair2II {L0 R0 L1 R1 L2 U W S R2 L3 R3 L4 T R4 : V} {x0 x1 pre post x3 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ [W] ++ post ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ [W] ++ post ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ [W] ++ post ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ [W] ++ post ++ [S] ++ [R2]) 5 := by
  let mark : mPair2IIData.Mark → V := ![L0,R0,L1,R1,L2,U,W,S,R2,L3,R3,L4,T,R4]
  let gap : mPair2IIData.Gap → List V := ![x0,x1,pre,post,x3,x4]
  have eh : mPair2IIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ pre ++ [U] ++ [W] ++ post ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair2IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair2IIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ pre ++ [U] ++ [W] ++ post ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair2IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair2IIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨7,by decide⟩,⟨5,by decide⟩),(⟨12,by decide⟩,⟨6,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair2IIData.transport_layout mPair2II_geometry mPair2II_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair3LR {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S L3)
    (ha1 : G.Adj T R3)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair3LRData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair3LRData.Gap → List V := ![x0,x1,x2,x4]
  have eh : mPair3LRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair3LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair3LRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair3LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair3LRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨7,by decide⟩),(⟨10,by decide⟩,⟨8,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair3LRData.transport_layout mPair3LR_geometry mPair3LR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair3LI {L0 R0 L1 R1 L2 S R2 L3 W R3 L4 T R4 : V} {x0 x1 x2 post x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ [W] ++ post ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ [W] ++ post ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S L3)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ [W] ++ post ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ [W] ++ post ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair3LIData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,W,R3,L4,T,R4]
  let gap : mPair3LIData.Gap → List V := ![x0,x1,x2,post,x4]
  have eh : mPair3LIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ [W] ++ post ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair3LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair3LIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ [W] ++ post ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair3LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair3LIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨7,by decide⟩),(⟨11,by decide⟩,⟨8,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair3LIData.transport_layout mPair3LI_geometry mPair3LI_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair3IR {L0 R0 L1 R1 L2 S R2 L3 U R3 L4 T R4 : V} {x0 x1 x2 pre x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ pre ++ [U] ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T R3)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ pre ++ [U] ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair3IRData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,U,R3,L4,T,R4]
  let gap : mPair3IRData.Gap → List V := ![x0,x1,x2,pre,x4]
  have eh : mPair3IRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ pre ++ [U] ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair3IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair3IRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair3IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair3IRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨8,by decide⟩),(⟨11,by decide⟩,⟨9,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair3IRData.transport_layout mPair3IR_geometry mPair3IR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair3II {L0 R0 L1 R1 L2 S R2 L3 U W R3 L4 T R4 : V} {x0 x1 x2 pre post x4 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ pre ++ [U] ++ [W] ++ post ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ [W] ++ post ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ pre ++ [U] ++ [W] ++ post ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ [W] ++ post ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair3IIData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,U,W,R3,L4,T,R4]
  let gap : mPair3IIData.Gap → List V := ![x0,x1,x2,pre,post,x4]
  have eh : mPair3IIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ pre ++ [U] ++ [W] ++ post ++ [R3] ++ [L4] ++ [T] ++ x4 ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair3IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair3IIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ x4 ++ [R4] ++ [L3] ++ pre ++ [U] ++ [W] ++ post ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair3IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair3IIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨8,by decide⟩),(⟨12,by decide⟩,⟨9,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair3IIData.transport_layout mPair3II_geometry mPair3II_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair4LR {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T R4 : V} {x0 x1 x2 x3 : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S T)
    (ha1 : G.Adj T R4)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair4LRData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,R4]
  let gap : mPair4LRData.Gap → List V := ![x0,x1,x2,x3]
  have eh : mPair4LRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair4LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair4LRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair4LRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair4LRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨10,by decide⟩),(⟨10,by decide⟩,⟨11,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair4LRData.transport_layout mPair4LR_geometry mPair4LR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair4LI {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T W R4 : V} {x0 x1 x2 x3 post : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ [W] ++ post ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ [W] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S T)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ [W] ++ post ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ [W] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair4LIData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,W,R4]
  let gap : mPair4LIData.Gap → List V := ![x0,x1,x2,x3,post]
  have eh : mPair4LIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ [W] ++ post ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair4LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair4LIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ [W] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair4LIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair4LIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨10,by decide⟩),(⟨10,by decide⟩,⟨11,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair4LIData.transport_layout mPair4LI_geometry mPair4LI_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair4IR {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T U R4 : V} {x0 x1 x2 x3 pre : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ pre ++ [U] ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ pre ++ [U] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T R4)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ pre ++ [U] ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ pre ++ [U] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair4IRData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,U,R4]
  let gap : mPair4IRData.Gap → List V := ![x0,x1,x2,x3,pre]
  have eh : mPair4IRData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ pre ++ [U] ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair4IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair4IRData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ pre ++ [U] ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair4IRData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair4IRData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨11,by decide⟩),(⟨10,by decide⟩,⟨12,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair4IRData.transport_layout mPair4IR_geometry mPair4IR_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

theorem mPair4II {L0 R0 L1 R1 L2 S R2 L3 R3 L4 T U W R4 : V} {x0 x1 x2 x3 pre post : List V}
    (hh : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R4]))
    (hc : IsHamCycle G ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]))
    (ha0 : G.Adj S U)
    (ha1 : G.Adj T W)
    : LocalCertificate G ([L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R4]) ([L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2]) 5 := by
  let mark : mPair4IIData.Mark → V := ![L0,R0,L1,R1,L2,S,R2,L3,R3,L4,T,U,W,R4]
  let gap : mPair4IIData.Gap → List V := ![x0,x1,x2,x3,pre,post]
  have eh : mPair4IIData.sourceTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ [L1] ++ x1 ++ [R1] ++ [L2] ++ x2 ++ [S] ++ [R2] ++ [L3] ++ x3 ++ [R3] ++ [L4] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R4] := by
    simp [MarkedRouteModel.sourceTokens,mPair4IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have ec : mPair4IIData.targetTokens.flatMap (readGapToken mark gap) = [L0] ++ x0 ++ [R0] ++ ([L1] ++ x1 ++ [R1]).reverse ++ [L4] ++ [T] ++ pre ++ [U] ++ [W] ++ post ++ [R4] ++ [L3] ++ x3 ++ [R3] ++ [L2] ++ x2 ++ [S] ++ [R2] := by
    simp [MarkedRouteModel.targetTokens,mPair4IIData,gapTourTokens,readGapToken,mark,gap,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ mPair4IIData.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨5,by decide⟩,⟨11,by decide⟩),(⟨10,by decide⟩,⟨12,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with he | he
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0
    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1
  have hit := mPair4IIData.transport_layout mPair4II_geometry mPair4II_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux
  rwa [eh,ec] at hit

end Kazazi.Five
