import KazaziSquareLongFrame
namespace Kazazi.FourSwitch
set_option maxRecDepth 12000
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem longArm1_4 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 4))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable7.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable7.Gap → List V := ![b.gap 0 ++ [b.a 2],[b.a 5] ++ b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable7 ∈ squareModels := List.getElem_mem (show 17 < squareModels.length by decide)
  have hh : favorable7.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable7,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable7.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable7,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable7.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨3,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm1_5 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 5))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable8.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable8.Gap → List V := ![b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable8 ∈ squareModels := List.getElem_mem (show 18 < squareModels.length by decide)
  have hh : favorable8.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable8,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable8.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable8,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable8.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨4,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm1_8 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 8))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable9.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable9.Gap → List V := ![b.gap 0 ++ [b.a 2],[b.a 5] ++ b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable9 ∈ squareModels := List.getElem_mem (show 19 < squareModels.length by decide)
  have hh : favorable9.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable9,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable9.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable9,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable9.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨5,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm1_10 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 10))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable10.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 7,b.a 8,b.a 10,b.a 11,b.a 12,b.a 15]
  let gap : favorable10.Gap → List V := ![b.gap 0 ++ [b.a 2],[b.a 5] ++ b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2,[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable10 ∈ squareModels := List.getElem_mem (show 20 < squareModels.length by decide)
  have hh : favorable10.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable10,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable10.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable10,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable10.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨6,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm1_11 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 11))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable11.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable11.Gap → List V := ![b.gap 0 ++ [b.a 2],[b.a 5] ++ b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable11 ∈ squareModels := List.getElem_mem (show 21 < squareModels.length by decide)
  have hh : favorable11.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable11,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable11.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable11,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable11.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨6,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm1_12 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 12))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable12.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable12.Gap → List V := ![b.gap 0 ++ [b.a 2],[b.a 5] ++ b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable12 ∈ squareModels := List.getElem_mem (show 22 < squareModels.length by decide)
  have hh : favorable12.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable12,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable12.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable12,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable12.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨7,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm1_13 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 13))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable13.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 7,b.a 8,b.a 11,b.a 12,b.a 13,b.a 15]
  let gap : favorable13.Gap → List V := ![b.gap 0 ++ [b.a 2],[b.a 5] ++ b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],b.gap 3 ++ [b.a 14]]
  have hm : favorable13 ∈ squareModels := List.getElem_mem (show 23 < squareModels.length by decide)
  have hh : favorable13.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable13,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable13.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable13,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable13.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨8,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm5_0 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 0))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable1.Mark → V := ![b.a 0,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable1.Gap → List V := ![[b.a 1] ++ b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable1 ∈ squareModels := List.getElem_mem (show 11 < squareModels.length by decide)
  have hh : favorable1.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable1,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable1.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable1,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable1.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨0,by decide⟩,⟨3,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0.symm
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm5_1 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 1))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable8.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable8.Gap → List V := ![b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable8 ∈ squareModels := List.getElem_mem (show 18 < squareModels.length by decide)
  have hh : favorable8.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable8,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable8.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable8,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable8.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨4,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0.symm
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm5_8 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 8))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable33.Mark → V := ![b.a 0,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable33.Gap → List V := ![[b.a 1] ++ b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable33 ∈ squareModels := List.getElem_mem (show 43 < squareModels.length by decide)
  have hh : favorable33.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable33,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable33.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable33,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable33.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨3,by decide⟩,⟨5,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm5_9 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 9))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable34.Mark → V := ![b.a 0,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 9,b.a 11,b.a 12,b.a 15]
  let gap : favorable34.Gap → List V := ![[b.a 1] ++ b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable34 ∈ squareModels := List.getElem_mem (show 44 < squareModels.length by decide)
  have hh : favorable34.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable34,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable34.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable34,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable34.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨3,by decide⟩,⟨6,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm5_12 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 12))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable35.Mark → V := ![b.a 0,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable35.Gap → List V := ![[b.a 1] ++ b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable35 ∈ squareModels := List.getElem_mem (show 45 < squareModels.length by decide)
  have hh : favorable35.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable35,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable35.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable35,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable35.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨3,by decide⟩,⟨7,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm5_14 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 14))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable36.Mark → V := ![b.a 0,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 14,b.a 15]
  let gap : favorable36.Gap → List V := ![[b.a 1] ++ b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3]
  have hm : favorable36 ∈ squareModels := List.getElem_mem (show 46 < squareModels.length by decide)
  have hh : favorable36.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable36,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable36.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable36,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable36.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨3,by decide⟩,⟨8,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longArm5_15 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 15))
    : LocalCertificate G b.h b.c 4 := by
  let mark : favorable37.Mark → V := ![b.a 0,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : favorable37.Gap → List V := ![[b.a 1] ++ b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : favorable37 ∈ squareModels := List.getElem_mem (show 47 < squareModels.length by decide)
  have hh : favorable37.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,favorable37,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : favorable37.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,favorable37,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ favorable37.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨3,by decide⟩,⟨8,by decide⟩)] at hij
    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longEnd0 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (b.a 2))
    (ha1 : G.Adj (b.a 1) (b.a 3))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth0_last.Mark → V := ![b.a 0,b.a 1,b.a 2,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : growth0_last.Gap → List V := ![b.gap 0,b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth0_last ∈ squareModels := List.getElem_mem (show 66 < squareModels.length by decide)
  have hh : growth0_last.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth0_last,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : growth0_last.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth0_last,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth0_last.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨3,by decide⟩),(⟨5,by decide⟩,⟨2,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha1
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longLast0 (b : LongFrame V)
    (before : List V) (u : V) (he : b.gap 0 = before ++ [u])
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (u))
    (ha1 : G.Adj (b.a 1) (b.a 2))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth0_inside.Mark → V := ![b.a 0,b.a 1,u,b.a 2,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : growth0_inside.Gap → List V := ![before,[],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth0_inside ∈ squareModels := List.getElem_mem (show 67 < squareModels.length by decide)
  have hh : growth0_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth0_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth0_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth0_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth0_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨3,by decide⟩),(⟨6,by decide⟩,⟨2,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha1
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longPair0 (b : LongFrame V)
    (before after : List V) (u v : V) (he : b.gap 0 = before ++ u :: v :: after)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (u))
    (ha1 : G.Adj (b.a 1) (v))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth0_inside.Mark → V := ![b.a 0,b.a 1,u,v,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : growth0_inside.Gap → List V := ![before,after ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth0_inside ∈ squareModels := List.getElem_mem (show 67 < squareModels.length by decide)
  have hh : growth0_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth0_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth0_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth0_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth0_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨3,by decide⟩),(⟨6,by decide⟩,⟨2,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha1
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longEnd1 (b : LongFrame V)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (b.a 6))
    (ha1 : G.Adj (b.a 5) (b.a 7))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth1_last.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,b.a 6,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : growth1_last.Gap → List V := ![b.gap 0 ++ [b.a 2],b.gap 1,[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth1_last ∈ squareModels := List.getElem_mem (show 68 < squareModels.length by decide)
  have hh : growth1_last.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth1_last,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,List.append_assoc]
  have hc : growth1_last.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth1_last,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth1_last.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨5,by decide⟩),(⟨4,by decide⟩,⟨6,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha0
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha1
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longLast1 (b : LongFrame V)
    (before : List V) (u : V) (he : b.gap 1 = before ++ [u])
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (u))
    (ha1 : G.Adj (b.a 5) (b.a 6))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth1_inside.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,u,b.a 6,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : growth1_inside.Gap → List V := ![b.gap 0 ++ [b.a 2],before,[],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth1_inside ∈ squareModels := List.getElem_mem (show 69 < squareModels.length by decide)
  have hh : growth1_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth1_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth1_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth1_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth1_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨5,by decide⟩),(⟨4,by decide⟩,⟨6,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha0
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha1
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longPair1 (b : LongFrame V)
    (before after : List V) (u v : V) (he : b.gap 1 = before ++ u :: v :: after)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (u))
    (ha1 : G.Adj (b.a 5) (v))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth1_inside.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,u,v,b.a 7,b.a 8,b.a 11,b.a 12,b.a 15]
  let gap : growth1_inside.Gap → List V := ![b.gap 0 ++ [b.a 2],before,after ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth1_inside ∈ squareModels := List.getElem_mem (show 69 < squareModels.length by decide)
  have hh : growth1_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth1_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth1_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth1_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth1_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨5,by decide⟩),(⟨4,by decide⟩,⟨6,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha0
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha1
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longLast2 (b : LongFrame V)
    (before : List V) (u : V) (he : b.gap 2 = before ++ [u])
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (u))
    (ha1 : G.Adj (b.a 5) (b.a 10))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth2_inside.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,u,b.a 10,b.a 11,b.a 12,b.a 15]
  let gap : growth2_inside.Gap → List V := ![b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ before,[],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth2_inside ∈ squareModels := List.getElem_mem (show 70 < squareModels.length by decide)
  have hh : growth2_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth2_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth2_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth2_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth2_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨7,by decide⟩),(⟨4,by decide⟩,⟨8,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha0
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha1
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longPair2 (b : LongFrame V)
    (before after : List V) (u v : V) (he : b.gap 2 = before ++ u :: v :: after)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 1) (u))
    (ha1 : G.Adj (b.a 5) (v))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth2_inside.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,u,v,b.a 11,b.a 12,b.a 15]
  let gap : growth2_inside.Gap → List V := ![b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ before,after ++ [b.a 10],[b.a 13] ++ b.gap 3 ++ [b.a 14]]
  have hm : growth2_inside ∈ squareModels := List.getElem_mem (show 70 < squareModels.length by decide)
  have hh : growth2_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth2_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth2_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth2_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth2_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨7,by decide⟩),(⟨4,by decide⟩,⟨8,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha0
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha1
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longLast3 (b : LongFrame V)
    (before : List V) (u : V) (he : b.gap 3 = before ++ [u])
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (u))
    (ha1 : G.Adj (b.a 1) (b.a 14))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth3_inside.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,u,b.a 14,b.a 15]
  let gap : growth3_inside.Gap → List V := ![b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ before,[]]
  have hm : growth3_inside ∈ squareModels := List.getElem_mem (show 71 < squareModels.length by decide)
  have hh : growth3_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth3_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth3_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth3_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth3_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨10,by decide⟩),(⟨4,by decide⟩,⟨9,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha1
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

theorem longPair3 (b : LongFrame V)
    (before after : List V) (u v : V) (he : b.gap 3 = before ++ u :: v :: after)
    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)
    (ha0 : G.Adj (b.a 5) (u))
    (ha1 : G.Adj (b.a 1) (v))
    : LocalCertificate G b.h b.c 4 := by
  let mark : growth3_inside.Mark → V := ![b.a 0,b.a 1,b.a 3,b.a 4,b.a 5,b.a 7,b.a 8,b.a 11,b.a 12,u,v,b.a 15]
  let gap : growth3_inside.Gap → List V := ![b.gap 0 ++ [b.a 2],b.gap 1 ++ [b.a 6],[b.a 9] ++ b.gap 2 ++ [b.a 10],[b.a 13] ++ before,after ++ [b.a 14]]
  have hm : growth3_inside ∈ squareModels := List.getElem_mem (show 71 < squareModels.length by decide)
  have hh : growth3_inside.sourceTokens.flatMap (readGapToken mark gap) = b.h := by
    simp [MarkedRouteModel.sourceTokens,growth3_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.h,LongFrame.part,he,List.append_assoc]
  have hc : growth3_inside.targetTokens.flatMap (readGapToken mark gap) = b.c := by
    simp [MarkedRouteModel.targetTokens,growth3_inside,gapTourTokens,readGapToken,mark,gap,LongFrame.c,LongFrame.part,he,List.append_assoc]
  have aux : ∀ i j, (i,j) ∈ growth3_inside.auxiliaryMarks → G.Adj (mark i) (mark j) := by
    intro i j hij
    change (i,j) ∈ [(⟨1,by decide⟩,⟨10,by decide⟩),(⟨4,by decide⟩,⟨9,by decide⟩)] at hij
    rcases List.mem_cons.mp hij with eq | rest
    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact ha1
    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact ha0
  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux
  rwa [hh,hc] at hit

