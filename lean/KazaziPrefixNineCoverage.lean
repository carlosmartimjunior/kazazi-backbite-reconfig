import KazaziPrefixNineTreeA
import KazaziPrefixNineTreeB
import KazaziPrefixNineTreeC
import KazaziPrefixNineTreeD
import KazaziPrefixNineTreeE
import KazaziPrefixNineTreeF
import KazaziPrefixNineTreeG
import KazaziPrefixNineTreeH

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part6 : CertTree Residual [(1,true),(0,false)] [2,3,4,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g0) (.wide [1,0] g1) (more part0 (.wide [1,0] g389) (more part1 (.wide [1,0] g494) (more part2 (.wide [1,0] g705) (more part3 (.wide [0,1] g936) (more part4 (.wide [0,1] g1179) (more part5 (.wide [0,1] g1437) stop))))))))
theorem part18 : CertTree Residual [(2,false),(0,false)] [1,3,4,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g1438) (.wide [1,0] g1439) (more (.prune 0 red166) part7 (more part8 part9 (more part10 part11 (more part12 part13 (more part14 part15 (more part16 part17 stop))))))))
theorem part34 : CertTree Residual [(2,true),(0,false)] [1,3,4,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g1863) (.prune 0 red100) (more part19 part22 (more part23 part25 (more part26 part27 (more part28 part29 (more part30 part31 (more part32 part33 stop))))))))
theorem part46 : CertTree Residual [(3,false),(0,false)] [2,1,4,5,6,7,8] :=
  
    (branch (more part35 (.wide [1,0] g2930) (more (.wide [1,0] g2905) part36 (more (.prune 0 red232) part37 (more part38 part39 (more part40 part41 (more part42 part43 (more part44 part45 stop))))))))
theorem part63 : CertTree Residual [(3,true),(0,false)] [2,1,4,5,6,7,8] :=
  
    (branch (more part47 (.prune 0 red166) (more (.wide [1,0] g2990) part48 (more part49 part54 (more part55 part56 (more part57 part58 (more part59 part60 (more part61 part62 stop))))))))
theorem part77 : CertTree Residual [(4,false),(0,false)] [3,2,1,5,6,7,8] :=
  
    (branch (more part65 (.wide [1,0] g3969) (more part67 part68 (more (.wide [1,0] g3842) part69 (more (.prune 0 red298) part70 (more part71 part72 (more part73 part74 (more part75 part76 stop))))))))
theorem part92 : CertTree Residual [(4,true),(0,false)] [3,2,1,5,6,7,8] :=
  
    (branch (more part78 (.prune 0 red232) (more part79 part80 (more (.wide [1,0] g4120) part81 (more part82 part85 (more part86 part87 (more part88 part89 (more part90 part91 stop))))))))
theorem part105 : CertTree Residual [(5,false),(0,false)] [4,3,2,1,6,7,8] :=
  
    (branch (more part94 (.wide [0,1] g5137) (more part95 part96 (more part97 part98 (more (.wide [0,1] g4786) part99 (more (.prune 0 red364) part100 (more part101 part102 (more part103 part104 stop))))))))
theorem part120 : CertTree Residual [(5,true),(0,false)] [4,3,2,1,6,7,8] :=
  
    (branch (more part106 (.prune 0 red298) (more part107 part108 (more part109 part110 (more (.wide [0,1] g5296) part111 (more part112 part115 (more part116 part117 (more part118 part119 stop))))))))
theorem part134 : CertTree Residual [(6,false),(0,false)] [5,4,3,2,1,7,8] :=
  
    (branch (more part122 (.wide [0,1] g6805) (more part123 part124 (more part125 part126 (more part127 part128 (more (.wide [0,1] g5974) part129 (more (.prune 0 red430) part130 (more part131 part133 stop))))))))
theorem part149 : CertTree Residual [(6,true),(0,false)] [5,4,3,2,1,7,8] :=
  
    (branch (more part135 (.prune 0 red364) (more part136 part137 (more part138 part139 (more part140 part141 (more (.wide [0,1] g7022) part142 (more part143 part146 (more part147 part148 stop))))))))
theorem part174 : CertTree Residual [(7,false),(0,false)] [6,5,4,3,2,1,8] :=
  
    (branch (more part157 (.wide [0,1] g9070) (more part160 part161 (more part162 part163 (more part164 part165 (more part166 part167 (more (.wide [0,1] g7616) part168 (more (.prune 0 red496) part173 stop))))))))
theorem part189 : CertTree Residual [(7,true),(0,false)] [6,5,4,3,2,1,8] :=
  
    (branch (more part175 (.prune 0 red430) (more part176 part177 (more part178 part179 (more part180 part181 (more part182 part183 (more (.wide [0,1] g9160) part185 (more part186 part188 stop))))))))
theorem part250 : CertTree Residual [(8,false),(0,false)] [7,6,5,4,3,2,1] :=
  
    (branch (more part199 (.wide [0,1] g11073) (more part205 part208 (more part213 part218 (more part223 part228 (more part230 part235 (more part236 part240 (more (.wide [0,1] g9661) part249 stop))))))))
theorem part267 : CertTree Residual [(8,true),(0,false)] [7,6,5,4,3,2,1] :=
  
    (branch (more part251 (.prune 0 red496) (more part252 part253 (more part254 part255 (more part256 part257 (more part258 part259 (more part260 part261 (more (.wide [0,1] g11074) part266 stop))))))))
theorem part268 : CertTree Residual [(0,false)] [1,2,3,4,5,6,7,8] :=
  
    (branch (more (.prune 0 red34) part6 (more part18 part34 (more part46 part63 (more part77 part92 (more part105 part120 (more part134 part149 (more part174 part189 (more part250 part267 stop)))))))))
theorem tree : CertTree Residual [(0,false)] [1,2,3,4,5,6,7,8] := part268
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem nine_prefix_coverage (t : Tour 9) (ht : (t.map Prod.fst).Perm [1,2,3,4,5,6,7,8]) :
    Solves G ((0,false) :: t) ∨ Residual ((0,false) :: t) :=
  prefix_root_complete tree rfl t ht
#print axioms tree
#print axioms nine_prefix_coverage

end Kazazi.PrefixNine
