import KazaziEightTreeA
import KazaziEightTreeB
import KazaziEightTreeC
import KazaziEightTreeD

namespace Kazazi.PrefixEight
open Prefix SignedWords SmallSwitch PieceBridge
set_option maxHeartbeats 5000000
set_option maxRecDepth 12000

theorem part5 : CertTree Residual [(1,true),(0,false)] [2,3,4,5,6,7] :=
  
    (branch (more (.prune 1 g0) (.prune 1 g1) (more part0 (.prune 1 g139) (more part1 (.prune 1 g211) (more part2 (.prune 1 g260) (more part3 (.prune 1 g284) (more part4 (.prune 1 g297) stop)))))))
theorem part15 : CertTree Residual [(2,false),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.prune 1 g298) (.prune 1 g299) (more (.prune 0 red166) part6 (more part7 part8 (more part9 part10 (more part11 part12 (more part13 part14 stop)))))))
theorem part26 : CertTree Residual [(2,true),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.prune 1 g320) (.prune 0 red100) (more part16 part17 (more part18 part19 (more part20 part21 (more part22 part23 (more part24 part25 stop)))))))
theorem part36 : CertTree Residual [(3,false),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more part27 (.prune 1 g464) (more (.prune 1 g465) part28 (more (.prune 0 red232) part29 (more part30 part31 (more part32 part33 (more part34 part35 stop)))))))
theorem part47 : CertTree Residual [(3,true),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more part37 (.prune 0 red166) (more (.prune 1 g506) part38 (more part39 part40 (more part41 part42 (more part43 part44 (more part45 part46 stop)))))))
theorem part57 : CertTree Residual [(4,false),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more part48 (.prune 1 g552) (more part49 part50 (more (.prune 1 g554) part51 (more (.prune 0 red298) part52 (more part53 part54 (more part55 part56 stop)))))))
theorem part68 : CertTree Residual [(4,true),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more part58 (.prune 0 red232) (more part59 part60 (more (.prune 1 g578) part61 (more part62 part63 (more part64 part65 (more part66 part67 stop)))))))
theorem part78 : CertTree Residual [(5,false),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more part69 (.prune 1 g593) (more part70 part71 (more part72 part73 (more (.prune 1 g597) part74 (more (.prune 0 red364) part75 (more part76 part77 stop)))))))
theorem part89 : CertTree Residual [(5,true),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more part79 (.prune 0 red298) (more part80 part81 (more part82 part83 (more (.prune 1 g615) part84 (more part85 part86 (more part87 part88 stop)))))))
theorem part99 : CertTree Residual [(6,false),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more part90 (.prune 1 g622) (more part91 part92 (more part93 part94 (more part95 part96 (more (.prune 1 g624) part97 (more (.prune 0 red430) part98 stop)))))))
theorem part110 : CertTree Residual [(6,true),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more part100 (.prune 0 red364) (more part101 part102 (more part103 part104 (more part105 part106 (more (.prune 1 g644) part107 (more part108 part109 stop)))))))
theorem part121 : CertTree Residual [(7,false),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part111 (.prune 1 g647) (more part112 part113 (more part114 part115 (more part116 part117 (more part118 part119 (more (.prune 1 g649) part120 stop)))))))
theorem part132 : CertTree Residual [(7,true),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part122 (.prune 0 red430) (more part123 part124 (more part125 part126 (more part127 part128 (more part129 part130 (more (.prune 1 g672) part131 stop)))))))
theorem part133 : CertTree Residual [(0,false)] [1,2,3,4,5,6,7] :=
  
    (branch (more (.prune 0 red34) part5 (more part15 part26 (more part36 part47 (more part57 part68 (more part78 part89 (more part99 part110 (more part121 part132 stop))))))))
theorem tree : CertTree Residual [(0,false)] [1,2,3,4,5,6,7] := part133

variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem eight_prefix_coverage (t : Tour 8) (ht : (t.map Prod.fst).Perm [1,2,3,4,5,6,7]) :
    Solves G ((0,false) :: t) ∨ Residual ((0,false) :: t) :=
  prefix_root_complete tree rfl t ht
#print axioms tree
#print axioms eight_prefix_coverage

end Kazazi.PrefixEight