end Kazazi.FourSwitch
#print axioms Kazazi.FourSwitch.longArm1_4
#print axioms Kazazi.FourSwitch.longArm1_5
#print axioms Kazazi.FourSwitch.longArm1_8
#print axioms Kazazi.FourSwitch.longArm1_10
#print axioms Kazazi.FourSwitch.longArm1_11
#print axioms Kazazi.FourSwitch.longArm1_12
#print axioms Kazazi.FourSwitch.longArm1_13
#print axioms Kazazi.FourSwitch.longArm5_0
#print axioms Kazazi.FourSwitch.longArm5_1
#print axioms Kazazi.FourSwitch.longArm5_8
#print axioms Kazazi.FourSwitch.longArm5_9
#print axioms Kazazi.FourSwitch.longArm5_12
#print axioms Kazazi.FourSwitch.longArm5_14
#print axioms Kazazi.FourSwitch.longArm5_15
#print axioms Kazazi.FourSwitch.longEnd0
#print axioms Kazazi.FourSwitch.longLast0
#print axioms Kazazi.FourSwitch.longPair0
#print axioms Kazazi.FourSwitch.longEnd1
#print axioms Kazazi.FourSwitch.longLast1
#print axioms Kazazi.FourSwitch.longPair1
#print axioms Kazazi.FourSwitch.longLast2
#print axioms Kazazi.FourSwitch.longPair2
#print axioms Kazazi.FourSwitch.longLast3
#print axioms Kazazi.FourSwitch.longPair3
