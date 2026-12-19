import KazaziPrefixNineData

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part0 : CertTree Residual [(3,false),(1,true),(0,false)] [2,4,5,6,7,8] :=
  
    (branch (more (.wide [2,1,0] g2) (.wide [2,1,0] g3) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g4) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,2,0] g20) (.wide [3,2,0] g21) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [3,0] g26) (.wide [2,0] g27) stop)))) stop))))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [4,0,2] g39) (more (.wide [2,0] g42) (.wide [3,2,0] g43) stop)))) (.wide [2,1,0] g44) (more (.wide [2,1,0] g32) 
    (branch (more (.wide [3,0] g35) (.wide [3,2,0,1] g36) (more (.wide [5,0] g33) (.wide [4,0] g34) (more (.wide [3,0] g26) (.wide [3,2,0] g37) stop)))) (more (.wide [4,3,0] g30) (.wide [4,3,0] g31) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [3,0] g26) (.wide [0,1] g45) (more 
    (branch (more (.wide [4,3,0,1] g46) (.wide [0,3] g41) (more (.wide [0,3] g38) (.wide [5,0,3] g39) stop))) (.wide [2,0] g42) stop)))) stop))))) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g65) (.wide [0,1] g66) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop))) (.wide [0,2] g59) (more (.wide [3,2,0,1] g64) (.wide [2,0] g57) (more (.wide [0,2] g60) (.wide [4,0,2] g61) stop)))) (.wide [2,1,0] g67) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g57) (more (.wide [6,5,0] g54) (.wide [6,5,0] g55) stop))) (.wide [0,1] g58) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g62) (.wide [3,0] g57) (more (.wide [0,3] g60) (.wide [5,0,3] g61) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g63) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [3,0] g35) (.prune 0 red364) (more (.wide [5,0] g49) (.wide [4,0] g50) stop)))) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,2] g51) (.wide [4,3,1,2,0] g52) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g53) (more (.wide [5,0] g33) (.wide [4,0] g34) stop)))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) stop))))) (.wide [1,0] g68) stop)))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [3,2,0] g54) (.wide [3,2,0] g55) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g49) (.wide [3,0] g50) (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more (.wide [3,0] g74) (.wide [3,0] g75) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) stop)))) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [4,3,0] g30) (.wide [4,3,0] g31) (more (.wide [2,0] g78) (.wide [0,2] g79) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [2,0] g84) (.wide [2,0] g85) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [2,0] g86) (.wide [2,0] g87) (more 
    (branch (more (.wide [3,0] g74) (.wide [3,0] g75) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [2,0] g89) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [2,0] g90) (.wide [0,2] g91) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [0,2] g95) (.wide [0,2] g96) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [5,0] g49) (.wide [4,0] g50) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g74) (.wide [2,0] g75) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [4,0,1] g101) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [5,0] g49) (.wide [4,0] g50) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [4,0] g24) (.wide [3,0] g25) (more (.wide [2,0] g82) (.wide [2,0] g83) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [3,0] g33) (.wide [2,0] g34) (more 
    (branch (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g106) (.wide [0,1] g107) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g108) (.wide [2,0] g109) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,3,0] g110) (.wide [2,3,0] g111) (more (.wide [5,0] g24) (.wide [4,0] g25) stop)))) stop))))) 
    (branch (more (.wide [4,0] g49) (.wide [3,0] g50) (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,1] g102) 
    (branch (more (.wide [6,0] g24) (.wide [5,0] g25) (more (.wide [4,0,2,1] g117) (.wide [0,3,2,1] g118) stop))) stop)))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [0,3,2,1] g123) (more (.wide [0,1] g100) (.wide [5,0,1] g101) stop))) (.prune 0 red496) (more (.wide [3,0,1] g120) 
    (branch (more (.wide [4,0,2] g121) (.wide [4,0] g122) (more (.wide [6,0] g4) (.wide [5,0] g5) stop))) (more (.wide [5,0] g24) (.wide [4,0] g25) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [4,0,2] g126) (more (.wide [3,0] g104) (.wide [2,0] g127) (more (.wide [2,0] g128) 
    (branch (more (.wide [4,0,2,1] g129) (.wide [0,3,1] g130) (more (.wide [6,0] g24) (.wide [5,0] g25) stop))) stop)))) 
    (branch (more (.wide [5,0] g49) (.wide [4,0] g50) (more (.wide [0,3] g112) (.wide [0,3] g113) (more (.wide [3,0] g119) 
    (branch (more (.wide [2,0] g59) (.wide [0,3,1,2] g131) (more (.wide [6,0] g24) (.wide [5,0] g25) stop))) stop)))) (more (.wide [4,3,0] g30) (.wide [4,3,0] g31) (more (.wide [2,0] g122) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,1] g133) (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [3,0] g119) (.wide [2,0] g128) stop)))) stop))))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [3,0] g13) (more 
    (branch (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) (more (.wide [0,3] g113) (.wide [0,2] g136) (more (.wide [1,0,2] g137) 
    (branch (more (.wide [4,0] g119) (.wide [0,3] g138) (more (.wide [6,0] g24) (.wide [5,0] g25) stop))) stop)))) (.wide [0,1] g139) (more (.wide [0,1] g140) 
    (branch (more (.wide [3,0,2] g141) (.wide [0,2,1] g142) (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [3,0] g119) (.wide [0,2] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [4,0] g104) (.wide [0,3,2] g151) stop))) (.wide [0,2] g145) (more (.wide [0,2] g148) (.wide [4,0,2] g149) (more (.wide [3,0] g122) (.wide [0,2] g150) stop)))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [4,0] g13) (more 
    (branch (more (.wide [6,5,0] g134) (.wide [0,3] g152) (more (.wide [0,4] g113) (.wide [1,0] g144) stop))) (.wide [0,2] g147) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [3,0] g104) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,1] g144) (.wide [4,0] g122) stop))) stop)))) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0,2] g146) (.wide [0,3] g147) stop))) (more (.wide [5,0] g49) (.wide [4,0] g50) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g108) (.wide [0,1] g143) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [4,0,1] g101) (more (.wide [3,0] g122) (.wide [0,2] g155) stop)))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [5,0] g49) (.wide [4,0] g50) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more (.wide [4,0] g24) (.wide [3,0] g25) (more 
    (branch (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) (more (.wide [0,3] g113) (.wide [0,2] g153) (more (.wide [0,2] g154) (.wide [0,2] g155) stop)))) (.wide [0,1] g156) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,2] g168) (.wide [0,2] g169) (more (.wide [2,0] g170) (.wide [2,0] g171) stop))))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [2,0] g162) (.wide [2,0] g163) stop))))) (more (.wide [3,2,0] g8) (.wide [3,2,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [2,0] g160) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,3] g174) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g170) (.wide [3,0] g171) stop)))) (.wide [0,2] g168) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g163) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [3,0,1] g175) (.wide [3,0,1] g176) stop)))) (more 
    (branch (more (.wide [3,0,1] g177) (.wide [0,1] g178) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [0,3] g168) (.wide [0,3] g169) stop)))) (.wide [2,0] g171) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [4,0] g24) (.wide [3,0] g25) (more (.wide [2,0] g162) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [1,0] g179) (.wide [3,0,1] g180) stop)))) (more 
    (branch (more (.wide [3,0,1] g181) (.wide [3,0,1] g182) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [0,3] g168) (.wide [0,3] g169) stop)))) (.wide [2,0] g170) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [1,0,3] g194) (more (.wide [0,2] g197) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g199) 
    (branch (more (.wide [0,2] g57) (.wide [0,3,2,1] g200) (more (.wide [6,0] g24) (.wide [5,0] g25) stop))) stop)))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more (.wide [5,0] g24) (.wide [4,0] g25) (more 
    (branch (more (.wide [6,5,0] g134) (.wide [3,0] g202) (more (.wide [0,4] g198) (.wide [3,0] g203) stop))) (.wide [0,2,1] g204) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [3,1,0] g190) (.wide [3,1,0] g191) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [2,0] g188) (.wide [0,2] g189) stop)))) (.wide [0,2] g192) stop))))) (more (.wide [3,0] g49) (.wide [2,0] g50) (more 
    (branch (more (.wide [4,3,0] g30) (.wide [4,3,0] g31) (more (.wide [2,0] g187) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g184) (.wide [3,0,1,2] g205) (more (.wide [0,1] g206) (.wide [0,3] g192) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [2,3,0] g207) (.wide [2,0] g208) (more (.wide [0,1] g211) (.wide [2,0] g51) stop)))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g212) (.wide [0,3] g210) (more (.wide [3,4,0] g207) (.wide [3,0] g208) stop))) (.wide [0,1] g45) (more (.wide [3,0,1] g191) (.wide [0,1] g133) (more (.wide [5,0] g24) (.wide [4,0] g25) stop)))) stop))))) 
    (branch (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) (more (.wide [0,2,1] g215) 
    (branch (more (.wide [6,0] g24) (.wide [5,0] g25) (more (.wide [4,0,2] g216) (.wide [4,0,2] g217) stop))) stop)))) (.wide [0,2] g197) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g219) (.wide [0,1,3,2] g220) (more (.wide [6,5,0] g54) (.wide [6,5,0] g55) stop))) (.wide [0,2,1] g97) (more (.wide [3,0,1] g190) 
    (branch (more (.wide [0,4] g184) (.wide [4,0,1,3] g218) (more (.wide [6,0] g4) (.wide [5,0] g5) stop))) (more (.wide [5,0] g24) (.wide [4,0] g25) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [2,0,4] g226) (more (.wide [3,0] g187) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g184) (.wide [3,1,0] g227) stop))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g186) (.wide [0,3] g198) (more 
    (branch (more (.wide [1,4,0] g213) (.wide [0,3] g224) (more (.wide [6,5,0] g54) (.wide [3,0] g223) stop))) (.wide [0,3] g197) stop)))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [0,2] g192) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [0,3] g184) 
    (branch (more (.wide [2,0] g221) (.wide [3,0] g222) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) (more (.wide [0,4] g198) (.wide [0,2] g155) stop))) (.wide [0,2] g224) (more (.wide [5,4,0] g54) (.wide [2,0] g223) (more (.wide [0,3] g197) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [4,0] g24) (.wide [3,0] g25) (more 
    (branch (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) (more (.wide [0,3] g198) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g228) (.wide [1,0] g229) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) stop)))) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,4,1] g213) (.wide [2,0,3] g230) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g134) (.wide [0,2] g152) (more (.wide [0,4] g198) (.wide [0,2] g150) stop))) (.wide [0,1,2] g231) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) (more (.wide [0,3] g197) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) (more (.wide [0,2,1] g260) 
    (branch (more (.wide [6,0] g24) (.wide [5,0] g25) (more (.wide [0,4] g242) (.wide [0,2,1,3] g261) stop))) stop)))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g242) (.wide [0,3] g243) stop)))) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))))) (.wide [1,0] g262) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [5,0] g49) (.wide [4,0] g50) (more (.wide [0,2] g222) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) (more (.wide [0,2,1] g245) 
    (branch (more (.wide [6,0] g24) (.wide [5,0] g25) (more (.wide [0,3] g222) (.wide [0,4] g239) stop))) stop)))) (.wide [0,1] g229) (more (.wide [4,3,0] g54) (.wide [4,3,0] g55) (more (.wide [0,1] g211) 
    (branch (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [0,3] g242) (.wide [1,0,2] g247) (more (.wide [0,2] g222) (.wide [0,3] g239) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g253) (.wide [0,1] g105) (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [0,3] g239) (.wide [0,3] g240) stop)))) 
    (branch (more (.wide [3,0,2] g254) (.wide [2,0] g250) (more (.wide [5,0] g49) (.wide [4,0] g50) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,1,0,2] g251) (more (.wide [1,0] g248) (.wide [1,0,4] g249) (more (.wide [0,1] g179) (.wide [3,1,0] g252) stop)))) (.prune 0 red298) (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [0,1] g255) 
    (branch (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [0,3] g242) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g239) stop)))) stop))))) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0,1] g233) 
    (branch (more (.wide [0,2] g203) (.wide [3,1,2,0] g234) (more (.wide [5,0] g33) (.wide [4,0] g34) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g237) (.wide [3,1,2,0] g238) (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [0,3] g239) (.wide [0,3] g240) stop)))) (.wide [1,2,0] g241) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))))) (more (.wide [3,2,0] g30) (.wide [3,2,0] g31) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g24) (.wide [3,0] g25) (more (.wide [0,2] g242) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g134) (.wide [0,2] g152) (more (.wide [0,2] g263) (.wide [0,2,3] g264) stop))) (.wide [0,1,2] g265) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g49) (.wide [5,0] g50) (more (.wide [4,0,2,1] g266) (.wide [0,2] g263) stop))) stop)))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g270) (.wide [0,2] g224) (more (.wide [6,5,0] g54) (.wide [2,0] g223) stop))) (.wide [0,1,2] g77) (more (.wide [3,0,1] g267) 
    (branch (more (.wide [4,0,1,2] g268) (.wide [4,0,1,2] g269) (more (.wide [6,0] g4) (.wide [5,0] g5) stop))) (more (.wide [0,3] g235) (.wide [0,3] g236) stop)))) (.wide [0,2] g239) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,3] g272) (.wide [2,1,0] g290) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [1,0] g287) (.wide [3,0,1] g288) (more (.wide [0,2] g284) 
    (branch (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [0,3] g210) (more (.wide [6,5,0] g54) (.wide [3,0] g208) stop))) (.wide [0,3] g283) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more (.wide [5,4,0] g134) (.wide [2,0] g278) (more (.wide [3,0] g280) (.wide [0,2] g221) stop)))) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g281) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [4,3,0] g54) (.wide [4,3,0] g55) (more (.wide [0,2] g283) 
    (branch (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [1,0] g98) (.wide [0,3] g284) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [4,0] g33) (.wide [3,0] g34) (more 
    (branch (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,0] g277) (.wide [0,1] g143) (more (.wide [2,0] g56) (.wide [0,2] g63) stop)))) 
    (branch (more (.wide [5,0] g24) (.wide [4,0] g25) (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [2,0] g84) (.wide [0,3] g284) stop)))) stop))))) (more (.wide [1,0] g271) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [5,0] g33) (.wide [4,0] g34) (more (.wide [2,0] g147) (.wide [2,0] g154) stop)))) (more (.wide [2,0] g274) (.wide [1,0] g275) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more (.wide [3,0] g12) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g277) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g272) 
    (branch (more (.wide [6,0] g33) (.wide [5,0] g34) (more (.wide [0,2] g109) (.wide [4,1,2,0,3] g293) stop))) (more (.wide [3,0] g274) (.wide [3,0,1,2] g294) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) (more (.wide [0,2] g188) (.wide [3,0] g295) stop))) (.wide [0,1] g178) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) (more (.prune 0 red364) (.wide [0,2] g296) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red298) (more (.wide [5,0] g33) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,4,3] g297) (.wide [3,0] g298) (more (.wide [4,0,2,3] g299) (.wide [3,0] g295) stop))) 
    (branch (more (.wide [6,0] g49) (.wide [5,0] g50) (more (.wide [4,0] g274) (.wide [2,0] g189) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g301) (.wide [0,1] g167) (more (.wide [6,5,0] g54) (.wide [6,5,0] g55) stop))) (.wide [0,2] g296) (more (.wide [3,0,1,2] g300) (.wide [2,0] g295) (more (.wide [0,3,2] g297) (.wide [2,0] g298) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [4,0] g24) (.wide [3,0] g25) (more (.wide [2,0] g276) (.wide [2,0] g280) (more 
    (branch (more (.wide [3,0,1] g292) (.wide [3,0,1] g302) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g49) (.wide [5,0] g50) (more (.wide [4,0] g274) (.wide [0,2] g263) stop))) stop)))) (.wide [0,2] g283) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g306) (.wide [0,2] g224) (more (.wide [0,4,2] g305) (.wide [2,0] g223) stop))) (.wide [0,1,2] g76) (more (.wide [1,3,0] g303) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,2] g304) (more (.wide [6,0] g4) (.wide [5,0] g5) stop))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop)))) (.wide [0,2] g284) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g360) (.wide [0,1] g167) (more (.wide [6,5,0] g54) (.wide [6,5,0] g55) stop))) (.wide [0,1] g66) (more (.wide [3,0,1,2] g357) 
    (branch (more (.wide [4,0,1,2,3] g358) (.wide [4,0,1,2,3] g359) (more (.wide [6,0] g4) (.wide [5,0] g5) stop))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g353) (.wide [0,2] g244) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) stop))) (.wide [0,1] g229) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g355) (.wide [0,1] g105) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop))) 
    (branch (more (.wide [4,0,2,3] g356) (.wide [2,0] g250) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more 
    (branch (more (.wide [2,0] g250) (.wide [4,1,0,2,3] g354) (more (.wide [1,0] g248) (.wide [1,0,5] g249) stop))) (.prune 0 red298) (more (.wide [5,0] g33) (.wide [4,0] g34) stop)))) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0,1,2] g348) 
    (branch (more (.wide [0,2] g203) (.wide [4,1,2,0,3] g349) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g350) (.wide [4,1,2,0,3] g351) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop))) (.wide [3,0,1,2] g352) (more (.wide [5,0] g4) (.wide [4,0] g5) stop)))) (more (.wide [2,0] g316) (.wide [0,2] g317) stop))))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g336) (.wide [0,1,3] g228) (more (.wide [6,5,0] g54) (.wide [6,5,0] g55) stop))) (.wide [0,2] g56) (more (.wide [3,0,2,1] g335) (.wide [0,1] g107) (more (.wide [5,0] g12) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [0,2,3] g333) (.wide [4,1,0,3] g334) (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) stop))) (.wide [0,1] g167) (more (.wide [5,4,0] g54) (.wide [5,4,0] g55) stop)))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g56) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g56) (.wide [0,3] g89) (more (.wide [6,5,0] g54) (.wide [6,5,0] g55) stop))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) (more (.wide [0,1] g144) (.wide [3,0,2] g332) (more (.wide [5,0] g4) (.wide [4,0] g5) stop)))) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g344) (.wide [0,2] g210) (more (.wide [6,5,0] g54) (.wide [2,0] g208) stop))) (.wide [0,1] g88) (more (.wide [3,0,2] g341) 
    (branch (more (.wide [4,0,1,3] g342) (.wide [4,0,1,2,3] g343) (more (.wide [6,0] g4) (.wide [5,0] g5) stop))) (more (.wide [3,0] g316) (.wide [0,3] g317) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g345) (.wide [0,1,3] g346) (more (.wide [6,5,0] g54) (.wide [6,5,0] g55) stop))) (.wide [2,0] g63) (more (.wide [3,0,2] g340) (.wide [2,0] g338) (more (.wide [5,0] g12) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [4,0,3] g340) (.wide [3,0] g338) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [1,0,4] g194) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [3,0] g63) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [3,0,2] g340) (.wide [3,0,2] g341) (more (.wide [5,0] g4) (.wide [4,0] g5) stop)))) (more (.wide [4,0] g49) (.wide [3,0] g50) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) stop))) (.wide [0,2] g188) (more (.wide [5,0] g49) (.wide [4,0] g50) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0,2] g323) (.wide [0,2] g155) (more (.wide [3,0] g316) (.wide [0,3] g317) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) stop))) (.wide [0,2] g154) (more (.wide [5,0] g12) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [0,2] g154) (.wide [0,2] g155) (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) stop)))) (.wide [0,1] g178) (more (.wide [4,3,0] g54) (.wide [4,3,0] g55) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g327) (.wide [0,1] g107) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [0,1] g275) (.wide [2,0] g203) (more (.wide [6,5,0] g134) (.wide [2,0] g202) stop))) (.wide [0,1] g105) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop)))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [4,0,3,1] g329) (.wide [0,2,3] g330) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [3,0,2] g328) (.wide [2,0] g189) (more (.wide [5,0] g49) (.wide [4,0] g50) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g125) (.wide [5,0,2] g126) stop))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g189) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more (.wide [3,0,2] g331) (.wide [0,1] g124) (more (.wide [3,0] g316) (.wide [0,3] g317) stop)))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g189) (.wide [0,2] g136) (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) stop))) (.wide [0,1] g139) (more (.wide [5,0] g12) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [0,1] g325) (.wide [3,1,0,2] g326) (more (.wide [2,0] g189) 
    (branch (more (.wide [0,3] g51) (.wide [4,2,1,3,0] g324) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more (.wide [1,0] g248) (.wide [1,0,4] g249) stop)))) (.prune 0 red298) (more (.wide [4,0] g33) (.wide [3,0] g34) stop))))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [4,2,3,1,0] g309) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more (.wide [2,0] g221) (.wide [3,1,2,0] g310) (more (.wide [5,0] g33) (.wide [4,0] g34) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g313) (more (.wide [2,0] g311) (.wide [2,0,5] g312) stop))) 
    (branch (more (.wide [3,0] g221) (.wide [4,2,3,0] g314) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g15) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop)))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [5,0] g49) (.wide [4,0] g50) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g320) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [5,0,2] g39) stop))) (.wide [3,1,2,0] g321) (more (.wide [3,1,2,0] g318) 
    (branch (more (.wide [0,3] g109) (.wide [4,2,3,0,1] g319) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) (more (.wide [3,0] g316) (.wide [0,3] g317) stop)))) (.wide [2,0,1] g322) (more (.wide [4,0] g4) (.wide [3,0] g5) stop))))) (more (.wide [3,2,0] g18) (.wide [3,2,0] g19) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [5,0] g33) (.wide [4,0] g34) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g203) (.wide [3,2,0,1] g385) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) (more (.wide [3,0] g369) (.wide [2,1,0] g386) (more (.wide [5,0] g4) (.wide [4,0] g5) stop)))) (more (.wide [0,1] g100) (.wide [3,0,1] g101) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [0,2,1] g273) (.wide [3,0,1] g227) (more (.wide [6,5,0] g134) (.wide [6,5,0] g135) stop))) (.wide [0,2] g224) (more (.wide [5,4,0] g54) (.wide [2,0] g223) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [5,0] g33) (.wide [4,0] g34) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g84) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [5,4,0] g134) (.wide [5,4,0] g135) stop)))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g222) (more (.wide [6,0] g33) (.wide [5,0] g34) stop))) (more (.wide [3,0] g371) (.wide [2,0] g380) (more (.wide [5,0] g4) (.wide [4,0] g5) stop)))) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [1,0,4] g194) stop)))) (.prune 0 red364) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,3] g363) (.wide [1,0] g185) (more (.wide [3,0] g371) (.wide [2,0] g382) (more (.wide [5,0] g4) (.wide [4,0] g5) stop)))) (more (.wide [4,0] g49) (.wide [3,0] g50) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [3,0] g369) (.wide [0,2] g263) (more (.wide [5,0] g49) (.wide [4,0] g50) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [0,2] g148) (.wide [4,0,2] g149) stop)))) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,2] g147) (.wide [0,2] g150) (more (.wide [0,2] g263) 
    (branch (more (.wide [0,1,2] g290) (.wide [1,3,0] g373) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more (.wide [5,4,0] g134) (.wide [0,2] g152) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g375) (more (.wide [3,0] g369) 
    (branch (more (.wide [2,0] g210) (.wide [3,0,1,2] g374) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more (.wide [5,0] g4) (.wide [4,0] g5) stop)))) (more (.wide [4,3,0] g54) (.wide [4,3,0] g55) stop))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [3,0] g369) (.wide [0,2] g376) (more (.wide [5,0] g49) (.wide [4,0] g50) stop)))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g377) (.wide [2,0] g378) (more (.wide [0,2] g95) (.wide [0,2] g96) stop)))) (.wide [1,0] g211) (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [4,0] g33) (.wide [3,0] g34) stop))))) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [3,0,1,2] g364) (more (.wide [6,0] g49) (.wide [5,0] g50) stop))) (more 
    (branch (more (.wide [3,0,1,2] g367) (.wide [3,0,1,2] g368) (more (.wide [0,3] g365) (.wide [3,0] g366) stop))) (.wide [2,0,1] g245) (more (.wide [5,0] g33) (.wide [4,0] g34) stop)))) (more (.wide [2,0] g369) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [3,0,2,1] g370) (more (.wide [1,0] g193) (.wide [1,0,5] g194) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [6,0] g12) (.wide [5,0] g13) stop))) (more (.wide [5,0] g49) (.wide [4,0] g50) stop)))) (more (.wide [2,0] g371) (.wide [1,0] g372) (more (.wide [4,0] g4) (.wide [3,0] g5) stop))))) (more (.wide [3,0] g24) (.wide [2,0] g25) stop)))))) stop)))))))
theorem part11 : CertTree Residual [(5,true),(2,false),(0,false)] [4,3,1,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [3,0] g1467) (.wide [0,3] g1468) (more (.wide [0,2] g1268) 
    (branch (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2] g443) (.wide [0,2,4,3] g1528) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,2] g295) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,0,2,1] g514) (.wide [0,4,3,2,1] g358) stop))) stop)))) (more (.wide [0,3] g223) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [4,0,1] g510) 
    (branch (more (.wide [0,3] g443) (.wide [0,5] g507) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g165) (.wide [3,0] g184) (more (.wide [0,2,1,3] g1529) (.wide [3,0] g363) stop)))) (.wide [0,2,1] g233) (more (.wide [0,1,2] g1530) 
    (branch (more (.wide [0,2] g467) (.wide [0,3,2,1] g348) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g223) (.wide [0,2] g466) stop)))) stop))))) (more (.wide [0,1] g179) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [0,4] g507) (.wide [3,0] g272) stop)))) (.prune 0 red496) (more (.wide [0,3] g223) 
    (branch (more (.wide [0,4] g208) (.wide [1,0] g99) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,4] g498) (.wide [0,4] g165) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g165) (.wide [3,0] g184) (more (.wide [0,3,2] g252) (.wide [3,0] g272) stop)))) (.wide [0,2,1] g308) stop))))) stop)))))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [3,0] g1440) (.wide [3,0] g1441) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [3,1,0] g505) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [2,0] g78) (.wide [0,2] g79) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g223) (.wide [0,2] g506) stop)))) stop))))) (.wide [0,2] g507) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g514) (.wide [0,2] g515) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) (.wide [3,1,0] g516) (more (.wide [3,1,0] g510) 
    (branch (more (.wide [0,4] g208) (.wide [4,2,0,1] g512) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [3,0] g71) (.wide [0,4] g1268) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [2,0] g74) (.wide [2,0] g75) stop))))) (.wide [0,2] g517) stop)))))) (more (.wide [2,0] g1463) (.wide [2,0] g1464) (more 
    (branch (more (.wide [3,0] g1455) (.wide [3,0] g1456) (more (.wide [2,0] g499) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g496) (.wide [3,0,1,2] g1531) (more (.wide [0,1] g461) (.wide [0,3] g507) (more (.wide [2,3,0] g1532) (.wide [0,3] g517) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g987) (.wide [0,2] g35) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,1] g275) (.wide [2,0] g203) (more (.wide [2,3,0] g481) (.wide [2,0] g109) stop))))) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1534) (.wide [0,3] g35) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2,1] g902) (.wide [3,0] g109) stop)))) (.wide [0,1] g107) (more (.wide [0,2,3] g1533) (.wide [0,1] g262) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [2,0] g458) (.wide [3,0] g203) (more (.wide [3,4,0,1] g1260) (.wide [0,3] g35) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [2,0] g109) (more (.wide [0,3] g517) 
    (branch (more (.wide [0,4] g496) (.wide [3,4,0,1] g1224) (more (.wide [2,0] g506) (.wide [0,4] g507) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,0] g203) (more (.wide [3,4,0,1] g1536) (.wide [0,3] g35) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [2,3,0] g481) (more (.wide [2,3,0] g1532) 
    (branch (more (.wide [0,4] g496) (.wide [3,4,0,1] g1535) (more (.wide [2,0,4] g1391) (.wide [0,4] g507) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g1444) (.wide [3,0] g1445) (more (.wide [0,2] g498) (.wide [0,2] g165) (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,1,3] g1537) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,2,1] g1538) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [4,0,2] g1539) (.wide [4,0,2] g1540) (more (.wide [0,1,3,2] g1541) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,3] g1542) (more (.wide [0,6] g1451) (.wide [6,0] g1452) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [0,5] g507) (.wide [0,3] g274) stop))) (.wide [1,0] g133) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [0,4] g517) (.wide [0,2] g369) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [0,5] g507) (.wide [0,3] g274) stop))) (.prune 0 red496) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4,2] g1543) (.wide [4,0,2] g1542) stop)))) stop))))) (.wide [0,2] g1268) (more (.wide [0,2] g208) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g1374) (.wide [1,3,4,0] g1546) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2,1,3] g1547) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,0,2,3] g1548) (.wide [0,3,2,5] g1549) stop))) stop)))) (.wide [0,2,3] g1550) (more (.wide [0,2,3] g1248) 
    (branch (more (.wide [0,4] g496) (.wide [4,0,1,3] g1544) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,2,3,4] g1545) (.wide [0,4] g517) stop)))) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0,2,1] g514) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,5] g496) (.wide [5,0,1,4,3] g1551) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g1145) (.wide [0,1,4,3,2] g65) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,3,2,1] g118) stop)))) stop))))) (more (.wide [0,2] g223) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [0,3,2,1] g123) (more (.wide [0,4] g507) 
    (branch (more (.wide [0,5] g496) (.wide [5,0,1,4,2] g1552) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,2] g333) (.wide [1,0] g206) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) 
    (branch (more (.wide [3,0,5] g1376) (.wide [0,5] g507) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g507) (.wide [0,2] g280) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [1,0] g372) (more (.wide [0,4] g496) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [3,0,1] g510) 
    (branch (more (.wide [0,4] g496) 
    (branch (more (.wide [0,4,5,1] g1374) (.wide [2,0,3] g332) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [2,0,4] g1376) (.wide [0,4] g507) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g499) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g496) (.wide [3,1,0] g777) (more (.wide [4,0,3,2] g1554) (.wide [0,4] g517) stop)))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g128) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g1556) (.wide [0,4] g14) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,3,1] g130) (more (.wide [4,0,2,1] g512) 
    (branch (more (.wide [0,5] g496) (.wide [5,0,1,4,3] g1555) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [0,3] g498) (.wide [0,3] g165) (more 
    (branch (more (.wide [1,4,0] g1316) (.wide [0,3] g14) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2,3,1] g1557) (.wide [0,3] g221) stop)))) (.wide [0,3] g1268) (more (.wide [0,3] g223) 
    (branch (more (.wide [2,0] g59) (.wide [0,3,1,2] g131) (more (.wide [2,0] g515) 
    (branch (more (.wide [0,5] g496) (.wide [3,4,1,5,0] g1558) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more (.wide [3,0] g1448) (.wide [3,0] g1449) (more (.wide [0,2] g507) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g274) (.wide [3,0] g281) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [0,1] g436) (.wide [0,3] g517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g165) (.wide [0,2] g187) (more (.wide [0,2,1] g1553) 
    (branch (more (.wide [0,5] g223) (.wide [4,0] g128) (more (.wide [0,6] g1451) (.wide [6,0] g1452) stop))) stop)))) (.wide [0,2] g14) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1268) (.wide [2,0] g127) (more (.wide [0,1] g372) (.wide [0,2] g221) stop))))) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,5] g165) (.wide [0,2,3] g191) stop))) (.wide [0,3] g14) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g1268) (.wide [3,0] g127) stop)))) (.wide [0,1] g133) (more (.wide [3,0,1] g516) (.wide [1,0] g361) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [0,3] g223) (.wide [2,0] g128) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [0,3] g1453) (.wide [3,0] g1454) (more 
    (branch (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,3] g165) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g1539) (.wide [1,0] g29) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,3,2,1] g1559) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g307) 
    (branch (more (.wide [5,3,0] g1539) (.wide [3,0,5] g1245) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [0,2,4] g1376) (.wide [0,2,4] g1391) (more (.wide [0,5] g1446) (.wide [5,0] g1447) stop)))) 
    (branch (more (.wide [1,0] g362) (.wide [2,0,3] g1469) (more (.wide [0,4] g223) (.wide [0,3] g138) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [0,3] g496) 
    (branch (more (.wide [0,4,1] g1316) (.wide [2,0,1] g1560) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))) (more (.wide [0,2,3] g1078) (.wide [0,3] g517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g165) (.wide [2,0] g186) (more (.wide [0,3,2,1] g1561) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g32) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1268) (.wide [0,2] g136) (more (.wide [1,0,2] g137) 
    (branch (more (.wide [0,4] g223) (.wide [0,3] g138) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,3,4] g1078) (.wide [0,2,1,3] g318) stop)))) stop))))) (.wide [0,1] g139) (more (.wide [0,1] g140) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1077) (.wide [0,1,3,2] g64) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g1268) (.wide [0,3] g136) stop)))) (.wide [0,2,1] g142) (more (.wide [0,2,3] g1078) 
    (branch (more (.wide [0,4] g496) (.wide [4,0,1,3] g1562) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g498) (.wide [4,0] g499) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [0,3] g223) (.wide [0,2] g138) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g499) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,5] g496) (.wide [5,0,1,4,2,3] g1565) stop))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g1566) (.wide [0,4] g26) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,3,2] g151) stop)))) (.wide [0,2] g145) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [0,3] g507) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g498) (.wide [4,0] g499) (more (.wide [0,4] g496) (.wide [3,1,0] g828) stop)))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop))))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g165) (.wide [1,0] g461) (more (.prune 0 red232) (.wide [0,3] g26) stop)))) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g498) (.wide [4,0] g499) (more (.wide [0,4] g496) 
    (branch (more (.wide [0,5,1] g1316) (.wide [2,0,1] g1560) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,5] g165) (.wide [2,0] g186) stop))) (.wide [0,3] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g1268) (.wide [1,0] g144) stop)))) (.wide [0,2] g147) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g499) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,1] g461) (.wide [0,4] g507) (more (.wide [0,4] g496) 
    (branch (more (.wide [0,2] g186) (.wide [4,0] g375) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [3,0,2] g1370) (.wide [4,0,1] g828) stop))) (.wide [0,3] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3] g147) (.wide [0,3] g150) stop)))) 
    (branch (more (.wide [0,4] g496) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,1] g144) (.wide [3,0] g375) stop)))) stop))))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [2,0,4] g1391) (.wide [2,0] g240) (more 
    (branch (more (.wide [5,0,1,4,2,3] g1564) (.wide [0,4] g26) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,3] g147) stop)))) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [0,3] g498) (.wide [0,3] g165) (more 
    (branch (more (.wide [1,4,0] g1316) (.wide [0,3] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3] g147) (.wide [0,3] g150) stop)))) (.wide [0,3] g1268) stop))))) (more (.wide [0,3] g1446) (.wide [3,0] g1447) (more (.wide [0,2] g517) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [4,1,0] g504) (.wide [0,3] g145) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [3,0] g375) (.wide [0,3] g150) stop)))) (.wide [0,3] g507) (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g375) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,5] g208) (.wide [5,2,3,1,4,0] g1563) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g165) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [0,2] g277) stop)))) (.wide [0,2] g26) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1268) 
    (branch (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,4] g498) (.wide [0,4] g165) (more (.wide [0,4] g208) (.wide [1,3,0] g373) stop)))) (more (.wide [0,2] g147) (.wide [0,2] g150) stop))))) (.wide [0,1] g143) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [0,3] g507) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g498) (.wide [4,0] g499) (more (.wide [0,4] g496) 
    (branch (more (.wide [2,0] g274) (.wide [2,0,4,3] g1571) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) stop)))) (more (.wide [1,0] g384) (.wide [0,2] g155) stop))))) (.prune 0 red496) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,3] g208) (.wide [1,0] g99) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [0,3] g498) (.wide [0,3] g165) (more 
    (branch (more (.wide [1,4,0] g1316) (.wide [0,1,3] g20) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3] g154) (.wide [0,3] g155) stop)))) (.wide [0,3] g1268) stop))))) (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more 
    (branch (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,3] g165) 
    (branch (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,4] g208) (.wide [4,2,1,0] g1567) (more (.wide [1,0] g183) (.wide [0,4] g1268) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g1568) (.wide [0,2] g515) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [1,0] g232) (.wide [0,3] g155) stop)))) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [1,0,3] g20) (.wide [1,0] g29) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [4,1,0] g504) (.wide [2,0,1] g700) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [2,0,3] g323) (.wide [0,3] g155) stop)))) (.wide [0,3] g507) (more (.wide [0,3] g496) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g1549) (.wide [3,1,4,0] g1570) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [2,0,3] g323) (more (.wide [0,4,1] g1316) 
    (branch (more (.wide [0,5] g208) (.wide [5,3,1,0] g1569) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g165) 
    (branch (more (.wide [6,0] g1444) (.wide [6,0] g1445) (more (.wide [0,5] g208) (.wide [3,0,1] g701) stop))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop)))) (.wide [0,1,2] g48) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1268) (.wide [0,2] g153) (more (.wide [0,2] g154) (.wide [0,2] g155) stop))))) (.wide [0,1] g156) stop)))))) stop)))))))
theorem part16 : CertTree Residual [(8,false),(2,false),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1840) (.wide [0,1] g7) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g167) (more (.wide [3,4,2,1,0] g1837) 
    (branch (more (.wide [0,1,5,4,3,2] g1838) (.wide [5,0,1,2,3,4] g1839) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,4] g1833) (.wide [0,2] g825) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g29) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1835) (.wide [0,1] g103) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) 
    (branch (more (.wide [4,5,3,2,0] g1836) (.wide [2,0] g843) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [2,0] g843) (.wide [5,1,0,2,3,4] g1834) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [3,0,1,2] g572) 
    (branch (more (.wide [3,4,2,1,0] g1829) 
    (branch (more (.wide [0,2] g184) (.wide [5,1,2,0,3,4] g1830) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1831) (.wide [0,1,3,2,4,5] g1832) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [4,0,1,2,3] g549) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1823) (.wide [0,1,3] g1392) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2] g244) (more (.wide [3,4,2,1,0] g1822) (.wide [0,1] g172) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [5,1,0,3,4] g1821) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g244) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [0,3] g136) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [0,1] g440) (.wide [3,4,2,0] g750) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1827) (.wide [0,2] g35) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g105) (more (.wide [4,0,2,3] g678) 
    (branch (more (.wide [0,1,5,4,3] g1825) (.wide [5,0,1,2,3,4] g1826) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1828) (.wide [0,1,2] g10) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [2,0] g250) (more (.wide [4,0,2,3] g1824) (.wide [2,0] g169) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [2,0] g250) 
    (branch (more (.wide [5,0,3,4] g1824) (.wide [3,0] g169) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [3,0] g250) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [4,0,2,3] g1824) (.wide [4,0,2,3] g678) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1463) (.wide [4,0] g1464) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2] g78) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,4,2,0] g748) (.wide [0,2] g187) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2] g161) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [0,2] g78) (.wide [0,2] g122) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g47) (more (.wide [4,0] g1467) (.wide [0,4] g1468) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4,3,5] g1818) (.wide [0,1] g172) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g184) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g103) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [5,0,3,1,4] g1820) (.wide [0,2,1] g166) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [4,0,2,3] g1819) (.wide [2,0] g79) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) 
    (branch (more (.wide [5,0,3,4] g1819) (.wide [3,0] g79) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [3,4,2,0] g749) (.wide [0,1] g183) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g79) (.wide [0,2] g104) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g157) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [0,1] g1042) (.wide [4,1,0,2,3] g772) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) (.wide [5,2,1,3,0,4] g1817) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) stop))))) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,1,3,2] g1810) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [5,2,3,1,0,4] g1811) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [2,0] g274) (.wide [4,1,2,0,3] g827) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [5,2,3,0,4] g1812) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) 
    (branch (more (.wide [3,0] g274) (.wide [5,2,3,0,4] g1813) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g991) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g1816) (.wide [0,2] g421) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [4,1,2,0,3] g619) (more (.wide [4,1,2,0,3] g1814) 
    (branch (more (.wide [0,3] g272) (.wide [5,2,3,0,1,4] g1815) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) (.wide [2,3,1,0] g758) (more (.wide [4,0] g1440) (.wide [4,0] g1441) stop))))) (more (.wide [3,0] g1448) (.wide [3,0] g1449) stop)))))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g1792) (.wide [0,2] g14) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1,3] g228) (more (.wide [3,4,2,1,0] g1789) 
    (branch (more (.wide [0,1,5,4,3,2] g1790) (.wide [5,0,1,2,4,3] g1791) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,2] g56) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,4,3] g1788) (.wide [0,2] g86) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [0,2] g86) (.wide [0,2,4] g121) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1,2] g44) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g107) (more (.wide [0,3,2,1] g1787) (.wide [0,1] g262) (more (.wide [0,4] g1453) (.wide [4,0] g1454) stop))))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [0,2,3] g333) 
    (branch (more (.wide [5,0,2,1,3,4] g1786) (.wide [4,0,3,2] g1383) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more 
    (branch (more (.wide [4,0,3,2] g1383) (.wide [5,1,0,2,4] g984) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g1378) (.wide [1,0] g47) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more 
    (branch (more (.wide [1,0] g232) (.wide [5,2,0,4] g1784) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [3,4,0,1] g996) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g333) (.wide [5,1,2,0,4] g1041) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) 
    (branch (more (.wide [2,0,4] g121) (.wide [2,0] g122) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more 
    (branch (more (.wide [2,0] g122) (.wide [5,1,2,0,3,4] g1785) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [0,4,3] g1780) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) stop))))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more 
    (branch (more (.wide [4,0,3] g1370) (.wide [2,1,4,0,5] g1781) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2] g825) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g56) (more 
    (branch (more (.wide [0,3] g825) (.wide [0,3] g104) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [3,0,2] g1370) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [3,0,2] g1370) 
    (branch (more (.wide [0,3] g281) (.wide [0,4] g56) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g29) (more (.wide [4,0] g1467) (.wide [0,4] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g56) (.wide [0,3] g89) (more 
    (branch (more (.wide [4,0,3,2] g1372) (.wide [2,0] g272) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g103) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [0,3,1] g853) (.wide [5,1,0,2,4] g1783) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [2,0] g843) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,2] g127) (.wide [0,3] g56) (more (.wide [0,2] g443) (.wide [0,1] g232) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [0,1] g666) (.wide [4,1,0,3] g1782) (more (.wide [2,0] g843) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g571) (.wide [1,0] g47) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,3] g56) (.wide [0,3] g89) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,2] g742) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g742) (.wide [0,3] g56) (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g228) (.wide [1,0] g229) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [0,2] g198) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g56) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,3,2] g777) (.wide [5,2,1,0,4] g1778) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [0,2] g186) (.wide [2,0] g187) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [5,2,0,4] g1779) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [0,3] g56) (.wide [0,3] g89) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g187) (.wide [0,1] g124) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [4,1,0,3] g1083) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [0,1] g461) (.wide [0,3,2] g1780) (more (.wide [4,0] g1440) (.wide [4,0] g1441) stop))))) (more (.wide [3,0] g1455) (.wide [3,0] g1456) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1803) (.wide [0,1] g7) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2] g210) (more (.wide [4,0,1,2,3] g1802) (.wide [2,0] g114) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,1] g88) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,2] g78) (.wide [3,0] g114) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g47) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1800) (.wide [3,0] g114) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) 
    (branch (more (.wide [5,0,2,4] g1801) (.wide [2,0] g79) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [3,0] g114) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [0,3,2] g1795) 
    (branch (more (.wide [0,1,4,3] g1796) 
    (branch (more (.wide [0,2] g272) (.wide [5,1,2,0,3,4] g1798) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1799) (.wide [0,3] g210) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [4,0,1,2,3] g555) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1448) (.wide [4,0] g1449) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1808) (.wide [0,2] g14) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1,3] g346) (more (.wide [4,0,1,2,3] g1805) 
    (branch (more (.wide [0,1,5,4,3,2] g1806) (.wide [5,0,1,2,3,4] g1807) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [2,0] g63) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,4] g1804) (.wide [0,2] g86) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [0,2] g86) (.wide [0,2,4] g146) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1,3] g43) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [2,0] g338) (more (.wide [3,0,2] g578) (.wide [2,0] g240) (more (.wide [0,4] g1453) (.wide [4,0] g1454) stop))))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1797) (.wide [0,3] g35) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [3,0] g338) (more (.wide [4,0,3] g578) (.wide [3,0] g240) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more (.wide [4,0,3] g578) (.wide [0,4,3] g1795) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [3,0] g63) (more (.wide [4,0,3] g578) (.wide [3,0] g240) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [3,0] g240) (.wide [0,2] g274) (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) 
    (branch (more (.wide [4,0,3] g578) (.wide [0,4,3] g1795) (more (.wide [0,1] g932) (.wide [2,0] g525) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1467) (.wide [0,4] g1468) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more 
    (branch (more (.wide [2,0] g244) (.wide [0,2] g250) (more (.wide [0,4,3] g1795) (.wide [0,1] g271) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more (.wide [2,0] g279) (.wide [3,0] g63) (more (.wide [4,0,3] g578) (.wide [3,0] g240) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [3,0] g240) (.wide [1,0,4,3] g1796) (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g43) (.wide [1,0] g47) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [3,0] g63) (.wide [4,2,0,3] g1793) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [1,0] g440) (more (.wide [2,0] g240) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g1794) (.wide [0,3] g421) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [3,0] g63) (more (.wide [1,0] g271) (.wide [3,0] g338) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) stop))))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [3,0] g63) (.wide [0,2] g169) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [1,0] g546) (more (.wide [3,0,2] g578) (.wide [0,3,2] g1795) (more (.wide [4,0] g1440) (.wide [4,0] g1441) stop))))) (more (.wide [3,0] g1444) (.wide [3,0] g1445) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g154) (.wide [0,3] g155) (more 
    (branch (more (.wide [4,0,3,2] g1330) (.wide [0,2] g274) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1,3] g20) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,2] g188) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g41) (.wide [1,0] g47) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [0,2,1] g618) 
    (branch (more (.wide [3,0] g41) (.wide [0,4] g154) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g172) (more (.wide [4,0] g1444) (.wide [4,0] g1445) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more (.wide [4,0,1,3] g1766) (.wide [0,1] g47) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,2] g155) (more (.wide [3,0,2] g1762) 
    (branch (more (.wide [0,1,4,3] g1765) (.wide [4,0,1,3] g985) (more (.wide [0,2] g637) (.wide [2,0] g638) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1448) (.wide [4,0] g1449) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more (.wide [3,0] g169) (.wide [2,0] g186) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1,3] g37) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g20) (.wide [1,0] g29) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [2,0] g169) (.wide [1,0] g461) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,3] g254) (.wide [4,2,0] g1306) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [4,0,3,2] g1767) (.wide [1,0] g668) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1453) (.wide [4,0] g1454) stop))))) (more 
    (branch (more (.wide [0,2] g154) (.wide [0,2] g155) (more (.wide [0,2] g188) (.wide [0,2] g153) (more 
    (branch (more (.wide [0,2,3] g177) 
    (branch (more (.wide [0,1,3,4] g1327) (.wide [5,2,1,3,4,0] g1763) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g1764) (.wide [1,0] g262) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [4,1,0,3] g985) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g7) (more (.wide [4,0] g1467) (.wide [0,4] g1468) stop))))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more 
    (branch (more (.wide [1,0] g232) (.wide [0,3] g155) (more 
    (branch (more (.wide [4,2,0] g1306) (.wide [0,4] g153) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) (.wide [1,0] g262) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3] g154) (more 
    (branch (more (.wide [1,0] g289) (.wide [0,4] g153) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) (.prune 0 red430) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g154) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [0,2] g525) (.wide [0,3] g188) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,3] g188) (.wide [0,3] g153) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [2,0] g122) (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more 
    (branch (more (.wide [2,0] g122) (.wide [0,3] g155) (more 
    (branch (more (.wide [3,0] g104) (.wide [0,4] g153) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) (.wide [0,1,4,3] g1761) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.wide [3,0,2] g1762) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g154) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [0,2] g112) (.wide [0,3] g188) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [4,0] g1440) (.wide [4,0] g1441) stop))))) (more (.wide [3,0] g1442) (.wide [3,0] g1443) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1772) (.wide [0,3] g35) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g107) (more (.wide [1,0,4,3] g1769) (.wide [0,1] g262) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [0,1] g275) (.wide [2,0] g203) (more 
    (branch (more (.wide [0,2,4] g1337) (.wide [3,4,1,0,5] g1771) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2] g35) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g105) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [3,0] g203) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) 
    (branch (more (.wide [0,2] g186) (.wide [2,0] g187) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [0,1] g461) (.wide [3,0,4] g1770) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1775) (.wide [0,1,3,4] g1346) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2,3] g330) (more (.wide [4,0,3,1] g695) 
    (branch (more (.wide [1,0] g666) (.wide [5,0,1,3,4,2] g1774) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [0,2,3] g330) 
    (branch (more (.wide [5,0,2,1,3,4] g1773) (.wide [0,2,4] g1349) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more 
    (branch (more (.wide [0,2,4] g1349) (.wide [0,2] g274) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1,3] g21) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [2,0] g189) (more (.wide [3,0,2] g692) (.wide [0,2] g171) (more (.wide [4,0] g1444) (.wide [4,0] g1445) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g742) 
    (branch (more (.wide [3,1,0] g1352) (.wide [3,1,0] g777) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1777) (.wide [0,3] g14) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [3,0] g189) (more (.wide [4,0,3] g692) (.wide [0,3] g171) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [3,0] g189) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4] g171) (.wide [0,2] g187) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2] g14) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g124) (more (.wide [2,0,3] g1770) 
    (branch (more (.wide [0,1,4,3] g1776) 
    (branch (more (.wide [2,0] g274) (.wide [3,0] g281) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [4,0,3] g692) (.wide [2,0] g742) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1448) (.wide [4,0] g1449) stop))))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g189) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,4] g171) (.wide [2,0] g186) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1,2] g32) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g139) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g29) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [0,3] g171) (.wide [1,0] g461) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,4] g1349) (.wide [2,0,4] g1337) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [4,0,3] g692) (.wide [1,0] g668) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1453) (.wide [4,0] g1454) stop))))) (more 
    (branch (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g171) (.wide [3,0] g184) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2,1] g233) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [2,0] g189) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g443) (.wide [0,3,2,4] g1342) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [4,0,3] g692) (.wide [0,3] g171) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g1467) (.wide [0,4] g1468) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [1,0] g232) (.wide [4,2,0,3] g1768) (more 
    (branch (more (.wide [2,0,4] g1337) (.wide [2,0,3] g853) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) (.wide [1,0] g262) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [2,0] g452) (more (.wide [0,3] g51) (.prune 0 red430) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [0,2] g171) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g452) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [1,0] g183) (.wide [3,0] g189) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [2,0] g78) (.wide [0,2] g79) (more (.wide [4,1,3,0] g695) (.wide [0,1,4,3] g1769) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.wide [2,0,3] g1770) (more (.wide [3,0,2] g692) 
    (branch (more (.wide [0,3] g51) (.wide [4,1,3,0] g693) (more (.wide [2,0] g71) (.wide [3,0] g189) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [4,0] g1440) (.wide [4,0] g1441) stop))))) (more (.wide [3,0] g1463) (.wide [3,0] g1464) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more (.wide [4,0,3] g1748) (.wide [0,3] g277) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.wide [1,0] g229) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,2] g74) (more (.wide [4,0] g1463) (.wide [4,0] g1464) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [4,0,3,1] g1749) (.wide [3,0] g243) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [2,0] g192) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.wide [4,0,3] g1748) (.wide [0,3] g277) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g443) (.wide [3,0] g243) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,2] g163) (more (.wide [4,0] g1444) (.wide [4,0] g1445) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g456) (.wide [3,0] g192) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [0,2] g452) (.wide [0,3] g74) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [3,0,2] g1748) (.wide [0,2] g277) (more (.wide [4,0] g1448) (.wide [4,0] g1449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [3,0] g192) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [4,0,3,2] g1750) (.wide [0,3] g74) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more 
    (branch (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [2,0] g243) (more (.wide [0,4] g1453) (.wide [4,0] g1454) stop))))) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [0,2] g163) (.wide [2,0] g192) (more (.wide [0,2] g74) (.wide [0,2] g108) (more (.wide [4,0] g1496) (.wide [0,4] g1497) stop))))) (.wide [0,1] g68) (more (.wide [3,0] g1467) (.wide [0,3] g1468) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3,4] g252) (.wide [3,0] g272) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g172) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0,4] g1753) (.wide [2,0] g272) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g169) (.wide [3,0] g184) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2,3] g252) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [0,2,3] g252) (.wide [2,0] g272) (more (.wide [0,1] g546) (.wide [2,0] g184) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g103) (more (.wide [4,0] g1442) (.wide [4,0] g1443) stop))))) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [5,0,4,2,1] g1755) (.wide [4,0,2,3] g1292) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more 
    (branch (more (.wide [4,0,2,3] g1292) (.wide [5,1,0,3,4,2] g1754) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2,3] g176) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [2,0] g221) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g1289) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) (.prune 0 red430) (more (.wide [4,0,3,1] g1756) 
    (branch (more (.wide [5,0,4,2] g1098) (.wide [1,0] g668) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [3,2,0] g787) (.wide [0,2] g75) (more (.wide [4,0] g1463) (.wide [4,0] g1464) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [5,0,4,2,1] g1757) (.wide [0,3,1] g254) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [3,0] g221) 
    (branch (more (.wide [2,0] g626) (.wide [2,3,0,4] g1296) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [4,3,0] g787) (.wide [0,3] g75) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g15) (more (.wide [3,0,4,1] g1758) (.wide [0,1] g262) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) (more (.wide [0,3] g75) (.wide [2,0] g112) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g183) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g104) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [3,0,2] g1298) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [3,0,2] g1298) 
    (branch (more (.wide [4,0] g221) (.wide [0,3] g315) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [0,3] g75) (.wide [0,2] g104) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g157) (more (.wide [4,0] g1444) (.wide [4,0] g1445) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g1760) (.wide [0,3,1] g115) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) 
    (branch (more (.wide [0,3] g109) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g75) (.wide [1,0] g440) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,2] g160) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [4,0,3,1] g1082) 
    (branch (more (.wide [0,1] g440) (.wide [3,0] g571) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [5,0,4,2] g1759) (.wide [0,3] g160) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [4,3,0] g787) (.wide [0,3] g75) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [2,0,3] g1753) (.wide [0,1] g271) (more (.wide [4,0] g1448) (.wide [4,0] g1449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) (.prune 0 red430) (more (.wide [2,0] g221) 
    (branch (more (.wide [0,3] g109) (.wide [1,0] g286) (more (.wide [4,3,0] g787) (.wide [0,3] g75) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more 
    (branch (more (.wide [0,3] g75) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [5,0] g1496) (.wide [0,5] g1497) stop)))) (.wide [0,1] g232) (more (.wide [0,4] g1453) (.wide [4,0] g1454) stop))))) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,3,2,1] g1752) (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [4,0] g221) (.wide [0,2] g197) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [0,3] g109) (.prune 0 red364) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g114) (.wide [5,3,2,4,1,0] g1751) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [3,0] g221) (.wide [4,2,1,3,0] g1088) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) stop))))) (.prune 0 red232) (more (.wide [3,0] g1457) (.wide [3,0] g1458) stop)))))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [5,3,4,2,1,0] g1731) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g1732) (.wide [0,1,5,4,3,2] g1733) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [4,2,3,1,0] g1097) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [2,0] g369) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [5,3,4,2,1,0] g1734) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [2,0] g371) (.wide [1,0,2,3] g1027) (more (.wide [4,0] g1457) (.wide [4,0] g1458) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more (.wide [0,1,3] g1230) (.wide [5,3,4,2,1,0] g1735) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [2,0] g452) (.wide [4,2,3,0] g1736) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more (.wide [3,0] g369) 
    (branch (more (.wide [2,0] g210) (.wide [5,3,4,1,2,0] g1737) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [3,0] g371) (.wide [4,2,3,0] g1031) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g369) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [4,2,3,0] g1031) (.wide [4,2,3,0] g1736) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,0] g371) (.wide [2,0] g452) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) stop))))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g369) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g1192) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) 
    (branch (more (.wide [4,0] g369) (.wide [0,3] g947) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [4,2,3,0] g1019) (.wide [0,1] g124) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) (.prune 0 red430) (more (.wide [3,0] g371) (.wide [0,1] g139) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [4,0] g1463) (.wide [4,0] g1464) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g1241) (.wide [5,3,4,1,0] g1738) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [4,2,3,0] g1739) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [0,1] g282) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g139) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [3,0] g637) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [3,0] g371) (.wide [2,0,4,3] g1020) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g371) (.wide [0,1] g107) (more 
    (branch (more (.wide [5,3,4,0,1,2] g1740) (.wide [0,3] g421) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [2,0] g637) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [4,0] g371) (.wide [0,3] g456) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.prune 0 red364) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,3] g363) (.wide [1,0] g185) (more (.wide [3,0] g371) (.wide [4,2,3,0] g766) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g371) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [4,0] g1444) (.wide [4,0] g1445) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g1745) (.wide [0,1] g167) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [0,2] g626) (more (.wide [4,2,3,0,1] g1744) (.wide [2,0] g443) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) (.wide [0,1,3,2] g1746) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g229) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g1743) (.wide [3,0] g443) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) 
    (branch (more (.wide [4,0] g369) (.wide [2,0] g250) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [3,1,2,0] g1741) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g203) (.wide [5,3,4,1,2,0] g1742) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [3,0] g369) (.wide [4,2,3,0,1] g834) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [4,0] g1448) (.wide [4,0] g1449) stop))))) (.wide [0,2,1] g1747) (more (.wide [3,0] g1440) (.wide [3,0] g1441) stop)))))) (more (.wide [0,2] g1446) (.wide [2,0] g1447) stop)))))))
theorem part26 : CertTree Residual [(5,false),(2,true),(0,false)] [4,3,1,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1864) (.wide [0,3,1] g2401) (more (.wide [0,2,3] g2402) 
    (branch (more (.wide [0,3,4,2,5] g2403) (.wide [0,4,1,3] g2404) (more (.wide [0,1,3,4] g2405) 
    (branch (more (.wide [0,2] g957) (.wide [6,0,5,3,2] g2406) (more (.wide [0,2] g199) 
    (branch (more (.terminal (nth Residual.r0 26 rfl)) (.wide [0,1,2,3,5,6] g2407) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2378) stop)) 
    (branch (more (.wide [0,3] g957) (.wide [7,0,6,4,3] g2406) stop)) (more (.wide [6,0] g1872) (.wide [0,5] g2376) stop))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,3,5,2] g2408) (.wide [6,0] g2378) stop)) 
    (branch (more (.wide [0,3] g957) (.wide [7,0] g1876) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2382) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))) (.wide [1,0] g262) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g1879) (.wide [1,0] g1880) (more 
    (branch (more (.wide [7,0] g1868) (.wide [0,6] g2382) stop)) (.wide [0,2] g239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2382) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g1198) (.wide [7,0,6,4,3] g2410) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,4,5] g2409) (.wide [0,5] g2382) (more (.wide [6,0,5,3,2] g2410) (.wide [0,5] g2376) stop))) 
    (branch (more (.wide [0,4,5,3,6] g2403) (.wide [6,0] g1868) (more (.wide [2,0] g1198) (.wide [6,0] g1872) stop))) (more 
    (branch (more (.wide [6,0] g1872) (.wide [0,5] g2376) (more 
    (branch (more (.wide [7,0] g1868) (.wide [0,6] g2382) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [2,0] g1198) (.wide [6,0,5,3,2] g2410) (more (.wide [0,2,4,5] g2411) (.wide [0,2] g284) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1868) (.wide [0,6] g2382) stop)) (.wide [0,1] g17) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g1909) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g1868) (.wide [0,5] g2382) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2378) stop)) 
    (branch (more (.wide [2,0,7] g1887) (.wide [2,0] g1888) stop)) (more (.wide [0,4,5,3,6] g2403) (.wide [0,5,2,4] g2412) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [6,0] g1868) (.wide [0,5] g2382) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [6,0,3,2,4] g2415) (.wide [2,0,4,5] g2413) stop))) (more 
    (branch (more (.wide [2,0,4,5] g2413) (.wide [0,5] g2382) (more 
    (branch (more (.wrap [4,0] g2414) (.wide [0,2] g1183) stop)) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [6,0,3,2,4] g2415) (.wide [6,0] g1868) (more 
    (branch (more (.wrap [4,0] g2414) (.wide [0,1,2] g1940) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) (.wide [0,2] g2372) (more (.wide [3,0] g1894) (.wide [2,0] g2380) (more (.wide [2,0] g2369) 
    (branch (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4,3] g2416) (more (.wide [0,2,1,4] g2417) (.wide [4,0] g2378) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g2085) (.wide [3,2,6,0,5] g2418) stop)) (.wide [0,1] g1880) (more (.wide [2,0,6] g2100) 
    (branch (more (.wide [0,7] g2082) (.wide [3,0,7] g2085) stop)) stop))) (.wide [0,4] g2376) stop)))) (.wide [0,3,1] g2419) (more (.wide [4,0] g2056) (.wide [0,2,3] g2402) (more (.wide [0,1,3] g2386) 
    (branch (more (.wide [0,5] g2082) (.wide [0,2,4] g2383) (more (.wide [2,0] g948) (.wide [5,0,4,2] g2420) (more (.wide [0,2] g295) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6,5] g2416) stop)) (.wide [3,5,2,1,0] g2421) (more (.wide [0,6] g2096) (.wide [0,4,3,2,1] g359) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [2,0,4,5] g2411) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [0,3,5] g2383) (more (.wide [3,0] g948) (.wide [6,0,5,3] g2420) stop))) (more 
    (branch (more (.wide [0,3,5] g2383) (.wide [2,0,4,5] g2411) (more (.wide [6,0] g1864) (.wide [0,5,4] g2416) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [2,0] g447) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2376) stop)))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,6] g2082) (.wide [1,0] g645) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5,4] g2416) (more (.wide [3,5,2,0] g2422) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [3,0] g948) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more (.wide [0,2] g2371) 
    (branch (more 
    (branch (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more (.wide [1,0] g464) (.wide [1,0,3,4] g2405) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3,5] g2389) (more (.wide [0,3] g1190) (.wide [1,3,0,5] g2426) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g2423) (.wide [0,4] g2382) (more (.wide [0,5] g1914) (.wide [0,4,3] g2416) (more (.wide [1,2,0,4] g2392) (.wide [0,4] g2376) stop)))) (.wide [0,3,1] g2424) (more (.wide [0,4] g2082) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2056) (.wide [1,0] g668) (more (.wide [0,5] g2096) 
    (branch (more (.wide [5,3,0] g2379) (.wide [0,3] g466) (more (.wide [0,3] g1190) (.wide [0,5,1,3] g2425) stop))) stop)))) (more (.wide [0,1,3] g2394) 
    (branch (more (.wide [0,5] g2096) (.wide [0,2,4] g2389) (more (.wide [0,2] g1190) (.wide [0,4,2,1] g2427) (more (.wide [4,2,0] g2379) (.wide [0,2] g466) stop)))) stop))))) (more (.wide [0,2] g2365) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [1,0] g492) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2056) (.wide [2,1,0] g704) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more 
    (branch (more (.wide [6,0] g1864) (.wide [3,5,0] g2367) (more (.wide [0,1] g668) (.wide [0,4,3,2] g992) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [2,0] g447) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [2,0] g2004) (.wide [5,0] g2378) (more (.wide [0,6] g1914) (.wide [3,5,0] g2367) stop))) (.wide [2,0,4] g2387) (more (.wide [5,0] g2056) (.wide [0,3,2] g176) stop)))) (more 
    (branch (more (.wide [2,0,4] g2387) (.wide [0,4] g2382) (more (.wide [2,0,4] g2428) (.wide [4,0] g2378) (more (.wide [0,5] g1914) (.wide [2,4,0] g2367) stop)))) (.wide [3,1,0] g2384) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2056) 
    (branch (more (.wide [1,0,6] g2057) (.wide [3,0,5] g2387) (more (.wide [0,1] g464) 
    (branch (more (.wide [4,2,7,0] g2068) (.wide [4,0,6] g2428) stop)) stop))) (more (.wide [0,5] g2082) (.wide [1,0] g645) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1914) (.wide [1,0] g2359) (more (.wide [0,2,3,1] g2429) (.wide [0,3] g2382) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g2215) (.wide [2,0,3] g2221) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more (.wide [2,0,5] g2213) (.wide [0,2,5] g2214) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3] g405) (more (.wide [4,0] g224) (.wide [0,2] g2004) stop))) stop)))) (.wide [3,0] g2378) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g2215) (.wide [0,4,7] g2216) stop)) (.wide [0,1] g17) (more (.wide [3,0,6] g2213) (.wide [0,2,3] g2224) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g2082) (.wide [0,4] g403) stop)) (more (.wide [0,3,6] g2215) (.wide [0,3,6] g2216) stop))) 
    (branch (more (.wide [4,0] g210) 
    (branch (more (.wide [0,7] g2082) (.wide [0,4] g403) stop)) (more (.wide [6,0] g2056) (.wide [0,3] g401) stop))) (more (.wide [2,0,5] g2098) (.wide [2,0,5] g1911) stop)))) (.wide [0,3] g2376) stop))))) (.wide [0,2] g2377) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g718) (.wide [2,3,0,4] g2430) (more (.wide [4,0] g2056) (.wide [0,1] g157) (more (.wide [2,0] g210) 
    (branch (more (.wide [0,5] g2082) (.wide [0,2,4] g2381) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5,3] g2363) (more (.wide [1,0,5,3,4,2] g2431) (.wide [0,5] g2376) stop))) (.wide [1,0,2,3,4] g2432) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6,4] g2363) stop)) (.wide [5,0,1,2,3,4] g2433) (more (.wide [0,6] g2096) (.wide [0,3,2,1] g357) stop))) stop)))) (more (.wide [2,0] g224) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,3,2,1] g300) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) (.prune 0 red496) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,6] g2082) (.wide [1,0] g645) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5,3] g2363) (more (.wide [0,5,3,4,2] g2434) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more 
    (branch (more (.wide [0,7,1] g2083) (.wide [1,2,6,0,4] g2385) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [2,0] g42) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3,1] g340) (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,4] g2370) stop)) (.wide [5,0,1,2,3,4] g2435) stop))) stop)))) 
    (branch (more (.wide [3,0] g718) (.wide [3,4,0,5] g2430) (more (.wide [5,0] g2056) (.wide [0,2] g160) (more (.wide [3,0] g224) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3,1,2] g335) (more (.wide [2,0] g1183) (.wide [5,0,1,2,3,4] g2436) stop))) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g2378) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,2] g2370) (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,1] g645) (.wide [0,2] g371) stop)))) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g2096) (.wide [1,0] g361) (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more (.wide [3,0] g224) (.wide [2,0] g42) stop)))) stop))))) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more 
    (branch (more (.wide [3,4,0,5] g2430) (.wide [0,4] g2382) (more (.wide [0,5] g1914) (.wide [2,4,0] g2361) (more 
    (branch (more (.wide [0,6,2] g2101) (.wide [1,5,0,3] g2391) (more (.wide [5,1,0,3,4] g2437) (.wide [0,2,6] g1887) stop))) (.wide [0,4] g2376) stop)))) 
    (branch (more (.wide [3,0] g718) (.wide [5,0] g1868) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,6,1] g2097) 
    (branch (more (.wide [7,0] g2056) (.wide [6,0,3,7] g2397) stop)) (more 
    (branch (more (.wide [6,0,3,7] g2397) (.wide [0,4] g187) stop)) (.wide [0,2] g1888) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,4] g2082) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,5] g2096) (.wide [0,2,1] g347) (more 
    (branch (more (.wide [0,6] g1914) (.wide [3,5,0] g2361) (more (.wide [4,5,0,6] g2430) (.wide [0,5] g2382) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [4,0] g718) (.wide [6,0] g1868) stop))) (more (.wide [3,0] g224) (.wide [0,2] g382) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2382) (more 
    (branch (more (.wide [7,0] g1864) (.wide [4,0] g2364) stop)) (.wide [0,3,2] g190) stop))) (.wide [0,2] g59) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [2,0] g584) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [3,0] g210) (.prune 0 red430) (more 
    (branch (more (.wide [4,5,0,6] g2430) (.wide [0,5] g2382) (more (.wide [0,6] g1914) (.wide [3,0] g2364) stop))) 
    (branch (more (.wide [4,0] g718) (.wide [6,0] g1868) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [0,5] g2082) (.wide [2,0] g242) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more 
    (branch (more (.wide [6,0] g1864) (.wide [3,0] g2364) (more (.wide [3,0] g242) (.wide [0,3] g276) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [3,0] g584) stop))) stop)))) 
    (branch (more (.wide [3,0] g210) 
    (branch (more (.wide [2,0,6] g1887) (.wide [2,0] g1888) (more (.wide [0,6] g2082) (.wide [3,0] g242) stop))) (more (.wide [3,0] g718) (.wide [3,4,0,5] g2430) (more (.wide [5,0] g2056) (.wide [0,2] g162) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2376) (more 
    (branch (more (.wide [5,0] g1864) (.wide [2,0] g2364) (more (.wide [0,2] g162) 
    (branch (more (.wide [4,0] g718) (.wide [0,5,2,4] g2438) (more (.wide [4,0] g210) (.wide [3,0,1] g701) stop))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop)))) (.wide [0,1] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [1,0] g492) (.wide [0,2] g277) stop)))) (.prune 0 red496) (more (.wide [2,0] g224) 
    (branch (more (.wide [3,0] g210) (.wide [1,0] g99) (more (.wide [3,0] g718) (.wide [0,4,2,3] g2439) (more (.wide [5,0] g2056) (.wide [0,2] g163) stop)))) (more 
    (branch (more (.wide [0,4,2,3] g2439) (.wide [0,4] g2382) (more 
    (branch (more (.wide [6,2,1,5,4,0] g2440) (.wide [0,2] g1183) (more (.wide [6,2,0,3] g2091) (.wide [0,3] g277) stop))) (.wide [4,0] g2378) (more (.wide [0,5] g1914) (.wide [4,2,0] g2366) stop)))) 
    (branch (more (.wide [3,0] g718) (.wide [5,0] g1868) (more 
    (branch (more (.wide [6,1,2,5,4,0] g2441) (.wide [0,1,2] g1940) (more (.wide [0,6,1] g2083) (.wide [0,3] g277) stop))) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more (.wide [0,4] g2096) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [3,0] g1864) 
    (branch (more (.wide [0,1] g2359) (.wide [4,0] g1894) (more (.wide [4,0,3,2] g2360) (.wide [4,0] g1868) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2363) (.wide [0,2] g948) (more (.wide [0,2] g941) (.wide [0,2,6] g1887) stop))) (.wide [0,1,5] g1953) (more (.wide [0,4,2] g2361) (.wide [0,4,2] g2362) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g2364) (.wide [0,5] g2365) (more 
    (branch (more (.wide [4,6,0] g2363) (.wide [0,3] g948) stop)) (.wide [0,2] g941) stop))) stop)))) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g2363) (.wide [4,6,0] g2368) stop)) (.wide [0,2] g1183) (more (.wide [0,5,3] g2361) (.wide [2,0] g1190) stop))) (.wide [0,1,5] g1879) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [3,5,0] g2363) (.wide [3,5,0] g2368) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g2361) (.wide [3,0] g1190) stop)) 
    (branch (more (.wide [4,0] g2370) (.wide [0,6] g2371) stop)) (more (.wide [0,4] g525) (.wide [5,0] g2369) stop))) (more (.wide [4,0,2] g2366) (.wide [0,4,2] g2367) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g546) 
    (branch (more (.wide [4,0,3,2] g2360) (.wide [0,2,3,4] g2373) (more (.wide [0,2] g525) (.wide [3,0] g2369) (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g2371) (more (.wide [0,2] g957) 
    (branch (more (.wide [1,3,0] g2221) (.wide [6,0] g1894) (more (.wide [6,0,1,4,3,2] g2374) (.wide [6,0] g1872) stop))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,6,1,2,3,4] g2375) 
    (branch (more (.wide [7,0,5] g2217) (.wide [7,0] g1894) stop)) (more (.wide [3,0,1] g190) (.wide [0,5] g2365) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g187) (.wide [5,0,2] g2379) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [0,5] g2371) (more (.wide [0,3] g957) 
    (branch (more (.wide [1,4,0] g2221) (.wide [7,0] g1894) stop)) stop))) (more (.wide [0,2] g192) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [6,0,4] g2217) (.wide [0,5] g2377) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2376) stop)))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g2371) (.wide [1,0] g206) (more (.wide [6,0] g1894) (.wide [5,0] g2380) stop))) (.wide [0,4] g2365) (more 
    (branch (more (.wide [0,5] g2377) (.wide [5,0] g2380) (more 
    (branch (more (.wide [4,0] g187) (.wide [2,0] g1190) stop)) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [6,0,4] g2217) (.wide [6,0] g1894) (more (.wide [0,3] g957) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more (.wide [2,0,4] g2381) (.wide [2,0,4] g2383) (more (.wide [0,2] g239) (.wide [0,2] g240) stop)))) (.wide [1,0] g262) (more (.wide [4,0] g1876) (.wide [3,0] g2378) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0] g403) (.wide [0,4] g2377) (more (.wide [0,3] g525) (.wide [2,0,4] g2381) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [0,4] g2365) (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2382) (more (.wide [3,0,5] g2381) (.wide [3,0,5] g2383) stop))) (.wide [0,2] g239) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more (.wide [1,0] g289) (.wide [1,0,4] g2386) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g276) (.wide [0,5] g2365) (more (.wide [3,0] g1198) 
    (branch (more (.wide [4,1,0] g2224) (.wide [7,0] g1894) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g2373) (.wide [0,4] g2382) (more (.wide [0,4] g2377) (.wide [4,0] g2380) (more 
    (branch (more (.wide [3,0] g277) (.wide [5,0,1] g2384) (more 
    (branch (more (.wide [3,2,6,4,0] g2385) (.wide [0,3] g948) stop)) (.wide [0,2,6] g1887) stop))) (.wide [0,4] g2376) stop)))) 
    (branch (more (.wide [5,0,4,3] g2360) (.wide [5,0] g1868) (more (.wide [5,0,3] g2217) (.wide [5,0] g1894) (more (.wide [2,0] g1198) (.wide [5,0] g1872) stop)))) (more (.wide [1,0] g271) (.wide [0,3] g2371) (more 
    (branch (more (.wide [2,0] g277) 
    (branch (more (.wide [0,3,2] g493) (.wide [0,5] g2377) (more (.wide [0,4] g525) (.wide [3,0,1,2] g294) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2376) (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2382) (more (.wide [3,0,1,2] g300) (.wide [2,0] g295) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g276) (.wide [0,4] g2365) (more (.wide [2,0] g1198) 
    (branch (more (.wide [3,1,0] g2224) (.wide [6,0] g1894) (more (.wide [6,0,5,4] g2360) (.wide [6,0] g1868) stop))) (more (.wide [0,2,3] g557) (.wide [0,2] g284) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2382) (more (.wide [3,0,1,2] g357) 
    (branch (more (.wide [4,0] g405) (.wide [0,6] g2377) stop)) stop))) (.wide [0,1] g17) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [2,0,1] g347) (.wide [2,0,4] g2389) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g1909) (.wide [1,0] g1871) (more (.wide [3,0,2,1] g335) (.wide [0,5] g2371) stop))) (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g2380) (more (.wide [0,5] g2371) (.wide [3,0,5] g2389) stop))) 
    (branch (more (.wide [3,0] g405) (.wide [0,5] g2377) (more (.wide [0,1] g144) (.wide [3,0,2] g332) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2378) (more (.wide [3,0,2] g341) (.wide [3,0,5] g2389) stop))) 
    (branch (more (.wide [2,0,6] g1887) (.wide [2,0] g1888) (more (.wide [3,0,2] g340) (.wide [0,5] g2371) stop))) (more (.wide [5,0,4,3] g2360) (.wide [0,3,4,5] g2373) (more (.wide [0,3] g525) (.wide [4,0] g2369) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2376) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2377) (more (.wide [0,3] g525) 
    (branch (more (.wide [6,0,4,2] g2023) (.wide [2,0,5] g2387) (more (.wide [0,1] g289) (.wide [4,3,1,0] g2388) stop))) (more 
    (branch (more (.wide [3,0,1,4] g1851) (.wide [3,1,2,0] g321) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) (.wide [2,0,1] g322) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [1,0] g384) (.wide [1,0,4] g2394) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g1868) (.wide [0,4] g2382) (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g2380) (more (.wide [0,5] g2371) (.wide [5,0,2] g2379) stop))) 
    (branch (more (.wide [0,3,6] g1911) (.wide [0,5] g2377) (more (.wide [3,0] g371) (.wide [2,0] g380) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [5,0,3,2] g2199) (.wide [0,3,4,5] g2373) (more (.wide [0,3] g525) (.wide [4,0] g2369) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g2373) (.wide [0,4] g2382) (more 
    (branch (more (.wide [6,2,1,5,4,0] g2390) (.wide [0,2] g1183) (more (.wide [6,2,4,3,0] g2328) (.wide [2,0] g1190) stop))) (.wide [4,0] g2378) (more (.wide [0,4] g2377) (.wide [4,0] g2380) stop)))) 
    (branch (more (.wide [5,0,3,2] g2199) (.wide [5,0] g1868) (more 
    (branch (more (.wide [6,1,2,5,4,0] g2393) (.wide [0,1,2] g1940) (more (.wide [2,5,3,0] g2391) (.wide [1,0,2,5] g2392) stop))) (.wide [5,0] g1876) (more (.wide [0,2,5] g1911) (.wide [5,0] g1894) stop)))) (more (.wide [1,0] g362) (.wide [0,3] g2365) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1915) 
    (branch (more (.wide [4,0,1] g2395) (.wide [0,3] g2377) (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g1879) (.wide [1,0] g1880) (more (.wide [4,0] g119) (.wide [2,0] g42) stop))) stop)))) (.wide [2,0] g122) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g117) (.wide [0,2] g59) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) (.wide [3,1,0] g132) (more (.wide [3,1,0] g120) 
    (branch (more (.wide [0,4] g114) (.wide [4,2,0,1] g129) (more (.wide [0,4] g728) (.wide [2,0,4] g2334) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2376) stop)))) (.wide [2,0] g108) stop))))) (more (.wide [3,0] g1913) (.wide [0,3] g1914) (more (.wide [3,0] g2056) 
    (branch (more (.wide [0,2] g728) 
    (branch (more (.wide [1,3,0] g2218) (.wide [5,0] g1894) (more (.wide [4,2,0,5] g2396) (.wide [5,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [5,0] g122) (.wide [2,0] g1190) stop)) (.wide [0,1,6] g1879) (more (.wide [4,0] g108) (.wide [0,2,5] g2387) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g112) (.wide [3,0] g2369) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g2371) (more (.wide [4,2,0,5] g2396) (.wide [4,2,0,5] g2397) (more (.wide [0,1] g102) 
    (branch (more (.wide [2,3,1,0,6] g2078) 
    (branch (more (.wide [4,0,7] g2215) (.wide [7,0] g1894) stop)) (more (.wide [4,0,2,1] g117) (.wide [0,5] g2365) stop))) stop)))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [1,0,5] g2394) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) (.prune 0 red496) (more (.wide [3,0,1] g120) (.wide [0,4] g2365) (more 
    (branch (more (.wide [0,5] g2377) (.wide [5,0] g2380) (more (.wide [5,3,0,6] g2397) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [3,0,6] g2215) (.wide [6,0] g1894) (more (.wide [3,6,0,2] g2081) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more (.wide [0,3] g2082) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [1,4,0] g2083) 
    (branch (more (.wide [0,3] g728) (.wide [5,0] g1868) (more (.wide [0,2,5] g2213) (.wide [5,0] g1894) (more (.wide [4,2,0,5] g2398) (.wide [5,0] g1872) stop)))) (more 
    (branch (more (.wide [5,0] g1894) (.wide [4,0] g2380) (more (.wide [4,0] g2369) (.wide [1,0] g144) (more (.wide [0,4] g2365) 
    (branch (more (.wide [4,0] g119) (.wide [0,3] g585) (more (.wide [1,3,6,0] g2089) (.wide [5,1,0] g2384) stop))) stop)))) (.wide [0,3] g2371) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,2] g584) (.wide [0,4] g2365) (more (.wide [2,5,0,1] g2095) (.wide [4,2,0,5] g2399) (more (.wide [3,0] g119) (.wide [0,2] g585) stop)))) stop))))) (more (.wide [0,3] g2096) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [3,0] g122) (.wide [1,0,4] g2394) stop)))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [0,3] g728) 
    (branch (more (.wide [2,0] g941) (.wide [6,0] g1876) (more (.wide [1,4,0] g2218) (.wide [6,0] g1894) stop))) (more (.wide [0,3] g112) (.wide [4,0] g2369) stop)))) (more (.wide [1,4,0] g2097) 
    (branch (more (.wide [0,3] g728) (.wide [5,0] g1868) (more (.wide [2,5,0] g2101) (.wide [5,0] g1876) (more (.wide [0,2,5] g2098) (.wide [5,0] g1894) stop)))) (more 
    (branch (more (.wide [5,0] g1894) (.wide [4,0] g2380) (more (.wide [4,0] g2369) 
    (branch (more (.wide [0,4] g728) (.wide [2,0,4] g2334) (more (.wide [0,4] g114) (.wide [4,2,1,0] g2400) stop))) (more (.wide [0,4] g2371) (.wide [1,0] g206) stop)))) (.wide [0,3] g2365) stop))))) stop)))))) (more (.wide [2,0] g1883) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g1982) (.wide [1,0] g1889) (more (.wide [3,0] g2056) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [2,0] g2442) (more (.wide [0,3,2,4] g2443) (.wide [0,2] g274) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2378) stop)) (.wide [0,1] g361) (more (.wide [6,0] g1872) (.wide [0,5] g2376) stop))) (.wide [0,2] g369) stop)))) (.wide [0,3] g2372) (more (.wide [4,0] g1894) (.wide [3,0] g2380) (more (.wide [0,3] g2371) 
    (branch (more (.wide [3,0] g942) (.wide [0,4,1] g2424) (more (.wide [0,5] g2082) (.wide [0,3,2,4] g2443) (more (.wide [3,0] g296) 
    (branch (more (.wide [0,6] g2096) (.wide [0,2,5] g2389) (more (.wide [0,2] g1190) (.wide [0,5,2,1] g2427) stop))) stop)))) (more (.wide [0,3] g2365) 
    (branch (more (.wide [3,0] g296) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5] g2428) (.wide [5,0] g2378) (more (.wide [0,6] g1914) (.wide [3,0] g2442) stop))) (.wide [4,1,0] g2384) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [1,0] g645) stop))) stop)))) stop))))) (.wide [2,0] g2369) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more 
    (branch (more (.wide [0,4] g2371) (.wide [4,0,2] g2379) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [6,0] g1864) (.wide [5,2,0] g2366) stop))) (.wide [0,4] g2372) (more (.wide [5,0] g1894) (.wide [4,0] g2380) stop)))) 
    (branch (more (.wide [3,0] g41) (.wide [2,0] g380) (more (.wide [0,5] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1914) (.wide [1,0] g2359) (more (.wide [2,0,5] g2428) (.wide [5,0] g2378) stop))) (.wide [0,4] g2377) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g2372) (more (.wide [3,2,0] g630) (.wide [3,2,0] g631) (more (.wide [5,0] g1864) 
    (branch (more (.wide [4,0] g942) (.wide [6,0] g1876) (more (.wide [0,1] g2359) (.wide [6,0] g1894) stop))) stop)))) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [4,0] g41) (.wide [3,0] g380) (more (.wide [0,2,6] g1911) (.wide [0,5] g2377) stop))) (more (.wide [0,5] g2082) (.wide [2,0] g447) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2376) stop))))) (.wide [1,0] g58) stop)))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g1876) (.wide [2,0] g2378) (more 
    (branch (more (.wide [4,0] g1864) 
    (branch (more (.wide [3,0] g711) (.wide [5,0] g1868) (more (.wide [0,1] g2359) (.wide [5,0] g1894) (more (.wide [4,2,0,5] g2398) (.wide [5,0] g1872) stop)))) (more (.wide [2,0] g168) (.wide [2,0] g197) (more (.prune 0 red232) (.wide [0,3] g2372) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,2] g584) (.wide [0,4] g2365) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [2,0,1,5] g2180) (.wide [4,2,0,5] g2399) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [4,0] g2056) (.wide [2,0] g638) (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more (.wide [5,0,1] g2395) (.wide [0,4] g2377) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [2,0] g276) (.wide [0,4] g2365) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [2,0] g1198) 
    (branch (more (.wide [4,0] g711) (.wide [6,0] g1868) (more (.wide [3,1,0] g2224) (.wide [6,0] g1894) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4,1] g2401) (more (.wide [3,0] g168) (.wide [3,0] g197) (more (.wide [0,2,4] g2444) 
    (branch (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [3,0,1,6,2] g2445) (.wide [0,5,1,3] g2391) stop))) stop)))) (.wide [0,3] g2372) (more (.wide [4,0] g1894) (.wide [3,0] g2380) (more (.wide [3,0] g2369) (.wide [2,0] g444) (more (.wide [0,3] g2365) 
    (branch (more (.wide [3,0] g84) (.wide [3,0] g85) (more 
    (branch (more (.wide [4,0] g1996) (.wide [0,5] g2382) (more (.wide [0,6] g1914) (.wide [2,5,0] g2367) stop))) (.wide [4,1,0] g2384) (more (.wide [0,5] g2096) (.wide [0,2,1] g322) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [1,0] g2359) (more (.wide [3,0] g1996) (.wide [0,4] g2382) (more (.wide [1,0,4,2] g2446) (.wide [0,4] g2376) stop)))) (.wide [0,3] g2377) (more (.wide [0,2] g15) (.wide [2,0] g315) (more (.wide [0,1] g206) 
    (branch (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [0,2] g1190) (.wide [4,0,1,2] g2447) (more (.wide [0,5] g2096) (.wide [0,1] g307) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2364) (more (.wide [4,0] g168) (.wide [4,0] g197) stop))) (.wide [0,4] g2372) (more (.wide [5,0] g1894) (.wide [4,0] g2380) (more (.wide [4,0] g2369) (.wide [3,0] g444) stop)))) (.wide [0,3] g2365) (more (.wide [0,4] g2096) (.wide [1,0] g361) (more (.wide [1,0,4] g1879) (.wide [1,0] g1880) (more (.wide [2,0] g84) (.wide [2,0] g85) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1905) (.wide [0,3] g2382) (more (.wide [0,4] g1914) 
    (branch (more (.wide [5,0] g2056) (.wide [4,0,2,5] g2396) (more (.wide [0,5] g1915) (.wide [1,4,0] g2401) (more (.wide [0,5] g2096) (.wide [0,5,2] g2101) stop)))) (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g169) (.wide [4,0] g957) stop)) (.wide [0,5] g2372) (more (.wide [5,0] g2369) (.wide [0,3] g948) stop))) (.wide [4,0,1] g2384) (more (.wide [0,5,2] g2101) 
    (branch (more (.wide [0,6] g1915) 
    (branch (more (.wide [2,0] g369) (.wide [7,4,1,2,0] g2448) stop)) (more (.wide [6,0] g2056) (.wide [0,3,1,6] g2203) stop))) (more (.wide [3,0] g89) (.wide [0,2,5] g1887) stop)))) (.wide [0,3] g2376) stop))))) 
    (branch (more (.wide [4,0,2] g1970) (.wide [4,0] g1868) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [5,1,0] g2395) (.wide [0,4] g2372) (more (.wide [4,0] g2369) (.wide [2,0,4,1] g2449) (more (.wide [0,4] g2365) (.wide [0,2,4] g2428) stop)))) (.wide [4,0] g1894) (more (.wide [2,0] g1184) (.wide [4,0] g1872) stop))))) (more (.wide [0,3] g2082) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [4,0] g2056) (.wide [1,0] g668) (more (.wide [0,4] g1915) 
    (branch (more (.wide [2,0,3] g254) (.wide [2,0,4] g2381) (more (.wide [2,0] g403) (.wide [0,4] g2377) (more (.wide [0,3] g57) (.wide [0,2] g243) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [0,3] g57) (.wide [0,4] g2365) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [3,0] g1184) 
    (branch (more (.wide [4,0,1] g1957) (.wide [6,0] g1868) (more (.wide [3,0] g403) (.wide [6,0] g1894) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,2] g2370) (more (.wide [3,0] g169) (.wide [2,0] g186) (more 
    (branch (more (.wide [4,0] g89) (.wide [1,3,0] g340) (more (.wide [6,0] g1872) (.wide [0,5] g2376) stop))) (.wide [0,2] g371) stop)))) (.wide [0,3] g2372) (more (.wide [4,0] g1894) (.wide [3,0] g2380) (more (.wide [3,0] g2369) (.wide [1,0] g144) (more (.wide [0,3] g2365) 
    (branch (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [3,0] g1184) (.wide [4,1,0] g2384) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2056) (.wide [3,0] g571) stop))) stop)))) stop))))) (.wide [0,2] g2371) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,2,0] g2366) (more (.wide [4,0] g169) (.wide [3,0] g199) stop))) (.wide [0,4] g2372) (more (.wide [5,0] g1894) (.wide [4,0] g2380) (more (.wide [4,0] g2369) (.wide [2,0] g295) stop)))) 
    (branch (more (.wide [0,5] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1914) (.wide [1,0] g2359) (more (.wide [4,0] g1905) (.wide [0,5] g2382) stop))) (.wide [0,4] g2377) (more (.wide [2,3,0] g1504) (.wide [2,3,0] g674) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g2372) (more (.wide [5,0] g1864) 
    (branch (more (.wide [0,1] g2359) (.wide [6,0] g1894) (more (.wide [3,4,0] g752) (.wide [6,0] g1868) stop))) (more (.wide [3,0] g169) (.wide [2,0] g199) stop)))) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [0,2,6] g1911) (.wide [0,5] g2377) (more (.wide [2,0] g369) (.wide [3,4,0] g674) stop))) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2056) (.wide [2,3,0] g672) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2376) (more (.wide [2,0] g89) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [0,2] g57) (.wide [0,3] g2365) (more (.wide [0,4] g2096) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [0,5] g2377) (more (.wide [2,0,4,3] g356) (.wide [2,0,4,3] g355) stop))) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2056) 
    (branch (more (.wide [0,2,4] g762) (.wide [4,0] g1905) (more (.wide [2,0,4,3] g356) (.wide [5,0] g2369) stop))) stop)))) (more (.wide [2,0] g1184) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [6,1,0] g2395) (.wide [0,5] g2372) (more (.wide [5,0] g2369) (.wide [2,5,0,4,3] g2450) stop))) (.wide [5,0] g1894) (more (.wide [3,0,1] g1957) (.wide [5,0] g1868) stop)))) (more (.wide [2,0] g90) (.wide [0,2] g91) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [4,0] g1876) (.wide [3,0] g2378) (more (.wide [2,0] g684) (.wide [2,0] g283) (more (.wide [2,0] g377) (.wide [2,0] g378) stop))))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [4,0] g2056) (.wide [0,2] g170) (more (.wide [0,2] g27) (.wide [3,0] g2369) stop))))) (more (.wide [3,0] g1872) (.wide [0,2] g2376) (more 
    (branch (more (.wide [4,0] g1864) 
    (branch (more (.wide [3,0] g712) (.wide [5,0] g1868) (more (.wide [2,5,0] g2101) (.wide [5,0] g1876) (more (.wide [0,1] g2359) (.wide [5,0] g1894) stop)))) (more (.wide [0,2] g170) 
    (branch (more (.wide [3,0] g712) (.wide [3,0] g1891) (more (.wide [3,0,1] g686) (.wide [3,0,1] g687) (more (.wide [0,3] g27) (.wide [4,0] g2369) stop)))) (more 
    (branch (more (.wide [3,0,1] g688) (.wide [1,0] g262) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [3,0] g377) (.wide [3,0] g378) stop)))) (.wide [2,0] g283) (more (.prune 0 red232) (.wide [0,3] g2372) stop))))) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [4,0] g2056) 
    (branch (more (.wide [3,0] g712) (.wide [3,0] g1891) (more (.wide [0,1] g464) (.wide [3,0,1] g683) (more (.wide [0,3] g27) (.wide [4,0] g2369) stop)))) (more (.wide [0,4] g2082) (.wide [2,0] g684) (more (.wide [0,4] g1915) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g377) (more (.wide [0,3] g27) 
    (branch (more (.wide [0,1] g289) (.wide [4,0,1] g689) (more (.wide [4,0] g712) (.wide [4,0] g1891) stop))) (more (.wide [0,2,5] g1911) (.wide [0,4] g2377) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [4,2,0] g2366) (more (.wide [0,3] g170) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [3,0] g283) stop)))) (.wide [0,3] g2372) (more (.wide [4,0] g1894) (.wide [3,0] g2380) (more (.wide [3,0] g2369) 
    (branch (more (.wide [3,0] g712) (.wide [3,0] g1891) (more (.wide [5,0] g2056) (.wide [0,3] g170) (more (.wide [0,1,4] g2386) (.wide [1,3,0] g1861) stop)))) (more (.wide [0,3] g2371) (.wide [2,0] g378) stop))))) 
    (branch (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [1,0] g2359) (more (.wide [3,0] g1891) (.wide [0,4] g2382) (more (.wide [2,0,4] g2428) (.wide [4,0] g2378) stop)))) (.wide [0,3] g2377) (more (.wide [0,2] g27) 
    (branch (more (.wide [3,0] g712) (.wide [3,0] g1891) (more (.wide [5,0] g2056) (.wide [0,3] g170) (more (.wide [0,1] g289) (.wide [3,0,1] g689) stop)))) (more 
    (branch (more (.wide [3,0,1] g1513) (.wide [0,1,3] g2451) (more (.wide [5,0] g1876) (.wide [4,0] g2378) (more (.wide [3,0] g684) (.wide [3,0] g283) stop)))) (.wide [2,0] g377) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g1876) (.wide [3,0] g2378) (more (.wide [1,0] g492) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2056) (.wide [2,1,0] g704) (more (.wide [0,5] g1915) 
    (branch (more (.wide [2,0] g274) (.wide [2,0,4,3] g299) (more (.wide [0,2,3] g493) (.wide [0,5] g2377) stop))) stop)))) (more (.wide [1,0] g384) (.wide [1,0,3] g2394) stop))))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [4,0,2] g1881) (.wide [0,2] g1882) (more (.wide [4,0] g2056) (.wide [0,2] g171) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2442) (more (.wide [3,0] g239) (.wide [3,0] g284) stop))) (.wide [0,4] g2372) (more (.wide [5,0] g1894) (.wide [4,0] g2380) (more (.wide [0,4] g2371) (.wide [2,0] g466) stop)))) (.wide [3,0] g2369) stop))))) (more 
    (branch (more (.wide [0,2] g1882) (.wide [0,3] g2382) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g2397) 
    (branch (more (.wide [0,7] g1915) (.wide [7,3,6,0,1] g2406) stop)) (more 
    (branch (more (.wide [7,3,6,0,1] g2455) (.wide [0,6] g2372) stop)) (.wide [2,5,0,4] g2454) stop))) (.wide [0,2] g1183) (more (.wide [3,0,5,2] g2093) (.wide [0,2] g1198) (more 
    (branch (more (.wide [3,6,1,5,0] g2453) (.wide [0,5] g2372) (more (.wide [5,0] g2369) (.wide [2,5,0,4] g2454) stop))) (.wide [2,0] g1190) stop)))) (.wide [3,0] g2378) (more (.wide [0,4] g1914) 
    (branch (more (.wide [0,5] g2082) (.wide [3,0,5,2] g2093) (more (.wide [5,0] g2056) 
    (branch (more (.wide [0,4] g51) (.wide [6,3,1,4,0] g2452) (more (.wide [0,2] g2442) (.wide [5,0] g2369) stop))) (more (.wide [0,5] g1915) (.wide [1,4,0] g2401) stop)))) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop))))) 
    (branch (more (.wide [4,0,2] g1881) (.wide [4,0] g1868) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g2077) (.wide [2,0] g957) (more 
    (branch (more (.wide [7,3,6,0,1] g2458) (.wide [0,6] g2372) stop)) (.wide [0,2] g948) stop))) (.wide [0,1,2] g1940) (more (.wide [0,5,1] g2083) 
    (branch (more (.wide [6,0] g2056) (.wide [6,2,0,4] g2077) (more (.wide [0,6] g1915) (.wide [6,3,5,0,1] g2410) stop))) (more 
    (branch (more (.wide [6,3,5,0,1] g2457) (.wide [0,5] g2372) (more (.wide [5,0] g2369) (.wide [0,2] g948) stop))) (.wide [1,0,2,4] g2392) stop)))) (.wide [4,0] g1876) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [5,1,0] g2395) (.wide [0,4] g2372) (more (.wide [0,4] g2371) (.wide [1,2,4,0] g2446) (more (.wide [4,0] g2369) 
    (branch (more (.wide [0,4] g51) (.wide [3,5,1,4,0] g2456) (more (.wide [6,0] g2056) (.wide [0,4] g171) stop))) stop)))) (.wide [4,0] g1894) stop))))) (more (.wide [0,3] g2096) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [4,0] g2056) 
    (branch (more (.wide [5,0,3] g1881) (.wide [0,3] g1882) (more (.wide [0,3] g51) 
    (branch (more (.wide [6,0,2,4] g2077) (.wide [5,2,0,6] g2397) (more (.wide [0,2] g571) (.wide [0,5] g2371) stop))) (more (.wide [2,0,3] g328) (.wide [4,0] g2369) stop)))) (more (.wide [0,4] g2082) (.wide [1,0] g645) (more (.wide [0,4] g1915) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g329) (.wide [3,1,4,0] g327) (more (.wide [6,0] g1876) (.wide [5,0] g2378) stop))) (.wide [2,0,3] g331) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,4,0] g697) (more (.wide [6,0,4] g1881) (.wide [0,4] g1882) stop))) (more (.wide [2,0] g405) (.wide [0,4] g2377) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [2,0] g2364) (more (.wide [0,3] g171) 
    (branch (more (.wide [6,0,4] g1881) (.wide [0,4] g1882) (more (.wide [0,4] g51) (.wide [3,0,1] g701) stop))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop)))) (.wide [0,3] g2372) (more (.wide [4,0] g1894) (.wide [3,0] g2380) (more (.wide [3,0] g2369) 
    (branch (more (.wide [5,0,3] g1881) (.wide [0,3] g1882) (more (.wide [5,0] g2056) (.wide [0,3] g171) (more (.wide [0,3] g51) 
    (branch (more (.wide [0,6] g2082) (.wide [3,0] g242) (more (.wide [2,0] g948) (.wide [0,5,2,4] g2454) stop))) stop)))) (more (.wide [0,3] g2371) (.wide [1,0] g206) stop))))) (.wide [0,2] g2365) stop)))))) stop)))))))
theorem part35 : CertTree Residual [(2,false),(3,false),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more (.wide [2,0,1] g2918) (.wide [0,1] g2919) (more (.wide [0,2] g2920) (.wide [0,2] g2921) (more (.wide [2,0] g2922) (.wide [2,0] g2923) (more (.wide [0,2] g2924) (.wide [0,2] g2925) (more (.wide [2,0] g2926) (.wide [2,0] g2927) (more (.wide [2,0] g2928) (.wide [2,0] g2929) stop)))))))
theorem part43 : CertTree Residual [(7,true),(3,false),(0,false)] [6,5,4,1,2,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,3] g272) (.wide [2,1,0] g290) (more (.wide [4,0] g2908) (.wide [3,0] g1906) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,5] g2932) (more (.wide [5,0] g2922) (.wide [5,0] g2923) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [0,4] g2920) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more (.wide [0,3] g2913) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,1,2] g2982) (.wide [1,4,0] g2934) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.wide [1,0] g287) (.wide [0,3] g2925) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g2841) (.wide [4,0] g2928) (more (.wide [0,4] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2910) (.wide [5,0] g2911) stop)))) (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [0,3] g210) (more (.wide [5,0] g2911) (.wide [3,0] g1989) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,3] g283) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more (.wide [4,0] g2909) (.wide [2,0] g2038) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [0,4] g2921) (more (.wide [3,0] g280) (.wide [0,2] g221) stop))))) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g281) (more (.wide [4,0] g2908) (.wide [3,0] g1906) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,5] g2932) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [0,4] g2920) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more (.wide [3,0] g2911) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0,1] g2956) (.wide [4,0,1] g2957) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more 
    (branch (more (.wide [4,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2923) (more (.wide [0,2] g283) 
    (branch (more (.wide [3,0] g2841) (.wide [4,0] g2928) (more (.wide [0,4] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [1,0] g98) (.wide [0,3] g284) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [3,0] g2910) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [1,0] g2968) (.wide [4,0,1] g2969) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more 
    (branch (more (.wide [4,0,1] g2970) (.wide [4,0,1] g2971) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2922) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g2941) (.wide [1,0] g2942) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2929) (more (.wide [0,4] g2917) 
    (branch (more (.wide [0,1,5] g2939) (.wide [1,5,0] g2940) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more (.wide [3,0] g277) (.wide [0,1] g143) (more (.wide [2,0] g56) (.wide [0,2] g63) stop))))) 
    (branch (more (.wide [3,0] g2841) (.wide [4,0] g2928) (more (.wide [0,4] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [2,0] g84) (.wide [0,3] g284) stop))))) stop)))))) (more (.wide [1,0] g271) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [4,0] g2910) (.wide [0,2] g1907) (more (.wide [2,0] g2371) (.wide [4,0] g2922) (more (.wide [2,0] g147) (.wide [2,0] g154) stop))))) (more (.wide [2,0] g274) (.wide [1,0] g275) (more (.wide [3,0] g2908) (.wide [2,0] g1906) (more 
    (branch (more (.wide [1,4,0] g2931) (.wide [0,1,4] g2932) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [0,3] g2920) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))))) (more (.wide [2,0] g2914) 
    (branch (more (.wide [3,0] g2908) (.wide [3,0] g2909) (more (.wide [3,0] g2910) (.wide [3,0] g2911) (more (.wide [0,3] g2912) (.wide [0,3] g2913) (more (.wide [0,1] g2965) (.wide [3,0,1] g2966) (more (.wide [0,3] g2916) (.wide [0,3] g2917) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2937) (.wide [3,0,1] g2938) (more (.wide [0,3] g2920) (.wide [0,3] g2921) (more (.wide [3,0] g2922) (.wide [3,0] g2923) (more (.wide [0,3] g2924) (.wide [0,3] g2925) (more (.wide [3,0] g2928) (.wide [3,0] g2929) stop)))))) (.wide [2,0] g2926) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g2941) (.wide [1,0] g2942) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [0,4] g2924) (.wide [0,4] g2925) stop))))) (.wide [3,0] g2929) (more (.wide [0,3] g2917) 
    (branch (more (.wide [0,1,4] g2939) (.wide [1,4,0] g2940) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,4] g2912) (.wide [0,4] g2913) stop))))) (more (.wide [2,0] g277) 
    (branch (more (.wide [4,0] g2908) (.wide [3,0] g1906) (more (.wide [0,3,2] g2157) (.wide [0,4] g2920) (more (.wide [0,3] g272) 
    (branch (more 
    (branch (more (.wide [6,0,1] g2970) (.wide [0,1,3] g2979) (more (.wide [0,6] g2924) (.wide [0,6] g2925) stop))) (.wide [5,0] g2922) (more (.wide [5,0] g2910) (.wide [0,2] g1899) (more (.wide [0,2] g109) (.wide [4,1,2,0,3] g293) stop)))) (more (.wide [3,0] g274) (.wide [3,0,1,2] g294) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2909) 
    (branch (more (.wide [0,1,6] g2973) (.wide [6,0,1] g2974) (more (.wide [0,6] g2912) (.wide [0,6] g2913) stop))) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,6] g2924) (.wide [0,6] g2925) stop))) (.wide [0,5] g2921) (more (.wide [0,2] g188) (.wide [3,0] g295) stop)))) (.wide [0,1] g178) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2923) (more (.prune 0 red364) (.wide [0,2] g296) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red298) (more (.wide [4,0] g2910) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [1,0] g2968) (.wide [5,0,1] g2969) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more 
    (branch (more (.wide [5,0,1] g2970) (.wide [5,0,1] g2971) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2922) (more 
    (branch (more (.wide [0,4,3] g297) (.wide [0,5] g2925) (more (.wide [0,5] g2913) (.wide [3,0] g2112) (more (.wide [4,0,2,3] g299) (.wide [3,0] g295) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [3,1,0] g2955) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [0,5] g2924) (more (.wide [0,5] g2912) (.wide [0,2] g1882) (more (.wide [4,0] g274) (.wide [2,0] g189) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g301) (.wide [0,1] g167) (more (.wide [5,0] g2911) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [6,0,1] g2956) (.wide [6,0,1] g2957) stop))) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,2] g296) (more (.wide [3,0,1,2] g300) (.wide [2,0] g295) (more (.wide [0,4] g2913) (.wide [2,0] g2112) (more (.wide [0,3,2] g297) (.wide [0,4] g2925) stop))))) (.wide [0,1] g28) stop)))))) 
    (branch (more (.wide [2,0] g2841) (.wide [3,0] g2928) (more (.wide [0,3] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [4,0,1] g2944) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,4] g2912) (.wide [0,4] g2913) stop))))) (more (.wide [2,0] g276) (.wide [2,0] g280) (more 
    (branch (more (.wide [3,0,1] g292) (.wide [3,0,1] g302) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2923) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [0,1,6] g2962) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [0,5] g2924) (more (.wide [0,5] g2912) (.wide [1,0] g1889) (more (.wide [4,0] g274) (.wide [0,2] g263) stop)))) stop))))) (.wide [0,2] g283) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g306) (.wide [0,2] g224) (more (.wide [5,0] g2911) (.wide [0,2] g1963) (more (.wide [0,4,2] g305) (.wide [5,0] g2923) stop)))) (.wide [0,1,2] g76) (more (.wide [1,3,0] g303) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,2] g304) (more (.wide [5,0] g2908) (.wide [4,0] g1906) (more (.wide [0,4,2] g2159) (.wide [0,5] g2920) stop)))) (more (.wide [0,4] g2913) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1,5] g2933) (.wide [1,5,0] g2934) stop)))) (more 
    (branch (more (.wide [5,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2925) stop))))) (.wide [0,2] g284) stop)))))) stop)))))))
theorem part50 : CertTree Residual [(2,false),(4,true),(3,true),(0,false)] [1,5,6,7,8] :=
  
    (branch (more (.wide [1,3,0] g3174) (.wide [0,1,3] g3175) (more (.wide [0,2,1] g3176) 
    (branch (more (.wide [4,0,2] g3177) (.wide [4,0,2] g3178) (more (.wide [0,1,3,2] g3179) 
    (branch (more (.wide [0,2] g740) (.wide [5,0,3] g3180) (more (.wide [0,2] g208) 
    (branch (more (.wide [0,6,4] g3181) (.wide [0,6,4] g3182) (more (.wide [0,1] g102) 
    (branch (more (.wide [5,7,0] g3183) (.wide [5,7,0] g3184) stop)) stop))) (more (.wide [0,2] g223) 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [5,0] g2124) stop)) (.prune 0 red496) (more (.wide [4,6,0] g3183) (.wide [4,6,0] g3184) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,4] g2126) (more (.wide [2,0] g128) 
    (branch (more (.wide [5,7,0] g3183) (.wide [5,7,0] g3184) stop)) stop))) 
    (branch (more (.wide [0,3] g740) (.wide [6,0,4] g3180) (more (.wide [0,3] g223) 
    (branch (more (.wide [2,0] g1183) (.wide [5,7,0] g3184) stop)) stop))) (more (.wide [0,5] g3051) (.wide [3,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g3066) (.wide [1,0] g1880) (more (.wide [0,3] g223) (.wide [2,0] g128) stop))) stop)))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [0,5,3] g3181) (.wide [0,5,3] g3182) (more (.wide [0,1] g140) 
    (branch (more (.wide [4,6,0] g3183) (.wide [4,6,0] g3184) (more (.wide [0,3] g223) (.wide [0,2] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,5] g2126) stop)) (.wide [0,2] g145) (more (.wide [0,6] g3051) (.wide [4,0] g2124) stop))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [0,6,4] g3181) (.wide [0,6,4] g3182) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [0,6] g3035) (.wide [0,4] g2126) stop))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [7,0,2] g3045) (.wide [2,0] g1888) stop)) (more (.wide [0,3] g740) (.wide [6,0,4] g3180) stop))) (more (.wide [5,0] g3067) (.wide [0,3] g2130) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g3051) (.wide [4,0] g2124) stop))) (.prune 0 red496) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,3] g208) (.wide [1,0] g99) (more (.wide [0,3] g740) (.wide [6,0,4] g3180) stop))) (more (.wide [3,5,0] g3183) (.wide [3,5,0] g3184) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3016) (.wide [0,3] g2137) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop)))) (.wide [1,0] g611) (more (.wide [0,4] g3035) (.wide [0,2] g2126) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g3181) (.wide [1,0] g1871) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))) (.wide [0,2] g642) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [5,0] g3067) (.wide [0,3] g2130) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.wide [0,3] g642) (.wide [0,3] g662) stop))) (.wide [2,0] g476) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [3,5,0] g3183) (.wide [3,5,0] g3184) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.wide [0,3] g642) (.wide [0,3] g662) stop))) (.wide [2,0] g489) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3016) (.wide [0,3] g2137) (more (.wide [0,2] g643) 
    (branch (more (.wide [3,0] g974) (.wide [0,6,4] g3182) (more (.wide [0,3] g298) 
    (branch (more (.wide [2,0] g1184) (.wide [5,7,0] g3184) stop)) stop))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [4,6,0] g3183) (.wide [4,6,0] g3184) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4,2] g3185) (.wide [4,0,2] g3180) (more 
    (branch (more (.wide [0,5] g3051) (.wide [3,0] g2124) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.wide [0,1] g211) (.wide [2,0] g51) stop))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,1] g45) (more (.wide [1,0,6] g3066) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [2,0] g974) (.wide [0,5,3] g3182) (more (.wide [0,2,4,3] g3186) (.wide [0,2] g643) (more (.wide [0,2] g298) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,2,1] g97) (more (.wide [4,6,0] g3183) (.wide [4,6,0] g3184) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [4,0] g2124) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))) 
    (branch (more (.wide [3,0] g974) (.wide [0,6,4] g3182) (more (.wide [0,3,5,4] g3186) (.wide [0,3] g643) stop))) (more (.wide [5,0] g3067) (.wide [0,3] g2130) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.wide [0,3] g643) (.wide [0,2] g90) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [3,5,0] g3183) (.wide [3,5,0] g3184) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.wide [0,3] g643) (.wide [0,2] g89) stop))) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.wide [0,2,3] g1674) 
    (branch (more (.wide [5,7,0] g3183) (.wide [5,7,0] g3184) stop)) stop))) (.wide [0,1] g66) (more (.wide [0,5] g3035) (.wide [0,3] g2126) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) (more (.wide [0,2] g222) (.wide [1,0] g58) stop))) (more (.wide [0,5] g3016) (.wide [0,3] g2137) (more (.wide [0,1] g211) 
    (branch (more (.wide [4,6,0] g3183) (.wide [4,6,0] g3184) (more (.wide [0,2] g222) (.wide [0,3] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,4] g2126) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))) 
    (branch (more (.wide [0,6,4] g3185) (.wide [2,0] g1905) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))) (more (.wide [5,0,3] g3177) (.wide [5,0,3] g3178) (more (.wide [0,1] g255) 
    (branch (more (.wide [2,0] g1184) (.wide [4,6,0] g3184) (more (.wide [2,0] g90) (.wide [0,3] g532) stop))) stop)))) (more (.wide [0,4] g3051) (.wide [2,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g3066) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,1] g3187) (.wide [1,0] g1889) stop)) stop))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,1,2] g77) (more (.wide [0,6] g3035) (.wide [0,4] g2126) stop))) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,5] g3035) (.wide [0,3] g2126) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g1214) (.wide [4,6,0] g3184) (more (.wide [0,3,5,4] g3188) (.wide [3,0] g96) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [0,5] g3016) (.wide [0,3] g2137) (more (.wide [2,0] g96) 
    (branch (more (.wide [3,0] g1214) (.wide [4,6,0] g3184) (more (.wide [1,0] g98) (.wide [0,3] g534) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [5,0,3] g3177) (.wide [5,0,3] g3178) (more (.wide [0,2,4,3] g3188) 
    (branch (more (.wide [3,0] g1214) (.wide [4,6,0] g3184) (more (.wide [2,0] g84) (.wide [0,3] g534) stop))) stop)))) (more (.wide [0,4,2] g3181) (.wide [0,4,2] g3182) (more 
    (branch (more (.wide [5,0] g3067) (.wide [0,3] g2130) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,4] g2137) (more (.prune 0 red364) (.wide [0,2] g296) stop))) 
    (branch (more (.wide [6,0,4] g3177) (.wide [6,0,4] g3178) (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,5] g2126) stop)) 
    (branch (more (.wide [7,0,2] g3028) (.wide [0,2] g1882) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,2] g296) (more (.wide [0,6] g3035) (.wide [0,4] g2126) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g1214) (.wide [3,5,0] g3184) (more (.wide [0,2,4,3] g3188) (.wide [2,0] g96) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,1,2] g76) (more (.wide [0,6] g3035) (.wide [0,4] g2126) stop))) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,1] g66) (more (.wide [0,6] g3035) (.wide [0,4] g2126) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,5] g3185) (.wide [1,0] g1889) stop)) (more (.wide [0,6] g3016) (.wide [0,4] g2137) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,5] g2126) stop)) 
    (branch (more (.wide [4,0,2] g745) (.wide [2,0] g1905) stop)) (more (.wide [6,0,4] g3177) (.wide [6,0,4] g3178) stop))) (more (.wide [0,5] g3051) (.wide [3,0] g2124) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,2] g56) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [0,6] g3016) (.wide [0,4] g2137) stop))) (.wide [0,1] g58) (more (.wide [0,5] g3035) (.wide [0,3] g2126) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [0,1] g88) (more (.wide [0,6] g3051) (.wide [4,0] g2124) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5] g2137) stop)) (.wide [2,0] g63) (more (.wide [6,0,2] g3045) (.wide [2,0] g1888) stop))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [7,0,3] g3045) (.wide [3,0] g1888) stop)) (more (.wide [0,6] g3016) (.wide [0,4] g2137) stop))) (.prune 0 red364) (more (.wide [0,5,3] g3185) (.wide [5,0,3] g3180) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,6,4] g3185) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,6] g3051) (.wide [4,0] g2124) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,6,4] g3181) (.wide [0,6,4] g3182) stop))) (more (.wide [0,5] g3016) (.wide [0,3] g2137) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g3189) (.wide [1,0] g1871) stop)) (more (.wide [0,6] g3035) (.wide [0,4] g2126) stop))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [0,7,5] g3181) (.wide [0,7,5] g3182) stop)) (more (.wide [6,0,2] g3028) (.wide [0,2] g1882) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,5] g2126) stop)) 
    (branch (more (.wide [7,0,3] g3028) (.wide [0,3] g1882) stop)) (more (.wide [0,6] g3051) (.wide [4,0] g2124) stop))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [0,6,4] g3181) (.wide [0,6,4] g3182) stop))) (more (.wide [5,0,3] g3177) (.wide [5,0,3] g3178) stop)))) (more (.wide [4,0] g3067) (.wide [0,2] g2130) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [6,0,4] g3177) (.wide [6,0,4] g3178) stop))) (more (.wide [0,5] g3051) (.wide [3,0] g2124) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [0,6] g3016) (.wide [0,4] g2137) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [6,0,4] g3177) (.wide [6,0,4] g3178) stop))) (more (.wide [0,5] g3035) (.wide [0,3] g2126) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [0,6] g3016) (.wide [0,4] g2137) stop))) (.prune 0 red364) (more (.wide [0,5,3] g3185) (.wide [5,0,3] g3180) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,6,4] g3185) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [0,6] g3051) (.wide [4,0] g2124) stop))) (.wide [1,0] g255) (more (.wide [0,5] g3016) (.wide [0,3] g2137) stop)))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [0,6] g3051) (.wide [4,0] g2124) stop))) (.wide [1,0] g211) (more (.wide [5,0,3] g3177) (.wide [5,0,3] g3178) stop)))) (more (.wide [2,4,0] g3183) (.wide [2,4,0] g3184) stop))))) stop))))))
theorem part51 : CertTree Residual [(5,true),(4,true),(3,true),(0,false)] [2,1,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,3] g3195) (.wide [1,3,4,0] g3196) (more (.wide [0,2,1,3] g3197) 
    (branch (more (.wide [5,0,2,3] g3198) (.wide [0,3,2,5] g3199) (more (.wide [0,1,3,2,4] g3200) 
    (branch (more (.wide [2,0] g974) (.wide [6,0,3,2,5,4] g3201) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,7,2,3,5,6] g3194) (.terminal (nth Residual.r0 30 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [4,0] g2378) stop)) 
    (branch (more (.wide [3,0] g974) (.wide [7,0,4,3,6,5] g3201) stop)) (more (.wide [6,0] g3067) (.wide [0,3] g2376) stop))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,6,5,2] g3202) (.wide [4,0] g2378) stop)) 
    (branch (more (.wide [3,0] g974) (.wide [0,7] g3051) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,3] g2382) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [0,5] g3051) (.wide [2,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g3066) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,4] g2382) stop)) (.wide [0,2] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,3] g2382) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g1214) (.wide [7,0,4,3,6,5] g3203) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,6] g3199) (.wide [0,3] g2382) (more (.wide [6,0,3,2,5,4] g3203) (.wide [0,3] g2376) stop))) 
    (branch (more (.wide [6,0,3,4] g3198) (.wide [0,6] g3035) (more (.wide [2,0] g1214) (.wide [6,0] g3067) stop))) (more 
    (branch (more (.wide [6,0] g3067) (.wide [0,3] g2376) (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,4] g2382) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [2,0] g1214) (.wide [6,0,3,2,5,4] g3203) (more (.wide [0,2,4,3,5] g3204) (.wide [0,2] g534) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,4] g2382) stop)) (.wide [0,1] g17) (more (.wide [0,6] g3051) (.wide [3,0] g2378) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop)) (more (.wide [0,6] g3035) (.wide [0,3] g2382) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [4,0] g2378) stop)) 
    (branch (more (.wide [7,0,2] g3045) (.wide [2,0] g1888) stop)) (more (.wide [6,0,3,4] g3198) (.wide [0,4,3,6] g3199) stop))) (more (.wide [5,0] g3067) (.wide [0,2] g2376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g3051) (.wide [3,0] g2378) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [0,6] g3035) (.wide [0,3] g2382) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [6,0,3,4] g3198) (.wide [0,4,3,6] g3199) stop))) (more 
    (branch (more (.wide [0,4,3,6] g3199) (.wide [0,3] g2382) (more 
    (branch (more (.wide [7,2,1,4,5,0] g3205) (.wide [0,2] g1183) stop)) (.wide [3,0] g2378) stop))) 
    (branch (more (.wide [6,0,3,4] g3198) (.wide [0,6] g3035) (more 
    (branch (more (.wide [7,1,2,4,5,0] g3206) (.wide [0,1,2] g1940) stop)) (.wide [0,6] g3051) stop))) stop)))) stop))))) (.wide [0,2,3] g3207) (more (.wide [0,2,3] g3190) 
    (branch (more (.wide [0,4] g2991) (.wide [4,0,1,3] g3191) (more (.wide [0,2,3,4] g3192) (.wide [0,4] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2662) (.wide [0,2] g974) (more (.wide [0,2] g941) (.wide [6,2,0] g3045) stop))) (.wide [0,1,5] g3048) (more (.wide [0,2] g2805) 
    (branch (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [3,0] g2832) (.wide [3,0] g2894) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g2832) (.wide [1,0] g415) (more 
    (branch (more (.wide [0,4] g2662) (.wide [0,3] g974) stop)) (.wide [0,2] g941) stop))) stop)))) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g2662) (.wide [3,7,1,0,5,6] g3194) stop)) (.wide [0,2] g1183) (more (.wide [0,3] g2805) (.wide [0,2] g1214) stop))) (.wide [0,1,5] g3066) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [0,3] g2662) 
    (branch (more (.wide [4,0] g2708) (.wide [0,4] g2805) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2805) (.wide [0,3] g1214) stop)) 
    (branch (more (.wide [4,0] g2708) (.wide [2,0] g486) stop)) (more (.wide [0,3] g2568) (.wide [6,0,4,5] g3193) stop))) (more (.wide [2,0] g2894) 
    (branch (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [3,0] g2708) (.wide [0,3] g2805) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,2,3,4] g3192) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,3] g3208) (more (.wide [0,5,2,3,4] g3209) (.wide [0,5] g3051) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2807) (.wide [0,2] g1214) stop)) (.wide [0,1,6] g3066) (more (.wide [0,2] g2896) 
    (branch (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop)) stop))) (.wide [5,0] g3067) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g3210) (.wide [0,1,4,5,3] g3211) (more (.wide [0,2,1,3,4] g3212) 
    (branch (more (.wide [6,0,2,4,3] g3213) (.wide [6,0,2,4,3] g3214) (more (.wide [0,1,3,2,4,5] g3215) 
    (branch (more (.wide [2,0] g1214) (.terminal (nth Residual.r0 31 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [3,0] g2569) stop)) (.wide [0,1] g415) (more (.wide [6,0] g3067) (.wide [2,0] g2567) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [3,0] g2569) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,5,4] g3214) (.wide [3,0] g2569) stop)) 
    (branch (more (.wide [7,0,3,5,4] g3213) (.wide [0,7] g3051) stop)) stop))) stop)))) (.wide [4,0,2,3] g3193) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wide [1,6,0,5,4,3] g3218) (.wide [0,1,5,6,4,3] g3219) (more (.wide [0,2,1,3,4,5] g3220) 
    (branch (more (.wide [0,7,3,2,4,5] g3221) (.wide [7,0,2,5,4,3] g3222) stop)) stop))) (.wide [5,0,2,3,4] g3223) (more (.wide [0,5,2,3,4] g3209) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4,3] g3216) (more (.wide [0,5,6,4,3,2] g3217) (.wide [6,0] g3067) stop))) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,6,1,2,3,4] g3065) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2] g3224) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 0 rfl)) (.terminal (nth Residual.r1 1 rfl)) stop)) (.wide [0,5,4,3,2,1] g1840) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [6,2,0,4,5] g3225) (more (.wide [0,6] g3051) 
    (branch (more (.wide [0,7] g2991) (.wide [3,1,5,6,7,0] g3226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,0,6,5,4] g3218) (.wide [0,1,6,7,5,4] g3219) stop)) (.wide [6,0,3,4,5] g3223) (more (.wide [0,6,3,4,5] g3209) 
    (branch (more (.wide [0,7] g2991) (.wide [7,0,1,6,5,4] g3216) stop)) stop))) (more 
    (branch (more (.wide [6,0,3,4,5] g3223) (.wide [6,2,0,4,5] g3225) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [1,0] g2942) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [1,0] g2700) stop)) (.wide [2,0] g225) (more (.wide [0,6] g2991) (.prune 0 red100) stop))) (more (.wide [5,0] g3067) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g225) stop)) (more (.wide [0,6,3,4,5] g3209) (.wide [0,6] g3051) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [0,5,4,3,2,1] g1724) (more (.wide [0,6] g3051) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2,4] g3231) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4,3,2] g1382) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) 
    (branch (more (.wide [7,0,5,4,3] g3077) (.wide [0,7] g3051) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) (more (.wide [0,6] g2991) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,5,4,3] g3227) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,2] g1214) stop)) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1,6,5,4] g3218) (.wide [0,2,1] g3228) stop)) (more (.wide [6,0,4,3,2] g3077) (.wide [0,6] g3051) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) (.wide [3,1,5,6,0] g3235) (more (.wide [6,0,5,4,3,2] g3236) (.wide [6,0] g3067) stop))) (more (.wide [2,0] g125) (.wide [5,2,0,4] g3232) (more (.wide [2,0] g128) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 2 rfl)) (.wrap [0,3] g1929) stop)) (.wide [0,5,4,3,2,1] g1808) (more (.wide [0,6,1,2,3,4] g3061) 
    (branch (more (.wide [0,7] g2991) (.wrap [3,0] g3237) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5] g3192) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3208) (more (.wide [2,0] g1183) (.wide [6,0] g3067) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g3210) (.wide [0,1,5,6,4] g3211) (more (.wide [0,2,3,1,4,5] g3238) 
    (branch (more (.wide [3,0] g1183) (.wide [7,0,2,5,4,3] g3239) stop)) stop))) (.wide [5,0,3,4] g3193) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g2826) (.wide [0,5,4,3,1,2] g1792) (more (.wide [2,0] g1183) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2] g3224) stop)) stop))) stop)))) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,3,4,5] g3192) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [3,0] g125) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))) (more (.wide [1,0] g1926) (.wide [5,0] g3067) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,3] g225) (.wide [4,0] g128) stop)) stop))) (.wide [1,0] g2950) (more (.wide [5,0,3,4] g3193) (.wide [5,2,0,4] g3232) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,2] g225) (.wide [3,0] g128) (more (.wide [2,0,6] g3233) (.wide [1,2,0] g3234) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3035) (.wide [1,0] g2556) (more (.wide [3,0] g128) 
    (branch (more (.wide [3,0] g1214) (.wrap [0,2] g1929) stop)) stop))) (.wide [2,0] g125) (more (.wide [1,0] g3229) 
    (branch (more (.wide [6,0,2,4,5] g3225) (.wide [3,0] g128) (more (.wide [2,0] g1214) (.wide [1,0] g2900) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) (.wide [0,3,2] g2890) stop)) (.wide [2,1,0] g2952) (more (.wide [6,0,4,5] g3193) (.wide [6,3,0,5] g3232) stop))) (.wide [1,0] g415) (more (.wide [1,0,5] g3066) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,6] g3035) 
    (branch (more (.wide [0,7] g2991) (.wide [4,1,6,7,0] g3235) stop)) (more (.wide [3,0] g125) (.wide [6,3,0,5] g3232) stop))) (.wide [2,0] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4,2] g3249) (more (.wide [0,6,3,4,5] g3245) (.wide [6,0] g3067) stop))) (more (.wide [1,0] g287) (.wide [1,0,3,4,5] g3250) (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [4,5,6,7,0,1] g3251) (.wide [0,1,6,7,5,4] g3240) stop)) (.wide [6,0,3,4,5] g3243) (more (.wide [0,6,3,4,5] g3245) 
    (branch (more (.wide [0,7] g2991) (.wide [7,0,1,6,5,4] g3246) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) (more (.wide [0,3] g138) (.wide [6,2,0] g3045) stop))) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,4] g3211) (.wide [1,0] g2936) (more (.wide [1,0,5,6,4,3] g3240) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [0,1] g2900) 
    (branch (more (.wide [7,2,0,5,4] g3241) (.wide [0,3,7] g3242) stop)) (more 
    (branch (more (.wide [0,3,7] g3242) (.wide [0,3] g974) stop)) (.wide [6,2,0] g3045) stop))) 
    (branch (more (.wide [0,1] g2824) (.wide [6,0,3,4,5] g3243) (more (.wide [0,3] g222) (.wide [0,3] g138) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5] g3192) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [6,1,0,5,4] g3210) (.wide [0,2,1] g3244) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [0,5,2,3,4] g3245) (.wide [5,0] g3067) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [6,1,0,5,4,3] g3246) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [0,4,5,6] g3192) (.wide [0,6] g3035) (more (.wide [0,6,3,4,5] g3245) (.wide [6,0] g3067) stop))) (more (.wide [5,0,3,4] g3193) (.wide [1,0] g3247) (more (.wide [5,0,2,3,4] g3243) 
    (branch (more (.wide [0,3] g222) (.wide [0,3] g138) (more (.wide [0,6,3,4,5] g3245) 
    (branch (more (.wide [0,5,6,7] g3192) (.wide [0,7] g3035) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g3248) (more (.wide [0,3] g138) (.wide [0,2] g486) stop))) (.wide [1,0] g460) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,3] g3248) stop)) (.wide [0,2] g486) (more (.wide [6,0] g3067) (.wide [1,0] g2824) stop))) 
    (branch (more (.wide [0,3] g222) (.wide [0,3] g138) (more (.wide [0,6,3,4,5] g3245) (.wide [1,0] g2900) stop))) stop)))) (more (.wide [0,1] g140) 
    (branch (more 
    (branch (more (.wide [3,4,5,6,0,1] g3251) (.wide [0,1,5,6,4,3] g3240) (more (.wide [6,0,4,5] g3193) 
    (branch (more (.wide [0,5,6,7] g3192) (.wide [0,2] g2830) stop)) stop))) (.wide [5,0,2,3,4] g3243) (more (.wide [0,5,2,3,4] g3245) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4,3] g3246) (more (.wide [0,4,5,6] g3192) (.wide [0,6] g3035) stop))) (more (.wide [0,2] g222) (.wide [0,2] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2,4,5] g3259) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 3 rfl)) (.wide [0,1] g2936) stop)) (.wide [3,1,0,4,5] g1629) stop))) (.wide [0,2] g145) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,4,5,6] g3192) (.wide [0,6] g3035) (more (.wide [0,6] g2991) (.wide [3,1,5,6,0] g3257) stop))) (more (.wide [0,2] g148) (.wide [5,2,0,4] g3253) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3035) 
    (branch (more (.wide [0,7] g2991) (.wide [7,0,1,6,5,2] g3249) stop)) (more (.wide [1,0] g287) (.wide [1,0,4,5,6] g3250) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) stop)) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g3211) (.wide [1,0] g2936) stop)) stop))) 
    (branch (more (.wide [0,4,5,6] g3192) (.wide [0,6] g3035) (more (.wide [0,6] g2991) 
    (branch (more (.wide [7,1,0,6,5] g3210) (.wide [0,2,1] g3244) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop)) 
    (branch (more (.wide [0,5,6,7] g3192) (.wide [0,7] g3035) stop)) (more (.wide [6,0,4,5] g3193) (.wide [1,0] g3247) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g3248) stop)) (.wide [1,0] g460) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [0,5] g3035) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,4] g2667) stop)) (.wide [0,1] g2936) (more (.wide [0,1] g460) (.wide [6,3,0,5] g3253) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [0,3] g148) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) 
    (branch (more (.wide [0,7] g2991) (.wide [4,1,6,7,0] g3257) stop)) (more (.wide [0,3] g148) (.wide [6,3,0,5] g3253) stop))) 
    (branch (more (.wide [6,0,2] g3045) (.wide [2,0] g1888) (more 
    (branch (more (.wrap [4,2,0,1] g3258) (.wide [3,1,0] g2964) stop)) (.wide [2,0] g486) stop))) (more (.wide [0,3,4,5] g3192) 
    (branch (more (.wide [6,0,2] g3045) (.wide [0,6] g3051) (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3208) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g3210) (.wide [0,1,5,6,4] g3211) (more (.wide [2,0] g486) (.wide [6,3,0,5] g3253) stop))) (.wide [5,0,3,4] g3193) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [0,3,4,5] g3192) (.wide [0,5] g3035) (more 
    (branch (more (.wide [6,1,4,3,0] g3254) (.wide [0,3] g145) (more (.wide [0,3] g148) (.wide [6,3,0,5] g3253) stop))) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g148) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) (.wrap [2,0,4,3] g3252) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop))) (.wide [1,0] g2942) (more (.wide [5,0,3,4] g3193) 
    (branch (more (.wide [0,4,5,6] g3192) (.wide [2,0] g2896) (more (.wide [0,1,4,5,6] g3250) (.wide [3,0,1,4,5] g1629) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g3255) (.wide [0,3] g145) (more (.wide [0,6] g3051) (.wide [2,0] g2899) stop))) (.wide [5,2,0,4] g3253) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3035) (.wide [1,0] g2556) (more (.prune 0 red430) (.wide [0,3] g145) stop))) 
    (branch (more (.wide [0,4,5,6] g3192) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0,7] g3242) (.wide [2,0,3] g3256) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g2703) stop)) (.wide [0,3] g145) (more (.wide [0,6] g3051) (.wide [1,0] g2700) stop))) (.wide [0,2] g148) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g3051) 
    (branch (more (.wide [6,0,4,3] g3032) (.wide [0,6] g3035) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) stop)) stop))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g3035) (.wide [3,0] g2112) stop)) (.wide [0,2,1] g491) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [0,5] g3035) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) stop)) (.wide [0,1] g2936) (more (.wide [0,1] g460) (.wide [0,5,4,3,2] g940) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [2,0] g225) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [5,0,3,2] g3032) 
    (branch (more (.wide [2,0] g941) (.wide [0,6] g3051) (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3208) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g3210) (.wide [0,1,5,4,3] g3260) (more (.wide [2,0] g532) (.wide [2,0] g534) stop))) (.wide [0,4,3,2] g1325) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,3] g1214) stop)) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) (more (.wide [0,1] g2556) (.wide [0,5,4,3] g1325) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g3261) (.wide [3,7,1,0,5,6] g3194) stop)) (.wide [0,2] g1183) (more (.wide [0,1] g2810) (.wide [0,2] g1214) stop))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,5] g1313) (.wide [0,3] g1183) stop)) (.wide [0,1] g2950) (more (.wide [1,0,5,4,3] g3260) (.wide [1,0] g2936) stop))) stop)))) 
    (branch (more (.wide [5,0,3,2] g3032) (.wide [0,5] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g3242) (.wide [0,2] g974) stop)) (.wide [0,1,2] g1940) (more (.wide [1,0,2] g2809) 
    (branch (more (.wrap [0,5] g1313) (.wide [0,2,7] g3242) stop)) stop))) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more 
    (branch (more (.wrap [0,5] g1313) (.wide [0,1,3,2] g3262) stop)) (.wide [0,2,1] g3228) (more (.wide [6,1,0,5,4] g3210) 
    (branch (more (.wide [0,1] g287) (.wrap [0,5] g1312) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) stop)) (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop))) 
    (branch (more (.wide [6,0,4,3] g3032) (.wide [0,6] g3035) (more 
    (branch (more (.wrap [0,5] g1313) (.wide [0,3] g2826) stop)) (.wide [0,6] g3051) stop))) (more (.wide [0,4,3,2] g1325) 
    (branch (more (.wide [6,0,4,3] g3032) (.wide [0,2] g2830) (more (.wide [0,1,4,3,5] g1326) 
    (branch (more (.wide [2,0] g974) (.wide [3,0] g2833) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g3248) stop)) (.wide [0,2] g2826) (more (.wide [0,6] g3051) (.wide [0,2] g2827) stop))) (.wide [0,1] g3229) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3035) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop)) stop))) 
    (branch (more (.wide [6,0,4,3] g3032) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0,7] g3242) (.wide [2,0,4] g3261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g2703) stop)) (.wide [0,1,2] g3166) (more (.wide [0,6] g3051) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) stop)))) stop))))) stop))))))
theorem part52 : CertTree Residual [(6,true),(4,true),(3,true),(0,false)] [5,2,1,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g3278) (more (.wide [0,4] g3016) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,2] g3277) (more (.wide [3,0,5,4] g3265) (.wide [0,5] g3051) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2806) (.wide [0,2] g1214) stop)) (.wide [0,1,6] g3066) (more (.wide [2,0] g2895) 
    (branch (more (.wide [3,0,5] g2716) (.wide [0,3] g2806) stop)) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g315) 
    (branch (more (.wide [3,0,5,4] g3265) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3279) (more (.wide [2,0] g1184) (.wide [6,0] g3067) stop))) (more 
    (branch (more (.wide [1,4,5,6,0] g3280) (.wide [0,1,5,6,4] g3281) (more (.wide [0,2,1,4,3,5] g3282) 
    (branch (more (.wide [3,0] g1184) (.wide [7,0,2,5,3] g3283) stop)) stop))) (.wide [5,0,3,4] g3272) (more (.wide [0,1,3] g674) 
    (branch (more (.wide [2,0] g2828) (.wide [0,5,4,3,2,1] g1827) (more (.wide [2,0] g1184) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2] g3224) stop)) stop))) stop)))) (more (.wide [0,1] g201) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) 
    (branch (more (.wide [0,7] g2991) (.wide [7,0,1,6,5,2] g3285) stop)) (more (.wide [0,1] g100) (.wide [1,0,4,5,6] g3273) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,2] g1214) stop)) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g3281) (.wide [0,1] g2950) stop)) stop))) 
    (branch (more (.wide [6,0,4,2] g3284) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,5,6,7,1] g3280) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) 
    (branch (more (.wide [7,0,5,3] g3284) (.wide [0,7] g3051) stop)) (more (.wide [6,0,4,5] g3272) (.wide [0,1] g3229) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g3051) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g3207) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [3,5,2,0] g3267) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g3269) (.wide [3,4,2,0] g3268) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g315) (.wide [3,4,2,0] g3268) stop)) (.wide [3,1,0] g2577) stop))) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [0,4,5] g3190) (.wide [0,5] g3016) (more (.wide [5,0,2,3] g3270) (.wide [0,5] g3051) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g3082) (.wide [0,2] g1184) stop)) (.wide [0,1,6] g3066) (more 
    (branch (more (.wide [0,5] g315) (.wide [0,2] g1184) stop)) (.wide [0,3,2] g2955) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [4,0,2,3] g3272) 
    (branch (more (.wide [5,0,2,3] g3270) (.wide [3,5,2,0] g3267) (more (.wide [0,3] g281) (.wide [0,3] g315) (more (.wide [0,1,3,4,5] g3273) 
    (branch (more (.wide [6,0,2,5] g3253) (.wide [3,0] g2574) (more (.wide [2,0] g1214) 
    (branch (more (.wide [0,6,7] g3190) (.wide [0,7] g3016) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [3,0] g2569) (more (.wide [2,5,4,0,1] g824) (.wide [2,3,0] g3274) stop))) (.wide [0,1] g415) (more (.wide [5,0] g3067) (.wide [2,0] g2567) (more 
    (branch (more (.wide [0,6] g3016) (.wide [3,0] g2570) (more (.wide [0,4] g315) (.wide [2,3,0] g3274) stop))) 
    (branch (more (.wide [0,5,6] g3190) (.wide [3,0] g2568) (more (.wide [0,4] g281) (.wide [6,2,5,4,0] g3275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [3,0] g2569) (more (.wide [1,0] g140) (.wide [1,0,3] g2572) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,6,3,0] g3267) (.wide [3,0] g2569) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop))) 
    (branch (more (.wide [6,0,3,4] g3270) (.wide [0,6] g3051) (more (.wide [0,5,6] g3190) (.wide [0,6] g3016) stop))) (more 
    (branch (more (.wide [0,6] g3016) (.wide [3,0] g2570) (more (.wide [0,4] g315) (.wide [1,0] g255) stop))) (.wide [2,0] g2574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3016) (.wide [0,2] g3276) (more (.wide [0,3] g315) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop)))) (.wide [1,0] g438) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3051) (.wide [1,0] g2700) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,3] g3276) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))) (.wide [0,2] g662) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,4] g3276) stop)) (.wide [3,0] g489) (more (.wide [1,0,6] g3066) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [3,0,5,4] g3265) (.wide [1,0] g2810) (more (.wide [0,3] g281) (.wide [0,3] g315) (more (.wide [1,0] g100) 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g489) (more (.wide [2,0,6] g3233) (.wide [2,0,1] g2823) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [0,2] g2827) (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,4] g3276) stop)) (.wide [0,3] g662) stop))) 
    (branch (more (.wide [4,0,6,5] g3265) (.wide [2,0] g2833) (more (.wide [0,4] g281) (.wide [0,4] g315) stop))) (more (.wide [5,0] g3067) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,3] g3276) (more (.wide [0,4] g315) (.wide [0,3] g662) stop))) (.wide [2,0] g476) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [2,0] g2899) (more (.wide [1,0] g140) (.wide [0,3] g662) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,3] g3276) stop))) (.wide [1,0] g2900) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,3] g3276) (more (.wide [0,4] g315) (.wide [0,3] g662) stop))) (.wide [2,0] g489) stop)))) stop))))) (more (.wide [3,0,1] g3019) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [5,1,0,4] g3195) (.wide [2,0,1] g3264) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more (.wide [0,3,4] g3190) (.wide [0,4] g3016) (more (.wide [2,0,4,3] g3265) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,4] g3082) (.wide [0,3] g1905) (more (.wide [3,0] g2807) (.wide [0,2] g1214) stop))) (.wide [0,1,5] g3066) (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3] g1905) (more (.wide [0,3,1] g2552) 
    (branch (more (.wide [0,4] g2710) (.wide [4,0] g2807) stop)) stop))) (.wide [2,0] g1882) (more (.wide [0,2] g2896) 
    (branch (more 
    (branch (more (.wide [0,5] g315) (.wide [0,4] g1905) stop)) (.wide [1,3,0] g3266) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [0,1] g289) 
    (branch (more (.wide [2,0,4,3] g3265) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,3] g3279) (more (.wide [0,4,5] g3190) (.wide [0,5] g3016) (more (.wide [5,0,1,3,2] g3286) (.wide [5,0] g3067) stop)))) (more 
    (branch (more (.wide [1,3,4,5,0] g3280) (.wide [0,1,4,5,3] g3281) (more (.wide [0,4,5] g3207) 
    (branch (more (.wide [0,5,6] g3190) (.wide [0,2] g2708) (more (.wide [0,3,2,4,1,5] g3287) 
    (branch (more (.wide [0,7,4,3,5] g3288) (.wide [7,0,3,5,4] g3289) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,3,5] g2716) stop)) 
    (branch (more (.wide [0,6,7] g3190) (.wide [0,3] g2708) stop)) (more (.wide [6,0] g3067) (.wide [2,0] g2715) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,3,5] g2716) stop)) (.wide [2,0,3] g2769) (more (.wide [0,6,3,2,4] g3288) (.wide [6,0,2,4,3] g3289) stop))) stop)))) (.wide [4,0,2,3] g3272) (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8,2,6,5,4] g3291) (.wide [0,1] g2959) stop)) (.wide [0,5,4,1,3,2] g1566) (more (.wide [0,6] g3016) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2,4,5,6] g3290) stop)) stop))) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [0,5,6] g3207) 
    (branch (more (.wide [0,6,7] g3190) (.wide [0,2] g2832) stop)) (more 
    (branch (more (.wide [0,2] g2832) (.wide [0,4,3,2] g2883) stop)) 
    (branch (more (.wide [0,6,7] g3190) (.wide [0,7] g3016) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,1] g2358) stop)) 
    (branch (more (.wide [0,6,7] g3190) (.wide [0,1] g2488) stop)) (more (.wide [0,6] g2991) (.prune 0 red100) stop))) (more (.wide [0,5,1,2,3] g3063) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [7,1,0,6] g3195) (.wide [0,2,3,4,5] g2487) stop)) (more (.wide [0,5,6] g3190) (.wide [0,6] g3016) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2378) (.wide [0,4,2,1] g3293) stop)) (more (.wide [0,5,6] g3190) (.wide [0,6] g3016) stop))) (more (.wide [2,0] g225) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,4] g1963) stop)) (.wide [0,1,3] g446) stop))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [3,0,5,4] g3265) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3279) (more (.wide [0,5,6] g3190) (.wide [0,6] g3016) stop))) (more 
    (branch (more (.wide [1,4,5,6,0] g3280) (.wide [0,1,5,6,4] g3281) (more (.wide [0,5,6] g3207) (.wide [3,0] g223) stop))) (.wide [5,0,3,4] g3272) (more (.wide [0,3] g281) (.wide [0,3] g315) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [3,0,5,4] g3265) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g225) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,5] g281) (.wide [4,0] g222) stop)) stop))) (more (.wide [0,4,5] g3190) (.wide [0,5] g3016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,3] g1963) stop))) (.wide [1,0] g2942) (more (.wide [5,0,3,4] g3272) 
    (branch (more (.wide [4,0,6,5] g3265) (.wide [2,0] g2898) (more (.wide [0,4] g281) (.wide [0,4] g315) stop))) (more (.wide [0,4,5] g3207) (.wide [2,0] g223) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3051) (.wide [1,0] g2700) (more (.wide [3,0] g222) (.wide [0,3] g90) stop))) (.wide [2,0] g225) (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3] g90) (more (.wide [0,6] g3016) (.wide [0,3] g1963) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [3,0] g222) (more (.wide [0,5,6] g3190) (.wide [0,1] g2488) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,5] g3292) (.wide [2,4,0,1] g3293) stop)) (.wide [0,1] g2959) (more (.wide [0,5,4,2] g1311) (.wide [1,0,3] g446) stop))) (.wide [2,0] g223) (more (.wide [0,5] g3016) (.wide [0,2] g1963) (more (.wide [0,3] g315) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4,2] g3285) (more (.wide [0,5,6] g3190) (.wide [0,6] g3016) stop))) (more (.wide [0,1] g100) (.wide [1,0,3,4,5] g3273) (more (.wide [1,0] g140) (.wide [0,2] g89) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [2,6,0,4,5] g3294) (.wide [0,3] g89) stop))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,4] g3281) (.wide [0,1] g2950) (more (.wide [0,5,6,1] g3196) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g2488) 
    (branch (more (.wide [2,0] g2708) (.wide [0,2] g2805) stop)) (more (.wide [0,4] g315) (.wide [0,3] g89) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,5,6] g3207) (more (.wide [0,4] g281) (.wide [2,6,0,4,5] g3294) stop))) stop)))) 
    (branch (more (.wide [5,0,3,2] g3085) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,4,5,6,1] g3280) (.wide [0,2,1] g3228) (more (.wide [6,1,0,5] g3195) 
    (branch (more (.wide [0,5] g281) (.wide [1,3,4,0] g2536) stop)) stop))) (more (.wide [0,4,5] g3190) (.wide [0,5] g3016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2832) (.wide [0,3,2] g2870) stop))) 
    (branch (more (.wide [6,0,4,3] g3085) (.wide [0,6] g3051) (more (.wide [0,5,6] g3190) (.wide [0,6] g3016) stop))) (more (.wide [5,0,3,4] g3272) (.wide [0,1] g3229) (more (.wide [0,4,5] g3207) 
    (branch (more (.wide [0,4] g281) 
    (branch (more (.wide [7,0,5,4] g3085) (.wide [3,0] g2833) stop)) (more (.wide [0,5,6] g3190) (.wide [0,2] g2832) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3051) (.wide [0,2] g3230) (more (.wide [1,2,5,4,0] g3295) (.wide [0,3] g89) stop))) (.wide [0,1] g435) (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3] g89) (more (.wide [0,6] g3016) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [6,2,5,4,0] g3275) (more (.wide [0,5,6] g3190) (.wide [0,1] g2488) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5,4] g2541) (.wide [2,0,3] g2545) stop)) (.wide [0,1] g2959) (more (.wide [6,0,4,5] g3272) (.wide [6,2,0,5] g3253) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g3051) (.wide [1,0] g2700) stop)) (.wide [0,2] g148) stop))) (more (.wide [0,5] g3016) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2,4] g2720) (.wide [0,3] g148) stop)) (more (.wide [6,0,4,3] g3085) (.wide [0,6] g3051) stop))) (more (.wide [0,3] g315) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop))))))
theorem part53 : CertTree Residual [(8,true),(4,true),(3,true),(0,false)] [7,6,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more 
    (branch (more (.wide [2,0] g662) (.wide [3,0] g298) (more (.wide [6,0,1,5] g3195) (.wide [0,1,5,4] g3326) stop))) (.wide [0,4,3] g913) (more (.wide [0,3,5] g3004) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5] g3191) (more (.wide [3,2,0] g752) (.wide [0,6] g3035) stop))) stop)))) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g296) (more (.wide [0,6] g3016) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,5,7] g3025) (.wide [0,2,5] g2548) stop)) (more (.wide [0,4,6] g3004) (.wide [0,1] g2488) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [2,0] g2570) stop)) (.wide [0,3] g296) (more (.wide [0,6] g3035) (.wide [3,0] g2112) stop))) (.wide [0,2,1] g491) (more (.wide [0,5] g2991) (.prune 0 red100) stop)))) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,1] g193) (.wrap [6,0] g1264) stop)) (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) stop))) (more (.wide [0,3,5] g3004) (.wide [0,5] g3016) (more (.wide [0,3,5] g3025) (.wide [0,5] g3035) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [0,2,5,4] g3328) stop)) (.wide [1,0,3] g446) (more 
    (branch (more (.wide [2,0,4,3] g2524) (.wide [2,4,0,1] g3293) stop)) (.wide [0,1] g2959) stop))) (.wide [2,0] g223) (more (.wide [0,5] g3016) (.wide [0,2] g1963) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more 
    (branch (more (.wide [2,3,0] g1637) (.wide [2,3,0] g1705) (more (.wide [6,0,1,5] g3195) (.wide [0,1,5,4] g3326) stop))) (.wide [0,4,3] g913) (more (.wide [0,3,5] g3004) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5] g3191) (more (.wide [2,0] g942) (.wide [0,6] g3051) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3] g913) (.wide [2,0] g223) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g125) (.wide [0,3] g84) (more (.wide [4,6,0] g3041) (.wide [2,0,4] g2689) stop))) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) (more (.wide [2,0] g2662) (.wide [0,3] g1963) stop))) (.wide [0,1] g2936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g84) (.wide [0,3] g90) (more (.wide [0,6] g3016) (.wide [0,3] g1963) stop))) 
    (branch (more (.wide [2,5,4,0] g1263) (.wide [3,0] g222) (more (.wide [0,4,6] g3004) (.wide [0,1] g2488) stop))) (more (.wide [0,1] g3247) (.wide [2,0] g225) (more (.wide [0,5] g2991) (.prune 0 red100) stop)))) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2382) 
    (branch (more (.wide [1,3,0] g2532) (.wide [4,0] g222) stop)) (more (.wide [2,0] g2703) (.wide [3,0] g225) stop))) (more (.wide [0,3,5] g3004) (.wide [0,5] g3016) (more (.wide [1,0] g1930) (.wide [0,5] g3051) stop)))) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g193) (.wide [1,0,4,3] g1260) (more (.wide [0,5] g3016) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,2] g3277) (more (.wide [3,0] g941) (.wide [0,6] g3051) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3] g913) (.wide [1,0] g3271) (more (.wide [2,0] g532) (.wide [2,0] g534) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [2,0] g2568) (.wide [2,0] g2570) stop))) 
    (branch (more (.wide [3,0] g941) (.wide [0,6] g3051) (more (.wide [0,4,6] g3004) (.wide [0,6] g3016) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [0,6] g3016) (.wide [0,2] g3276) stop))) (.wide [1,0] g438) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more (.wide [0,5] g2991) (.prune 0 red100) stop)))) (more (.wide [0,2,4] g3025) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [6,1,0,5] g3195) (.wide [2,0,1] g3264) (more (.wide [3,0] g2705) (.wide [3,0] g433) stop))) (more (.wide [0,3,5] g3004) (.wide [0,5] g3016) (more (.wide [2,0] g941) (.wide [0,5] g3051) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,2,1] g3307) (.wide [0,5,4,3] g945) (more 
    (branch (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) stop)) (.wide [0,1,2] g3325) stop))) (.wide [0,1] g611) (more (.wide [0,3,5] g3025) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [0,2] g148) (.wide [0,4,3,2] g945) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) (.wide [3,1,5,6,0] g3257) (more (.wide [2,0] g711) (.wide [0,6] g3035) stop))) stop)))) (.wide [1,0] g255) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g3248) stop)) (.wide [0,3] g145) (more (.wide [0,6] g3051) (.wide [2,0,3] g2545) stop))) (.wide [0,4,3,2] g945) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,1,2] g463) 
    (branch (more (.wide [2,0] g974) (.wide [1,0,2,3] g3324) stop)) (more (.wide [0,4,6] g3025) (.wide [0,2,4] g2548) stop))) (more 
    (branch (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,1,3,2] g3315) (.wide [3,1,4,0] g2551) stop)) (more 
    (branch (more (.wide [3,1,4,0] g2544) (.wide [0,4] g145) stop)) (.wide [2,0,3] g2545) stop))) (.wide [0,1] g2959) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g2703) stop)) (.wide [0,3] g145) (more (.wide [0,6] g3051) (.wide [1,0] g2700) stop))) (.wide [0,2] g148) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [5,7,0] g3041) (.wide [2,0,5] g2689) stop)) (more (.wide [0,2] g740) (.wide [1,0] g2679) stop))) (more (.wide [0,5] g2991) (.prune 0 red100) stop)))) (more (.wide [0,4] g3016) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,4] g145) stop)) (.wide [0,3] g148) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop))) (more (.wide [3,5,0] g3041) (.wide [0,5] g3051) (more (.wide [0,1] g1954) (.wide [0,5] g3035) stop)))) stop))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop)))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [0,2] g95) (.wide [0,2] g96) (more (.wide [0,5] g3051) (.wide [2,0] g1966) stop)))) (.wide [1,0] g211) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g1674) (.wide [0,1] g430) (more (.wide [0,6] g3051) (.wide [3,0] g1966) stop))) (.wide [0,2] g96) (more (.wide [0,2] g489) 
    (branch (more (.wide [0,1,3] g3327) (.wide [1,3,0] g1624) (more (.wide [3,0] g712) (.wide [3,0] g1891) stop))) (more (.wide [5,0,1,4] g3195) (.wide [0,1,4,3] g3326) stop)))) (.wide [0,3,2] g913) (more (.wide [0,2,4] g3004) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4] g3191) (more (.wide [3,5,0] g3041) (.wide [0,5] g3051) (more (.wide [2,0] g712) (.wide [0,5] g3035) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2] g913) 
    (branch (more (.wide [0,1,4,3] g1260) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [5,7,0] g3041) (.wide [4,0] g2833) stop)) (more (.wide [0,2] g740) (.wide [0,3] g2830) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [2,0,4] g2834) stop)) (.wide [0,3] g2826) (more (.wide [0,6] g3051) (.wide [0,3] g2827) stop))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [4,6,0] g3041) (.wide [3,0] g2833) stop))) (more (.wide [0,3,5] g3004) (.wide [0,2] g2832) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g642) (.wide [0,3] g2828) (more (.wide [0,6] g3016) (.wide [0,2] g3276) stop))) (.wide [1,0] g611) (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [0,5] g3035) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6] g3051) (more (.wide [0,4,6] g3004) (.wide [0,6] g3016) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g643) (.wide [0,3] g2828) (more (.wide [0,6] g3016) (.wide [3,0,1] g2836) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [2,0] g1989) stop)) (.wide [0,3] g2828) (more (.wide [0,6] g3051) (.wide [0,3] g2827) stop))) 
    (branch (more (.wide [2,5,4,0] g1263) (.wide [0,2] g643) (more (.wide [2,0] g974) (.wide [3,0] g2833) stop))) (more (.wide [0,3,5] g3025) (.wide [0,2] g2830) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,2,3,4] g3319) stop)) (.wide [0,1] g66) (more (.wide [0,6] g3035) (.wide [0,2] g3248) stop))) (.wide [0,2] g2826) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [0,4] g2830) stop)) (more (.wide [0,6] g3016) (.wide [3,0,1] g2838) stop))) (.wide [0,2] g2828) (more (.wide [0,5] g3051) (.wide [0,2] g2827) stop)))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) (more 
    (branch (more (.wide [0,2] g1997) (.wide [0,4] g2828) stop)) (.prune 0 red364) stop))) (more (.wide [0,2] g2832) 
    (branch (more (.wide [3,1,0] g2836) 
    (branch (more (.wide [0,2] g1989) (.wide [4,2,0,1] g2840) stop)) (more 
    (branch (more (.wide [4,2,0,1] g2837) (.wide [0,4] g2826) stop)) (.wide [3,1,0] g2838) stop))) stop)))) 
    (branch (more (.wide [3,5,0] g3041) (.wide [0,5] g3051) (more (.wide [0,3,5] g3025) (.wide [0,5] g3035) (more (.wide [0,3,5] g3004) (.wide [0,5] g3016) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,4,6] g3025) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,6] g3051) (.wide [0,3] g3230) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [4,6,0] g3041) 
    (branch (more (.wide [4,0,2] g745) (.wide [0,7] g3035) stop)) stop))) (more (.wide [0,5] g3016) (.wide [0,1] g2358) stop)))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [5,7,0] g3041) (.wide [3,1,0,4] g3320) stop)) (more (.wide [0,4,6] g3025) (.wide [0,2,4] g2548) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [3,0,2] g2532) stop)) 
    (branch (more (.wide [0,5,7] g3025) (.wide [0,3,5] g2548) stop)) (more (.wide [0,6] g3051) (.wide [0,3] g3230) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [1,0,3,5] g3321) stop)) (.prune 0 red430) (more (.wide [4,6,0] g3041) 
    (branch (more (.wide [0,5,7] g3025) (.wide [0,7] g3035) stop)) stop))) (more (.wide [0,3,5] g3004) (.wide [0,1] g2488) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2564) (.wide [3,2,0] g3274) (more (.wide [0,6] g3016) (.wide [2,0] g2570) stop))) 
    (branch (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g942) (.wide [2,3,0,5] g3322) stop)) (more (.wide [0,4,6] g3004) (.wide [2,0] g2568) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [3,0] g2570) stop)) (.wide [0,2] g2564) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more (.wide [0,5] g3035) (.wide [1,0] g2556) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g640) 
    (branch (more (.wide [5,7,0] g3041) (.wide [3,0,5] g2689) stop)) (more (.wide [0,6] g3016) (.wide [0,2] g2663) stop))) (.prune 0 red364) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [4,6,0] g3041) (.wide [2,0,4] g2689) stop))) (more (.wide [0,3,5] g3025) (.wide [1,0] g2679) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [1,0,3] g2732) stop)) (.wide [0,2] g2704) (more (.wide [0,6] g3035) (.wide [0,2] g2703) stop))) (.wide [0,1,2] g3166) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more (.wide [0,6] g3016) 
    (branch (more (.wide [0,1] g1954) (.wide [0,7] g3035) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,3] g2703) stop)) 
    (branch (more (.wide [4,0,2] g745) (.wide [3,0] g2710) stop)) (more (.wide [0,4,6] g3004) (.wide [0,2] g2708) stop))) (more (.wide [0,5] g3051) (.wide [0,2] g3230) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g2991) (.prune 0 red100) stop))))) (more (.wide [1,3,0] g3052) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [5,1,0,4] g3195) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,1] g291) (.wrap [0,6] g1261) stop)) (more 
    (branch (more (.wrap [0,6] g1262) (.wrap [6,0] g1264) stop)) (.wide [6,2,3,1,5,0] g3316) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2564) (.wide [3,2,4,0] g3268) stop)) 
    (branch (more (.wide [0,1] g282) (.wide [7,3,4,2,6,0] g3317) stop)) (more (.prune 0 red430) 
    (branch (more (.wrap [6,0] g946) (.wide [0,2] g2564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g640) (.wrap [0,6] g1261) stop)) (.prune 0 red364) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g125) (.wide [0,2] g640) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g946) (.wide [0,2] g2704) stop)) (.wide [0,1,3,2] g3262) (more (.wide [6,2,3,1,5,0] g3318) 
    (branch (more (.wrap [0,6] g1262) (.wrap [6,0] g1264) stop)) stop))) (.wide [0,2,1] g3228) stop)))) (more (.wide [0,2,4] g3004) (.wide [0,4] g3016) (more (.wide [0,2,4] g3025) (.wide [0,4] g3035) (more (.wide [2,4,0] g3041) (.wide [0,4] g3051) stop))))) stop))))))
theorem part54 : CertTree Residual [(4,true),(3,true),(0,false)] [1,2,5,6,7,8] :=
  
    (branch (more (.wide [2,0] g2993) (.wide [0,2] g3070) (more part50 (.wide [0,2] g3021) (more (.wide [0,2] g3022) part51 (more (.wide [0,2] g3001) part52 (more (.wide [2,0] g3015) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) 
    (branch (more 
    (branch (more (.wide [0,6] g3016) (.wide [3,0] g1989) (more (.wide [0,4] g377) (.wide [3,0] g51) stop))) (.wide [2,1,0] g463) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g3067) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,7] g3016) (.wide [4,0] g1989) stop)) (.wide [3,0] g51) stop))) 
    (branch (more (.wide [4,0,6,5] g3299) (.wide [1,0] g2900) (more (.wide [0,4] g375) (.wide [0,4] g377) stop))) stop)))) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) (more (.wide [0,2,4] g2844) (.wide [0,2] g2897) stop))) (more (.wide [0,4,5] g3190) (.wide [0,5] g3016) (more (.wide [3,0,5,4] g3299) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g382) 
    (branch (more (.wide [1,3,0,5] g3059) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3309) (more (.wide [0,5,6] g3190) (.wide [0,6] g3016) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g3310) (.wide [0,1,5,6,4] g3311) (more (.wide [0,5,6] g3207) (.wide [3,0] g208) stop))) (.wide [4,3,5,0] g3302) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g438) (.wide [5,2,0,4] g3232) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [2,0,3] g2532) (more (.wide [4,0,6,2] g3306) 
    (branch (more (.wide [0,5] g380) (.wide [0,5] g382) stop)) stop))) (.wide [0,1] g2959) (more (.wide [4,3,5,0] g3302) 
    (branch (more (.wide [0,6,4,2] g3308) (.wide [4,0,6,2] g3306) (more (.wide [0,4] g380) (.wide [0,4] g382) stop))) stop)))) 
    (branch (more (.wide [0,1] g3271) (.wide [2,0] g125) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g3067) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,7] g3035) (.wide [2,0,5] g2844) stop)) 
    (branch (more (.wide [0,3] g740) (.wide [0,2] g2830) stop)) stop))) 
    (branch (more (.wide [4,0,6,5] g3299) (.wide [1,0] g2900) (more (.wide [0,4] g380) (.wide [0,4] g382) stop))) stop)))) (more (.wide [0,4] g3016) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2570) (.wide [3,0] g125) (more (.wide [2,4,0] g2843) (.wide [2,0] g2895) stop))) (more (.wide [0,1] g1954) (.wide [0,5] g3035) (more (.wide [3,0,5,4] g3299) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g377) 
    (branch (more (.wide [1,3,5,0] g3057) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3309) (more (.wide [6,0,2] g3028) (.wide [0,6] g3035) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g3310) (.wide [0,1,5,6,4] g3311) (more (.wide [0,2] g476) (.wide [6,3,0,5] g3232) stop))) (.wide [4,3,5,0] g3302) (more (.wide [0,3] g380) (.wide [0,3] g382) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [2,0] g642) (.wide [2,0] g643) (more (.wide [5,0,1,4] g3195) (.wide [1,4,5,0] g3196) (more (.wide [0,3,1,4] g3312) 
    (branch (more (.wide [0,6,4,2] g3313) (.wide [4,0,6,2] g3303) (more (.wide [0,4] g380) (.wide [0,4] g382) stop))) stop)))) (.wide [0,3,4] g3207) (more (.wide [0,3,4] g3190) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4] g3191) (more (.wide [2,0] g711) (.wide [0,5] g3035) (more (.wide [3,0,5,4] g3299) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g375) 
    (branch (more (.wide [0,5,1,3] g3056) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3309) (more (.wide [3,0] g711) (.wide [0,6] g3035) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g3310) (.wide [0,1,5,4,2] g3314) (more (.wide [3,0] g642) (.wide [3,0] g643) stop))) (.wide [0,4,3,1] g1766) (more (.wide [0,3] g380) (.wide [0,3] g382) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g3207) 
    (branch (more (.wide [0,1,4,5] g3278) 
    (branch (more (.wide [0,2] g740) (.wide [3,0] g2710) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,7,1,5] g3058) (.wide [5,7,4,0] g3300) stop)) stop))) (more (.wide [0,4,5] g3190) (.wide [0,2] g2708) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,6,1,4] g3056) (.wide [4,6,3,0] g3300) (more (.wide [0,4] g380) (.wide [0,4] g382) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,2] g3276) (more (.wide [0,4] g377) (.wide [2,0] g476) stop))) (.wide [0,2] g2704) (more (.wide [0,5] g3035) (.wide [0,2] g2703) (more (.wide [0,3] g382) 
    (branch (more (.wide [1,4,0,6] g3059) (.wide [1,3,0] g2706) (more (.wide [0,4] g375) (.wide [0,4] g377) stop))) stop)))) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g2708) 
    (branch (more (.wide [0,1,3] g2799) (.wide [0,1,3] g2732) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,5] g380) (.wide [0,5] g382) stop)) stop))) (more (.wide [3,5,2,0] g3300) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [0,3,5] g3024) (.wide [0,5] g3035) (more (.wide [0,4,5] g3190) (.wide [0,5] g3016) (more (.wide [3,5,2,0] g3301) (.wide [5,0] g3067) stop)))) (more (.wide [3,2,4,0] g3302) 
    (branch (more (.wide [3,5,2,0] g3301) (.wide [3,5,2,0] g3300) (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) (more (.wide [0,4] g380) (.wide [1,0] g58) stop))) (more (.wide [0,5] g3016) (.wide [0,1] g2358) (more (.wide [0,3] g377) 
    (branch (more (.wide [1,4,6,0] g3057) (.wide [4,0,6,2] g3303) (more (.wide [0,4] g380) (.wide [0,4] g382) stop))) stop)))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [6,0,2] g3304) (.wide [0,2,6] g3305) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,7,1,5] g3058) (.wide [3,0,1,5] g2527) stop)) stop))) (more (.wide [0,4,5] g3190) (.wide [0,1] g2488) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,6,1,4] g3056) (.wide [4,0,6,2] g3306) (more (.wide [0,4] g380) (.wide [0,4] g382) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3016) (.wide [2,0] g2570) (more (.wide [0,4] g377) 
    (branch (more (.wide [1,5,7,0] g3057) (.wide [3,0,1] g2577) stop)) stop))) (.wide [2,0,1] g3307) (more (.wide [0,5] g3035) (.wide [0,2] g3248) (more (.wide [0,3] g382) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g3067) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,3] g3248) (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,2,3] g2870) stop)) (.wide [0,1] g58) stop))) (.wide [0,2] g486) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,1] g3187) (.wide [0,3] g2830) stop)) (more (.wide [0,6] g3016) (.wide [0,4,2] g2843) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,4] g3248) stop)) 
    (branch (more (.wide [7,0,2] g3028) (.wide [0,3] g2830) stop)) (more (.wide [0,5,6] g3190) (.wide [0,2] g2832) stop))) stop)))) 
    (branch (more (.wide [3,0,5,4] g3299) (.wide [1,0] g2900) (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) (more (.wide [1,3,0] g3036) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [5,1,0,4] g3195) 
    (branch (more (.wide [0,1] g193) (.wide [6,2,3,1,5,0] g3296) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,5] g380) (.wide [0,5] g382) stop)) stop))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g3297) (.wide [0,1,3,2] g3298) (more (.wide [0,4] g382) (.wide [0,3] g1888) stop))) (.wide [0,2,1] g3244) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [0,3,4] g3190) (.wide [0,4] g3016) (more (.wide [0,2,4] g3024) (.wide [0,4] g3035) (more (.wide [2,0,4,3] g3299) (.wide [4,0] g3067) stop))))) (more (.wide [0,1] g384) 
    (branch (more (.wide [2,4,0,1] g3062) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,3] g3309) (more (.wide [0,4,5] g3190) (.wide [0,5] g3016) (more (.wide [0,3,5] g3024) (.wide [0,5] g3035) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g3310) (.wide [0,1,4,5,3] g3311) (more (.wide [0,4,5] g3207) 
    (branch (more (.wide [0,5,6] g3190) (.wide [0,2] g2832) (more (.wide [0,1,5,6] g3278) 
    (branch (more (.wide [0,2] g740) (.wide [0,3] g2830) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,2] g3276) stop)) (.wide [1,0] g611) (more (.wide [0,6] g3035) (.wide [0,3,2] g2879) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,5,3] g2843) stop)) (.prune 0 red364) (more (.wide [0,4,6] g3024) (.wide [0,2] g2830) stop))) stop)))) (.wide [3,2,4,0] g3302) (more (.wide [0,2] g375) (.wide [0,2] g377) (more (.wide [0,2] g380) (.wide [0,2] g382) stop))))) stop)))))) (more (.wide [0,2] g3012) part53 stop)))))))
theorem part59 : CertTree Residual [(7,false),(3,true),(0,false)] [6,5,4,1,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0,6,4,5] g3702) (.wide [0,2] g2893) stop)) (more (.wide [6,0,5,2,3,4] g3703) (.wide [6,0] g3067) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,4,5] g3704) (.terminal (nth Residual.r1 5 rfl)) stop)) (.wide [0,5] g3661) (more (.wide [0,4,5,3,1] g3705) (.wide [5,0] g663) stop))) (.wide [4,2,1,0] g1249) (more (.wide [4,0,2,3] g3706) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 6 rfl)) (.wide [0,6] g3661) stop)) (.wide [0,5,1,3,4] g1755) (more (.wide [0,6,1,4,3,2] g3053) 
    (branch (more (.wide [0,7] g2991) (.wrap [3,0] g3553) stop)) stop))) stop)))) (.wide [0,1] g167) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [2,0,5,3] g3663) (more (.wide [0,2,4,5] g3699) (.wide [2,0] g2895) stop))) (more 
    (branch (more (.wide [2,0] g2895) (.wide [5,0] g663) (more (.wide [0,6,1] g3052) 
    (branch (more (.wide [3,0] g2137) (.wide [0,7] g3021) stop)) stop))) (.wide [5,0] g3067) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [1,0,2,5,4] g3700) 
    (branch (more (.wide [0,7] g3012) (.wide [0,5,4,3] g2515) stop)) stop))) (.wide [0,4] g3661) (more (.wide [0,5] g3021) (.wide [4,2,1,0] g1247) (more (.wide [0,3,4,1] g3701) (.wide [4,0] g663) stop)))) (.wide [3,1,0] g1248) (more (.wide [0,2,3] g690) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2,4,3,5] g2866) stop)) (.wide [0,5] g3661) (more (.wide [0,6] g3021) (.wide [0,5,3,2] g1347) stop))) (.wide [0,4,1,3] g695) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g3661) (more (.wide [0,6] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,7] g3021) stop)) stop))) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [1,2,0,6,4,5] g3704) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3012) (.wide [0,2,1,3] g261) stop)))) stop))))) (.wide [0,2] g626) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,0,5] g3092) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g3695) (.wide [0,2] g2376) stop)) (.wide [0,5] g3661) (more (.wide [2,1,4,5,0] g3696) (.wide [5,0] g663) stop))) (.wide [0,4] g894) (more (.wide [1,0,3,4] g3697) (.wide [1,0] g178) stop)))) (more (.wide [4,0] g2994) 
    (branch (more (.wide [0,1] g2064) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [4,3,5,0,6,1] g3690) (.wide [0,2] g2893) stop))) (more (.wide [0,5,3,4,2] g3691) (.wide [5,0] g3067) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [6,1,0,5,3,4] g3692) (more (.wide [4,3,5,0,6,1] g3693) (.wide [0,6,1,2,5,3] g3683) stop))) (.wide [0,4] g3661) (more (.wide [0,4] g894) (.wide [4,2,0] g1245) (more (.wide [5,0,3,4,2] g3694) (.wide [4,0] g663) stop)))) (.wide [0,3,1] g816) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2895) stop)) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [5,3,0] g1245) stop))) (.wide [4,0] g663) (more (.wide [5,0] g3067) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [3,0] g2365) (.wide [7,1,2,0,6,4] g3698) stop)) (more (.wide [2,0] g501) (.wide [0,6] g3016) stop))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [0,5] g894) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,1,6,0] g3690) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [5,3,0] g1245) stop))) (.wide [5,0,3,4,2] g3694) (more (.wide [0,5,3,4,2] g3691) 
    (branch (more (.wide [0,6] g2991) (.wide [4,3,5,1,6,0] g3693) (more (.wide [0,2,6] g3005) (.wide [0,6] g3016) stop))) (more (.wide [1,0] g143) (.wide [0,3,4] g690) stop)))) stop))))) (.wide [2,0] g443) (more (.wide [0,3] g3035) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [5,1,0] g2998) (more (.wide [4,2,0] g3676) (.wide [4,2,0] g3687) (more (.wide [0,3,4] g690) 
    (branch (more (.wide [3,5,0] g3668) (.wide [3,5,0] g3688) (more (.wide [0,6] g3012) (.wide [0,2] g501) stop))) stop)))) (.wide [0,4] g3016) (more (.wide [0,4] g2991) (.wide [0,1,3] g3665) (more 
    (branch (more (.wide [0,2] g2897) (.wide [4,0] g663) (more 
    (branch (more (.wide [5,3,0] g3676) (.wide [5,3,0] g3687) (more 
    (branch (more (.wide [6,4,0] g3689) (.wide [2,6,0] g1305) stop)) (.wide [0,1] g178) stop))) 
    (branch (more (.wide [3,0] g2382) (.wide [0,5] g894) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more (.wide [0,5,1] g3052) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [4,0] g2382) (.wide [0,6] g894) stop)) (more (.wide [3,0] g2126) (.wide [0,6] g3021) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,2] g506) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) 
    (branch (more (.wide [0,7] g3022) (.wrap [0,5] g1403) stop)) (more (.wide [0,2] g2832) (.wide [2,0,3,4] g2877) stop))) (.wide [0,4] g3661) (more (.wide [0,5] g3021) (.wide [2,4,0] g931) (more (.wide [0,4] g894) (.wide [2,4,0] g1391) stop)))) (.wide [0,3,1] g578) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3661) (more (.wide [0,5] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g3021) (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,2] g2380) (.wide [0,6] g894) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g3395) (.wide [4,6,0] g931) stop)) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [3,5,0] g1391) stop))) 
    (branch (more (.wide [0,6] g3022) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [0,5] g894) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [0,7] g3022) (.wrap [0,5] g1403) stop)) (more 
    (branch (more (.wrap [0,2] g3637) (.wide [0,1,5,6,3,2] g3695) stop)) (.wide [1,2,0,5,4] g3700) stop))) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [6,1,0] g2998) (more (.wide [2,0,5,4,3] g3707) (.wide [3,5,0] g1391) stop))) (.wide [0,5] g3016) stop)))) (more (.wide [0,4] g3012) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [3,5,0] g1391) stop))) (.wide [0,5] g3021) (more (.wide [0,5] g3022) 
    (branch (more (.wide [2,0] g2365) (.wide [0,5] g894) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more (.wrap [5,7,0,1,2] g3709) (.wide [0,6] g3661) stop)) (.wide [0,2] g152) stop))) (.wide [0,1,3,2] g422) (more (.wide [0,5] g3016) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [3,5,6,2,0,1] g3708) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,3] g2048) stop)) (.wide [0,5] g3661) (more (.wide [0,6] g3021) (.wide [0,2] g152) stop))) (.wide [2,4,0] g1391) stop)))) (.wide [0,2,1] g94) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) (more (.wide [4,0] g2826) (.wide [2,0] g2895) stop))) (more (.wide [3,0] g1183) (.wide [5,0] g3067) stop)))) (more (.wide [1,0] g193) (.wide [3,1,0] g1533) (more (.wide [0,1] g201) 
    (branch (more (.wide [3,0] g2826) (.wide [3,4,0,1] g1769) (more (.wide [3,0] g1183) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3714) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3012) (.wide [0,2,1] g204) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,3] g3001) 
    (branch (more (.wide [0,4] g3022) (.wide [1,0] g185) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3661) (more (.wide [0,4] g894) (.wide [2,0] g1268) (more (.wide [3,4,0,1] g3713) (.wide [4,0] g663) stop)))) (.wide [0,4] g3021) (more (.wide [0,4] g3012) 
    (branch (more (.wide [3,0] g2826) (.wide [0,4,1,3] g1749) (more (.wide [3,0] g1183) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3714) (more (.wide [3,0] g500) (.wide [0,6] g3016) stop))) (more (.wide [3,0] g145) (.wide [2,0] g376) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3022) (.wide [5,2,1,0] g3582) (more (.wide [1,0] g2113) (.wide [0,5] g3021) (more (.wide [0,5] g3012) (.wide [2,0,5] g3025) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g3583) (.wide [0,2] g718) (more (.wide [1,0] g2488) (.wide [2,0] g740) (more (.wide [0,2] g712) (.wide [5,2,0] g3028) stop)))) (.wide [1,0] g1954) (more (.prune 0 red100) (.wide [0,3] g3661) (more 
    (branch (more (.wide [0,1] g2900) (.wide [4,0] g663) (more 
    (branch (more (.wide [6,3,0] g3304) (.wide [3,0] g740) (more (.wide [6,3,0,1] g3032) (.wide [0,3] g718) stop))) (.wide [5,2,0] g3028) (more (.wide [2,0,5] g3025) 
    (branch (more (.wide [0,6] g3022) (.wide [6,3,0,1] g3031) (more (.wide [3,6,0] g3185) (.wide [0,6] g3021) stop))) stop)))) 
    (branch (more (.wide [3,0] g2826) (.wide [2,0,4,3] g895) (more (.wide [3,0] g145) (.wide [0,2] g712) (more (.wide [0,5] g3012) (.wide [0,3,4] g480) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [2,0,1] g3597) (more (.wide [2,0,1] g2462) (.wide [4,2,0] g3710) (more (.wide [0,2] g1891) (.wide [2,0] g1882) stop)))) (.wide [0,4] g3016) (more (.wide [0,4] g2991) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g3199) (.wide [3,0,1,2] g3596) (more (.wide [0,3] g1891) (.wide [3,0] g1882) stop))) (.wide [2,0,1] g3264) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [0,6] g3022) (.wide [6,3,1,0] g3595) (more (.wide [0,6] g3012) 
    (branch (more (.wide [5,0] g145) (.wide [0,4] g1891) stop)) stop))) (more (.wide [3,0] g2826) (.wide [0,2] g2896) stop)))) (more (.wide [2,0] g1183) (.wide [4,0] g3067) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [0,6] g3022) (.wide [3,0,1] g2585) (more (.wide [0,6] g3012) 
    (branch (more (.wide [5,0] g145) (.wide [4,0] g2574) stop)) stop))) (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [4,1,2,0,3] g3711) (.wide [2,0] g2567) stop)))) (.wide [0,3] g3661) (more (.wide [0,4] g3021) (.wide [0,3,2] g893) (more (.wide [0,3] g894) (.wide [1,0] g3271) (more (.wide [3,0,1,2] g3712) (.wide [3,0] g663) stop))))) (.wide [2,0] g579) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g2826) (.wide [3,0,1,2] g1787) (more (.wide [2,0] g1183) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,3] g3714) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [6,1,0] g2998) (more (.wide [2,0,5,3,4] g3715) (.wide [3,5,0] g1376) stop))) (.wide [0,5] g3016) stop)))) (more (.wide [0,4] g3012) (.wide [0,2,3] g480) (more (.wide [2,0] g145) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more (.wide [4,0] g2994) 
    (branch (more (.wide [5,0,1,2] g3582) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,3,2] g2585) (.wide [5,0] g576) (more (.wide [2,0,5,4] g3678) (.wide [0,2] g2893) stop))) (more (.wide [3,0,5,1,2] g3679) (.wide [5,0] g3067) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g3595) (.wide [1,0,5] g3665) (more (.wide [5,4,0,1,2] g3680) 
    (branch (more (.wide [0,5] g222) (.wide [0,6] g506) stop)) stop))) (.wide [0,4] g3661) (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [1,0,4,3] g812) (.wide [4,0] g663) stop)))) (.wide [0,3,2] g1244) (more (.wide [3,0,2] g1469) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) (.wide [1,0,6] g3665) stop)) (.wide [0,5] g3661) (more (.wide [5,0] g579) (.wide [5,0] g577) stop))) (.wide [0,4,1,3] g1756) (more (.wide [0,5,1,3,2] g3054) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0,3,5] g2611) (.wide [6,0] g576) stop)) (more (.wide [6,0,3,2] g3031) (.wide [0,6] g3035) stop))) (more (.wide [0,3] g222) (.wide [0,4] g506) stop)))) stop))))) (.wide [0,1] g229) (more (.wide [0,3] g3016) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [0,1] g1954) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g576) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,6] g3001) (.wide [6,2,1,5,0,4] g3674) (more (.wide [0,6] g3012) 
    (branch (more (.wide [0,5] g222) (.wide [0,6] g506) stop)) stop))) (more (.wide [0,2,3] g2838) (.wide [2,0] g2895) stop)))) (more 
    (branch (more (.wide [2,0] g2895) (.wide [4,0] g663) (more 
    (branch (more (.wide [5,0] g576) (.wide [5,0] g577) (more (.wide [6,2,5,0,4] g3675) (.wide [5,0] g443) stop))) 
    (branch (more (.wide [0,3] g2570) (.wide [5,0] g579) (more (.wide [0,6] g3001) (.wide [0,4] g244) stop))) (more (.wide [0,5,1] g3052) 
    (branch (more (.wide [0,6] g3001) (.wide [6,2,0,1,4] g3106) (more (.wide [3,0] g2137) (.wide [0,6] g3021) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) (.wide [1,0,4] g3665) (more 
    (branch (more (.wide [3,1,0,4] g2536) 
    (branch (more (.wide [0,7] g3001) (.wide [0,5] g244) stop)) (more 
    (branch (more (.wide [0,5] g244) (.wide [6,0] g443) stop)) (.wide [3,1,0,4] g2535) stop))) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g506) (more (.wide [0,6] g3012) (.wide [0,4,3] g2538) stop))) stop)))) (.wide [0,3] g3661) (more (.wide [0,4] g3021) (.wide [0,3,2] g1244) (more (.wide [3,0] g579) (.wide [3,0] g577) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,5,0] g3677) (.wide [5,0] g443) (more (.wide [0,6] g3035) (.wide [5,0,3] g3676) stop))) (.wide [1,4,0] g578) (more 
    (branch (more (.wide [0,4] g244) (.wide [5,0] g443) (more (.wide [6,0] g2994) (.wide [0,3] g2461) stop))) (.wide [1,4,0,3] g1756) (more (.wide [5,0] g3067) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [6,0,3] g3304) (.wide [0,6] g3035) stop))) stop)))) (.wide [3,0] g663) stop))))) 
    (branch (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [0,3] g244) (.wide [4,0] g443) (more (.wide [4,0,3] g1469) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g506) (more (.wide [2,6,0] g3183) (.wide [2,6,0] g3184) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3001) (.wide [4,0,2] g1245) (more (.wide [0,5] g3012) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g506) (more (.wide [1,6,0] g3052) 
    (branch (more (.wide [0,4] g740) (.wide [0,7] g3035) stop)) stop))) stop)))) (more (.wide [0,1] g3271) (.wide [3,0] g576) (more 
    (branch (more (.wide [0,4,2] g1376) (.wide [0,4,2] g1391) (more 
    (branch (more (.wide [0,4] g244) (.wide [5,0] g443) (more (.wide [6,0] g2994) (.wide [0,2,5,4] g3678) stop))) 
    (branch (more (.wide [0,6] g3001) (.wide [5,0,3] g1245) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [5,0] g3067) (.wide [1,0] g2824) stop)))) 
    (branch (more (.wide [0,3] g222) (.wide [0,4] g506) (more (.wide [0,5] g3012) (.wide [4,0,3] g1469) (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2893) (more (.wide [2,0] g2896) (.wide [2,0] g2897) stop))) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [0,1] g211) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [3,2,4,0] g2869) (more (.wide [0,3] g1882) (.wide [1,0,5] g3665) stop))) (.wide [0,4] g3661) (more (.wide [0,5] g3021) (.wide [0,4,3] g1244) (more (.wide [4,0] g579) (.wide [4,0] g577) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [0,4] g244) (.wide [5,0] g443) stop))) (.wide [0,1,4,3] g812) (more 
    (branch (more (.wide [6,2,4,5,0] g3677) (.wide [5,0] g443) (more (.wide [0,6] g3035) (.wide [1,0] g2556) stop))) (.wide [4,0] g576) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3661) (more (.wide [0,5] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g3021) (more (.wide [0,6] g3001) (.wide [6,2,5,0,4] g3675) stop))) (more (.wide [0,2] g1882) 
    (branch (more (.wide [0,6] g3001) (.wide [0,4] g244) (more (.wide [0,1] g2556) (.wide [5,0] g579) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) (.wide [5,4,2,1,0] g3680) (more (.wide [0,2,3] g2577) (.wide [5,0] g576) stop))) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [5,0,2] g3028) (.wide [0,5] g3035) stop)))) (more (.wide [0,4] g3012) (.wide [1,0,2] g247) (more (.wide [0,2] g222) (.wide [0,3] g506) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) (.wide [2,0] g2076) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,6,1,0] g3682) (.wide [0,7,1,2,6,3] g3683) stop)) (.wide [0,5] g3661) (more (.wide [3,4,1,5,0] g3684) (.wide [5,0] g663) stop))) (.wide [2,0] g202) (more (.wide [2,3,0,4] g3685) (.wide [2,0] g109) stop)))) (.wide [3,0] g443) (more (.wide [0,4] g3035) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) (.wide [0,1,4] g3665) (more (.wide [3,0] g1184) (.wide [5,0] g3067) stop)))) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g506) 
    (branch (more (.wide [3,0] g2828) (.wide [0,4,1] g578) (more (.wide [3,0] g1184) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [4,5,0,6,1,2] g3682) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3012) (.wide [0,2,3,1] g484) stop)))) stop))))) 
    (branch (more (.wide [0,4] g3001) (.wide [2,0] g250) (more (.wide [2,0,4] g3027) (.wide [2,0] g1905) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2,3] g2638) (more (.wide [1,2,0,4] g3268) (.wide [2,0] g2567) stop))) (.wide [0,4] g3661) (more (.wide [0,5] g3021) (.wide [4,2,1,0] g3667) (more (.wide [0,1,3] g3274) (.wide [4,0] g663) stop)))) (.wide [3,0] g579) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))))) (more (.wide [0,3] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g3070) (.wide [1,0] g2064) (more (.wide [2,0] g1905) 
    (branch (more (.wide [0,5] g3001) (.wide [3,0] g250) (more (.wide [0,1] g2556) (.wide [4,0] g579) (more (.wide [3,0] g90) (.wide [3,0] g89) stop)))) (more (.prune 0 red100) (.wide [0,3] g3661) (more 
    (branch (more (.wide [0,1] g2900) (.wide [4,0] g663) (more (.wide [3,0] g89) 
    (branch (more (.wide [0,2,3,4] g2658) (.wide [5,0] g579) (more (.wide [0,6] g3001) (.wide [4,0] g250) stop))) (more (.wide [2,0,5] g3004) (.wide [2,0,5] g3005) stop)))) 
    (branch (more (.wide [3,0] g2828) 
    (branch (more (.wide [0,2] g2567) (.wide [5,0] g576) (more (.wide [2,0] g2130) (.wide [3,0,6] g3388) stop))) (more (.wide [3,0] g90) (.wide [0,4] g506) (more (.wide [0,5] g3012) (.wide [0,2] g501) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [2,0,4] g3027) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2568) (.wide [4,0] g576) (more (.wide [0,5,1] g3174) (.wide [2,0,1] g3393) (more (.wide [3,0] g2828) (.wide [2,0] g2894) stop)))) (more (.wide [2,0] g1184) (.wide [4,0] g3067) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [2,0] g2380) (more (.wide [3,0] g1905) (.wide [0,2] g2382) (more 
    (branch (more (.wide [4,0] g89) 
    (branch (more (.wide [0,7] g3001) (.wide [5,0] g250) stop)) (more 
    (branch (more (.wide [5,0] g250) (.wide [6,0] g443) stop)) (.wide [3,0,1] g2384) stop))) (.wide [0,2] g2376) stop)))) (.wide [0,3] g3661) (more (.wide [0,4] g3021) (.wide [1,0] g3531) (more (.wide [3,0] g579) (.wide [3,0] g577) (more 
    (branch (more (.wide [3,0] g89) (.wide [1,4,0] g578) (more 
    (branch (more (.wide [4,0] g250) (.wide [5,0] g443) (more (.wide [6,0] g2994) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [0,6] g3001) (.wide [6,2,4,5,0] g3681) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [5,0] g3067) (.wide [0,2] g2376) stop)))) (.wide [3,0] g663) stop))))) (.wide [0,2] g894) (more (.wide [0,1] g255) 
    (branch (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [4,0] g250) (.wide [5,0] g443) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3001) (.wide [6,2,4,5,0] g3681) stop))) (more (.wide [1,0,3] g3274) (.wide [4,0] g576) stop)))) (more (.wide [2,0] g1184) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [0,7] g3001) (.wide [7,2,1,6,0,4] g3686) stop)) (more (.wide [1,0,2,4] g3268) (.wide [5,0] g576) stop))) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [3,0,1] g1957) (.wide [0,5] g3035) stop)))) (more (.wide [0,4] g3012) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g506) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [4,0,2] g3008) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) (more (.wide [4,0,6,2] g3303) (.wide [0,2] g2376) stop))) (.wide [0,4] g3661) (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [5,0,3,4] g3666) (.wide [4,0] g663) stop)))) (.wide [0,3] g894) (more (.wide [0,2] g375) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g626) (more (.wide [0,4] g3035) 
    (branch (more (.wide [2,0] g500) (.wide [0,5] g3016) (more (.wide [0,5] g2991) (.wide [0,1,4] g3665) (more (.wide [3,5,4,0] g3662) (.wide [5,0] g3067) stop)))) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g506) 
    (branch (more 
    (branch (more (.wide [4,6,5,0,1] g3670) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [3,0] g1268) stop))) (.wide [0,4,1] g578) (more (.wide [1,3,0,5] g3059) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3669) (more (.wide [3,0] g500) (.wide [0,6] g3016) stop))) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) (.wide [2,0] g443) (more (.wide [3,0] g2994) 
    (branch (more (.wide [0,2,4] g3024) (.wide [0,4] g3035) (more (.wide [0,1] g2064) (.wide [0,4] g3016) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [0,5] g626) (more (.wide [0,5] g506) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) stop)) stop))) (.wide [4,0] g576) (more (.wide [3,0,2] g2873) (.wide [0,2] g2893) stop)))) (more (.wide [2,4,3,0] g3662) (.wide [4,0] g3067) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g3664) (.wide [0,5] g626) (more (.wide [0,5] g506) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) stop)) stop))) (.wide [1,0,4] g3665) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) (.wide [1,3,5,0] g3663) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g506) stop)) stop))) (more (.wide [3,0,5,2] g3458) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,5] g506) stop))) stop)))) (.wide [0,3] g3661) (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g894) 
    (branch (more (.wide [0,1,2] g1015) (.wide [4,0,1] g1248) (more (.wide [0,2,5] g3388) (.wide [5,0,2] g3395) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,6,1,4] g3056) (.wide [0,3,4,1] g2325) (more (.wide [0,4] g380) (.wide [0,5] g506) stop))) stop)))) (more (.wide [4,0,2,3] g3666) (.wide [3,0] g663) stop))))) 
    (branch (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3035) (.wide [1,0] g2556) (more (.wide [4,0,1,2] g3667) (.wide [0,4] g626) (more (.wide [0,4] g506) (.wide [0,4,2] g931) stop)))) (.wide [3,0] g576) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g202) (.wide [4,0,1,2] g1247) (more (.wide [0,2] g523) (.wide [0,1] g2488) (more (.wide [0,3] g375) (.wide [0,4,2] g1305) stop)))) (more 
    (branch (more (.wide [0,4,2] g1305) 
    (branch (more (.wide [0,3] g202) (.wide [3,5,0,1] g1347) (more (.wide [0,3] g523) (.wide [0,2] g2832) stop))) (more 
    (branch (more (.wide [3,5,0,1] g1381) (.wide [0,5] g626) (more (.wide [0,6] g3035) (.wide [0,5,2] g3668) stop))) (.wide [0,4,2] g931) (more (.wide [5,0] g3067) (.wide [1,0] g2824) stop)))) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g506) (more (.wide [3,5,4,0] g3662) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [0,1] g372) 
    (branch (more 
    (branch (more (.wide [3,5,4,0,1] g3670) (.wide [0,4] g3661) (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [0,4] g894) 
    (branch (more (.wide [0,3] g109) (.wide [5,0,1] g1248) (more (.wide [0,3,6] g3005) (.wide [0,3] g1899) stop))) stop)))) (.wide [4,0,2,3] g3666) (more (.wide [2,0,1,4] g3055) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,3] g3669) (more (.wide [0,3,5] g3024) (.wide [0,5] g3035) (more (.wide [0,2,5] g3005) (.wide [0,5] g3016) stop)))) (more (.wide [0,2] g380) (.wide [0,3] g506) (more (.wide [0,2] g375) (.wide [0,2] g377) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g3022) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [5,0,2,1] g3026) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,5] g2831) (.wide [0,2] g2896) stop)) (more (.wide [0,4] g1190) (.wide [6,0] g3067) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,5] g3602) (.wide [2,0] g2567) stop)) (.wide [0,5] g3661) (more (.wide [0,4,5,2,1,3] g3671) (.wide [5,0] g663) stop))) (.wide [4,0] g579) (more (.wide [0,3,2] g227) 
    (branch (more (.wide [0,4] g2831) (.wide [0,5,3,4,2,1] g1786) (more (.wide [0,4] g1190) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2] g3224) stop)) stop))) stop)))) (more (.wide [4,0,1] g2997) (.wide [0,2] g1903) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g2423) (.wide [0,2] g2382) (more (.wide [0,4,2,1] g3404) (.wide [0,2] g2376) stop))) (.wide [0,4] g3661) (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [0,3,1] g3173) (.wide [4,0] g663) stop)))) (.wide [0,3] g894) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more (.wide [0,3] g3001) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more (.wide [4,0,1] g3019) 
    (branch (more (.wide [2,0,5] g3092) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0,4] g2423) (.wide [2,0,1] g3264) (more (.wide [0,4] g2831) (.wide [0,2] g2896) stop))) (more (.wide [0,3] g1190) (.wide [5,0] g3067) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1903) (.wide [2,0] g2570) (more (.wide [6,1,0,5,3,4] g3672) (.wide [2,0] g2567) stop))) (.wide [0,4] g3661) (more (.wide [0,4] g894) (.wide [1,0] g3271) (more (.wide [5,0,3,4,2] g3673) (.wide [4,0] g663) stop)))) (.wide [3,0] g579) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1903) (.wide [0,3] g1963) stop)) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [2,0] g223) stop))) (.wide [4,0] g663) (more (.wide [5,0] g3067) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2376) (.wide [0,5,3] g472) stop)) (more (.wide [0,4,2] g529) (.wide [0,6] g3016) stop))) (more (.wide [3,0] g155) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,3] g2831) (.wide [5,0,3,4,2] g3673) (more (.wide [0,3] g1190) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,3,4] g3672) (more (.wide [4,0,1] g2067) (.wide [0,6] g3016) stop))) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (more (.wide [3,0] g2993) (.wide [0,3] g3070) (more 
    (branch (more (.wide [1,4,0] g3174) (.wide [0,3] g3661) (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g894) 
    (branch (more (.wide [0,3] g203) (.wide [4,0,1] g1248) (more (.wide [5,0,2] g3177) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more 
    (branch (more (.wide [3,0] g155) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [7,0,2] g3028) (.wide [0,2] g1882) stop)) (more (.wide [0,2,4] g538) (.wide [0,4] g1903) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3016) (.wide [0,4] g2137) stop)) (.wide [0,5] g626) (more (.wide [0,6] g3035) (.wide [0,3] g2126) stop))) (.wide [1,4,0] g578) (more (.wide [5,0] g3067) (.wide [0,2] g2130) stop)))) (.wide [3,0] g663) stop))))) (.wide [0,3] g3021) (more (.wide [0,3] g3012) 
    (branch (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3035) (.wide [1,0] g2556) (more 
    (branch (more (.wide [0,7] g3016) (.wide [2,0] g2570) stop)) (.wide [0,5] g626) stop))) (.wide [4,0] g576) (more (.wide [1,3,0] g3173) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [0,4,7] g3025) (.wide [0,2,4] g2548) stop)) (more (.wide [0,2,4] g538) (.wide [0,4] g1903) stop))) stop)))) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more 
    (branch (more (.wrap [5,0] g946) (.wide [0,6] g626) stop)) (.wide [5,0] g576) (more (.wide [2,4,0,1] g3404) 
    (branch (more (.wide [0,5] g203) (.wrap [5,0] g1264) stop)) stop))) (more (.wide [0,2,5] g3025) (.wide [0,5] g3035) (more (.wide [3,0,1] g2067) (.wide [0,5] g3016) stop)))) (more 
    (branch (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) (.wide [0,1,5] g3665) (more (.wide [0,4,2] g529) (.wide [0,6] g3016) stop))) (more (.wide [4,0] g576) (.wide [4,0] g577) (more (.wide [1,3,0] g473) (.wide [0,4] g626) stop)))) (.wide [0,3] g506) (more (.wide [2,0] g150) (.wide [0,2] g378) stop))))) stop)))))) (more (.wide [0,2] g3051) 
    (branch (more (.wide [3,0] g2993) (.wide [3,0] g2994) (more 
    (branch (more (.wide [4,1,0] g2997) (.wide [4,1,0] g2998) (more (.prune 0 red364) (.wide [0,3] g626) (more 
    (branch (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [0,5] g3021) (.wide [2,0] g523) (more (.wide [3,0] g3230) (.wide [4,0] g663) stop)))) 
    (branch (more (.wide [0,3] g2569) (.wide [4,0] g576) (more (.wide [0,3] g2124) (.wide [2,0,5] g3388) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop)))) (more (.wide [0,2] g1966) 
    (branch (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more (.wide [1,0] g98) (.wide [0,4] g506) (more (.wide [0,5] g3012) (.wide [0,3] g2037) stop)))) stop))))) (.wide [0,3] g3016) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g3026) (.wide [0,2] g718) (more (.wide [5,2,0] g3304) (.wide [2,0] g740) (more (.wide [0,3] g1966) (.wide [5,2,0] g3028) stop)))) (.wide [0,3] g626) (more (.wide [4,1,0] g3019) (.wide [3,0] g443) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g506) 
    (branch (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more (.wide [0,5] g3012) (.wide [0,3] g2037) (more 
    (branch (more (.wide [1,6,3,0] g3034) (.wide [0,3] g718) (more (.wide [6,3,0] g3304) (.wide [3,0] g740) stop))) (.wide [0,3] g1966) stop)))) stop))))) (.wide [0,3] g3035) (more (.wide [0,3] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [3,0] g576) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,6] g3001) (.wide [0,2] g426) (more (.wide [2,0,4,3] g3293) 
    (branch (more (.wide [0,7] g3012) (.wide [0,5] g2037) stop)) stop))) (more (.wide [0,5] g3022) (.prune 0 red298) (more (.wide [1,3,0] g2545) 
    (branch (more (.wide [0,6] g3012) (.wide [0,4] g2037) (more (.wide [2,0,4,3] g3293) (.wide [0,5] g506) stop))) stop)))) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,5,2,3,7] g3648) (.wrap [0,6] g3658) stop)) (more (.wide [2,0,4,3] g3497) 
    (branch (more (.wide [5,0,1,3,2] g3647) (.wide [0,6] g506) stop)) stop))) (more (.wide [0,5] g3001) (.wide [3,4,0,1,5,2] g3659) (more (.wide [0,5] g3012) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g3660) (.wide [0,6] g626) stop)) (.wide [0,5] g506) (more (.wide [2,0,4,3] g3497) (.wide [0,4] g1966) stop))) stop)))) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))))) (more (.wide [1,0] g1926) (.wide [3,0] g3067) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3070) (.wide [2,0] g2804) (more (.wide [2,0] g2805) (.wide [2,0] g2806) (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,3] g225) (.wide [0,4] g506) (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [0,5] g3012) (.wide [3,0] g365) stop)))) stop))))) (.wide [0,2] g3661) (more (.wide [0,3] g3021) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g523) (.wide [3,0] g2805) (more (.wide [0,2] g202) (.wide [4,0,1,2] g1249) (more (.wide [3,0] g148) (.wide [0,4,2] g1305) stop)))) (more (.wide [0,4] g3001) (.wide [1,3,0] g816) (more (.wide [0,4] g3012) 
    (branch (more (.wide [0,3] g225) (.wide [0,4] g506) (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [1,5,0] g3052) (.wide [3,0,1] g2818) stop)))) stop))))) (more (.wide [0,2] g894) 
    (branch (more (.wide [0,4] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g3070) (.wide [3,0] g2804) (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [1,3,0] g2822) 
    (branch (more (.wide [0,4] g225) (.wide [0,5] g506) (more (.wide [0,6] g3012) (.wide [4,0] g365) stop))) stop)))) (.wide [2,0] g2805) (more (.wide [3,0,1] g1533) (.wide [3,0,1] g1248) (more (.wide [2,0] g148) 
    (branch (more (.wide [0,3] g225) (.wide [0,4] g506) (more (.wide [3,0,5] g3233) (.wide [3,0,1] g2812) (more (.wide [0,5] g3012) (.wide [3,0] g365) stop)))) stop))))) (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [1,0] g435) (.wide [2,0] g663) stop)))))) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [3,2,0] g2888) (more (.wide [0,2] g2832) (.wide [3,2,0] g2889) (more (.wide [0,2] g2830) (.wide [1,0,4] g3665) stop)))) (.wide [0,3] g3661) (more (.wide [0,4] g3021) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g523) (.wide [0,3] g2832) (more (.wide [0,2] g202) (.wide [5,0,1,2] g1249) stop))) (more (.wide [0,5] g3001) (.wide [1,4,0] g816) stop)))) (more (.wide [0,3] g894) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g3070) (.wide [1,0] g2064) (more (.wide [0,3] g2830) (.wide [0,4,3] g2890) stop))) (.wide [0,2] g2832) (more (.wide [4,0,1] g1533) (.wide [4,0,1] g1248) stop)))) (more (.wide [3,0] g579) (.wide [3,0] g577) stop))))) (.wide [1,0] g415) (more (.wide [1,0,3] g3066) (.wide [1,0] g1880) (more (.wide [0,3] g3012) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g3595) (.wide [1,0,6] g3665) stop)) (.wide [0,5] g3661) (more (.wide [5,0] g579) (.wide [5,0] g577) stop))) (.wide [0,2] g152) (more (.wide [0,2] g263) (.wide [4,0] g443) stop)))) (.wide [0,1,2] g265) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,7] g3001) (.wide [7,2,1,6,0,4] g3716) stop)) (more (.wide [0,2] g2570) (.wide [5,0] g576) stop))) (more (.wide [0,1] g1954) (.wide [0,5] g3035) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,3] g2048) (more (.wide [0,2,1] g3264) (.wide [1,0,5] g3665) stop))) (.wide [0,4] g3661) (more (.wide [0,5] g3021) (.wide [0,2] g152) (more (.wide [4,0] g579) (.wide [4,0] g577) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [5,0] g443) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3001) (.wide [5,0,2] g1245) stop))) (more (.wide [0,1] g3271) (.wide [4,0] g576) stop)))) (more (.prune 0 red364) (.wide [0,3] g626) stop))))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) 
    (branch (more (.wide [0,7] g2991) (.wrap [6,0] g3717) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 7 rfl)) (.wide [0,6] g3661) stop)) (.wide [5,2,1,0] g1249) stop))) (.wide [0,2] g224) (more (.wide [0,5] g3016) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2] g2461) stop)) (.wide [0,5] g3661) (more (.wide [0,6] g3021) (.wide [5,2,1,0] g1247) stop))) (.wide [2,0] g223) stop)))) (.wide [0,3] g626) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,1] g2064) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,4] g1963) stop)) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [3,0] g223) stop))) (.wide [0,4,1] g816) stop)))) (.wide [3,0] g443) (more (.wide [0,4] g3035) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [0,3] g224) (more (.wide [5,2,0] g3676) (.wide [3,0] g223) stop))) (.wide [0,5] g3016) (more (.wide [0,5] g2991) (.wide [0,1,4] g3665) stop)))) (more (.wide [3,0] g576) (.wide [3,0] g577) stop))))) (.wide [0,2] g506) stop)))))) stop)))))))
theorem part69 : CertTree Residual [(1,true),(4,false),(0,false)] [2,3,5,6,7,8] :=
  
    (branch (more (.wide [2,0,1] g3843) 
    (branch (more (.wide [0,2] g1895) (.wide [3,1,2,0] g3844) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3851) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [5,0] g3847) (more (.wide [0,4] g2038) (.wide [0,2] g2564) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3850) (more (.wide [4,2,0] g2580) (.wide [0,2,4] g2582) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3849) (more (.wide [4,0] g2048) (.wide [2,0] g2574) stop)))) stop))))) (.wide [0,2] g2661) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3764) (.wide [0,2] g2704) (more (.wide [4,2,0] g2721) (.wide [5,0] g3851) (more (.wide [0,2] g2705) (.wide [0,2,4] g2723) stop)))) (.wide [3,1,0] g2791) (more (.wide [3,1,0] g2751) 
    (branch (more (.wide [0,4] g2076) (.wide [4,2,0,1] g3853) (more (.wide [0,4,3] g3346) (.wide [0,5] g3845) (more (.wide [4,0] g2048) (.wide [2,0,4] g2724) stop)))) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3848) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3849) (more (.wide [4,0] g2048) (.wide [0,1] g45) (more 
    (branch (more (.wide [1,3,0,5] g3854) (.wide [0,3] g2704) (more (.wide [5,3,0] g2721) (.wide [6,0] g3851) stop))) (.wide [0,2] g2705) stop)))) stop))))) (.wide [0,2] g2804) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g2885) (.wide [0,1] g66) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [6,0] g3851) stop))) (.wide [0,2] g2826) (more (.wide [0,4,2,1] g2881) (.wide [0,2] g2828) (more (.wide [0,2,4] g2848) (.wide [5,0] g3848) stop)))) (.wide [0,1,3] g2888) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,3] g2828) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3846) stop))) (.wide [0,1] g58) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3851) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g2875) (.wide [0,3] g2828) (more (.wide [0,3,5] g2848) (.wide [6,0] g3848) stop))) 
    (branch (more (.wide [0,5] g2038) (.wide [2,0] g63) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [6,0] g3847) stop))) (more (.wide [0,4] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3852) stop)))) (more (.wide [0,3,1] g2862) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [0,2] g51) (.wide [5,3,1,2,0] g2866) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [6,0] g3852) stop))) (more (.wide [0,4] g2038) (.wide [1,2,0,4] g2869) (more (.wide [0,4,3] g3346) (.wide [0,5] g3845) stop)))) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [0,4] g3850) stop))))) (.wide [0,2] g2893) stop)))))) (more 
    (branch (more (.wide [3,1,2,0] g3855) (.wide [3,1,2,0] g3856) (more (.wide [0,3] g3845) (.wide [0,3] g3846) (more (.wide [3,0] g3852) (.wide [3,0] g3851) (more (.wide [3,0] g3847) (.wide [3,0] g3848) (more (.wide [0,3] g3849) (.wide [0,3] g3850) stop)))))) (.wide [1,2,0] g3857) (more (.wide [0,2] g3858) (.wide [0,2] g3859) (more (.wide [2,0] g3860) (.wide [2,0] g3861) (more (.wide [2,0] g3862) (.wide [2,0] g3863) (more (.wide [0,2] g3864) (.wide [0,2] g3865) stop)))))))
theorem part87 : CertTree Residual [(6,true),(4,true),(0,false)] [5,1,2,3,7,8] :=
  
    (branch (more (.wide [0,2] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g4176) (.wide [1,0] g1954) (more (.prune 0 red100) 
    (branch (more (.wide [4,2,0] g4258) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) 
    (branch (more (.wide [3,0] g3339) (.wide [6,4,0] g4240) (more (.wide [3,0] g3760) (.wide [0,3,2] g3808) stop))) (more (.wide [3,5,0] g4223) (.wide [0,3,5] g4224) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g4143) (.wide [0,4] g712) (more (.wide [3,0] g3760) (.wide [1,0] g361) stop))) stop)))) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4531) (.wide [0,2] g2841) (more (.wide [4,6,0] g4223) (.wide [0,2] g2828) stop))) (.wide [0,1,2] g2952) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [3,0] g3661) (.wide [4,0,2,3] g4531) (more (.wide [3,0] g3339) (.wide [6,4,0] g4240) stop))) (more (.wide [3,5,0] g4138) (.wide [3,5,0] g4139) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4] g4130) (.wide [0,3] g104) (more (.wide [2,0,3] g808) 
    (branch (more (.wide [5,0] g4135) (.wide [0,4] g315) (more (.wide [2,0] g3013) (.wide [2,0] g3014) (more (.wide [0,1,4,3] g815) 
    (branch (more (.wide [0,3] g3010) (.wide [3,0] g3011) (more (.wide [6,0] g4143) (.wide [0,4] g712) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g4223) (.wide [4,2,0] g762) (more (.wide [3,0] g3006) (.wide [3,0] g3007) stop))) (.wide [0,1] g361) (more (.wide [3,5,0] g4138) (.wide [3,5,0] g4139) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,4] g752) (more (.wide [3,0] g3006) (.wide [3,0] g3007) stop))) (.prune 0 red496) (more (.wide [5,0] g4143) (.wide [0,3] g712) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,4,2] g4382) (.wide [4,2,0] g4240) (more 
    (branch (more (.wide [3,5,0] g4223) (.wide [0,3,5] g4224) (more (.wide [2,0] g2802) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2887) (.wide [1,0] g415) (more (.wide [6,0] g4143) (.wide [0,4] g712) stop))) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [0,4] g315) (more (.wide [0,4,3,2] g2739) (.wide [1,0] g581) (more (.wide [0,1] g492) 
    (branch (more (.wide [2,0,3] g2854) (.wide [4,2,0] g796) (more (.wide [6,0] g4143) (.wide [0,4] g712) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g4223) (.wide [2,0] g659) (more (.wide [3,0] g2802) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [0,5] g315) (more (.wide [0,5,4,3] g2739) (.wide [2,0] g590) stop))) (more (.wide [3,5,0] g4138) (.wide [3,5,0] g4139) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,4] g752) (more (.wide [3,0] g2802) (.wide [0,2] g596) stop))) (.prune 0 red496) (more (.wide [5,0] g4143) (.wide [0,3] g712) (more 
    (branch (more (.wide [0,6] g4149) (.wide [4,0] g740) (more (.wide [0,2] g628) (.wide [0,2] g596) stop))) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g4149) (.wide [4,0] g740) (more (.wide [4,2,0] g796) 
    (branch (more (.wide [7,0] g4143) (.wide [0,5] g712) stop)) stop))) (.wide [0,1] g644) (more (.wide [0,5] g4130) (.wide [0,4] g104) (more (.wide [0,1] g645) 
    (branch (more (.wide [6,0] g4143) (.wide [0,4] g712) (more (.wide [0,3] g2833) (.wide [4,2,0] g796) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4149) (.wide [4,0] g740) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop))) (.prune 0 red166) (more (.wide [0,5,3] g4382) (.wide [5,3,0] g4240) (more (.wide [0,1] g436) 
    (branch (more (.wide [6,0] g4143) (.wide [0,4] g712) (more (.wide [0,3] g2833) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [2,0] g857) (.wide [6,4,0] g4240) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))) (more (.wide [5,3,0] g4258) (.wide [5,3,0] g4263) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [2,4,0] g4223) (.wide [0,2,4] g4224) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g4143) (.wide [0,3] g712) (more (.wide [0,2] g2833) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [5,0] g740) stop)) (.wide [2,1,0] g652) (more (.wide [0,6] g4130) (.wide [0,5] g104) stop))) (.wide [1,0] g361) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g4149) (.wide [4,0] g740) (more (.wide [3,0] g3230) (.wide [2,0] g663) stop))) (.wide [0,1,4,3] g805) (more (.wide [0,5] g4130) (.wide [0,4] g104) (more (.wide [0,2] g2230) 
    (branch (more (.wide [6,0] g4143) (.wide [0,4] g712) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop))) stop)))) (.wide [2,0,3] g808) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [6,2,0] g4227) (.wide [6,4,0] g4240) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.wide [0,2] g2378) (.wide [5,3,0] g4263) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [4,0] g4135) (.wide [0,3] g315) (more 
    (branch (more (.wide [3,5,0] g4138) (.wide [3,5,0] g4139) (more (.wide [0,2] g2899) 
    (branch (more (.wide [0,3] g2378) (.wide [6,4,0] g4263) (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,2] g856) (.wide [7,5,0] g4240) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [5,0] g740) stop)) (.wide [1,0] g629) (more (.wide [0,6] g4130) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [0,3] g1877) (.prune 0 red166) (more (.wide [0,6,4] g4382) (.wide [6,4,0] g4240) stop))) stop)))) 
    (branch (more (.wide [5,0] g4143) (.wide [0,3] g712) (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [3,1,0] g3925) (.wide [3,1,0] g4532) (more (.wide [0,6] g4130) (.wide [0,5] g104) stop))) (.wide [0,2] g2230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [5,0] g740) stop)) (.wide [0,1] g644) (more (.wide [0,6] g4130) (.wide [0,5] g104) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [5,0] g740) stop)) (.prune 0 red166) (more (.wide [0,6,4] g4382) (.wide [6,4,0] g4240) stop))) (more (.wide [3,0,2] g3592) 
    (branch (more (.wide [4,1,3,0] g4533) 
    (branch (more (.wide [2,0] g857) (.wide [7,5,0] g4240) stop)) (more (.wide [6,4,0] g4258) (.wide [6,4,0] g4263) stop))) (more (.wide [3,5,0] g4223) (.wide [0,3,2] g1957) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [3,0,4] g808) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [5,0] g740) stop)) (.wide [0,2] g628) (more (.wide [6,0] g4135) (.wide [0,5] g315) stop))) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [0,6] g4149) (.wide [4,0] g740) stop))) (.wide [1,0] g629) (more (.wide [0,5] g4130) (.wide [0,4] g104) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g3592) (.wide [1,0] g575) (more (.wide [4,6,0] g4223) (.wide [0,4,3] g1957) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [5,0] g740) stop)) (.wide [1,0] g581) (more (.wide [6,0] g4135) (.wide [0,5] g315) stop))) (more 
    (branch (more (.wide [1,0] g3127) (.wide [4,0,3,1] g4533) (more (.wide [0,6] g4149) (.wide [4,0] g740) stop))) (.prune 0 red166) (more (.wide [0,5,3] g4382) (.wide [5,3,0] g4240) stop)))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g663) (.wide [0,3,2,1] g3999) (more (.wide [0,2] g856) (.wide [6,4,0] g4240) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3735) 
    (branch (more (.wide [0,3] g856) (.wide [7,5,0] g4240) stop)) (more (.wide [4,6,0] g4223) (.wide [0,4,3] g1957) stop))) (.wide [3,0,2] g3592) (more (.wide [5,3,0] g4258) (.wide [5,3,0] g4263) stop)))) (more (.wide [2,4,0] g4138) (.wide [2,4,0] g4139) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [1,0,4,3] g815) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [2,0] g857) (.wide [7,5,0] g4240) stop)) (more (.wide [3,0] g2376) (.wide [6,4,0] g4263) stop))) (more (.wide [1,0] g140) (.wide [1,0,3] g752) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,4] g808) (.wide [1,0] g436) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,6] g4149) (.wide [4,0] g740) stop))) 
    (branch (more (.wide [0,3] g2715) (.wide [2,0] g588) (more (.wide [3,0] g2376) (.wide [6,4,0] g4263) stop))) (more (.wide [0,5] g4130) (.wide [0,4] g104) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [4,6,0] g4223) (.wide [4,2,0] g762) stop))) (.wide [1,0] g645) (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,5,3] g4382) (.wide [5,3,0] g4240) stop)))) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more 
    (branch (more (.wide [5,7,0] g4223) (.wide [3,5,0] g745) stop)) (.wide [4,0,2] g796) (more (.wide [2,6,0] g4239) (.wide [6,4,0] g4240) stop))) (more (.wide [0,2] g2715) (.wide [0,1] g435) (more (.wide [2,0] g2376) (.wide [5,3,0] g4263) stop)))) (more (.wide [4,0] g4143) (.wide [0,2] g712) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more (.wide [0,3] g4121) 
    (branch (more (.wide [4,1,0] g4289) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,2,1,0] g4383) (.wide [3,0,1,2] g4534) (more (.wide [0,4,3,1] g4535) 
    (branch (more (.wide [6,0] g4135) (.wide [0,5] g315) (more (.wide [0,1] g492) 
    (branch (more (.wide [7,0] g4143) (.wide [0,5] g1891) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,6,0] g4536) (.wide [0,5] g1905) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [0,6] g315) stop)) (more 
    (branch (more (.wide [0,6] g315) (.wide [0,5] g1905) stop)) (.wide [4,0] g1882) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,5] g1905) stop)) (.prune 0 red496) (more (.wide [6,0] g4143) (.wide [0,4] g1891) stop))) stop)))) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop))))) (more (.wide [3,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,5] g4149) (.wide [3,0,2,1] g4537) (more (.wide [1,0] g3127) (.wide [3,0,1] g3129) (more (.wide [1,0] g3141) (.wide [1,0,3] g3143) stop)))) (.prune 0 red166) (more (.wide [0,4,1] g4380) 
    (branch (more (.wide [5,2,0] g4378) (.wide [0,5] g4149) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,4] g2710) (.wide [0,5,2,3] g4538) (more (.wide [0,1] g140) 
    (branch (more (.wide [5,0] g2830) (.wide [7,0,2,3] g4242) stop)) stop))) (more (.wide [5,0] g4143) 
    (branch (more 
    (branch (more (.wide [5,0] g2807) (.wide [1,0,6,3,4] g4539) stop)) (.prune 0 red496) (more (.wide [4,0] g2830) 
    (branch (more (.wide [0,5] g2710) (.wide [5,0] g2807) stop)) stop))) stop)))) (more (.wide [4,1,0,3] g4540) 
    (branch (more (.wide [5,0] g4135) (.wide [0,4] g315) (more (.wide [0,3] g2710) (.wide [1,0] g581) (more (.wide [0,1] g492) 
    (branch (more (.wide [4,0] g2830) (.wide [2,0,3] g4485) (more (.wide [6,0] g4143) (.wide [0,4] g1891) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,0] g4542) (.wide [0,4] g1905) (more (.wide [4,0] g2807) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [0,5] g315) (more (.wide [0,4] g2710) (.wide [2,0] g590) stop))) (more 
    (branch (more (.wide [0,5] g315) (.wide [0,4] g1905) (more (.wide [4,0,3] g4541) (.wide [2,4,0] g3772) stop))) (.wide [3,0] g1882) (more (.wide [0,3] g2896) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,4] g1905) (more (.wide [4,0] g2807) (.wide [0,2] g596) stop))) (.prune 0 red496) (more (.wide [5,0] g4143) (.wide [0,3] g1891) (more (.wide [3,0] g2830) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [0,3,2] g4543) (.wide [3,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4170) (.wide [0,2] g1198) (more (.wide [3,0] g2807) (.wide [0,2] g1214) (more (.wide [2,5,1,0] g4172) (.wide [0,3] g1905) stop)))) (.wide [0,1,4] g4174) (more 
    (branch (more (.wide [5,0,4] g4544) (.wide [0,2] g1198) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,3] g1214) (more (.wide [0,6] g4149) (.wide [2,0] g517) stop))) (.wide [1,0] g629) (more (.wide [0,5] g4130) (.wide [0,4] g104) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2807) (.wide [0,3] g1214) (more (.wide [1,6,0,3] g4219) (.wide [0,4] g1905) stop))) (.wide [5,0,2] g4170) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3] g1214) (more (.wide [0,6] g4149) (.wide [2,4,0,1] g4545) stop))) (.prune 0 red166) (more (.wide [2,5,0] g4161) 
    (branch (more (.wide [3,6,0] g4262) (.wide [0,6] g4149) (more (.wide [6,0] g4135) (.wide [3,6,0,1] g4232) stop))) stop)))) (more (.wide [0,2] g2896) 
    (branch (more (.wide [0,1,3] g3143) 
    (branch (more (.wide [0,2] g663) (.wide [6,0,3] g4170) (more (.wide [0,2] g856) (.wide [2,4,0,1] g4109) stop))) (more (.wide [0,3] g2710) (.wide [3,0] g2807) (more (.wide [2,5,0] g4262) (.wide [1,3,0] g3266) stop)))) (more (.wide [0,4,1] g4160) (.wide [2,0] g1882) stop))))) (.wide [0,3] g4175) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4176) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [0,2,3] g2601) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5] g104) (more (.wide [0,1] g645) (.wide [0,2,5,4] g2608) stop))) (.wide [1,3,0,4] g2604) (more 
    (branch (more (.wide [4,0,6,3] g4546) (.wide [0,5] g104) (more (.wide [4,0] g2574) (.wide [0,4,2] g2576) stop))) (.wide [1,3,0] g2571) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g4143) (.wide [4,0] g2574) (more 
    (branch (more (.wide [0,7] g4130) (.wide [0,6] g104) stop)) (.wide [1,0] g361) stop))) stop)))) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4051) (.wide [2,4,0,5,1] g2606) (more (.wide [6,0,4,2] g4276) (.wide [3,4,2,0] g3268) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [4,0,5] g2602) 
    (branch (more (.wide [7,0] g4135) (.wide [0,6] g315) stop)) (more (.wide [0,6] g4130) (.wide [0,5] g104) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5,3] g4276) (.wide [4,5,3,0] g3268) stop)) (.wide [4,0,2,3] g4051) (more (.wide [6,3,4,0] g4387) (.wide [4,0,6,3] g4546) stop))) (more 
    (branch (more (.wide [4,0,6,3] g4546) (.wide [0,5] g104) (more (.wide [0,5] g315) (.wide [3,4,2,0] g3268) stop))) (.wide [3,1,0] g2577) stop)))) (.wide [2,0] g2567) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [4,0] g4123) 
    (branch (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) (more (.wide [2,0] g3661) (.wide [0,3,2] g3719) (more (.wide [2,0] g3760) (.wide [2,3,0] g3807) stop)))) (more (.wide [0,4,3] g4543) (.wide [4,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g4170) (.wide [0,2] g1198) (more (.wide [2,6,1,0] g4172) (.wide [0,2] g1184) stop))) (.wide [0,1,5] g4174) (more (.wide [2,3,0] g3807) 
    (branch (more (.wide [3,0] g3661) (.wide [6,0,2] g4170) (more (.wide [3,0] g3339) (.wide [3,4,0,1] g4548) stop))) (more (.wide [0,5,1] g4160) (.wide [0,3,2] g2955) stop)))) (.wide [0,4] g4175) stop))))) (more (.wide [0,3] g4149) (.wide [1,0] g3271) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g4384) (.wide [1,0] g544) (more (.wide [4,0] g4123) (.wide [0,2] g2999) (more (.wide [0,3,2,1] g4549) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [4,0] g2569) (more (.wide [3,2,5,0,1] g806) (.wide [2,0] g659) stop))) (.wide [0,1,2] g652) (more (.wide [0,5] g4175) (.wide [3,0] g2567) (more 
    (branch (more (.wide [6,0] g4126) (.wide [4,0] g2570) (more (.wide [0,5] g315) (.wide [2,0] g659) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [6,2,0,5,3] g4550) stop))) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [0,1] g581) 
    (branch (more (.wide [5,2,0] g4227) (.wide [2,4,3,0] g3482) (more (.wide [5,0] g4123) (.wide [0,3] g2999) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g3482) (.wide [0,4] g104) (more (.wide [5,0] g4126) (.wide [3,0] g2570) (more (.wide [3,0] g2574) 
    (branch (more (.wide [0,6,1,2] g4164) (.wide [4,0,1] g2577) (more (.wide [0,3] g590) (.wide [6,0,2,5] g4551) stop))) stop)))) 
    (branch (more (.wide [5,2,0] g4227) (.wide [0,5] g4130) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4143) 
    (branch (more (.wide [2,0] g1184) (.wide [4,0,1,2] g4552) (more (.wide [0,3] g590) (.wide [4,0,2] g2581) stop))) stop)))) (more (.wide [4,0] g4159) (.wide [2,0] g2569) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more (.wide [5,0] g4143) (.wide [3,0] g2574) (more (.wide [0,2] g590) (.wide [1,0] g361) stop)))) stop))))) 
    (branch (more (.wide [0,1] g575) (.wide [2,0,3] g2602) (more (.wide [4,0] g4135) (.wide [0,3] g315) (more (.wide [0,4,3] g4543) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,0] g4123) (.wide [0,1,3,4] g4553) (more (.wide [2,0] g1214) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [0,5] g4175) (.wide [3,0] g2567) (more 
    (branch (more (.wide [6,0] g4126) (.wide [4,0] g2570) (more (.wide [4,3,0,5,2] g3511) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [3,0] g857) (.wide [0,6] g4130) stop))) (more (.wide [2,0] g596) 
    (branch (more (.wide [3,0] g857) (.wide [3,0,1,5,2] g4554) (more (.wide [6,0] g4123) (.wide [0,4] g2999) stop))) stop)))) 
    (branch (more (.wide [2,0] g1214) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,0] g4123) 
    (branch (more (.wide [4,0] g857) (.wide [1,2,5,4,0,6] g4555) stop)) stop))) (more (.wide [5,0] g4143) (.wide [3,0] g2574) (more (.wide [2,0] g591) (.wide [2,0] g317) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [3,6,0] g4239) (.wide [3,1,4,0] g4556) (more (.wide [6,0] g4123) (.wide [0,4] g2999) stop))) (more 
    (branch (more (.wide [3,1,4,0] g3490) (.wide [0,5] g104) (more (.wide [6,0] g4126) (.wide [4,0] g2570) stop))) (.wide [2,3,0] g3274) (more (.wide [5,0] g4159) (.wide [3,0] g2569) stop)))) (.wide [0,1] g415) (more (.wide [0,1] g593) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g4244) (.wide [3,4,0] g3274) (more (.wide [6,0] g4159) (.wide [4,0] g2569) stop))) (.wide [0,2,1] g1747) (more (.wide [2,5,0] g4239) 
    (branch (more (.wide [6,0] g4135) (.wide [3,0,4,1] g3490) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4123) (.wide [0,3] g2999) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g1306) (.wide [3,0,4,1] g4556) (more 
    (branch (more (.wide [1,0,5,6] g4553) (.wide [5,0] g2569) stop)) (.wide [0,4,1] g2616) stop))) (.wide [0,4] g104) (more (.wide [0,4] g315) (.wide [2,3,0] g3274) (more (.wide [5,0] g4126) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [2,5,0] g4239) (.wide [0,5] g4130) (more (.wide [5,0] g4135) 
    (branch (more (.wide [6,3,1,0] g4244) (.wide [0,5,2] g1337) (more (.wide [0,6,5] g4543) (.wide [2,4,0] g2576) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more (.wide [0,4] g4175) (.wide [2,0] g2567) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [3,0,4,1] g2605) (more (.wide [1,0] g140) (.wide [1,0,3] g2572) (more (.wide [5,0] g4159) (.wide [3,0] g2569) stop)))) (.prune 0 red496) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g663) (.wide [1,0] g645) (more (.wide [0,2] g856) 
    (branch (more (.wide [6,0] g4135) (.wide [6,2,0,5] g4551) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4123) (.wide [0,3] g2999) stop)))) (more (.wide [4,0] g4143) (.wide [2,0] g2574) (more 
    (branch (more (.wide [5,0] g4176) (.wide [3,0] g2570) (more (.wide [0,3] g2999) (.wide [0,3,4] g2601) (more 
    (branch (more (.wide [6,0,2] g4170) (.wide [0,2] g1198) (more (.wide [2,6,0,4] g4557) (.wide [0,2] g1184) stop))) (.wide [3,0] g2569) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,3] g856) 
    (branch (more (.wide [7,0] g4135) (.wide [7,0,5,3] g4276) stop)) (more (.wide [0,3] g663) (.wide [4,0,2,3] g3728) stop))) (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,2] g3276) (more (.wide [1,2,0] g3407) (.wide [0,3] g104) (more (.wide [0,3] g315) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop))))) (.wide [1,0] g438) (more (.wide [1,0] g3112) 
    (branch (more (.wide [2,0,4] g4220) (.wide [2,0,1] g1046) (more (.wide [4,0] g4123) (.wide [0,2] g3000) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop))))) (more 
    (branch (more (.wide [0,2] g973) 
    (branch (more (.wide [3,0,5] g4220) (.wide [5,3,0] g4558) (more (.wide [5,0] g4123) (.wide [0,3] g3000) (more (.wide [3,0] g589) (.wide [0,3] g595) stop)))) (more 
    (branch (more (.wide [5,3,0] g4558) (.wide [0,4] g104) (more (.wide [5,0] g4126) (.wide [0,3] g3276) (more (.wide [3,0] g489) (.wide [3,0] g476) stop)))) (.wide [0,2] g662) (more (.wide [4,0] g4159) (.wide [1,0] g2700) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more (.wide [5,0] g4143) (.wide [3,0] g489) (more (.wide [3,0] g589) (.wide [1,0] g361) stop)))) stop))))) 
    (branch (more (.wide [0,2] g579) (.wide [4,0,3] g4544) (more (.wide [4,0] g4135) (.wide [0,3] g315) (more (.wide [0,4,3] g4543) (.wide [1,0] g2810) (more (.wide [1,0] g100) 
    (branch (more (.wide [5,2,0] g4281) (.wide [2,0,1] g2823) (more (.wide [5,0] g4143) (.wide [3,0] g489) (more (.wide [3,0] g589) (.wide [0,2] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g973) (.wide [0,2] g2841) (more 
    (branch (more (.wide [6,4,0] g4558) (.wide [0,5] g104) (more (.wide [6,0] g4126) (.wide [0,4] g3276) stop))) (.wide [0,3] g662) (more (.wide [5,0] g4159) (.wide [0,2] g2827) stop)))) 
    (branch (more (.wide [0,3] g579) (.wide [5,0,4] g4544) (more (.wide [5,0] g4135) (.wide [0,4] g315) (more (.wide [0,5,4] g4543) (.wide [2,0] g2833) stop)))) (more (.wide [0,2] g595) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [3,0,5] g4220) (.wide [1,3,0] g1232) (more (.wide [5,0] g4123) (.wide [0,3] g3000) stop)))) (more 
    (branch (more (.wide [3,0,1] g1318) (.wide [0,4] g104) (more (.wide [0,4] g315) (.wide [0,3] g662) (more (.wide [5,0] g4126) (.wide [0,3] g3276) stop)))) (.wide [2,0] g476) (more (.wide [0,4] g4175) (.wide [1,0] g2824) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g973) (.wide [1,0,4,5] g4559) (more (.wide [1,0] g140) (.wide [0,3] g662) (more (.wide [5,0] g4159) (.wide [2,0] g2899) stop)))) (.prune 0 red496) (more (.wide [2,0] g589) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [3,0,5] g4220) (.wide [5,3,0] g4558) (more (.wide [5,0] g4123) (.wide [0,3] g3000) stop)))) (more (.wide [4,0] g4143) (.wide [2,0] g489) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,3] g3276) (more (.wide [0,3] g3000) (.wide [0,2] g2891) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)))) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [3,0,1] g3524) (more (.wide [0,4,3,2,1] g4572) 
    (branch (more (.wide [6,0] g4135) (.wide [0,5] g315) (more (.wide [0,1,5,4,3,2] g4573) 
    (branch (more (.wide [7,0] g4143) (.wide [0,5] g490) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,3,2] g4203) (.wide [0,5,2,3,4] g4574) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,6] g315) (.wide [0,5,2,3,4] g4574) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [5,0,7,3,2] g4203) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,5] g675) stop)) (.prune 0 red496) (more (.wide [6,0] g4143) (.wide [0,4] g490) stop))) stop)))) (.wide [0,2] g3517) (more (.wide [0,4] g4149) (.wide [2,0] g498) (more (.wide [0,3,2,1] g1297) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g4243) (.wide [2,4,0,1] g1824) (more (.wide [6,0] g4159) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,5] g315) (.wide [2,4,1,0] g1767) (more (.wide [6,0] g4126) (.wide [0,3,4] g4117) stop))) (.wide [1,3,0] g692) (more (.wide [0,5] g4175) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [0,6,5] g4543) (.wide [6,0] g4159) stop))) stop)))) (.wide [0,2] g616) stop))))) (.wide [0,1,2] g1061) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [4,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,5] g4149) (more (.wide [5,0] g4135) 
    (branch (more (.wide [2,0,4] g4560) (.wide [2,0,4] g4561) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,3,5] g4562) (.wide [5,3,0] g4563) stop)) stop))) (more (.wide [5,0] g4143) 
    (branch (more 
    (branch (more (.wide [0,3] g2806) (.wide [0,5] g614) stop)) (.prune 0 red496) (more (.wide [0,2,4] g4562) (.wide [4,2,0] g4563) stop))) stop)))) (more (.wide [0,3,4,1] g4564) 
    (branch (more (.wide [5,0] g4135) (.wide [0,4] g315) (more (.wide [0,1] g2700) (.wide [0,4,3,2] g4565) (more (.wide [0,1,4,5,2] g4566) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more (.wide [6,0] g4143) (.wide [0,4] g490) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g4568) 
    (branch (more (.wide [7,4,0] g4378) (.wide [0,7] g4149) stop)) (more (.wide [3,0,2] g4470) (.wide [0,4] g614) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g315) 
    (branch (more (.wide [6,0,7,4] g4567) (.wide [0,5,1] g658) stop)) (more (.wide [4,0] g1004) (.wide [4,0] g498) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [3,5,6,0,2] g4568) (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) stop))) (more (.wide [0,1] g2900) (.wide [0,3] g616) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,4] g675) (more (.wide [0,1] g100) (.wide [0,4] g614) stop))) (.prune 0 red496) (more (.wide [5,0] g4143) (.wide [0,3] g490) (more (.wide [0,1] g2824) 
    (branch (more (.wide [2,0] g2376) (.wide [4,0] g1004) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [5,1,0] g4289) (.wide [3,0] g1004) (more (.wide [2,0,4,5] g4569) (.wide [2,0] g2802) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g4571) (.wide [0,2] g2828) stop)) (.wide [0,1,3] g2887) (more 
    (branch (more (.wide [0,6] g315) (.wide [0,2] g2828) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [5,0,7,3,2] g4570) stop)) stop))) (.wide [2,0] g2891) stop)))) (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [0,4,3] g4543) (.wide [4,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g4172) (.wide [0,2] g1184) (more (.wide [3,0] g2802) (.wide [0,4] g614) stop))) (.wide [0,1,5] g4174) (more (.wide [0,5,1] g4160) 
    (branch (more (.wide [6,0] g4135) (.wide [2,6,1,0] g4164) (more (.wide [2,6,0] g4262) (.wide [0,6] g4149) stop))) (more (.wide [2,0] g2891) (.wide [0,3] g616) stop)))) (.wide [0,4] g4175) stop))))) (more (.wide [0,3] g4130) (.wide [0,2] g104) (more (.wide [3,0,2] g4544) 
    (branch (more (.wide [4,0] g4135) (.wide [0,3] g315) (more (.wide [0,4,3] g4543) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [6,1,0] g4289) (.wide [4,0] g1004) (more (.wide [3,0] g2841) (.wide [0,2] g2898) stop))) (more (.wide [2,0] g1198) (.wide [0,5] g4175) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [4,0,1] g3524) (more (.wide [4,5,2,3,0,1] g4575) (.wide [2,0] g2715) stop))) (.wide [0,3] g3517) (more (.wide [0,5] g4149) (.wide [3,0] g498) (more (.wide [0,2,1,4,3] g4576) (.wide [0,3] g616) stop)))) (.wide [0,2,1,3] g1639) (more (.wide [0,1,3,4] g4559) 
    (branch (more (.wide [2,0] g2841) (.wide [0,3,2,4,1] g1814) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [7,1,0] g4289) (.wide [5,0] g1004) stop)) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [5,0] g4143) (.wide [0,3] g490) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g829) (.wide [2,0,3] g682) (more (.wide [5,0] g4159) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g614) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.wide [0,4] g315) (.wide [2,0,3] g682) (more (.wide [5,0] g4126) 
    (branch (more (.wide [0,6,2] g4153) (.wide [6,0] g4159) (more (.wide [0,6] g4121) (.wide [4,1,0] g3524) stop))) (more (.wide [3,0] g1004) (.wide [3,0] g498) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [5,2,0,4] g4551) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more 
    (branch (more (.wide [6,0,1] g4289) (.wide [0,4] g3517) (more (.wide [0,4,2] g1341) (.wide [0,4] g614) stop))) (.wide [0,5] g4149) stop)))) (more (.wide [0,4] g4175) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [2,0] g2376) (.wide [4,0] g1004) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,2] g2895) (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop))) (.wide [0,3] g3517) (more (.wide [0,5] g4149) (.wide [3,0] g498) (more (.wide [2,0,4,3] g4577) (.wide [0,3] g614) stop)))) (.wide [0,2] g616) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,3] g675) (more (.wide [5,0] g4159) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g2378) (.wide [5,0] g1004) stop)) stop))) (more (.wide [0,1] g100) (.wide [0,3] g614) stop)))) (.prune 0 red496) (more (.wide [4,0] g4143) (.wide [0,2] g490) (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [6,0] g4135) (.wide [6,2,4,0] g4578) (more (.wide [1,0] g2358) (.wide [0,6] g4149) stop))) (more 
    (branch (more (.wide [6,2,4,0] g4578) (.wide [0,2] g1184) (more (.wide [0,1] g2810) (.wide [0,4] g614) stop))) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,3] g3517) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g4280) (.wide [0,5,1,3,2] g3556) stop)) (.wide [0,2,1] g3228) (more (.wide [6,1,0] g4289) (.wide [4,0] g1004) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [4,0,1] g3524) (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop))) (.wide [0,3] g3517) (more (.wide [0,5] g4149) (.wide [3,0] g498) (more (.wide [2,0,4,3] g1239) (.wide [0,3] g614) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [0,5] g315) (.wide [2,4,3,0] g1739) stop))) (.wide [3,0] g1004) (more 
    (branch (more (.wide [6,2,0,4] g4243) (.wide [2,4,3,0] g1739) (more (.wide [6,0] g4159) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) stop)))) stop))))) stop)))))) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g4589) (.wide [0,2] g3661) (more (.wide [0,5] g4149) (.wide [2,4,0] g1245) (more (.wide [0,3,2,4,1] g4590) (.wide [2,0] g663) stop)))) (.wide [0,1,3,4] g4591) (more (.wide [4,0,1,3] g4540) 
    (branch (more (.wide [0,5] g4121) (.wide [2,4,5,1,0] g4588) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,6,1] g4160) 
    (branch (more (.wide [2,7,0] g4262) (.wide [0,7] g4149) stop)) (more (.wide [2,0] g2891) (.wide [3,0] g663) stop))) (.wide [0,5] g4175) stop)))) (more (.wide [0,4] g4130) (.wide [0,3] g104) (more (.wide [0,2,1,3] g4592) 
    (branch (more (.wide [5,0] g4143) (.wide [0,3,2] g690) (more 
    (branch (more (.wide [6,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,7] g4149) stop)) (more (.prune 0 red100) (.wide [0,3] g3661) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [0,6] g4121) 
    (branch (more (.wide [7,1,0] g4289) (.wide [1,2,0,4,5] g3700) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4176) (.wide [2,0,5,4] g3699) stop)) (.wide [0,3] g3661) (more (.wide [0,6] g4149) (.wide [3,5,0] g1245) stop))) (.wide [0,2,1,4,3] g1744) stop)))) stop))))) (.wide [3,0,2] g4544) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g4123) (.wide [0,2] g3013) (more (.wide [1,0,5] g4384) (.wide [1,0] g544) (more (.wide [0,3,2,4,1] g4584) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,4,5] g4569) (more (.wide [5,0] g4176) (.wide [0,2,4] g2716) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,6,5] g4582) (.wide [0,6] g104) stop)) (.wide [0,4,3,1] g2770) (more 
    (branch (more (.wide [0,7] g4130) (.wide [0,6] g104) stop)) (.wide [5,0,3,1,4] g2777) stop))) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [4,2,5,0] g4567) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,6,1] g4160) 
    (branch (more (.wide [3,0] g3339) (.wide [0,7] g4130) stop)) (more (.wide [0,2,3] g3808) 
    (branch (more (.wide [3,0] g3339) (.wide [1,4,6,0,3] g4583) stop)) stop))) (.wide [0,5] g4175) stop)))) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [1,0] g990) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,4,3,2] g3782) (.wide [3,0,5,4] g2776) (more (.wide [1,6,0] g4160) 
    (branch (more (.wide [7,0] g4123) (.wide [6,4,7,0] g4567) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,3,5] g2716) (more (.wide [3,2,0,5,4] g3510) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,6,0] g4239) (.wide [0,6] g4130) stop))) (more (.wide [0,5] g4175) (.wide [2,0] g2715) (more (.wide [0,1] g593) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g3013) (more (.wide [2,6,0] g4239) (.wide [1,2,4,5,0] g4585) stop))) stop)))) 
    (branch (more (.wide [5,0] g4143) (.wide [2,0,3] g2769) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,3,5] g2716) (more (.wide [0,3] g3013) (.wide [0,3,5,6] g4569) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,0] g4123) (.wide [5,3,6,0] g4567) stop))) (more (.wide [0,1] g586) (.wide [2,0,4,3] g2776) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [5,0] g4123) (.wide [0,2] g3014) (more (.wide [5,2,0] g4227) (.wide [1,2,0,4] g531) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.wide [3,2,4,0] g4586) (.wide [0,4] g104) (more (.wide [0,3,4] g689) 
    (branch (more (.wide [0,3] g590) (.wide [0,5,1,4] g697) (more (.wide [0,6,2] g4262) (.wide [0,6,2] g4261) stop))) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,2,0] g4227) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,3] g590) (.wide [0,4,5,2] g2555) (more (.wide [1,6,0] g4160) 
    (branch (more (.wide [7,0] g4123) (.wide [6,4,7,0] g4587) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0,4,5] g3331) (more (.wide [4,3,5,0] g4586) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,3,0] g4227) (.wide [0,6] g4130) stop))) (more (.wide [0,5] g4175) (.wide [1,0] g2824) (more (.wide [2,0] g628) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g3014) (more (.wide [6,3,0] g4227) (.wide [1,3,5,0] g1236) stop))) stop)))) 
    (branch (more (.wide [5,0] g4143) (.wide [0,3,4] g689) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,2] g2895) (more (.wide [0,3] g3014) (.wide [0,2] g2891) stop))) (.wide [1,0] g2900) (more (.wide [0,2] g590) (.wide [2,0,4,3] g1675) stop)))) stop))))) (more (.wide [0,3,2] g4543) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [2,4,5,0,1] g4579) (more (.wide [5,1,0] g4289) (.wide [3,2,4,0] g2472) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [4,0] g4123) (.wide [1,3,4,0] g4564) (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,5,1] g4160) 
    (branch (more (.wide [2,6,0] g4161) (.wide [0,6] g4130) (more (.wide [2,6,0] g4262) (.wide [0,6] g4149) stop))) (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5] g104) (more 
    (branch (more (.wide [0,7] g4149) (.wide [2,0] g517) stop)) (.wide [1,0] g629) stop))) 
    (branch (more (.wide [2,6,0] g4161) 
    (branch (more (.wide [3,7,0] g4262) (.wide [0,7] g4149) stop)) (more 
    (branch (more (.wide [0,7] g4149) (.wide [2,4,6,0,1] g4581) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g2898) 
    (branch (more (.wide [0,1,3] g3144) 
    (branch (more (.wide [0,2] g856) (.wide [2,4,1,0,6] g4580) stop)) (more (.wide [2,6,0] g4262) (.wide [4,3,5,0] g2472) stop))) stop)))) (.wide [0,4] g4175) stop))))) (more (.wide [3,0] g4135) (.wide [0,2] g315) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,0] g4143) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,6] g4149) (more (.wide [2,6,0] g4161) (.wide [0,6] g4130) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,6,0] g4262) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,6] g4130) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [2,6,0] g4161) 
    (branch (more (.wide [3,7,0] g4262) (.wide [0,7] g4149) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [6,1,0] g4289) (.wide [0,2,3,4,5] g2487) (more (.wide [0,1] g3068) 
    (branch (more (.wide [7,2,1,0] g4383) (.wide [2,3,1,0,6,5] g4593) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [2,3,1,0,6,5] g4594) stop)) (.prune 0 red166) (more (.wide [0,6,1] g4380) 
    (branch (more (.wide [7,2,0] g4378) (.wide [0,7] g4149) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,4,3,2] g2883) (more (.wide [2,0] g3010) (.wide [0,2,5,4,3] g2884) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,0] g4123) 
    (branch (more (.wide [2,0] g3339) (.wide [1,2,3,0,6,5] g4595) stop)) stop))) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [1,0] g990) (.wide [0,6] g4130) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g4384) (.wide [1,0] g544) (more (.wide [6,0] g4123) (.wide [2,0] g3010) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [2,0,5,4,3] g542) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,6,0] g4239) (.wide [0,6] g4130) stop))) (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,6,0] g4239) (.wide [2,0,5,4,3] g542) (more (.wide [6,0] g4123) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4176) (.wide [0,2,3,6,5] g4596) stop)) (.wide [0,2] g3760) (more (.wide [0,6] g4149) (.wide [0,2,4,3] g514) stop))) (.wide [2,1,3,4,0] g1484) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [6,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,7] g4149) stop)) stop))) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [7,1,0] g4289) (.wide [2,0] g2459) stop)) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [0,5] g4130) (.wide [0,4] g104) stop)))) (.wide [0,3,2,1] g357) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [2,0,3] g303) (more (.wide [2,0] g225) 
    (branch (more (.wide [3,1,0] g3133) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3007) (more (.wide [2,0] g857) (.wide [1,2,0,4] g950) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,4] g1963) (more (.wide [4,2,0,1] g3420) (.wide [0,5] g104) stop))) (.wide [0,1,3] g446) stop)))) (more (.wide [4,0] g4159) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [7,2,1,0] g4383) (.wide [5,3,0,1,2] g4601) stop)) (more (.wide [0,2] g2378) (.wide [0,4,2,1] g3293) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,6,1] g4380) 
    (branch (more (.wide [0,3] g2378) (.wide [0,7] g4149) stop)) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5] g4589) (.wide [0,2] g3661) (more (.wide [0,6] g4149) (.wide [4,0] g223) stop))) (.wide [0,1,4,5] g4591) (more (.wide [5,0,1,4] g4540) 
    (branch (more (.wide [0,6] g4121) (.wide [2,5,6,1,0] g4588) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [0,5] g4130) (.wide [0,4] g104) stop)))) (.wide [4,0,3] g4544) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3013) (more (.wide [1,0,6] g4384) (.wide [1,0] g544) stop))) (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,5,6] g4569) (more (.wide [6,0] g4176) (.wide [0,4] g1963) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [5,2,6,0] g4567) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [0,5] g4149) (.wide [3,0] g223) stop)))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3014) (more (.wide [6,2,0] g4227) (.wide [1,2,0,5] g531) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,4] g1963) (more (.wide [4,2,5,0] g4602) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,2,0] g4227) (.wide [0,6] g4130) stop))) stop)))) (more (.wide [0,4,3] g4543) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [2,5,6,0,1] g4579) (more (.wide [6,1,0] g4289) (.wide [4,2,5,0] g2474) stop))) (more (.wide [5,0] g4123) (.wide [1,4,5,0] g4564) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4135) (.wide [0,3] g315) stop))))) (more 
    (branch (more (.wide [4,0,3] g4544) (.wide [2,0,3] g303) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more 
    (branch (more (.wide [0,5,6,2,1] g4579) 
    (branch (more (.wide [7,0] g4135) (.wide [0,6] g315) stop)) (more (.wide [6,0] g4176) (.wide [0,4] g1963) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g4149) (.wide [3,0] g223) stop)))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [4,0] g225) (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) stop))) (more (.wide [0,4,5,1] g4564) 
    (branch (more (.wide [0,1] g2700) (.wide [0,3] g628) (more (.wide [6,0] g4135) (.wide [0,5] g315) stop))) (more (.wide [5,0] g4176) (.wide [0,3] g1963) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [2,0,5,6] g4569) (.wide [4,0] g225) (more (.wide [6,1,0] g4289) (.wide [2,0] g2459) stop))) (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [0,4] g4130) (.wide [0,3] g104) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g225) (.wide [1,0] g575) (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g2378) (.wide [0,5,2,1] g3293) stop)) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [3,0] g222) (.wide [0,3] g90) stop)))) (.wide [2,0] g447) (more 
    (branch (more (.wide [1,0] g3127) (.wide [3,0,1] g3133) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g4149) (.wide [3,0] g223) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,3] g1963) (more 
    (branch (more (.wide [6,0,1,2] g4597) (.wide [0,2] g3339) (more (.wide [6,0,2] g4227) (.wide [0,2] g857) stop))) (.wide [3,0] g223) (more (.wide [0,4] g315) (.wide [0,3] g90) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more 
    (branch (more (.wide [6,0,1] g4289) (.wide [6,0,1] g4376) (more (.wide [3,0,5,2] g1236) (.wide [0,2,3,4] g1707) stop))) (.wide [0,5] g4149) (more (.wide [5,0] g4135) (.wide [3,0] g222) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4591) (.wide [3,0] g447) (more (.wide [5,0] g4123) (.wide [0,2] g3002) (more (.wide [1,0,5] g4384) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [3,0] g447) (.wide [3,0,4] g303) (more (.wide [5,0] g4159) (.wide [2,0] g2899) (more (.wide [3,0] g222) (.wide [0,3] g90) stop)))) 
    (branch (more (.wide [0,1] g575) (.wide [5,0,4] g4544) (more (.wide [0,5,4] g4543) (.wide [2,0] g2898) (more (.wide [5,0] g4135) (.wide [0,4] g315) stop)))) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [5,0] g4176) (.wide [0,3] g1963) stop)))) (.wide [1,0] g2942) (more (.wide [0,4] g4149) (.wide [2,0] g223) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g4544) (.wide [3,0,4] g303) (more 
    (branch (more (.wide [2,3,0] g3144) (.wide [2,0] g1877) (more (.wide [6,0] g4176) (.wide [0,4] g1963) stop))) (.wide [0,1] g1865) (more (.wide [0,5] g4130) (.wide [0,4] g104) stop)))) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g447) (more (.wide [5,0] g4123) (.wide [0,2] g3003) (more (.wide [0,2] g856) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [4,0] g222) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g447) (.wide [3,0,4] g303) (more (.wide [5,0] g4159) (.wide [1,0] g2700) (more (.wide [3,0] g222) (.wide [0,3] g90) stop)))) (.wide [2,0] g225) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,3] g1963) (more (.wide [0,4] g315) (.wide [0,3] g90) (more 
    (branch (more (.wide [0,5,2] g2381) (.wide [4,0,1] g557) (more (.wide [6,0,2] g4378) (.wide [2,6,0] g4379) stop))) (.wide [0,4] g104) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) (.wide [3,0] g222) (more (.wide [0,2] g856) (.wide [0,5] g4130) stop)))) stop))))) (more (.wide [0,3] g4175) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [6,2,1,0,5] g4589) (.wide [4,0] g447) (more (.wide [3,6,2,0] g4392) 
    (branch (more (.wide [7,0] g4135) (.wide [5,0] g222) stop)) stop))) (more (.wide [0,2] g2715) (.wide [3,0] g225) (more (.wide [2,0] g2376) 
    (branch (more (.wide [6,0] g4135) (.wide [4,0] g222) (more (.wide [3,6,2,0] g4392) (.wide [0,6] g4130) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [5,1,0,4] g4540) (.wide [3,0] g447) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [6,0] g4135) (.wide [4,0] g222) (more (.wide [3,0] g2376) (.wide [0,6] g4149) stop))) stop)))) (more (.wide [0,4,3] g4543) (.wide [4,0] g4159) (more (.wide [4,0] g4125) (.wide [4,0] g4126) stop))))) (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [4,0,5,2] g2474) (.wide [2,4,0,1] g3293) stop))) (.wide [0,1] g2959) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g2995) (more (.wide [1,0,5,3] g1304) (.wide [4,0] g447) stop))) (more 
    (branch (more (.wide [4,0] g447) (.wide [2,0,4] g305) (more (.wide [6,0] g4159) (.wide [2,0,3,4] g4598) stop))) (.wide [1,0,3] g446) stop)))) (.wide [2,0] g223) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2,1] g4600) (.wide [5,0,3,2,1] g4601) stop)) (.wide [0,1] g2919) (more (.wide [1,0,2,5] g531) (.wide [0,2,3,4] g951) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,7,2] g4567) (.wide [5,0] g225) stop)) (more (.wide [0,5,6,1] g4564) 
    (branch (more (.wide [0,1] g2700) (.wide [0,6,3,2] g4538) stop)) stop))) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [2,0,6,4] g4599) (.wide [5,0] g225) stop)) (more (.wide [0,6,3] g4153) (.wide [6,0] g4159) stop))) (more (.wide [2,0,4] g1306) (.wide [3,0,1] g557) stop)))) (.wide [0,3] g104) (more (.wide [0,3] g315) (.wide [0,2] g90) stop))))) (.wide [0,1] g98) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,3,2,1] g300) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3007) (more (.wide [2,0] g857) (.wide [2,0,5,4,3] g536) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [2,0,5,4,3] g536) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,0] g857) (.wide [0,6] g4130) stop))) stop)))) (more (.wide [4,0] g4159) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1877) (.wide [3,2,5,6,0,1] g4609) (more (.wide [0,2] g2378) (.wide [0,2,4,3,5] g2478) stop))) (more (.wide [5,0] g4123) (.wide [2,1,4,5,0] g4566) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [1,0] g140) (.wide [0,2] g89) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,3] g1370) (.wide [1,0] g436) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more 
    (branch (more (.wide [0,5,6,2,1] g4579) (.wide [3,1,0] g3771) (more (.wide [6,0] g4176) 
    (branch (more (.wide [7,0] g4135) (.wide [7,2,1,4,0,5] g4606) stop)) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g4149) (.wide [0,2,3] g510) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [1,0] g2700) (more (.wide [3,0,1,5,2] g4607) (.wide [0,4] g89) stop))) (.wide [2,0] g588) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [0,5] g315) (.wide [0,4] g89) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [6,3,0,5,2] g4550) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,4,5,1] g4564) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) (more (.wide [6,0] g4135) (.wide [0,5] g315) stop))) (more (.wide [5,0] g4176) 
    (branch (more (.wide [6,0] g4135) (.wide [6,2,3,5,0] g4542) (more (.wide [1,0] g2358) (.wide [0,6] g4149) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [2,0,5,4] g4605) (.wide [3,0] g588) (more (.wide [6,1,0] g4289) (.wide [2,0] g2459) stop))) (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [0,4] g4130) (.wide [0,3] g104) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [5,0] g4159) (.wide [2,0] g2230) (more (.wide [5,2,0,4] g4551) (.wide [0,3] g89) stop)))) (.wide [1,0] g645) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [6,3,0,5] g4551) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more 
    (branch (more (.wide [5,0] g4126) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,2] g4608) (more (.wide [2,6,0] g4150) (.wide [6,0] g4159) stop))) (more 
    (branch (more (.wide [6,0,1,2] g4597) (.wide [0,2] g3339) (more (.wide [6,0,2] g4227) (.wide [0,3] g317) stop))) (.wide [0,1] g990) (more (.wide [0,4] g315) (.wide [0,3] g89) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more 
    (branch (more (.wide [6,0,1] g4289) (.wide [6,0,1] g4376) (more (.wide [0,2,5,4] g1369) (.wide [0,3] g317) stop))) (.wide [0,5] g4149) (more (.wide [5,0] g4135) (.wide [5,2,0,4] g4551) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g1367) (.wide [1,0] g644) (more (.wide [5,0] g4123) (.wide [2,0] g3010) (more (.wide [1,0,5] g4384) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,2] g2841) (more (.wide [5,0] g4159) (.wide [0,2] g2827) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,4,3] g2870) (more (.wide [2,0,5,4] g1369) (.wide [0,5] g104) stop))) (.wide [0,3] g89) stop)))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,5,6,1,2] g4588) (.wide [0,3,1] g2854) (more (.wide [0,6,2,3] g4391) 
    (branch (more (.wide [7,0] g4135) (.wide [7,3,4,1,0] g4604) stop)) stop))) (more (.wide [5,0] g4176) (.wide [0,3,2] g2870) stop)))) 
    (branch (more (.wide [0,5,4] g4543) (.wide [5,0] g4159) (more (.wide [5,0] g4123) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3339) 
    (branch (more (.wide [7,0] g4135) (.wide [3,4,1,0,5] g3473) stop)) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,6,5] g4543) (.wide [3,0] g2833) (more (.wide [4,0,2] g1376) (.wide [4,0,5] g1370) stop))) (more (.wide [1,0] g990) (.wide [0,5] g4130) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [0,3] g3230) (more (.wide [6,3,0,1] g4244) (.wide [0,4] g89) stop))) (.wide [0,2,3] g1780) (more (.wide [5,0] g4123) (.wide [0,2] g3011) (more (.wide [2,5,0] g4239) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [3,1,0,4] g1083) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g1780) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g3011) (more (.wide [3,6,0] g4239) (.wide [4,3,1,0] g996) stop))) (more (.wide [5,0] g4159) (.wide [0,2] g3230) (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0,4] g2720) (more (.wide [3,0,1,4] g1083) (.wide [0,5] g104) stop))) (.wide [0,3] g89) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.wide [0,4] g315) (.wide [0,3] g89) (more 
    (branch (more (.wide [4,0,5] g1370) (.wide [4,3,0,1] g996) (more (.wide [6,0,2] g4378) (.wide [2,6,0] g4379) stop))) (.wide [0,4] g104) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,6,5] g4543) (.wide [0,2,5,4] g2541) (more (.wide [6,3,1,0] g4244) (.wide [4,0,5] g1370) stop))) (more (.wide [2,5,0] g4239) (.wide [0,5] g4130) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [6,0,3] g4170) (.wide [0,3] g1198) (more (.wide [3,6,4,0] g4226) (.wide [0,4] g89) stop))) (.wide [0,1] g2950) (more (.wide [2,5,0] g4262) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [3,0,4] g1370) (.wide [0,2] g1198) (more (.wide [0,5] g4130) (.wide [0,4] g104) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [0,3] g1214) (more (.wide [3,6,4,0] g4226) (.wide [0,4] g89) stop))) (.wide [5,0,2] g4170) (more (.wide [2,5,0] g4161) 
    (branch (more (.wide [6,0] g4135) (.wide [3,6,4,0] g4226) (more (.wide [3,6,0] g4262) (.wide [0,6] g4149) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g4170) (.wide [0,2] g1198) (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [2,5,3,0] g4226) (.wide [0,3] g89) stop)))) (.wide [0,1] g1926) (more (.wide [4,0] g4176) 
    (branch (more (.wide [5,0] g4135) (.wide [2,5,3,0] g4226) (more (.wide [2,5,0] g4161) (.wide [0,5] g4130) (more (.wide [1,0] g2358) (.wide [0,5] g4149) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0,5] g4589) (.wide [0,3,2,1] g4441) (more (.wide [6,2,1,0] g4383) 
    (branch (more (.wide [7,0] g4135) (.wide [0,4,7,3,1] g4202) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3732) (.wide [6,2,3,1,0,5] g4603) (more (.wide [0,6,1,3] g4280) (.wide [0,4] g89) stop))) (.wide [0,2,1] g3228) (more (.wide [5,1,0] g4289) 
    (branch (more (.wide [6,0] g4135) (.wide [1,3,4,0] g2536) (more (.wide [6,2,1,0] g4597) (.wide [0,6] g4130) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) (more (.wide [0,6] g4149) 
    (branch (more (.wide [7,0] g4135) (.wide [2,1,4,5,0] g3105) stop)) stop))) (.prune 0 red166) (more (.wide [5,1,0,4] g4540) 
    (branch (more (.wide [5,0,6,2] g4567) (.wide [1,0] g581) (more (.wide [6,0] g4135) (.wide [0,5] g315) stop))) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [6,0] g4135) (.wide [2,5,6,0,3] g4568) (more (.wide [6,2,0] g4378) (.wide [0,6] g4149) stop))) stop)))) (more (.wide [0,4,3] g4543) (.wide [4,0] g4159) (more (.wide [4,0] g4125) (.wide [4,0] g4126) stop))))) (more (.wide [3,0] g4143) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part96 : CertTree Residual [(3,true),(5,false),(0,false)] [4,2,1,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5040) (.wide [0,2] g3151) (more (.wide [0,3,1,2] g1086) (.wide [2,0] g707) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g3248) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more (.wide [5,0] g119) (.wide [0,2] g532) stop))) stop)))) (.wide [2,0] g635) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4,3,5,6,1] g5042) stop)) (.wide [0,1] g17) (more (.wide [0,6] g4839) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) 
    (branch (more (.wide [0,5] g114) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0] g1888) stop)) (more (.wide [0,6] g4836) (.wide [0,3,5,6] g5041) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) (.wide [2,0] g624) stop))))) (.wide [0,1] g771) (more (.wide [3,0,2] g5035) 
    (branch (more (.wide [4,0,1,3] g5038) (.wide [4,0,1,2,3] g5039) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [0,3] g4790) (.wide [3,0] g4792) (more (.wide [3,0] g4791) (.wide [0,3] g4794) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5043) (.wide [0,1,2] g5044) (more (.wide [0,3,1] g4222) 
    (branch (more (.wide [0,5] g4836) (.wide [2,4,0,5] g5045) (more (.wide [0,4] g114) 
    (branch (more (.wide [6,0] g4838) (.wide [6,0,3,2,4] g5046) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,7] g4840) (.wide [6,4,2,3,1,0] g5047) stop)) stop))) (more (.wide [4,0] g119) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,3] g2126) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [0,5] g4839) (.wide [2,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more (.wide [5,0] g119) (.wide [0,2] g532) stop))) stop)))) 
    (branch (more (.wide [0,4] g114) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more 
    (branch (more (.wide [0,6] g4841) (.wide [0,3] g2130) (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4] g2126) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,6] g4840) (.wide [6,0,3,2,4] g5048) (more (.wide [5,0] g119) (.wide [0,2] g534) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4] g2126) stop)) (.wide [0,1] g17) (more (.wide [0,6] g4839) (.wide [3,0] g2124) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g4837) (.wide [0,3] g2126) stop))) 
    (branch (more (.wide [0,5] g114) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0] g1888) stop)) (more (.wide [0,6] g4836) (.wide [3,5,0,6] g5045) stop))) (more (.wide [0,5] g4841) (.wide [0,2] g2130) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g4839) (.wide [3,0] g2124) stop))) (.prune 0 red496) (more (.wide [4,0] g119) 
    (branch (more (.wide [0,5] g114) (.wide [1,0] g99) (more (.wide [0,6] g4836) (.wide [2,0,5,3] g4252) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (.wide [2,0] g564) (more (.wide [3,0,2] g5034) (.wide [2,0] g1893) (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,1,5] g4902) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3] g38) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [6,0] g119) (.wide [4,0] g42) stop)) stop))) (.wide [1,0] g2950) (more (.wide [2,0,4] g1583) (.wide [0,3,2] g1307) (more (.wide [1,0] g435) 
    (branch (more (.wide [5,0] g119) (.wide [3,0] g42) (more (.wide [0,6] g4840) (.wide [1,2,0] g3234) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0,1] g5049) (more (.wide [1,0] g2943) (.wide [1,0,6] g4903) stop))) (.prune 0 red100) (more (.wide [0,4] g2578) (.wide [0,2] g38) (more (.wide [1,0] g3229) 
    (branch (more (.wide [5,0] g119) (.wide [3,0] g42) (more (.wide [0,6] g4840) (.wide [1,0] g2900) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) (.wide [0,3,2] g2890) stop)) (.wide [2,1,0] g2952) (more (.wide [3,0,5] g1583) (.wide [0,4,3] g1307) stop))) (.wide [1,0] g415) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more (.wide [4,0] g119) (.wide [2,0] g42) stop)))) stop))))) (.wide [2,0] g122) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g117) (.wide [0,2] g59) (more (.wide [0,5] g4839) (.wide [4,2,0] g2335) (more (.wide [0,2] g60) (.wide [3,2,0] g568) stop)))) (.wide [3,1,0] g132) (more (.wide [3,1,0] g120) 
    (branch (more (.wide [0,4] g114) (.wide [4,2,0,1] g129) (more (.wide [0,5] g4836) (.wide [2,0,4] g2334) (more (.wide [0,4] g2578) (.wide [0,4,2] g567) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1,5] g4903) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g60) (more (.wide [0,5] g2578) 
    (branch (more (.wide [0,6] g114) (.wide [4,0,1,6] g5050) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop))) (.wide [1,0] g2942) (more (.wide [0,4,2] g567) 
    (branch (more (.wide [0,6] g4836) (.wide [2,0] g2896) (more (.wide [0,5] g114) (.wide [3,0,1,5] g4748) stop))) (more 
    (branch (more (.wide [3,0,1,5] g4720) (.wide [0,3] g59) (more (.wide [0,6] g4839) (.wide [2,0] g2899) stop))) (.wide [3,2,0] g568) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [6,0,1] g4901) (more (.wide [1,0] g2965) (.wide [1,0,3] g5051) stop))) (.prune 0 red100) (more (.wide [0,4] g2578) 
    (branch (more (.wide [0,6] g4836) (.wide [1,0] g2679) (more (.wide [0,5] g114) (.wide [3,0,1,5] g5050) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2773) (.wide [0,3] g59) (more (.wide [0,6] g4839) (.wide [1,0] g2700) stop))) (.wide [0,2] g60) stop)))) stop))))) (.wide [2,0] g108) stop)))))) (more 
    (branch (more (.wide [2,0] g564) 
    (branch (more (.wide [4,0,3] g5034) (.wide [3,0] g1893) (more (.wide [0,3] g112) (.wide [3,0] g104) (more 
    (branch (more (.wide [4,1,0] g565) (.wide [4,1,0] g566) (more (.wide [0,5] g4839) (.wide [3,0] g1877) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more (.wide [5,0] g119) (.wide [2,0] g42) stop))) stop)))) (.wide [3,0] g122) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g117) (.wide [0,2] g59) (more (.wide [0,6] g4839) (.wide [4,0] g1877) stop))) (.wide [4,1,0] g132) (more (.wide [4,1,0] g120) 
    (branch (more (.wide [0,5] g114) (.wide [5,2,0,1] g129) (more (.wide [0,6] g4836) (.wide [2,0,5] g2334) stop))) (more (.wide [0,5] g4841) (.wide [3,0] g1873) stop)))) (.wide [3,0] g108) stop))))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,4] g4836) (.wide [0,2,1] g3117) (more (.wide [0,3] g112) (.wide [0,4] g4789) (more (.wide [0,3] g114) 
    (branch (more (.wide [0,2,3] g4636) (.wide [0,5] g4790) (more (.wide [5,0] g4838) (.wide [3,2,0,5] g5036) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,6] g4840) (.wide [2,3,1,0,4] g3124) (more (.wide [5,0,2,1] g117) (.wide [6,0] g4791) stop))) stop)))) (more (.wide [3,0] g119) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [4,0,1] g120) (.wide [5,0] g4791) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,0,5] g5034) (.wide [6,0,1] g4911) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more (.wide [1,0] g3127) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more (.wide [4,0] g4838) (.wide [2,1,0] g3131) (more 
    (branch (more (.wide [1,5,0] g5037) (.wide [3,0] g1895) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4790) (more (.wide [2,1,0] g3139) 
    (branch (more (.wide [3,2,0] g4749) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [3,2,0,1] g3140) (more (.wide [4,0] g119) (.wide [0,2] g534) stop)))) stop))))) (more (.wide [1,0] g3141) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) (.wide [3,0] g1877) (more (.wide [4,0] g122) (.wide [5,0] g4792) stop)))) (.prune 0 red496) (more (.wide [3,0] g119) 
    (branch (more (.wide [0,4] g114) (.wide [1,0] g99) (more (.wide [0,5] g4836) (.wide [3,2,0] g3143) (more (.wide [0,4] g112) (.wide [0,5] g4789) stop)))) (more (.wide [0,4] g4840) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [5,0,2] g4895) (.wide [3,0] g1895) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [4,0] g4791) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [3,0] g564) (more (.wide [0,3] g112) (.wide [3,0] g104) (more 
    (branch (more (.wide [4,1,0] g565) (.wide [4,1,0] g566) (more (.wide [0,2] g2804) (.wide [0,5,3] g4805) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2888) (.wide [4,0] g25) (more (.wide [5,0] g119) (.wide [2,0] g42) stop))) stop)))) (.wide [3,0] g122) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g117) (.wide [0,2] g59) (more (.wide [0,3] g2804) (.wide [4,0,2] g61) stop))) (.wide [4,1,0] g132) (more (.wide [4,1,0] g120) 
    (branch (more (.wide [0,5] g114) (.wide [5,2,0,1] g129) (more (.wide [0,5] g2578) (.wide [4,0] g50) stop))) (more (.wide [0,2] g2893) (.wide [0,5,3] g4806) stop)))) (.wide [3,0] g108) stop))))) (more 
    (branch (more (.wide [3,0] g104) (.wide [0,4] g4793) (more (.wide [0,1] g2679) (.wide [0,4,2] g4804) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [3,0] g13) (more (.wide [0,2,4] g5023) (.wide [0,5] g4790) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,2] g2896) (.wide [0,5,3] g4806) (more (.wide [4,0] g108) (.wide [0,5] g4794) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,0] g2830) (.wide [3,0] g25) (more (.wide [0,2,4] g2334) (.wide [5,0] g4791) stop)))) stop))))) 
    (branch (more (.wide [0,3] g112) (.wide [0,4] g4789) (more (.wide [0,3] g2578) (.wide [2,0] g50) (more (.wide [0,3] g114) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g13) (more (.wide [2,0,4] g4637) (.wide [0,5] g4790) (more (.wide [0,2] g2112) 
    (branch (more (.wide [5,0,2,1] g117) (.wide [6,0] g4791) (more (.wide [3,1,0] g2879) (.wide [4,0] g25) stop))) stop)))) (more (.wide [3,0] g119) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,1] g3229) (more (.wide [5,0] g564) (.wide [6,0,4,1] g5024) stop))) (.wide [3,0] g25) (more (.wide [4,0,1] g120) (.wide [5,0] g4791) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g104) (.wide [0,5] g4793) (more (.wide [0,2,3] g5025) (.wide [2,0,3] g3893) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more (.wide [3,0] g122) (.wide [4,0] g4792) (more (.wide [0,1] g2810) (.wide [0,4,2] g4805) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [3,0] g25) (more (.wide [4,0,1] g132) (.wide [5,0] g4791) (more (.wide [4,0] g119) (.wide [0,2] g2004) stop)))) stop))))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [2,5,0,3] g5026) (.wide [2,5,0,3] g5027) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4790) (more (.wide [0,1] g2700) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,2] g2899) (.wide [0,5,3] g4806) (more (.wide [4,0] g108) (.wide [0,5] g4794) (more 
    (branch (more (.wide [5,0] g104) (.wide [0,6] g4793) (more (.wide [2,3,0,4] g5028) (.wide [2,0] g298) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g2827) (.wide [3,0] g25) (more (.wide [4,0,2] g2335) (.wide [5,0] g4791) (more (.wide [4,0] g119) (.wide [2,0] g2005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g104) (.wide [0,6] g4793) (more (.wide [0,3,2,1] g2694) (.wide [0,6,4] g4804) stop))) (.wide [0,1] g17) (more (.wide [4,0] g122) (.wide [5,0] g4792) (more (.wide [0,2,3] g5031) (.wide [3,0,2] g3900) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g121) (.wide [0,6] g4790) (more (.wide [1,0,3,4] g5030) (.wide [4,0] g13) stop))) (more (.wide [4,0] g104) (.wide [0,5] g4793) (more 
    (branch (more (.wide [5,0] g564) (.wide [6,4,1,0] g5029) (more (.wide [4,0] g13) (.wide [4,0,3] g3900) stop))) (.wide [0,5,3] g4804) stop)))) 
    (branch (more (.wide [0,4] g114) 
    (branch (more (.wide [5,0,2] g146) (.wide [0,6] g4790) (more (.wide [2,0,3] g2706) (.wide [4,0] g13) stop))) (more (.wide [0,4] g112) (.wide [0,5] g4789) (more (.wide [0,4] g2578) (.wide [3,0] g50) stop)))) (more (.wide [3,0] g108) (.wide [0,4] g4794) (more (.wide [0,1] g2900) (.wide [0,4,2] g4806) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g122) (.wide [5,0] g4792) (more (.wide [0,1] g100) (.wide [3,0,1] g101) stop)))) (.prune 0 red496) (more (.wide [3,0] g119) 
    (branch (more (.wide [0,4] g114) (.wide [1,0] g99) (more (.wide [0,4] g112) (.wide [0,5] g4789) (more (.wide [0,4] g2578) (.wide [3,0] g50) stop)))) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [2,5,3,0] g5032) (.wide [5,0,3,2] g4860) stop)))) (.wide [4,0] g4791) (more (.wide [0,1] g2824) (.wide [2,0] g25) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [3,0,2] g5034) (.wide [3,0,2] g5035) (more (.wide [0,3] g4836) (.wide [3,0] g4837) (more (.wide [3,0] g4838) (.wide [0,3] g4839) (more (.wide [0,3] g4840) (.wide [0,3] g4841) stop)))))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,3] g4836) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [5,1,0,3] g5052) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more (.wide [1,3,0] g2218) (.wide [4,0,2] g5053) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [0,2] g2578) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g4789) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g4790) (more 
    (branch (more (.wide [4,0] g564) (.wide [0,3] g738) (more (.wide [1,3,5,0] g5055) (.wide [0,1,3,5] g5056) (more (.wide [2,3,1,0] g3634) 
    (branch (more (.wide [0,6] g4840) (.wide [4,1,2,0,3] g3635) (more (.wide [0,3,2,5] g2773) (.wide [6,0] g4791) stop))) stop)))) (.wide [0,2,4] g5057) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,1] g2965) (.wide [3,0,1,5] g5054) (more (.wide [5,0,4] g5034) (.wide [5,0,3] g5053) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6,5,1,2,4] g4193) (.wide [7,1,0,5] g5052) stop)) (more (.wide [6,0,5] g5034) (.wide [6,0,4] g5053) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1893) (.wide [7,0,2] g4956) stop)) (.wide [3,4,2,1,0] g3641) (more (.wide [5,0] g564) (.wide [0,4] g738) stop))) (.wide [0,3,2,1] g572) (more (.wide [4,0,2,1] g117) (.wide [5,0] g4791) stop)))) stop))))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [5,0] g4792) (more (.wide [0,1] g100) (.wide [0,3,2,1] g1721) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,1,2] g2967) (.wide [6,4,0,1,2] g5059) (more (.wide [6,0,5] g5034) (.wide [6,0,4] g5053) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g120) (.wide [4,0] g4791) (more 
    (branch (more (.wide [4,0] g564) (.wide [0,3] g738) (more (.wide [0,3,2] g1363) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [5,0] g1893) (.wide [6,0,2] g4956) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [6,0,5] g5034) (.wide [6,0,2] g4958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,4] g5053) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,4] g571) (.wide [5,0] g122) (more (.wide [6,0,5] g5034) (.wide [5,0] g1893) stop))) (more 
    (branch (more (.wide [5,0] g122) (.wide [6,0] g4792) (more (.wide [0,6] g4839) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [5,0] g1893) (.wide [1,0,6,4] g5058) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [6,1,0,4] g5052) (more (.wide [0,4,6,1] g5055) (.wide [0,2,1] g3228) stop))) (more (.wide [5,0,4] g5034) (.wide [5,0,3] g5053) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4837) 
    (branch (more (.wide [0,1,3] g5061) (.wide [0,1,3] g3665) (more (.wide [5,0,4] g5034) (.wide [3,0,5] g4931) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,0] g104) (.wide [0,4] g4793) (more (.wide [0,2] g506) 
    (branch (more (.wide [4,0,2,1] g129) (.wide [5,0] g4791) (more 
    (branch (more (.wide [5,0] g564) (.wide [2,4,0] g931) (more 
    (branch (more (.wide [6,0] g1893) (.wide [7,0,2] g4956) stop)) (.wide [0,4] g3661) stop))) (.wide [0,3,1] g578) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6,5,1,2,4] g4194) (.wide [5,7,1,0] g5060) stop)) (more (.wide [6,0,5] g5034) (.wide [4,0,6] g4931) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4836) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,5,0,1] g4177) (.wide [4,6,1,0] g5060) (more (.wide [3,0] g2826) (.wide [0,2] g2896) stop))) (more (.wide [1,4,0] g2218) (.wide [3,0,5] g4931) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,3] g2578) (.wide [2,0] g579) (more (.wide [0,3] g112) (.wide [0,4] g4789) (more (.wide [3,0] g119) 
    (branch (more (.wide [2,0] g59) (.wide [5,0] g4791) (more (.wide [2,0] g2826) (.wide [3,0,1,2] g1787) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,1] g2943) (.wide [3,4,1,6,0] g5062) (more (.wide [6,0,5] g5034) (.wide [4,0,6] g4931) stop))) stop)))) stop))))) (more (.wide [0,3] g4839) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1,4] g4902) 
    (branch (more (.wide [0,4] g2578) (.wide [3,0] g576) (more (.wide [0,2] g2124) (.wide [3,5,1,0] g5060) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [4,0,3] g5034) (.wide [2,0,4] g4931) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [4,0] g1893) (.wide [2,0] g2804) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [3,0] g60) (.wide [6,0] g4791) (more (.wide [5,0] g119) (.wide [0,4] g506) stop))) stop)))) (.wide [0,2] g3661) (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [3,0] g564) (.wide [2,4,0] g4821) (more (.wide [1,0] g435) (.wide [2,0] g663) stop))))) (.wide [1,0] g575) (more (.wide [2,0] g122) (.wide [3,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [4,0] g4791) (more 
    (branch (more (.wide [4,0] g564) (.wide [3,5,0] g4821) (more 
    (branch (more (.wide [5,0] g1893) (.wide [3,2,0] g2888) (more (.wide [0,2] g2830) (.wide [1,0,4] g3665) stop))) (.wide [0,3] g3661) (more (.wide [3,0] g579) (.wide [3,0] g577) stop)))) (.wide [1,0] g415) (more (.wide [0,4] g4840) (.wide [1,0] g1880) (more (.wide [3,0] g119) (.wide [0,2] g506) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [3,0] g4838) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,4] g2578) (.wide [0,2,1] g3244) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,1,0,3] g5063) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [4,0,3] g5034) (.wide [4,0,2] g5064) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [4,0] g1893) (.wide [2,5,0] g4951) (more (.wide [3,1,2,0] g3732) (.wide [2,0] g2715) stop)))) (.wide [2,0,1] g3733) (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [3,0] g564) (.wide [0,2] g817) (more (.wide [2,0,1] g3734) 
    (branch (more (.wide [0,3] g584) (.wide [5,0] g4791) (more (.wide [4,0] g119) (.wide [0,3] g585) (more (.wide [0,5] g4840) (.wide [3,1,2,0] g3735) stop)))) stop))))) (.wide [1,0] g581) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g5063) (.wide [0,1] g2976) (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [3,0,1] g3743) 
    (branch (more (.wide [5,0] g119) (.wide [0,4] g585) (more (.wide [0,6] g4840) (.wide [4,0,1,2] g3725) stop))) stop)))) (.wide [0,2] g817) (more (.wide [4,0,2] g5064) 
    (branch (more (.wide [0,1,5,3] g5065) (.wide [5,1,3,0] g5066) (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [0,3] g4790) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,2] g584) (.wide [4,0] g4791) (more 
    (branch (more (.wide [4,0] g564) (.wide [0,3] g817) (more (.wide [3,1,5,0] g5068) (.wide [3,0,1,2] g3753) (more (.wide [3,0] g973) (.wide [0,3] g717) stop)))) (.wide [2,0,1] g1809) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,1] g2943) (.wide [3,0,1,5] g5067) (more (.wide [5,0,4] g5034) (.wide [5,0,3] g5064) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [3,0] g119) (.wide [0,2] g585) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,1,0] g4901) 
    (branch (more (.wide [2,0] g2126) (.wide [7,0,5,1] g5069) stop)) (more (.wide [6,0,5] g5034) (.wide [4,6,0] g5070) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1893) (.wide [2,0] g2661) stop)) (.wide [0,4] g3760) (more (.wide [5,0] g564) (.wide [4,6,0] g4825) stop))) (.wide [2,3,0] g592) (more (.wide [4,0] g104) (.wide [0,5] g4793) stop)))) (.wide [0,2] g515) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [3,0,1] g5072) (.wide [3,0,1] g3771) (more (.wide [5,0,4] g5034) (.wide [3,5,0] g5070) stop)))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [3,0] g122) (.wide [4,0] g4792) stop))))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,5] g2578) (.wide [0,2,1] g3244) (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0,4,1] g5069) stop))) (more (.wide [5,0,4] g5034) (.wide [3,5,0] g5070) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [5,0] g1893) (.wide [2,6,0] g4951) stop))) (.wide [0,3] g3760) (more (.wide [0,3] g589) (.wide [1,0] g3247) (more (.wide [4,0] g564) (.wide [0,3,2] g818) stop)))) (.wide [2,0] g590) (more 
    (branch (more 
    (branch (more (.wide [6,1,4,0] g5069) (.wide [0,4] g3760) (more (.wide [0,4] g589) (.wide [3,4,0] g721) stop))) (.wide [0,3,2] g818) (more (.wide [3,5,0] g5070) 
    (branch (more (.wide [0,1,6,4] g5071) (.wide [4,6,0,1] g5073) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [0,4] g4790) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more (.wide [4,0] g4837) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [5,1,0] g4901) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g588) (more (.wide [2,0] g2126) (.wide [6,0,4,1] g5069) stop))) (more (.wide [5,0,4] g5034) (.wide [3,5,0] g5070) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [4,1,0] g3771) (more (.wide [5,0] g1893) (.wide [2,0] g2661) stop))) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [4,0] g564) (.wide [3,5,0] g4825) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [4,1,0] g5072) (more (.wide [5,0] g1893) (.wide [1,0,6,4] g5071) stop))) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [3,0] g588) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [4,6,0] g5070) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [5,0,3] g121) (.wide [5,0] g122) (more (.wide [6,0,5] g5034) (.wide [5,0] g1893) stop))) stop)))) (more (.wide [3,0] g104) (.wide [0,4] g4793) stop))))) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [5,0] g4838) (.wide [2,0] g1888) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1893) (.wide [4,2,0] g2723) stop)) (.wide [0,4] g3760) (more (.wide [5,0] g564) (.wide [4,6,0] g4825) stop))) (.wide [3,0] g590) (more (.wide [4,0,2] g146) (.wide [0,5] g4790) stop)))) (more (.wide [0,4] g4836) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [4,0] g588) (more (.wide [2,5,0,1] g4177) (.wide [6,0,4,1] g5069) stop))) (more (.wide [1,4,0] g2218) (.wide [3,5,0] g5070) stop)))) (more (.wide [0,3] g2578) (.wide [0,2] g589) (more (.wide [0,3] g112) (.wide [0,4] g4789) stop))))) (more (.wide [0,3] g4841) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,1,4] g4903) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g588) (more (.wide [0,4] g2578) 
    (branch (more (.wide [0,5] g114) 
    (branch (more (.wide [2,0] g38) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g112) (.wide [0,6] g4789) stop))) (more (.wide [2,0] g2130) (.wide [2,5,1,0] g5008) stop)))) (more (.wide [4,0,3] g5034) (.wide [4,0,1] g4856) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [4,0] g1893) (.wide [2,0] g2893) stop)))) (.wide [0,2] g3760) (more (.wide [0,2] g589) 
    (branch (more (.wide [0,5] g4836) (.wide [2,0] g2896) (more (.wide [0,4] g114) (.wide [0,1,3] g696) (more (.wide [0,4] g112) (.wide [0,5] g4789) stop)))) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [3,0] g564) (.wide [2,4,0] g4825) stop))))) (.wide [1,0] g586) (more (.wide [2,0] g108) (.wide [0,3] g4794) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2124) (.wide [4,6,1,0] g5074) stop))) (more (.wide [5,0,4] g5034) (.wide [0,5,3] g5075) stop)))) (more (.wide [0,1] g100) (.wide [0,2] g596) (more (.wide [3,0] g122) (.wide [4,0] g4792) stop))))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [0,4] g4836) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1] g2960) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [2,5,0,1] g4177) (.wide [4,6,1,0] g5074) stop))) (more (.wide [1,4,0] g2218) (.wide [0,5,3] g5075) stop)))) (more (.wide [0,3] g2578) (.wide [2,0] g595) (more (.wide [0,3] g112) (.wide [0,4] g4789) stop))))) (more (.wide [0,3] g4840) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g104) (.wide [0,7] g4793) stop)) (.wide [0,1,3,2] g3262) (more (.wide [5,0] g122) (.wide [6,0] g4792) stop))) (.wide [0,2,1] g3228) (more (.wide [0,4] g2578) 
    (branch (more (.wide [0,5] g114) 
    (branch (more (.wide [2,0] g38) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g112) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [3,5,1,0] g5074) stop)))) (more (.wide [4,0,3] g5034) (.wide [0,4,2] g5075) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) 
    (branch (more (.wide [0,5] g114) (.wide [3,1,0] g2852) (more (.wide [0,5] g112) (.wide [0,6] g4789) stop))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [4,0] g1893) (.wide [5,0,2] g4956) stop)))) (.wide [2,0,1] g3833) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [3,0] g564) (.wide [0,2] g803) stop))))) (.wide [1,0] g593) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g5074) (.wide [0,1] g2976) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [0,3] g628) (.wide [0,3] g596) stop)))) (.wide [0,2] g803) (more (.wide [0,4,2] g5075) 
    (branch (more (.wide [0,1,5,3] g5076) (.wide [3,5,0,1] g5077) (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [0,4] g4790) (.wide [4,0] g4792) stop))))) (.wide [3,0] g4791) stop)))))) stop)))))))
theorem part107 : CertTree Residual [(3,false),(5,true),(0,false)] [4,2,1,6,7,8] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,5,4,3,2] g5491) (.wide [0,5] g5301) (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [5,0] g452) (more (.wide [0,2] g2112) 
    (branch (more (.wrap [7,0] g5492) (.wide [6,0] g475) stop)) stop))) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g452) (.wide [1,0] g206) stop)) (.wide [5,0] g475) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g5494) (.wide [3,2,4,5,0] g5493) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g5301) (.wide [3,2,4,5,0] g5493) (more (.wide [5,0] g475) 
    (branch (more (.wide [7,0] g5304) (.wide [0,3] g2004) stop)) stop))) 
    (branch (more (.wide [0,6,5,4,3] g5491) (.wide [2,0,5,4,3] g5494) (more (.wide [0,1] g206) 
    (branch (more (.wide [7,0] g5304) (.wide [0,3] g2004) stop)) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [4,3,5,6,0] g5493) stop)) (.wide [5,0] g475) (more (.wide [6,0] g5304) (.wide [0,2] g2004) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g5301) (.wide [1,0] g144) (more (.wide [5,0] g475) 
    (branch (more (.wide [7,0] g5304) (.wide [3,0] g2005) stop)) stop))) (.wide [4,0] g452) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [2,0] g295) stop)) 
    (branch (more (.wide [0,7,6,5,4] g5491) (.wide [2,3,0,6,5,4] g5495) stop)) (more 
    (branch (more (.wide [2,3,0,6,5,4] g5495) (.wide [2,0] g295) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,4,3,2] g4733) (.wide [5,0] g475) (more (.wide [6,0] g5304) (.wide [2,0] g2005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4,5] g5498) (.wide [0,6,7,1,3,4] g5496) stop)) (.wide [0,1] g17) (more (.wide [5,0,4,3,2] g5501) (.wide [5,0,4,3,2] g5497) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5,6] g5500) (.wide [6,0] g452) stop)) (more 
    (branch (more (.wide [6,0] g452) (.wide [6,0,5,4,3] g5497) stop)) 
    (branch (more (.wide [0,1] g144) (.wide [6,0,5,4,3] g5501) stop)) stop))) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [7,4,3,5,0,1] g5499) (.wide [6,0] g452) stop)) (more (.wide [0,6,5,4,3] g5491) (.wide [0,6] g5301) stop))) (more 
    (branch (more (.wide [0,6] g5301) 
    (branch (more (.wide [0,7] g5302) (.wide [1,6,7,0,3,4] g5496) stop)) (more (.wide [5,0] g452) (.wide [5,0,4,3,2] g5497) stop))) 
    (branch (more (.wide [0,6,5,4,3] g5491) 
    (branch (more (.wide [0,7] g5302) (.wide [7,0,1,3,4,5] g5498) stop)) (more 
    (branch (more (.wide [7,4,3,5,1,0] g5499) (.wide [0,1,3,4,5,6] g5500) stop)) (.wide [5,0,4,3,2] g5501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [1,0,5] g469) stop))) (.prune 0 red496) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,6] g5302) (.wide [1,0] g99) (more (.wide [2,6,3,4,0] g5502) (.wide [0,6] g5301) stop))) (more 
    (branch (more (.wide [0,6] g5301) 
    (branch (more (.wide [0,7] g5302) (.wrap [2,0] g1189) stop)) (more (.wide [5,0] g452) (.wide [1,0] g206) stop))) (.wide [4,0] g475) stop)))) stop))))) (.wide [0,2] g3339) (more (.wide [0,3] g5316) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g3248) (more (.wide [2,0,4,3] g1336) (.wide [2,0,4,3] g4064) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more (.wide [0,4] g5364) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) (.wide [4,0] g5489) (more (.wide [1,0] g1926) (.wide [0,5] g5382) stop)))) (more 
    (branch (more (.wide [4,0] g5489) (.wide [4,0,3] g5503) (more (.wide [0,5] g5301) (.wide [2,0,4,3] g4064) (more (.wide [4,0] g475) (.wide [0,2,4] g1288) stop)))) (.wide [1,3,0] g785) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g5489) (.wide [5,0,4] g5503) (more (.wide [0,6] g5301) (.wide [3,0,5,4] g4064) stop))) (.wide [4,0] g475) (more (.wide [1,0,5] g5381) (.wide [1,0] g1880) (more (.wide [5,0] g5304) (.wide [0,2] g532) stop)))) stop))))) (.wide [0,2] g857) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) 
    (branch (more (.wide [7,0] g5337) (.wide [6,0] g5489) stop)) (more 
    (branch (more (.wide [6,0] g5489) (.wide [6,0,5] g5503) stop)) (.wide [2,3,1,0,5] g1836) stop))) (.wide [0,1] g17) (more (.wide [0,5] g5364) (.wide [0,2] g3230) (more (.wide [2,0,4,3] g1029) (.wide [2,4,0,1] g1819) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [1,0,3,4,5] g5505) (.wide [5,0] g452) stop))) (more (.wide [5,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6] g5364) (more (.wide [6,0] g5337) (.wide [5,0] g5489) stop))) (more 
    (branch (more (.wide [5,0] g5489) (.wide [5,0,4] g5503) (more (.wide [5,0] g452) (.wide [3,5,0,2] g1779) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [5,0,4] g5504) (more (.wide [0,1] g144) (.wide [3,0,5,4] g1029) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,6,2] g5414) (.wide [2,0] g1888) (more 
    (branch (more (.wide [6,0] g5489) (.wide [6,0,5] g5503) stop)) (.wide [5,0] g452) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [5,0] g5489) (.wide [5,0,4] g5503) (more (.wide [5,0] g452) (.wide [3,5,0,2] g1801) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [0,4] g5382) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more 
    (branch (more (.wide [6,0,1] g5357) (.wide [0,1,3] g3189) (more (.wide [3,0,5,4] g1029) (.wide [1,3,5,0] g1051) stop))) (.wide [0,5] g5364) (more (.wide [5,0] g5337) (.wide [4,0] g5489) stop)))) (more 
    (branch (more (.wide [4,0] g5489) (.wide [4,0,3] g5503) (more (.wide [0,5] g5301) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) (.wide [3,5,1,6,0] g5476) stop))) (more (.wide [4,0] g452) (.wide [2,4,1,0] g1750) stop)))) (.wide [1,0,3] g787) stop))))) (.wide [2,0] g856) stop)))))) 
    (branch (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [0,3] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g5340) (.wide [1,0] g2556) (more (.wide [2,3,0] g1142) (.wide [2,3,0] g5506) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g671) (.wide [4,0] g452) (more (.wide [5,2,0] g5460) (.wide [1,0] g1871) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,4,0] g1266) (.wide [3,4,0] g916) (more (.wide [0,5] g5382) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [3,0] g655) (.wide [4,0] g475) (more (.wide [0,5,2] g5461) (.wide [5,2,0] g5462) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [2,0] g622) (.wide [0,4] g5301) (more (.wide [0,4] g5302) 
    (branch (more (.wide [3,0] g671) (.wide [4,0] g452) (more (.wide [5,2,0] g5463) (.wide [2,0,5] g5464) (more (.wide [0,1] g102) 
    (branch (more (.wide [6,2,1,0] g5380) (.wide [3,0,1,2] g2694) (more (.wide [4,0] g655) (.wide [5,0] g475) stop))) stop)))) (more (.wide [4,0] g5304) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,3] g468) (more (.wide [0,6] g5364) (.wide [3,0,2,1] g2699) stop))) (.prune 0 red496) (more (.wide [3,0] g655) (.wide [4,0] g475) (more (.wide [0,5,1] g5378) 
    (branch (more (.wide [6,0] g5337) (.wide [5,0] g5489) (more (.wide [6,2,0] g5429) (.wide [0,6] g5364) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g2703) (more (.wide [3,4,0] g1142) (.wide [2,0] g2709) (more (.wide [0,2] g2705) 
    (branch (more (.wide [4,0] g655) (.wide [5,0] g475) (more (.wide [6,2,1,0] g5379) (.wide [1,3,0] g2706) stop))) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [3,0] g622) (.wide [0,5] g5301) (more (.wide [5,0] g5304) 
    (branch (more (.wide [4,0] g655) (.wide [5,0] g475) (more (.wide [2,0] g1183) (.wide [3,0,1,2] g2801) stop))) stop)))) (more (.wide [0,4] g5364) (.wide [1,0] g2700) (more (.wide [2,3,0] g1030) (.wide [2,3,0] g1450) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g655) (.wide [4,0] g475) (more (.wide [1,0,5] g5381) (.wide [1,0] g1880) (more (.wide [5,0] g5304) (.wide [0,2] g2705) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2808) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [1,2,0] g2809) 
    (branch (more (.wide [4,0] g655) (.wide [5,0] g475) (more (.wide [6,0] g5304) (.wide [0,3] g433) stop))) stop)))) (.wide [1,0] g2810) (more (.wide [2,0] g671) (.wide [3,0] g452) (more (.wide [1,0] g100) 
    (branch (more (.wide [3,0] g655) (.wide [4,0] g475) (more (.wide [2,0,5] g5466) (.wide [2,0,1] g2823) (more (.wide [5,0] g5304) (.wide [0,2] g433) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2,3] g2879) (more (.wide [4,5,0] g1142) (.wide [4,5,0] g5506) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g5364) (.wide [0,2] g2827) (more (.wide [3,4,0] g1030) (.wide [2,0] g2831) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,1] g1930) (more (.wide [0,3] g2825) (.wide [2,3,0] g2888) stop))) (.wide [2,0] g2833) (more (.wide [3,0] g671) (.wide [4,0] g452) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [5,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6] g5364) (more (.wide [6,0] g5337) (.wide [5,0] g5489) stop))) (more (.wide [3,4,0] g1142) (.wide [3,4,0] g5506) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,6,2] g5414) (.wide [3,0] g2833) (more (.wide [4,0] g671) (.wide [5,0] g452) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [3,0] g622) (.wide [0,5] g5301) stop)))) (more (.wide [0,4] g5382) (.wide [1,0] g2824) (more (.wide [2,3,0] g1266) (.wide [2,3,0] g916) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g5364) (.wide [2,0] g2899) (more (.wide [1,0] g384) (.wide [1,0,4] g469) stop)))) (.prune 0 red496) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,5] g5302) (.wide [1,0] g99) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [3,0] g622) (.wide [0,5] g5301) stop)))) (more 
    (branch (more (.wide [5,0] g5384) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [2,0] g2892) (.wide [2,0] g2893) stop)))) (.wide [1,0] g2900) (more (.wide [2,0] g655) (.wide [3,0] g475) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g1037) (more (.wide [4,2,3,0] g5467) 
    (branch (more (.wide [0,5,3] g5468) (.wide [0,5] g5316) (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,3,5] g3377) (.wide [3,0,5] g5469) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,4,6] g3384) (.wide [0,4,6] g5470) stop)) stop))) (more (.wide [5,0] g5304) 
    (branch (more 
    (branch (more (.wide [0,4] g2804) (.wide [0,6] g857) stop)) (.prune 0 red496) (more (.wide [0,3,5] g3384) (.wide [0,3,5] g5470) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,5] g715) (more (.wide [2,0] g42) 
    (branch (more (.wide [0,4,6] g3384) (.wide [0,4,6] g5470) stop)) stop))) 
    (branch (more (.wide [0,6,4] g5468) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [2,0] g2826) (.wide [0,4,6] g5470) stop)) stop))) (more (.wide [0,2] g2804) (.wide [0,4] g857) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2888) (.wide [1,0] g415) (more (.wide [6,0] g5304) (.wide [2,0] g42) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more (.wide [0,2,4] g3377) (.wide [2,0,4] g5469) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,3,5] g3384) (.wide [0,3,5] g5470) (more (.wide [6,0] g5304) (.wide [0,2] g382) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,6] g715) stop)) (.wide [0,2] g59) (more (.wide [0,3] g2804) (.wide [0,5] g857) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more (.wide [0,3,5] g3377) (.wide [3,0,5] g5469) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more (.wide [0,3] g2661) (.wide [0,5] g715) stop))) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0,4] g2723) (.wide [2,0] g486) stop)) (more (.wide [0,6,4] g5468) (.wide [0,6] g5316) stop))) (more (.wide [0,2] g2893) (.wide [4,0] g856) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,3] g2804) (.wide [0,5] g857) stop))) (.prune 0 red496) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,6] g5302) (.wide [1,0] g99) (more (.wide [0,6,4] g5468) (.wide [0,6] g5316) stop))) (more (.wide [0,2,4] g3384) (.wide [0,2,4] g5470) stop)))) stop))))) (more (.wide [3,0] g5384) 
    (branch (more (.wide [4,2,3,0] g5467) (.wide [0,4] g5301) (more (.wide [0,1] g2556) (.wide [0,4] g5316) (more (.wide [0,4] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [0,2,3] g4623) (.wide [4,0] g452) (more (.wide [0,2] g2112) 
    (branch (more (.wide [6,2,3,1,0,4] g5471) (.wide [5,0] g475) (more (.wide [3,1,0] g2879) 
    (branch (more (.wide [0,5] g4206) (.wide [6,0] g783) stop)) stop))) stop)))) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,5] g857) (more (.wide [0,5] g1037) (.wide [5,0] g784) stop))) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more (.wide [0,4] g4206) (.wide [5,0] g783) stop))) (more 
    (branch (more (.wide [5,0] g783) (.wide [5,0] g784) (more (.wide [5,0] g452) (.wide [1,0] g206) stop))) (.wide [4,0] g475) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g5473) 
    (branch (more (.wide [0,4] g4206) (.wide [0,5] g1037) (more (.wide [0,2,1,6,5,4] g5475) 
    (branch (more (.wide [0,4] g2833) (.wide [0,6,2,7,3] g5476) stop)) stop))) (more (.wide [0,2,3] g4475) (.wide [0,4] g715) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,5] g5301) 
    (branch (more (.wide [0,6,4] g5468) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,4] g2833) (.wide [6,3,5,0] g5472) stop)) stop))) (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [4,0] g475) 
    (branch (more (.wide [0,3] g2833) (.wide [0,1,5] g787) (more (.wide [6,0] g5304) (.wide [0,3] g2004) stop))) stop)))) 
    (branch (more (.wide [5,3,4,0] g5467) (.wide [3,0,5,2] g5473) (more (.wide [0,3] g4206) (.wide [0,4] g1037) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,3] g2833) (.wide [5,2,4,0] g5474) (more (.wide [6,0] g5304) (.wide [0,3] g2004) stop))) stop)))) (more (.wide [0,1] g2810) (.wide [0,3] g857) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more 
    (branch (more (.wide [5,0] g783) (.wide [5,0] g784) (more (.wide [0,6] g5301) 
    (branch (more (.wide [0,7,5] g5468) (.wide [0,7] g5316) stop)) stop))) (.wide [4,0] g475) (more (.wide [5,0] g5304) (.wide [0,2] g2004) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g5301) (.wide [1,0] g144) (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [4,0] g475) 
    (branch (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more (.wide [6,0] g5304) (.wide [3,0] g2005) stop))) stop)))) (.wide [3,0] g452) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,3] g4206) (.wide [4,0] g783) (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more 
    (branch (more (.wide [0,2] g2899) (.wide [4,0] g856) (more 
    (branch (more (.wide [5,0] g783) (.wide [5,0] g784) (more (.wide [0,6] g5301) (.wide [2,0] g295) stop))) 
    (branch (more (.wide [0,4] g4206) (.wide [0,5] g1037) (more (.wide [6,4,5,0] g5467) (.wide [2,3,0,6,4] g5477) stop))) (more 
    (branch (more (.wide [2,3,0,6,4] g5477) (.wide [2,0] g295) (more (.wide [2,3,0,4] g4785) (.wide [0,5] g715) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more (.wide [0,3,2] g4730) (.wide [4,0] g475) (more (.wide [5,0] g5304) (.wide [2,0] g2005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,1,3] g5445) 
    (branch (more (.wide [0,5] g4206) (.wide [0,6] g1037) stop)) (more (.wide [0,3,2,1] g2694) (.wide [0,5] g715) stop))) (.wide [0,1] g17) (more (.wide [5,0,3,2] g5480) 
    (branch (more (.wide [6,4,5,0] g5467) 
    (branch (more (.wide [0,7,5] g5468) (.wide [0,7] g5316) stop)) (more (.wide [0,4] g4206) (.wide [0,5] g1037) stop))) (more (.wide [3,0,2] g4470) (.wide [0,4] g857) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6,4] g5479) (.wide [5,0] g452) (more (.wide [1,0,3,4] g4772) (.wide [1,0] g430) stop))) (more 
    (branch (more (.wide [5,0] g452) 
    (branch (more (.wide [7,5,0,2] g5481) (.wide [0,6,1] g785) stop)) (more (.wide [5,0] g783) (.wide [5,0] g784) stop))) 
    (branch (more (.wide [0,1] g144) (.wide [6,0,4,3] g5480) (more (.wide [0,4] g4206) (.wide [0,5] g1037) stop))) (more 
    (branch (more (.wide [0,5] g1037) (.wide [5,0] g784) (more (.wide [0,1] g460) (.wide [0,5] g857) stop))) (.wide [0,4] g715) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [6,1,0,3,4] g5446) (.wide [5,0] g452) (more (.wide [2,0,3] g2706) (.wide [2,0] g486) stop))) (more (.wide [5,3,4,0] g5467) (.wide [0,5] g5301) (more (.wide [0,5,3] g5468) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [0,5] g5301) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g2709) (.wide [0,2,6,5] g5478) stop)) (more (.wide [0,6,4] g5468) (.wide [0,6] g5316) stop))) (more (.wide [4,0] g452) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,6] g715) stop)) (.wide [0,5,1] g785) stop))) (more (.wide [4,0] g783) (.wide [4,0] g784) stop)))) 
    (branch (more (.wide [5,3,4,0] g5467) 
    (branch (more (.wide [0,6] g5302) (.wide [4,1,6,0,3] g5445) (more (.wide [0,6,4] g5468) (.wide [0,6] g5316) stop))) (more 
    (branch (more (.wide [6,0,1,3,4] g5446) (.wide [0,1,3,6,4] g5479) (more (.wide [4,0,3] g4470) (.wide [0,5] g857) stop))) (.wide [5,0,3,2] g5480) (more (.wide [0,3] g4206) (.wide [0,4] g1037) stop)))) (more (.wide [0,1] g2900) (.wide [3,0] g856) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [1,0,4] g469) (more (.wide [0,1] g100) (.wide [0,4] g857) stop)))) (.prune 0 red496) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,5] g5302) (.wide [1,0] g99) (more (.wide [3,0,5,2] g5482) (.wide [0,5] g5301) (more (.wide [0,2] g2567) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [0,5] g5301) 
    (branch (more (.wide [0,6] g5302) (.wide [2,0,1,6,5,4] g5475) (more (.wide [0,3] g2567) (.wide [0,6] g5316) stop))) (more (.wide [4,0] g452) (.wide [1,0] g206) (more (.wide [4,0] g783) (.wide [4,0] g784) stop)))) (.wide [3,0] g475) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,3] g4206) (.wide [4,0] g783) (more (.wide [0,2] g2567) 
    (branch (more (.wide [4,0,6,3] g5482) (.wide [0,6] g5301) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g38) (.wide [6,0] g452) stop)) stop))) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [3,0] g783) (more (.wide [1,0,4] g5483) (.wide [2,0] g2659) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g5484) (.wide [2,0] g2709) (more (.wide [0,2] g2705) (.wide [4,2,0] g2731) stop))) (.wide [3,1,0] g2790) (more (.wide [0,1,3] g2727) 
    (branch (more (.wide [0,4] g2442) (.wide [4,2,0,6] g5484) (more (.wide [0,4] g2364) (.wide [2,0,4] g2744) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g2364) (.wide [5,0] g475) (more (.wide [6,0] g5304) (.wide [0,2] g2705) stop))) stop)))) (.wide [2,0] g2802) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g2884) (.wide [0,6,7,1,3,4] g5488) stop)) (.wide [0,2] g2826) (more (.wide [0,4,2,1] g2880) (.wide [2,0] g2831) stop))) (.wide [0,1,3] g2887) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more 
    (branch (more (.wide [6,0] g452) (.wide [3,0] g2831) stop)) 
    (branch (more (.wide [5,0] g2370) (.wide [0,5,3,2] g5487) stop)) stop))) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [5,0] g2370) (.wide [6,0] g452) stop)) (more (.wide [0,4] g2442) (.wide [0,6] g5301) stop))) (more (.wide [0,3,1] g2850) 
    (branch (more (.wide [0,4] g2442) 
    (branch (more (.wide [0,7] g5302) (.wide [5,3,1,7,0] g5485) stop)) (more (.wide [4,0] g2370) (.wide [0,2,1,4] g5486) stop))) stop)))) (.wide [2,0] g2891) stop))))) (more (.wide [3,0] g5337) (.wide [2,0] g5489) (more (.wide [3,0] g5339) (.wide [3,0] g5340) (more 
    (branch (more (.wide [4,0,1] g5357) (.wide [4,0,1] g5358) (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,2] g948) (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [4,0] g475) 
    (branch (more (.wide [2,4,0,3] g2861) (.wide [0,1,5] g787) (more (.wide [6,0] g5304) (.wide [0,3] g941) stop))) stop)))) 
    (branch (more (.wide [0,3] g2442) (.wide [0,5,2] g5351) (more (.wide [0,3] g2114) (.wide [0,4] g1037) (more (.wide [0,3] g2364) 
    (branch (more (.wide [0,2] g2831) (.wide [3,0,5,2] g1051) (more (.wide [6,0] g5304) (.wide [0,3] g941) stop))) stop)))) (more (.wide [2,0] g2802) (.wide [0,3] g857) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2887) (.wide [1,0] g415) (more (.wide [0,3] g2364) (.wide [4,0] g475) (more (.wide [5,0] g5304) (.wide [0,2] g941) stop)))) stop))))) (.wide [0,3] g5364) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5380) (.wide [0,2] g1183) (more (.wide [0,5,2] g5374) (.wide [2,0] g1190) (more (.wide [3,0] g2802) (.wide [0,4] g857) stop)))) (.wide [0,1,4] g5381) (more (.wide [1,4,0] g5378) 
    (branch (more (.wide [0,5] g5302) (.wide [5,0,1,2] g5379) (more (.wide [0,3] g2442) (.wide [0,5] g5301) (more (.wide [2,5,0] g5461) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [0,5] g5301) 
    (branch (more (.wide [0,6] g5302) (.wide [1,6,0,3] g5490) (more (.wide [0,2,4] g2558) (.wide [0,6] g5316) stop))) (more (.wide [4,0] g452) (.wide [2,0] g1190) (more (.wide [4,0] g783) (.wide [4,0] g784) stop)))) 
    (branch (more (.wide [0,3] g2442) 
    (branch (more (.wide [0,6] g5302) (.wide [3,6,0,1] g5373) (more (.wide [3,6,0] g5461) (.wide [0,6] g5316) stop))) (more (.wide [3,0] g2370) (.wide [0,5,2] g5374) (more (.wide [0,3] g2114) (.wide [0,4] g1037) stop)))) (more (.wide [2,0] g2891) (.wide [3,0] g856) stop))))) (.wide [0,3] g5382) stop)))))) (more (.wide [2,0] g5348) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5384) (more 
    (branch (more (.wide [0,1,4] g5483) (.wide [0,3] g3339) (more (.wide [0,3] g1037) (.wide [3,0] g784) (more 
    (branch (more (.wide [3,0] g187) (.wide [1,4,0] g785) (more (.wide [0,5] g5364) (.wide [2,0] g2569) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g5381) (.wide [1,0] g1880) (more (.wide [4,0,1] g191) (.wide [5,0] g475) stop))) stop)))) (.wide [0,3] g857) (more 
    (branch (more 
    (branch (more (.wide [4,0] g187) (.wide [2,5,0,1] g1819) (more (.wide [0,6] g5364) (.wide [3,0] g2569) stop))) (.wide [0,1] g415) (more (.wide [0,3] g192) (.wide [1,0,4] g787) (more (.wide [0,5] g5382) (.wide [2,0] g2567) stop)))) (.wide [3,0] g856) stop))))) (.wide [0,3] g5316) (more (.wide [1,0] g183) (.wide [0,3] g5301) (more (.wide [0,3] g5302) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g452) (more (.wide [0,2] g2712) 
    (branch (more (.wide [1,3,0] g4231) (.wide [4,0] g783) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g5382) (.wide [1,0] g2824) (more (.wide [0,4] g192) (.wide [0,2,5] g1288) stop))) 
    (branch (more (.wide [6,3,2,0] g5507) (.wide [1,0] g2900) (more (.wide [0,2,4] g1671) (.wide [5,0] g475) stop))) stop)))) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [5,0] g783) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [5,0] g5337) (.wide [4,0] g5489) (more (.wide [5,2,1,0] g5419) (.wide [0,5] g5382) stop)))) (more (.wide [0,2] g199) 
    (branch (more (.wide [5,2,1,0] g5380) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,5,2,3,4] g2146) (.wide [6,0] g783) stop)) (more (.wide [6,0] g5337) (.wide [5,0] g5489) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [6,0,1] g3346) stop)) (.wide [0,5] g3339) (more (.wide [0,5] g1037) (.wide [5,0] g784) stop))) 
    (branch (more (.wide [0,6] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5489) (.wide [0,1] g2113) stop)) (.wide [5,0] g783) stop))) (more (.wide [3,0,1] g190) (.wide [4,0] g475) stop)))) stop))))) (more (.wide [3,0] g5304) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g452) (.wide [1,0] g206) (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [4,0] g5489) 
    (branch (more (.wide [0,6] g5297) (.wide [5,1,0] g3346) (more (.wide [0,4] g957) (.wide [0,6] g5364) stop))) stop)))) (.wide [3,0] g475) (more 
    (branch (more (.wide [0,4] g1037) (.wide [4,0] g784) (more 
    (branch (more (.wide [4,0] g187) (.wide [2,0] g2831) (more (.wide [0,6] g5364) (.wide [0,2] g2827) stop))) (.wide [0,4] g857) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,4] g1897) (.wide [5,0,1] g3346) stop))) (.wide [0,4] g3339) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g452) (.wide [2,5,0,3] g1779) (more (.wide [5,0] g5489) (.wide [0,1] g2113) stop))) (.wide [4,0] g783) (more (.wide [0,3] g2712) (.wide [0,1] g435) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more (.wide [0,4,1] g5378) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more 
    (branch (more (.wide [6,0] g452) (.wide [3,0,6,1,2] g5508) stop)) (.wide [5,0] g783) (more (.wide [0,4] g2712) (.wide [0,2,1] g3228) stop))) (more (.wide [5,0] g5337) (.wide [4,0] g5489) (more (.wide [0,3] g957) (.wide [0,5] g5364) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5340) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,3] g715) (more (.wide [4,2,0] g5509) (.wide [2,0,3] g853) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))))) (.wide [1,0] g262) (more (.wide [0,3] g5364) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) (more (.wide [0,3] g2148) (.wide [4,0] g783) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [4,0] g5337) (.wide [3,0] g5489) (more (.wide [1,0] g1926) (.wide [0,4] g5382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) (.wide [3,0] g2267) (more (.wide [3,0] g1902) (.wide [2,0] g2804) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,4] g242) (.wide [5,0] g475) (more (.wide [6,0] g5304) (.wide [0,4] g239) stop))) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g5316) (.wide [0,3] g715) (more (.wide [0,3] g1037) (.wide [3,0] g784) (more (.wide [1,0] g435) (.wide [3,0] g856) stop))))) (.wide [0,2] g857) (more (.wide [1,0] g232) 
    (branch (more (.wide [0,2] g2148) (.wide [0,3] g1037) (more (.wide [4,0] g5337) (.wide [2,0] g1902) (more (.wide [4,2,0] g5431) (.wide [4,2,0] g5509) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [3,0] g475) (more 
    (branch (more (.wide [0,4] g1037) (.wide [4,0] g784) (more 
    (branch (more (.wide [4,0] g1902) (.wide [5,0,1] g3346) (more (.wide [6,0] g5384) (.wide [4,0] g2267) stop))) (.wide [0,4] g3339) (more (.wide [0,5] g5316) (.wide [0,4] g715) stop)))) (.wide [1,0] g415) (more (.wide [1,0,4] g5381) (.wide [1,0] g1880) (more (.wide [4,0] g5304) (.wide [0,2] g239) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,1] g1930) (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [2,0] g1906) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g1037) (more (.wide [3,0] g274) (.wide [0,5,2] g5351) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more 
    (branch (more (.wide [3,0] g277) 
    (branch (more (.wide [0,4,2,3] g2151) (.wide [0,5] g1037) (more (.wide [4,0] g274) (.wide [0,6,3] g5351) stop))) (more (.wide [0,1] g2900) (.wide [4,0] g856) (more (.wide [5,0,2] g5429) (.wide [2,5,0] g5414) stop)))) 
    (branch (more (.wide [3,0] g276) (.wide [4,0] g475) (more (.wide [3,0] g2841) 
    (branch (more (.wide [2,0] g2130) (.wide [5,0] g783) (more (.wide [0,2] g2567) (.wide [6,0,3] g5463) stop))) (more (.wide [5,0] g5304) (.wide [0,3] g284) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [0,4] g5297) 
    (branch (more (.wide [1,0,5] g5483) (.wide [0,2,1] g3244) (more (.wide [2,3,0] g2152) (.wide [4,0] g783) (more (.wide [3,0] g2841) (.wide [0,2] g2898) stop)))) (more (.wide [4,0] g5337) (.wide [3,0] g5489) (more (.wide [2,0] g1198) (.wide [0,4] g5382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2703) (more (.wide [3,0] g1906) (.wide [4,0,1] g3346) (more 
    (branch (more (.wide [4,0] g277) 
    (branch (more (.wide [5,0] g274) (.wide [6,0,5,3,4,2] g5510) stop)) (more 
    (branch (more (.wide [6,0,5,3,4,2] g5510) (.wide [4,0] g2709) stop)) (.wide [0,3,1] g2706) stop))) (.wide [2,0] g2715) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g5316) (.wide [0,3] g715) (more (.wide [0,3] g1037) (.wide [3,0] g784) (more 
    (branch (more (.wide [3,0] g277) (.wide [1,0,4] g787) (more 
    (branch (more (.wide [2,4,3,0,5] g5511) (.wide [3,0] g2709) (more (.wide [6,0] g5340) (.wide [0,3] g2703) stop))) 
    (branch (more (.wide [4,0] g274) (.wide [0,6] g5301) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [0,5] g5382) (.wide [2,0] g2715) stop)))) (.wide [3,0] g856) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g3248) (more (.wide [2,4,3,0] g1636) (.wide [2,0,1,4] g3352) (more (.wide [0,3] g284) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more 
    (branch (more (.wide [0,5] g5301) (.wide [1,2,4,0] g3378) (more (.wide [4,0] g5489) (.wide [0,1] g2113) (more (.wide [4,0] g475) (.wide [0,2,4] g1288) stop)))) (.wide [3,0] g783) (more (.wide [2,0] g2841) 
    (branch (more (.wide [3,0] g276) (.wide [4,0] g475) (more (.wide [5,0] g5304) (.wide [0,3] g284) (more (.wide [3,0] g1198) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [1,0] g271) (.wide [2,0] g452) (more 
    (branch (more (.wide [2,0] g277) 
    (branch (more (.wide [0,3,2] g2157) (.wide [0,4] g1037) (more (.wide [5,0] g5337) (.wide [3,0] g1906) (more (.wide [3,0] g274) (.wide [3,0,1,2] g294) stop)))) (more 
    (branch (more (.wide [0,4] g1037) (.wide [4,0] g784) (more 
    (branch (more (.wide [4,0] g1906) (.wide [2,0] g2893) (more (.wide [6,0] g5384) (.wide [3,0] g2112) stop))) (.wide [0,4] g3339) (more (.wide [0,5] g5316) (.wide [0,4] g715) stop)))) (.wide [3,0] g856) (more (.wide [0,4] g5382) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [2,0] g2130) (.wide [5,0] g783) (more (.wide [0,2] g2567) (.wide [0,4,3] g297) stop))) (more (.wide [5,0] g5337) (.wide [4,0] g5489) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more 
    (branch (more (.wide [5,0] g5340) (.wide [2,0] g2112) (more (.wide [0,3,2] g297) (.wide [0,4] g715) (more (.wide [3,0,1,2] g300) (.wide [2,0] g295) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g276) (.wide [3,0] g475) (more (.wide [2,0] g2841) 
    (branch (more (.wide [1,3,0] g4248) (.wide [4,0] g783) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [1,0] g2556) (more (.wide [2,5,4,0,3] g1813) (.wide [2,5,4,0,3] g1812) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [4,0] g274) (.wide [0,6] g5301) stop))) stop)))) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,4,1,2] g4191) (.wide [5,0] g783) (more (.wide [1,0,6] g5483) (.wide [4,0,2,3] g2670) stop))) (more (.wide [5,0] g5337) (.wide [4,0] g5489) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more (.wide [4,0] g5304) (.wide [0,2] g284) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,5] g2160) (.wide [6,0] g783) stop)) (more (.wide [6,0] g5337) (.wide [5,0] g5489) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [2,0] g2661) stop)) (.wide [0,5] g3339) (more (.wide [0,5] g1037) (.wide [5,0] g784) stop))) (.wide [0,4] g715) (more (.wide [3,0,1,2] g357) 
    (branch (more (.wide [0,4] g2160) (.wide [0,5] g1037) (more (.wide [6,0] g5337) (.wide [0,4] g1908) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,4] g5364) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g857) (more (.wide [2,0,1] g347) (.wide [2,0,3] g930) stop))))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g1909) (.wide [1,0] g1871) (more (.wide [3,0,1] g2795) (.wide [1,0] g430) (more (.wide [3,0,2,1] g335) (.wide [4,0] g452) stop)))) (more (.wide [4,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,5] g5364) (more (.wide [0,5] g5297) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g316) (more (.wide [0,4] g2160) (.wide [5,0] g783) stop))) (more (.wide [5,0] g5337) (.wide [4,0] g5489) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [2,0] g2661) stop))) (.wide [0,4] g3339) (more (.wide [0,1] g460) (.wide [0,4] g857) (more (.wide [0,4] g1037) (.wide [4,0] g784) stop)))) (.wide [0,3] g715) (more 
    (branch (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [4,0] g5489) 
    (branch (more (.wide [0,6] g5297) (.wide [5,1,0] g3346) (more (.wide [6,3,0] g5429) (.wide [0,6] g5364) stop))) (more (.wide [4,0] g452) (.wide [3,0,4] g930) stop)))) 
    (branch (more (.wide [0,3] g2160) (.wide [0,4] g1037) (more (.wide [5,0] g5337) (.wide [0,3] g1908) (more (.wide [0,1] g144) (.wide [3,0,2] g332) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5302) 
    (branch (more (.wide [0,5,2] g5414) (.wide [2,0] g1888) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [6,0,1] g3346) stop)) (.wide [0,5] g3339) (more (.wide [0,5] g1037) (.wide [5,0] g784) stop))) (.wide [2,0] g486) (more (.wide [3,0,2] g340) (.wide [4,0] g452) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,4] g3339) (more (.wide [2,0] g486) (.wide [0,4] g857) (more (.wide [0,4] g1037) (.wide [4,0] g784) stop)))) (.wide [0,4] g5316) (more (.wide [4,2,0] g5417) (.wide [0,4] g5301) stop))))) (more (.wide [0,3] g5382) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,1,3] g1909) (more (.wide [3,0] g316) (.wide [0,4] g857) (more (.wide [1,3,0] g1017) (.wide [3,0,4] g930) stop)))) (.wide [0,4] g5364) (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g38) (.wide [6,0] g452) stop)) (more (.wide [6,4,0] g5417) (.wide [0,6] g5301) stop))) (more (.wide [0,3] g2160) (.wide [4,0] g783) stop)))) (more (.wide [4,0] g5337) (.wide [3,0] g5489) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [3,0] g2230) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g5316) (.wide [0,3] g715) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [3,0] g2897) (more (.wide [4,0,6,1] g5428) (.wide [6,2,0,5] g5513) stop))) (.wide [0,1] g430) (more (.wide [0,5] g5364) (.wide [3,0] g2230) (more (.wide [5,3,0] g5512) (.wide [3,0,4] g930) stop)))) (.wide [0,3] g857) (more (.wide [0,3] g1037) (.wide [3,0] g784) stop))))) (.wide [2,0] g856) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,2] g2160) (.wide [0,3] g1037) (more (.wide [4,0] g5337) (.wide [0,2] g1908) (more (.wide [4,2,0] g5417) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,5] g3339) (more (.wide [3,0,5] g1288) (.wide [0,5] g857) stop))) (.wide [0,5] g5316) (more (.wide [0,5] g5302) (.wide [3,1,5,0] g5428) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g5450) (.wide [3,1,2,0] g321) (more (.wide [0,5] g5364) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,4] g857) stop)))) (.wide [2,0,1] g322) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g5364) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2124) (.wide [5,0] g783) stop))) (more (.wide [5,0] g5337) (.wide [4,0] g5489) stop)))) (more (.wide [0,1] g100) (.wide [0,3] g857) (more (.wide [1,0] g384) (.wide [1,0,3] g469) stop))))) (.prune 0 red496) (more (.wide [3,0] g5304) 
    (branch (more (.wide [0,4] g5302) (.wide [1,0] g99) (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,4] g3339) (more (.wide [2,0] g532) (.wide [0,4] g857) (more (.wide [0,4] g1037) (.wide [4,0] g784) stop)))) (.wide [0,4] g5316) (more (.wide [2,0] g369) (.wide [0,4] g5301) stop))))) (more 
    (branch (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,5] g5302) (.wide [5,0,1,2] g5514) (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [3,0] g369) (.wide [0,5] g5301) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g5419) (.wide [0,2] g1183) (more (.wide [0,1] g2810) (.wide [0,4] g857) (more (.wide [0,5,2] g5374) (.wide [2,0] g1190) stop)))) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [0,2] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g1037) (more (.wide [3,0] g371) (.wide [0,5,2] g5374) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,6] g5302) (.wide [3,6,0,1] g5373) (more (.wide [3,6,0] g5461) (.wide [0,6] g5316) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,1,2] g1940) (more (.wide [1,0,2] g2809) (.wide [0,4] g857) (more 
    (branch (more (.wide [5,0] g783) (.wide [5,0] g784) (more (.wide [0,6] g5301) (.wide [0,2] g948) stop))) 
    (branch (more (.wide [0,4,3] g2164) (.wide [0,5] g1037) (more (.wide [4,0] g369) (.wide [0,6,2] g5351) stop))) stop)))) (.wide [0,4] g5364) (more (.wide [0,4] g5297) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g5516) (.wide [0,1,3,2] g3262) (more (.wide [0,4,1,3] g2729) (.wide [5,0,2,1,3] g3357) stop))) (.wide [0,2,1] g3228) (more (.wide [1,0,5] g5483) 
    (branch (more (.wide [0,6] g5302) (.wide [1,3,6,0] g5515) (more (.wide [4,0] g369) (.wide [0,6] g5301) stop))) (more (.wide [0,3,2] g2164) (.wide [4,0] g783) stop)))) (more (.wide [4,0] g5337) (.wide [3,0] g5489) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6] g5302) (.wide [3,1,0] g2852) (more (.wide [4,0] g369) (.wide [0,6] g5301) stop))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,3] g1912) (.wide [4,0,1] g3346) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g5316) (.wide [0,3] g715) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g3248) (more (.wide [4,2,0,5] g1227) (.wide [4,2,0,5] g1228) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g5364) (.wide [0,2] g2827) (more 
    (branch (more (.wide [5,0] g5489) (.wide [3,0,5] g3384) (more (.wide [0,6] g5301) (.wide [4,2,0,5] g1228) stop))) (.wide [2,0] g2831) stop)))) (.wide [0,3] g857) (more (.wide [0,3] g1037) (.wide [3,0] g784) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [4,0] g371) (.wide [5,0] g452) stop))) (more 
    (branch (more (.wide [5,0] g452) (.wide [3,5,4,0] g1736) (more (.wide [5,0] g5489) (.wide [2,6,0] g5517) stop))) 
    (branch (more (.wide [4,0] g371) (.wide [3,5,4,0] g1031) (more (.wide [6,0] g5337) (.wide [0,4] g1912) stop))) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [6,2,0] g5463) (.wide [4,2,0] g4318) (more (.wide [4,0] g371) (.wide [5,0] g452) stop))) (more (.wide [3,0] g369) (.wide [0,5] g5301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g2703) (more 
    (branch (more (.wide [6,0] g5489) (.wide [3,0,6] g3377) stop)) (.wide [2,0] g2709) stop))) (.wide [0,1,2] g3166) (more (.wide [0,5] g5364) (.wide [0,2] g3230) (more (.wide [2,4,3,0] g1031) (.wide [2,4,3,0] g1736) stop)))) (.wide [0,1] g435) (more 
    (branch (more (.wide [4,0] g452) (.wide [2,4,3,0] g1736) (more (.wide [0,5] g5301) 
    (branch (more (.wide [0,6] g5302) (.wide [3,5,1,6,0] g5476) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [4,0] g5489) (.wide [0,1] g2113) stop)))) (.wide [3,0] g783) stop))))) (more (.wide [1,0] g362) (.wide [2,0] g475) stop)))))) stop)))))))
theorem part119 : CertTree Residual [(8,true),(5,true),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,3] g5364) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g1877) 
    (branch (more (.wide [6,2,1,0] g5299) (.wide [1,0,2,3,4] g4481) (more (.wide [0,1] g656) 
    (branch (more (.wide [7,3,2,1,0] g5692) (.wide [5,4,0,1,2,3] g5970) stop)) stop))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [5,0] g199) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,4,0,2,3] g3866) (.wide [5,0] g199) stop)) (.wide [3,1,0,5,4] g2288) stop))) stop)))) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [5,1,0] g5325) 
    (branch (more (.wide [0,3] g2569) (.wide [0,6] g5316) (more (.wide [6,2,1,0] g5326) (.wide [0,6] g5301) stop))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,6,1,2] g5317) (.wide [4,3,0,6,2] g5477) (more (.wide [0,3] g2124) (.wide [0,2] g4267) stop))) stop)))) (more (.wide [4,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [6,0] g5348) (.wide [4,0] g199) stop))) (.prune 0 red232) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g840) (more (.wide [0,3] g2569) (.wide [4,3,0,2] g5971) stop))) (more (.wide [1,5,0] g5680) 
    (branch (more (.wide [0,3] g2569) (.wide [0,6] g5316) (more (.wide [0,6,2] g5672) (.wide [6,0] g5348) stop))) stop)))) stop))))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [3,0] g2112) (more (.wide [2,0,4,3] g1717) (.wide [3,0] g199) (more 
    (branch (more (.wide [3,0,1,5,4] g5972) (.wide [0,1] g29) (more (.wide [2,6,0] g5669) (.wide [0,2,5] g2580) stop))) (.wide [0,4] g153) stop)))) (.wide [0,2,1] g491) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [2,0] g614) (.wide [2,0,4,3] g1717) (more (.wide [5,0] g5314) (.wide [0,2] g3007) (more (.wide [0,2] g635) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [7,0] g5340) (.wide [5,0] g2112) stop)) (.wide [3,1,0,5,4] g5972) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [4,0] g199) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [3,0] g614) (.wide [3,0,5,4] g1717) (more (.wide [6,0] g5314) (.wide [0,3] g3007) stop))) (more (.wide [0,5] g5301) (.wide [0,4] g153) (more 
    (branch (more (.wide [6,0] g5384) (.wide [4,0] g2112) (more (.wide [0,3] g3007) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g1717) (.wide [4,0] g199) (more (.wide [6,0] g5340) (.wide [4,0] g2112) stop))) 
    (branch (more (.wide [3,0] g614) (.wide [6,0] g5348) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5337) (.wide [0,1] g2225) stop)))) stop))))) (more (.wide [1,0] g492) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g5316) (.wide [3,0] g298) (more (.wide [0,2] g647) 
    (branch (more (.wide [3,0] g274) (.wide [3,0,5,4] g1571) (more (.wide [6,0] g5337) (.wide [3,0] g1906) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) 
    (branch (more (.wide [3,0] g274) (.wide [4,3,0,1] g5973) (more (.wide [2,0] g3020) (.wide [0,3] g647) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g5340) (.wide [3,0] g2112) (more (.wide [0,2,3] g297) (.wide [3,0] g298) (more (.wide [2,0,4,3] g1571) (.wide [0,4] g153) stop)))) (.wide [2,1,0] g704) (more (.wide [2,1,0] g703) 
    (branch (more (.wide [2,0] g274) (.wide [2,0,4,3] g1571) (more (.wide [5,0] g5337) (.wide [2,0] g1906) (more (.wide [0,2,3] g2157) (.wide [0,2] g647) stop)))) stop))))) (more (.wide [1,0] g384) (.wide [0,2] g155) stop)))))) (.prune 0 red496) (more (.wide [2,0] g5304) 
    (branch (more (.wide [0,3] g5302) (.wide [1,0] g99) (more (.wide [3,0] g5339) (.wide [3,0] g5384) (more 
    (branch (more (.wide [0,1,4] g5483) (.wide [0,1,4] g5528) (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [5,0] g5314) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [2,5,0] g5669) (.wide [0,2,4] g2580) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [5,0] g5337) (.wide [0,2] g2566) stop)))) stop))))) (.wide [0,3] g5316) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5299) (.wide [0,2] g3517) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,2] g612) (.wide [4,2,0] g1324) stop)))) (.wide [0,1,4] g5411) (more (.wide [4,0,1] g5325) 
    (branch (more (.wide [0,5] g5297) (.wide [2,5,1,0] g5671) (more (.wide [3,0] g941) (.wide [0,5] g5364) (more (.wide [5,0] g5337) (.wide [2,5,0] g5672) stop)))) (more (.wide [2,0] g239) (.wide [2,0] g284) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [5,0] g5337) (.wide [0,1] g1867) (more 
    (branch (more (.wide [6,0,1,3] g5673) (.wide [0,3] g3517) (more (.wide [4,0] g532) (.wide [4,0] g534) stop))) (.wide [0,2] g612) stop)))) stop))))) (.wide [3,0] g5348) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g5692) (.wide [0,1] g2919) (more (.wide [4,0] g532) (.wide [4,0] g534) stop))) (.wide [0,2] g622) (more (.wide [2,5,1,0] g5317) (.wide [2,0] g2442) (more (.wide [3,0] g239) (.wide [3,0] g284) stop)))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop))) (.wide [0,1] g2976) (more (.wide [3,0] g532) (.wide [3,0] g534) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g5689) (.wide [3,0] g2442) (more (.wide [4,0] g239) (.wide [4,0] g284) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [2,0] g3043) (more (.wide [4,0] g506) (.wide [4,0] g585) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) (more (.wide [3,0] g2705) (.wide [3,0] g433) stop)))) (more (.wide [0,4,1] g5680) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g1895) (.wide [6,1,2,0,3] g5681) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop))) (more (.wide [5,0] g5314) (.wide [2,5,1,0] g5683) (more (.wide [3,0] g941) (.wide [0,5] g5364) stop)))) (more (.wide [0,3] g154) (.wide [0,3] g155) stop))))) (.wide [0,3] g5301) stop)))))) (more 
    (branch (more (.wide [3,0] g5384) 
    (branch (more (.wide [0,4] g5302) (.wide [4,0,1,2] g5514) (more (.wide [0,1] g2556) (.wide [0,4] g5316) (more (.wide [2,4,0] g5375) (.wide [4,0] g5348) (more (.wide [0,4,2] g5365) (.wide [0,4] g5301) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g5419) (.wide [0,2] g1183) (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [4,0,2] g5367) (.wide [0,2] g1198) (more (.wide [0,4,2] g5374) (.wide [0,3] g155) stop))))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g5533) (.wide [0,3] g1183) (more (.wide [5,0,3] g5367) (.wide [0,3] g1198) (more (.wide [0,5,3] g5374) (.wide [0,4] g155) stop)))) (.wide [0,1] g2950) (more (.wide [2,4,0] g5461) (.wide [1,0] g2936) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,5] g5301) (.wide [0,4] g153) (more (.wide [0,4] g154) (.wide [0,4] g155) stop)))) (.wide [1,0] g2976) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more 
    (branch (more (.wide [2,0] g3006) (.wide [0,3] g1214) (more (.wide [5,0,1,3] g5371) (.wide [0,3] g1183) (more (.wide [1,0] g232) (.wide [0,4] g155) stop)))) (.wide [0,2] g1198) (more (.wide [4,0] g5348) 
    (branch (more (.wide [0,5] g5302) (.wide [1,3,5,0] g5370) (more (.wide [2,0] g2999) (.wide [0,5] g5316) (more (.wide [1,0] g183) (.wide [0,5] g5301) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g20) (.wide [1,0] g29) (more (.wide [1,0,4] g37) (.wide [1,0] g47) (more (.wide [2,0] g3020) (.wide [2,0] g4269) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [0,3] g1214) (more (.wide [1,5,0,3] g5376) (.wide [0,3] g1183) (more (.wide [0,5,3] g5374) (.wide [0,4] g155) stop)))) (.wide [4,0,2] g5367) (more (.wide [2,4,0] g5375) 
    (branch (more (.wide [0,5] g5302) (.wide [3,5,0,1] g5366) (more (.wide [3,5,0] g5461) (.wide [0,5] g5316) (more (.wide [0,2] g2442) (.wide [0,5] g5301) stop)))) (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g153) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [2,0] g2210) (.wide [0,1] g771) stop)))) 
    (branch (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,6] g5302) (.wide [4,6,0,1] g5373) (more (.wide [4,6,0] g5461) (.wide [0,6] g5316) stop))) (more (.wide [2,0] g2370) (.wide [0,5,3] g5374) (more (.wide [0,2] g2114) (.wide [0,2] g4270) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g1902) (.wide [0,3] g1198) (more (.wide [5,0] g5348) (.wide [2,0] g1897) stop)))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [0,2] g2702) (.wide [0,2] g2803) (more (.wide [2,0] g2566) (.wide [2,0] g2660) stop)))) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,4] g5301) (.wide [0,3] g153) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) (.wide [0,3] g1198) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) (.wide [1,4,6,0] g5370) (more (.wide [3,0,5] g2580) (.wide [0,6] g5316) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,4,2] g2724) (.wide [0,2] g2804) (more (.wide [2,0,4] g2580) (.wide [0,2] g2661) stop)))) (more 
    (branch (more (.wide [0,2] g2804) (.wide [0,3] g1214) (more (.wide [5,0,3] g5367) (.wide [0,3] g1198) (more (.wide [3,5,0,1] g5420) (.wide [0,3] g1183) stop)))) (.wide [0,4,2] g5374) (more (.wide [0,4,2] g5365) 
    (branch (more (.wide [0,5] g5302) (.wide [3,5,0,1] g5373) (more (.wide [2,0,4] g2580) (.wide [0,5] g5316) (more (.wide [3,5,0] g5375) (.wide [5,0] g5348) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5340) (more 
    (branch (more (.wide [4,0,1] g5357) (.wide [0,1,2] g1940) (more (.wide [1,0,2] g2809) 
    (branch (more (.wide [5,0,2] g5460) (.wide [5,0,2] g5463) (more (.wide [0,1,3,2] g3130) 
    (branch (more (.wide [2,0] g614) (.wide [3,6,0] g5342) (more (.wide [0,2] g635) (.wide [5,0,1,2,4] g5951) stop))) (more 
    (branch (more (.wide [2,4,5,1,0] g5952) (.wide [0,1,5,2,4] g5953) (more (.wide [0,6] g5301) (.wide [0,5] g153) stop))) (.wide [4,0,1,3] g3506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5316) (.wide [0,3] g974) (more (.wide [0,2] g641) (.wide [0,2] g817) stop))) (.wide [0,1] g644) (more (.wide [5,0] g5348) (.wide [2,0] g957) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g29) (more (.wide [4,0,2,1,5] g5954) (.wide [0,2] g641) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5316) (.wide [0,3] g974) (more (.wide [0,2] g647) (.wide [2,4,5,1,0] g5955) stop))) (.prune 0 red166) (more (.wide [0,5,2] g5352) (.wide [2,5,0] g5342) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g153) (more (.wide [4,0,2,5] g2270) (.wide [0,1] g771) stop))) 
    (branch (more (.wide [2,0] g274) (.wide [0,6,3] g5351) (more (.wide [0,2,4,3] g2151) (.wide [0,2] g647) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g1981) (.wide [0,1] g599) (more (.wide [6,0] g5348) (.wide [3,0] g957) stop))) (.wide [0,1] g47) (more (.wide [3,0,1,4] g2325) 
    (branch (more (.wide [0,1,4,5,2] g3087) (.wide [4,0,1,2,5] g5956) (more (.wide [6,0,3] g5460) (.wide [6,0,3] g5463) stop))) (more (.wide [0,5] g5301) (.wide [0,4] g153) stop)))) (.wide [0,3] g155) stop))))) (.wide [0,3] g5364) (more (.wide [0,3] g5297) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g5516) (.wide [0,1,3,2] g3262) (more (.wide [0,2,1,3] g3732) 
    (branch (more (.wide [0,6,3,2] g5523) (.wide [2,0,6,3] g5531) (more (.wide [0,1,3,2,4] g4311) 
    (branch (more (.wide [2,0] g274) (.wide [5,2,3,0,1,4] g5946) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [3,0] g2712) stop)) (.wide [0,1] g47) (more (.wide [0,6] g5301) (.wide [0,5] g153) stop))) (.wide [0,4] g155) stop)))) (.wide [0,2,1] g3228) (more (.wide [1,0,4] g5483) 
    (branch (more (.wide [0,5] g5302) (.wide [1,3,5,0] g5515) (more (.wide [5,2,1,0] g5522) (.wide [5,0] g5348) (more 
    (branch (more 
    (branch (more (.wide [3,0] g235) (.wide [0,2] g274) stop)) (.wide [0,1,5] g20) (more (.wide [0,5] g154) (.wide [0,5] g155) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,2,1,0] g5299) 
    (branch (more (.wide [0,6] g5302) (.wide [6,0,1,4,3] g5392) (more (.wide [6,3,2,1,0] g5300) (.wide [0,6] g5301) stop))) (more 
    (branch (more (.wide [6,0,1,4,3] g5393) (.wide [2,1,3,4,0] g4465) (more (.wide [0,2,1,3,4] g4700) (.wide [0,5] g155) stop))) (.wide [0,3,2,1] g4441) (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,1,0] g5499) (.wide [0,1,5,4,3,2] g5944) stop)) (.wide [1,0,2,3,4] g5765) (more (.wide [6,3,2,1,0] g5692) 
    (branch (more (.wide [0,7] g5302) (.wide [7,0,1,5,4,3] g5498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) 
    (branch (more (.wide [0,7] g5302) (.wide [3,1,5,7,0] g5945) stop)) (more (.wide [2,0] g2148) (.wide [2,0,3,4] g4191) stop))) 
    (branch (more (.wide [6,3,2,0] g5673) 
    (branch (more (.wide [0,7] g5302) (.wide [7,0,1,5,4] g5392) stop)) (more 
    (branch (more (.wide [7,0,1,5,4] g5393) (.wide [0,1,5,4,3] g4195) stop)) (.wide [2,0,3,4] g4196) stop))) (more (.wide [0,5] g5301) (.wide [0,4] g153) (more (.wide [0,4] g154) (.wide [0,4] g155) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) 
    (branch (more (.wide [0,7] g5302) (.wide [2,1,4,5,7,0] g5401) stop)) (more (.wide [0,1] g666) (.wide [4,2,0,5] g2270) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) stop)) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5,4,3] g3867) (.wide [0,1] g262) stop)) stop))) 
    (branch (more (.wide [0,6,2,3] g5919) (.wide [6,0] g5348) (more (.wide [0,6] g5302) 
    (branch (more (.wide [7,1,0,5,4] g5393) (.wide [6,0,2] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) stop)) (.wide [0,1,4,5,2] g2320) (more (.wide [2,0,3,4] g3742) (.wide [0,1] g271) stop))) (.wide [3,1,0,4] g2325) stop)))) stop))))) (more (.wide [3,0] g5314) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) (more (.wide [0,5] g5316) 
    (branch (more (.wide [0,6] g5302) (.wide [2,1,4,6,0] g5570) (more (.wide [0,6,3,4] g5704) (.wide [0,6] g5301) stop))) (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,6,3,4] g5704) 
    (branch (more (.wide [0,7] g5302) (.wide [4,1,7,0,5] g5445) stop)) (more 
    (branch (more (.wide [7,0,1,5,4] g5446) (.wide [0,1,5,7,4] g5479) stop)) (.wide [6,0,3,4] g5480) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g4470) (.wide [1,0] g575) (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,6,2,0] g5329) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [0,6,3] g5468) (.wide [0,6] g5316) (more (.wide [0,6,3,2] g5331) (.wide [0,6] g5301) stop))) (more (.wide [5,0,2,3] g5480) (.wide [0,4] g155) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5316) (.wide [0,2] g717) (more (.wide [0,3] g4267) (.wide [0,2] g817) stop))) (.wide [1,0] g581) (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g153) (more (.wide [4,0,2,5] g2313) (.wide [0,2] g817) stop))) (.wide [0,4] g154) stop)))) (more (.wide [4,1,0] g5325) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,4,6,1] g5516) (.wide [0,2,3] g4469) (more (.wide [0,2] g571) (.wide [0,5] g154) stop))) (more (.wide [0,5,2] g5468) (.wide [0,5] g5316) (more (.wide [5,2,1,0] g5326) (.wide [0,5] g5301) stop)))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,5,1,2] g5317) 
    (branch (more (.wide [0,6] g5302) (.wide [3,1,6,0,4] g5445) (more (.wide [0,6,3] g5468) (.wide [0,6] g5316) stop))) (more 
    (branch (more (.wide [6,0,1,4,3] g5446) (.wide [0,1,4,6,3] g5479) (more (.wide [3,0,4] g4470) 
    (branch (more (.wide [0,7,4] g5468) (.wide [0,2] g38) stop)) stop))) (.wide [5,0,2,3] g5480) (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)))) stop))))) (more (.wide [3,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [3,0] g707) stop)) (.wide [0,2,1] g844) (more (.wide [0,6] g5302) (.prune 0 red430) stop))) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g2712) (.wide [0,2,4,3] g5901) stop)) (more (.wide [0,6,3] g5669) (.wide [0,6] g5316) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4,3,2] g5794) (more 
    (branch (more (.wide [2,0,4] g5922) (.wide [2,0,3] g4231) stop)) (.wide [0,1] g430) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [2,0] g2148) (more (.wide [0,6] g5302) (.prune 0 red430) stop))) (more (.wide [0,5] g5316) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g577) (.wide [3,0] g2148) stop)) (more (.wide [1,0] g698) (.wide [6,0] g5348) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g641) (.wide [2,0] g647) (more (.wide [1,4,6,0] g5516) (.wide [0,1,4,3] g5947) stop))) (.wide [0,3,2] g5770) (more (.wide [0,5,2] g5669) 
    (branch (more (.wide [0,6] g5302) (.wide [1,4,6,0] g5515) (more (.wide [2,0] g612) (.wide [6,0] g5348) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g5770) 
    (branch (more (.wide [0,1,4,3] g5950) 
    (branch (more (.wide [2,0] g614) (.wide [3,0] g571) stop)) (more (.wide [0,6,3] g5669) (.wide [0,2] g38) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,2] g717) stop)) (.wide [0,2] g671) (more (.wide [6,0] g5348) (.wide [2,0] g186) stop))) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g38) 
    (branch (more (.wide [3,1,0] g4636) (.wide [3,1,0] g527) stop)) stop))) 
    (branch (more (.wide [0,6,3] g5672) (.wide [6,0] g5348) (more (.wide [0,6,3] g5669) (.wide [0,6] g5316) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g5411) (.wide [1,0] g753) stop)) (more (.wide [0,6] g5316) (.wide [1,0] g3247) stop))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [7,2,0] g5423) (.wide [2,0,4] g5922) stop)) (more (.wide [0,6,3] g5669) (.wide [1,0] g460) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [2,0] g577) stop)) (.wide [0,1,2] g1302) (more (.wide [6,0] g5348) (.wide [0,2] g187) stop))) (.wide [0,1] g232) (more (.wide [0,5] g5302) (.prune 0 red430) stop)))) (more (.wide [1,4,0] g5680) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,4,6,1] g5516) 
    (branch (more (.wide [0,1] g3127) (.wide [7,5,0,1,3,2] g5948) stop)) (more 
    (branch (more (.wide [7,5,0,1,3,2] g5949) (.wide [0,1,3,4] g5903) stop)) (.wide [0,2,3] g5871) stop))) (more (.wide [0,5,2] g5669) (.wide [0,5] g5316) (more (.wide [0,5,2] g5672) (.wide [5,0] g5348) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,5] g5302) (.wide [3,1,0] g2852) (more (.wide [0,5,2,3] g5527) (.wide [5,0] g5348) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,5] g2841) stop)) (.wide [0,1,5] g20) (more (.wide [0,5] g154) (.wide [0,5] g155) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g5537) (.wide [0,4] g2826) (more (.wide [2,4,0,5] g2863) (.wide [0,5] g155) stop))) (.wide [0,3,1] g2854) (more (.wide [0,5,2,3] g5527) 
    (branch (more (.wide [0,6] g5302) (.wide [6,0,1,4,3] g5535) (more (.wide [0,2] g2442) (.wide [0,6] g5301) stop))) (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,7] g5302) (.wide [3,5,1,7,0] g5485) stop)) (more (.wide [2,0] g2370) (.wide [2,4,0,5] g2863) stop))) stop)))) (more (.wide [0,2] g2825) (.wide [3,0,2] g2862) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,3] g2826) (more (.wide [0,2,3,1] g3720) (.wide [0,3] g2841) (more 
    (branch (more (.wide [3,4,0,1,5] g3314) (.wide [0,1] g47) (more (.wide [0,6] g5301) (.wide [0,5] g153) stop))) (.wide [0,4] g155) stop)))) (.wide [0,4] g5364) (more (.wide [4,0] g5314) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3517) 
    (branch (more (.wide [0,6] g5302) (.wide [3,4,1,6,0] g5573) (more (.wide [6,0,4,2] g5705) (.wide [0,6] g5301) stop))) (more (.wide [2,0] g3151) 
    (branch (more (.wide [6,0,4,2] g5705) 
    (branch (more (.wide [0,7] g5302) (.wide [5,3,7,0,1] g5957) stop)) (more 
    (branch (more (.wide [5,3,7,0,1] g5753) (.wide [0,5] g2826) stop)) (.wide [6,0,2,4] g5603) stop))) stop)))) (more (.wide [4,0] g5337) 
    (branch (more (.wide [2,0] g3151) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2,3] g5958) (.wide [0,4] g2841) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) stop)) (.wide [0,4] g2826) stop))) 
    (branch (more (.wide [3,0] g3661) (.wide [0,1] g232) (more (.wide [0,6] g5302) (.prune 0 red430) stop))) (more (.wide [1,5,0] g5680) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [4,0] g3661) (.wide [0,2,3] g5871) stop)) (more (.wide [3,0] g3517) (.wide [6,0] g5348) stop))) stop)))) stop))))) (more (.wide [0,3] g5316) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [0,4] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [3,0] g2833) (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,1,5] g37) (more 
    (branch (more (.wide [5,0] g3010) (.wide [0,2] g2370) stop)) (.wide [5,0,4] g2862) stop))) (.wide [0,4] g154) stop)))) (more (.wide [1,0] g698) (.wide [4,0] g5348) (more 
    (branch (more 
    (branch (more (.wide [3,0] g236) (.wide [0,4] g2841) (more (.wide [6,2,4,0] g5705) (.wide [2,0] g2442) stop))) (.wide [0,1,4] g20) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [0,5,1] g5680) (.wide [4,0,3] g2862) stop)))) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g3248) (more (.wide [2,0,4] g1308) 
    (branch (more (.wide [6,0] g5314) (.wide [4,0] g3010) (more (.wide [0,1,3,5] g1309) (.wide [3,0,1,5] g1310) stop))) (more 
    (branch (more (.wide [3,0,1,5] g1311) (.wide [0,1] g29) (more 
    (branch (more (.wide [5,0] g3010) (.wide [0,5,2,7,3] g5485) stop)) (.wide [5,0,4] g2862) stop))) (.wide [0,4] g153) stop)))) (.wide [0,2] g2826) (more (.wide [0,4] g5364) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,2] g2841) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g5603) (.wide [0,4,2,5] g2863) (more (.wide [6,0] g5348) (.wide [0,2] g187) stop))) (.wide [0,1] g47) (more 
    (branch (more (.wide [4,0] g3010) (.wide [2,4,1,0] g5795) (more (.wide [6,0] g5384) (.wide [0,3] g3248) stop))) (.wide [4,0,3] g2862) (more (.wide [0,5] g5301) (.wide [0,4] g153) stop)))) (.wide [0,3] g155) stop))))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2,4] g3668) (more (.wide [3,2,0,5] g1304) (.wide [0,5] g153) stop))) (.wide [0,3] g2826) (more (.wide [0,5] g5364) (.wide [0,3] g2827) (more (.wide [2,1,0] g1302) (.wide [0,4] g155) stop)))) (.wide [1,0] g644) (more (.wide [1,0,4] g5411) (.wide [1,0] g753) (more (.wide [4,0] g5314) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,4] g5301) (.wide [0,3] g153) (more 
    (branch (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6] g5302) (.wide [4,1,0] g2852) (more (.wide [3,0] g612) (.wide [6,0] g5348) stop))) (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [3,0] g3010) (.wide [2,0] g4270) stop)))) (.wide [3,0,2] g2862) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,3] g2841) (more 
    (branch (more (.wide [3,0] g738) (.wide [2,0] g186) (more (.wide [6,0] g5340) (.wide [2,0,4] g2859) stop))) (.wide [0,3] g2826) (more (.wide [0,5] g5364) (.wide [0,3] g2827) stop)))) 
    (branch (more (.wide [4,0,2] g1305) (.wide [0,1] g232) (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,1] g1930) (more (.wide [4,0] g3010) (.wide [2,0,4,1] g2861) stop))) (.wide [3,0] g2833) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g2826) (more (.wide [2,0] g738) (.wide [0,1] g183) (more (.wide [5,0] g5340) 
    (branch (more (.wide [6,0] g5314) (.wide [6,2,4,0] g5705) (more (.wide [1,0] g1930) (.wide [0,6] g5364) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [5,0,3] g1305) (.wide [5,0,2] g1306) (more (.wide [2,6,0] g5351) (.wide [4,0] g2833) stop))) (more (.wide [4,0,2] g1324) (.wide [5,0] g5348) (more (.wide [5,0] g5339) (.wide [5,0] g5384) stop)))) (more (.wide [4,0] g5337) (.wide [0,2] g2825) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g5340) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [1,0,3,4] g1761) (.wide [0,1] g262) (more 
    (branch (more (.wide [4,0,1,5,2] g5960) (.wide [0,1,5] g37) (more (.wide [3,6,0] g5669) (.wide [0,3,5] g2580) stop))) (.wide [0,4] g154) stop)))) (more 
    (branch (more (.wide [0,1] g668) 
    (branch (more (.wide [6,3,0] g5460) (.wide [6,3,0] g5529) (more (.wide [0,2] g571) (.wide [0,5] g154) stop))) (more (.wide [2,5,0] g5468) (.wide [0,2,5] g5670) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g5337) (.wide [0,3] g2566) (more (.wide [0,2] g571) (.wide [1,0] g47) stop))) stop)))) 
    (branch (more (.wide [0,1] g461) (.wide [3,0,4] g1762) (more (.wide [5,0] g5314) (.wide [0,3] g3011) (more 
    (branch (more (.wide [3,6,0] g5669) (.wide [0,3,5] g2580) (more (.wide [0,5] g154) (.wide [0,5] g155) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [0,3] g2566) (more (.wide [0,2] g186) (.wide [2,0] g187) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g1306) (.wide [4,1,0,5] g985) (more (.wide [3,6,0] g5468) (.wide [0,3,6] g5670) stop))) (.wide [0,1] g29) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [2,5,0] g5669) (.wide [0,2,4] g2580) stop)))) (.wide [0,3] g153) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [0,4] g5302) 
    (branch (more (.wide [5,2,0] g5463) (.wide [2,0,4] g3261) (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,4] g154) stop)))) (more (.wide [4,2,0] g5436) (.wide [4,0] g5348) (more 
    (branch (more 
    (branch (more (.wide [3,0] g235) (.wide [0,2] g274) (more (.wide [6,0,3,2] g5962) (.wide [0,3] g2659) stop))) (.wide [0,1,4] g20) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [0,5,1] g5680) (.wide [2,0] g2661) stop)))) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g2703) (more (.wide [1,0,2,3] g3634) (.wide [2,0] g2712) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g5481) (.wide [0,4,2,6] g4599) stop)) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,5] g3011) (.wide [4,2,1,0] g5911) stop)) (.wide [3,5,0] g2724) stop))) (.wide [0,4] g153) stop)))) (.wide [0,1,2] g3166) (more (.wide [0,4] g5364) (.wide [0,2] g3230) (more (.wide [2,0,3] g1762) 
    (branch (more (.wide [5,0] g5314) (.wide [0,3] g3011) (more (.wide [5,3,0] g5436) (.wide [3,1,2,0] g4474) (more (.wide [0,1,3,4] g1765) (.wide [3,0,1,4] g985) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1766) (.wide [0,1] g47) (more 
    (branch (more (.wide [0,4] g3011) (.wide [2,3,0] g2727) (more (.wide [6,0] g5384) (.wide [0,3] g2703) stop))) (.wide [2,4,0] g2724) (more (.wide [0,5] g5301) (.wide [0,4] g153) stop)))) (.wide [0,3] g155) stop))))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g5438) (.wide [0,1,3,4] g1761) (more (.wide [0,5] g5364) (.wide [0,3] g3230) (more (.wide [2,3,1,0] g694) (.wide [0,4] g155) stop)))) (.wide [2,0,3] g1762) (more (.wide [4,2,0] g5436) 
    (branch (more (.wide [0,5] g5302) (.wide [5,3,0,1] g5437) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,6,1] g5680) 
    (branch (more (.wide [0,7,3] g5342) (.wide [0,7] g5364) stop)) (more (.wide [0,5] g154) (.wide [0,5] g155) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [4,0] g5314) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more (.wide [5,0] g5337) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [6,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,7] g5364) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g3189) (.wide [1,0] g1871) stop)) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,7,0] g5351) (.wide [0,4,3,2,6] g5959) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5340) (.wide [0,4,3,2] g4923) stop)) (.wide [4,2,1,5,0] g5960) (more (.wide [0,6] g5364) (.wide [0,4] g3230) stop))) (.wide [3,1,0,4] g1766) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) (.wide [3,0,2] g4248) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g957) (.wide [4,2,0,6] g5961) stop)) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g5438) (.wide [0,1,4,5] g1761) (more (.wide [0,6] g5364) (.wide [0,4] g3230) stop))) (.wide [3,0,4] g1762) (more (.wide [5,3,0] g5436) 
    (branch (more (.wide [0,6] g5302) (.wide [6,4,0,1] g5437) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5314) (.wide [0,3] g3011) stop)))) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,4] g5301) (.wide [0,3] g153) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g5437) (.wide [2,0,3,4] g5910) stop)) (.wide [0,1] g1871) (more (.wide [0,4,2] g5788) (.wide [4,0,3] g4248) stop))) (.wide [0,3] g3230) (more (.wide [0,3] g3011) (.wide [2,0] g2114) stop)))) (.wide [0,1] g2113) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [1,0,3,4] g1765) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) (.wide [6,4,2,1,0] g5440) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4] g1762) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [6,0] g5340) (.wide [0,3,2] g2315) stop))) 
    (branch (more (.wide [6,4,0] g5436) (.wide [6,0] g5348) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [0,5] g5364) (.wide [0,3] g3230) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [0,2] g187) (more (.wide [2,0,1,4] g4695) (.wide [0,3] g2210) stop))) (.wide [0,1] g232) (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,1] g1930) (more (.wide [0,4] g3011) (.wide [0,3] g2210) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [6,2,0,4] g5771) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g1761) (.wide [0,1] g262) (more (.wide [1,0,4] g3189) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) (more (.wide [2,6,3,0] g5688) (.wide [0,3] g2210) stop))) (.wide [0,1] g183) (more (.wide [5,0] g5340) 
    (branch (more (.wide [6,0] g5314) (.wide [2,6,3,0] g5688) (more (.wide [1,0] g1930) (.wide [0,6] g5364) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [6,4,1,0] g5438) (.wide [5,0,2] g1306) (more (.wide [2,6,0] g5351) (.wide [0,3,2,5] g2306) stop))) (more (.wide [5,3,0] g5436) (.wide [5,0] g5348) (more (.wide [5,0] g5339) (.wide [5,0] g5384) stop)))) (more (.wide [4,0] g5337) (.wide [0,1] g2225) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6] g5302) (.wide [3,4,2,1,6,0] g5574) (more (.wide [4,6,2,3,0] g5307) (.wide [0,6] g5301) stop))) (more 
    (branch (more (.wide [3,4,2,1,6,0] g5575) (.wide [0,4] g515) (more (.wide [0,3,4,1] g4677) (.wide [0,5] g155) stop))) (.wide [3,1,0] g3771) (more (.wide [0,2,1] g4122) 
    (branch (more 
    (branch (more (.wide [0,1,7,4,5,3] g5308) (.wide [0,5] g515) stop)) (.wide [0,4,1,3] g5773) (more (.wide [4,6,2,3,0] g5307) 
    (branch (more (.wide [0,7] g5302) (.wide [7,0,1,5,3,4] g5310) stop)) stop))) stop)))) (.wide [0,2] g3760) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) (.wide [0,1,3] g696) (more 
    (branch (more (.wide [0,5] g154) (.wide [0,5] g155) (more (.wide [0,6,1] g5680) 
    (branch (more (.wide [3,0] g974) (.wide [0,7] g5364) stop)) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,2] g651) (.wide [3,2,0] g798) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [0,5] g154) (.wide [0,5] g155) (more (.wide [2,6,0] g5669) (.wide [0,2,5] g2580) stop))) (.wide [0,4] g153) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [6,2,0] g5463) (.wide [2,0,5] g3261) (more (.wide [3,0] g671) (.wide [0,5] g154) stop))) (more (.wide [2,0] g622) (.wide [0,5] g5301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g2703) (more (.wide [4,1,2,0,3] g4584) (.wide [0,5] g153) stop))) (.wide [0,3] g515) (more (.wide [0,5] g5364) (.wide [1,0] g2700) (more (.wide [2,3,0,4] g1477) (.wide [0,4] g155) stop)))) (.wide [2,0] g588) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g671) (.wide [2,3,0,4] g1477) (more (.wide [2,0] g622) 
    (branch (more (.wide [0,6] g5302) (.wide [6,3,4,1,0] g5413) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5337) (.wide [0,1] g2225) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g590) (more (.wide [0,2,3] g4623) (.wide [0,5] g154) stop))) (more (.wide [3,5,2,0] g5332) (.wide [0,5] g5301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [4,0,2] g3788) (more (.wide [3,0,6,2] g5473) (.wide [0,5] g153) stop))) (.wide [0,3] g515) (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [5,0,2,3] g5334) (.wide [0,4] g155) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more (.wide [0,1] g2700) (.wide [3,0] g590) (more 
    (branch (more (.wide [0,4,2] g3773) (.wide [5,4,0] g798) (more (.wide [0,6] g5301) (.wide [0,5] g153) stop))) (.wide [0,4] g154) stop)))) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more (.wide [4,3,1,6,0] g5333) (.wide [0,4] g515) (more (.wide [4,0] g588) (.wide [0,4] g591) stop))) (.wide [5,0,2,3] g5334) (more (.wide [3,5,2,0] g5332) 
    (branch (more (.wide [0,6] g5302) (.wide [4,3,1,6,0] g5335) (more (.wide [2,0,5] g2580) (.wide [0,6] g5316) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g651) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [1,0,5] g5483) (.wide [2,0] g2659) (more 
    (branch (more (.wide [4,0,1,6,3,2] g5963) (.wide [0,4] g515) (more (.wide [0,1,3] g2727) (.wide [0,5] g155) stop))) (.wide [3,0] g588) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,3] g515) (more (.wide [3,0] g588) (.wide [0,3] g591) (more 
    (branch (more (.wide [3,0] g2210) (.wide [5,4,0] g798) (more (.wide [0,6] g5301) (.wide [0,5] g153) stop))) (.wide [0,4] g155) stop)))) (.wide [0,4] g5364) (more (.wide [4,0] g5337) 
    (branch (more (.wide [2,0] g2370) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more (.wide [1,0,3] g2727) (.wide [4,0] g590) stop))) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2,3,4] g5911) (.wide [5,0] g590) stop)) (more (.wide [0,6,2] g5669) (.wide [0,6] g5316) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g651) stop)))) stop))))) (more (.wide [3,0] g5348) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g651) (.wide [4,3,0] g798) stop)))) (.wide [0,4] g5316) (more (.wide [0,4] g5302) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g590) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,6] g5297) (.wide [6,0,1,4,3,2] g5388) (more (.wide [6,0] g5337) 
    (branch (more (.wide [2,4,1,0] g5910) (.wide [0,5] g651) stop)) stop))) (more (.wide [0,2] g186) (.wide [0,4] g154) stop)))) (more (.wide [1,0] g183) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [4,2,0] g1306) (.wide [0,4] g153) stop)))) (.wide [0,2] g515) (more (.wide [0,4] g5364) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [0,5] g5297) (.wide [3,0,1] g3771) (more (.wide [5,0] g5337) 
    (branch (more (.wide [0,3] g2148) (.wide [0,4] g651) (more (.wide [6,3,0] g5431) (.wide [3,0,1] g5871) stop))) stop)))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [1,0] g232) (.wide [0,3] g155) stop))))) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [1,0,3] g20) (.wide [1,0] g29) (more (.wide [4,0] g5337) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,2] g2126) (more 
    (branch (more (.wide [5,2,3,1,7,0] g5964) (.wide [0,5] g515) stop)) (.wide [2,0] g2124) stop))) (.wide [0,3] g3760) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) (.wide [0,1,4] g696) stop))) (more (.wide [3,0] g590) (.wide [0,3] g591) stop)))) (.wide [0,2] g651) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [3,2,0,5] g4478) (more (.wide [0,2,3] g4636) (.wide [0,5] g154) stop))) (more (.wide [5,3,0] g5417) (.wide [0,5] g5301) stop)))) (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [0,2] g681) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g5450) (.wide [4,1,5,0] g1570) (more (.wide [0,6] g5364) (.wide [4,0] g2230) stop))) (.wide [3,0,4] g323) (more (.wide [5,3,0] g5417) 
    (branch (more (.wide [0,6] g5302) (.wide [4,1,6,0] g5428) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5337) (.wide [0,3] g1908) stop)))) stop))))) (.prune 0 red166) (more (.wide [3,0] g5314) 
    (branch (more (.wide [0,4] g5297) (.wide [1,0] g2992) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,1,3] g1909) (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [1,3,0] g1017) (.wide [0,4] g155) stop)))) (.wide [0,4] g5364) (more (.wide [4,0] g5337) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g5450) (.wide [0,1,4,2] g5965) (more (.wide [4,0] g316) (.wide [0,4] g317) stop))) (.wide [0,3,1] g5774) (more (.wide [5,3,0] g5417) 
    (branch (more (.wide [0,6] g5302) (.wide [4,1,6,0] g5428) (more (.wide [3,0] g2999) (.wide [0,6] g5316) stop))) (more (.wide [0,3] g2160) (.wide [0,3] g681) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g5340) 
    (branch (more (.wide [0,5] g5297) (.wide [5,0,1,2] g5521) (more (.wide [1,0] g1930) (.wide [0,5] g5364) (more (.wide [5,0] g5337) (.wide [2,5,0] g5672) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g5522) (.wide [0,2] g3517) (more (.wide [0,1] g460) (.wide [0,3] g317) (more (.wide [0,3] g681) (.wide [4,2,0] g1324) stop)))) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2795) (.wide [1,0] g430) (more (.wide [1,0,3] g1909) (.wide [1,0] g1871) (more (.wide [3,0,4,1] g1570) (.wide [0,4] g154) stop)))) (more 
    (branch (more (.wide [0,4] g154) (.wide [0,4] g155) (more 
    (branch (more (.wide [6,0,3] g5423) (.wide [0,4] g317) (more (.wide [3,6,1,0] g5919) (.wide [0,3] g3517) stop))) (.wide [4,2,0] g1324) (more (.wide [2,5,0] g5672) 
    (branch (more (.wide [0,6] g5297) (.wide [3,6,1,0] g5966) (more (.wide [3,6,0] g5352) (.wide [0,6] g5364) stop))) stop)))) (.wide [0,3] g153) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,1,5] g5528) (more (.wide [0,2,4] g1308) (.wide [0,3] g317) (more (.wide [0,3] g681) (.wide [0,2] g738) stop)))) (.wide [0,4] g5316) (more (.wide [0,4] g5302) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g5531) (.wide [0,1,3,5] g4480) (more (.wide [0,4] g681) (.wide [0,3] g738) stop))) (.wide [0,2,4] g1308) (more (.wide [0,5,2] g5342) 
    (branch (more (.wide [0,6] g5297) (.wide [1,3,6,0] g5530) (more (.wide [6,0] g5337) 
    (branch (more (.wide [0,5] g2160) (.wide [0,5] g681) stop)) stop))) (more (.wide [0,2] g571) (.wide [0,4] g154) stop)))) (more (.wide [4,2,0] g5417) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) 
    (branch (more (.wide [0,6] g5297) (.wide [0,1,3] g3665) (more (.wide [6,0] g5337) 
    (branch (more (.wide [0,5] g2160) (.wide [0,5] g681) stop)) stop))) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,0,5,1] g5428) (.wide [0,4] g153) stop)))) (.wide [2,0,1] g700) (more (.wide [0,4] g5364) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,0,3] g323) (.wide [0,3] g155) stop))))) (.wide [1,0] g645) (more (.wide [0,1] g680) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g5450) (.wide [3,1,4,0] g1570) (more (.wide [0,5] g5364) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,3] g317) stop)))) (.wide [2,0,3] g323) (more (.wide [4,2,0] g5417) 
    (branch (more (.wide [0,5] g5302) (.wide [3,1,5,0] g5428) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,1,6] g5528) (more (.wide [0,3,2,5] g1311) (.wide [0,4] g317) stop))) (.wide [0,5] g5316) stop)))) (more (.wide [4,0] g5337) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) 
    (branch (more (.wide [0,7] g5302) (.wrap [0,7] g1312) stop)) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,5] g59) stop)) (.wide [4,2,1,0] g4733) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [2,0,5,3] g4755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5340) (.wide [0,2] g3248) stop)) (.wide [0,4] g59) (more (.wide [0,6] g5364) (.wide [0,4,2,3] g4929) stop))) (.wide [1,0,3] g535) stop)))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g5468) (.wide [1,0] g2936) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,5] g59) stop)) (.wide [0,4] g60) stop))) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g5316) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [7,4,5,3,0,1] g5969) stop)) (.wide [0,4] g59) (more (.wide [0,4] g60) (.wide [0,4,2] g4739) stop))) (.wide [3,1,0] g4730) stop)))) (.wide [2,0] g2364) (more (.wide [4,0] g5348) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,1,6] g5528) (more (.wide [4,0,2] g1671) (.wide [3,4,0] g568) stop))) (.wide [0,5] g5316) (more (.wide [0,5] g5302) (.wide [3,0,1] g701) stop)))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop))))) (.wide [0,1,2] g48) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6,3,2] g5919) (.wide [6,0] g5348) (more (.wide [0,6] g5302) 
    (branch (more (.wide [3,2,0] g3665) (.wide [5,0] g242) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3644) (.wide [0,5,2] g4734) stop)) (.wide [0,4] g59) (more (.wide [4,0] g584) (.wide [0,4] g276) stop))) (.wide [0,3,2] g2338) stop)))) (.wide [0,1] g2976) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [1,0] g698) (.wide [5,0] g5348) (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g242) (more (.wide [2,0] g974) (.wide [3,5,2,0] g5968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g3248) (more (.wide [2,0,5] g1308) (.wide [4,2,0] g1671) stop))) (.wide [0,3] g59) (more (.wide [0,5] g5364) (.wide [0,3,2] g2338) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,1] g1930) (more (.wide [0,3] g3042) (.wide [4,0] g2364) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [2,4,0] g4739) stop))) (more (.wide [0,1] g575) (.wide [3,0] g242) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [2,0] g1869) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,5] g59) stop)) (.wide [2,0] g1877) stop))) (.wide [3,0] g2364) (more (.wide [5,0] g5348) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) (.wide [4,0,1] g701) stop))) (more (.wide [3,0] g242) (.wide [0,3] g276) stop)))) 
    (branch (more (.wide [5,0] g5314) (.wide [2,0] g3043) (more (.wide [4,0,2] g1324) (.wide [2,0] g738) (more (.wide [4,0,2] g1305) (.wide [3,0] g584) stop)))) (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more (.wide [2,0] g738) 
    (branch (more (.wide [6,0] g5314) (.wide [3,0] g3043) (more (.wide [0,1] g461) (.wide [4,0] g584) stop))) (more (.prune 0 red430) (.wide [0,3] g59) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [4,0,2] g1324) (.wide [5,0] g5348) (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2] g576) (.wide [4,0] g242) (more (.wide [6,2,0] g5463) (.wide [2,0,5] g3261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g2703) (more (.wide [3,0] g738) (.wide [2,0] g2712) stop))) (.wide [0,3] g59) (more (.wide [0,5] g5364) (.wide [1,0] g2700) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) (.wide [0,2] g60) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,5,2] g5669) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g5921) (.wide [2,0] g2712) stop)) (.wide [0,4] g59) (more (.wide [4,0] g584) (.wide [0,4] g276) stop))) (.wide [0,3] g60) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [5,0] g5348) 
    (branch (more (.wide [2,0] g2999) (.wide [0,6] g5316) (more (.wide [0,6] g5302) (.wide [4,0,1] g701) stop))) (more (.wide [3,0] g242) (.wide [0,3] g276) stop)))) (.wide [2,0] g2364) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,5,2] g5672) (.wide [5,0] g5348) (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more 
    (branch (more (.wide [0,1,3] g3922) (.wide [0,5] g655) stop)) (.wide [4,0] g242) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g4766) (.wide [0,5] g655) stop)) (.wide [0,4,2] g4734) (more (.wide [2,0,3] g5837) 
    (branch (more (.wide [0,1,3,4] g5923) (.wide [1,3,5,0] g4755) stop)) stop))) (.wide [0,3] g59) (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [0,3] g60) 
    (branch (more (.wide [0,1,4] g4749) (.wide [0,1,4] g535) (more (.wide [0,6,3] g5669) (.wide [2,0,3] g5837) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5348) (.wide [1,0] g461) (more (.wide [4,0,1,2] g4741) (.wide [0,4] g655) stop))) (.wide [3,0] g242) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) (.wide [4,0,1,2] g5967) (more (.wide [0,2] g2569) (.wide [1,0] g460) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [6,2,1,0] g5299) 
    (branch (more (.wide [0,7] g5302) (.wrap [0,7] g1312) stop)) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,5] g59) stop)) (.wide [4,0] g584) stop))) (more (.wide [2,0,4] g2580) (.wide [0,2] g2661) (more (.wide [0,4,2] g2724) (.wide [0,3] g60) stop)))) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more (.wide [5,1,0] g5325) 
    (branch (more (.wide [3,0,5] g2580) (.wide [0,6] g5316) (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,6,4] g2724) (.wide [0,2,3] g4469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [2,0] g577) stop)) (.wide [0,4] g59) (more (.wide [0,4] g60) (.wide [1,0] g575) stop))) (.wide [3,0] g584) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,3] g59) (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [0,3] g60) 
    (branch (more (.wide [0,3] g1895) (.wide [0,1,4] g535) (more (.wide [3,0,5] g2580) (.wide [0,3] g2661) stop))) stop)))) (.wide [0,4] g5364) stop))))) (more (.wide [0,3] g5301) (.wide [0,2] g153) (more (.wide [0,2] g154) (.wide [0,2] g155) stop)))))) (.wide [0,1] g156) stop)))))))
theorem part131 : CertTree Residual [(8,false),(6,false),(0,false)] [7,1,2,3,4,5] :=
  
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,2] g6110) 
    (branch (more (.wide [0,3] g6107) (.wide [0,3] g6108) (more (.wide [0,1,3] g6178) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [0,2] g1873) 
    (branch (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,1] g656) 
    (branch (more (.wide [0,5] g42) (.wide [5,0] g382) (more (.wide [0,1] g708) (.wide [4,6,3,2,1,0] g6879) stop))) (more 
    (branch (more (.wide [4,6,3,2,1,0] g6880) (.wide [0,1,6,4,3,2] g6881) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [3,5,2,1,0] g6567) stop)))) (more (.wide [2,0] g2130) 
    (branch (more 
    (branch (more (.wide [5,0] g239) (.wide [5,0] g284) (more (.wide [0,2] g722) (.wide [4,6,3,2,1,0] g6882) stop))) (.prune 0 red232) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,2] g783) (.wide [0,2] g722) stop))) stop)))) (more (.wide [2,0] g2376) (.wide [0,4,2,1] g6332) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5] g42) (.wide [5,0] g382) (more (.wide [0,1,3] g249) (.wide [6,0,1,2,3,4] g6883) stop))) (more (.wide [2,0] g34) (.wide [3,5,2,0] g6138) stop)))) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,5] g42) (.wide [5,0] g382) (more (.wide [2,0] g848) (.wide [4,6,3,1,2,0] g6884) stop))) (more (.wide [3,0] g2376) (.wide [2,0,3,5] g6382) stop)))) (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [3,0] g2130) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [2,0,3,5] g6382) (.wide [3,5,2,0] g6138) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [3,0] g2376) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [3,0] g2130) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2376) (.wide [0,2,3] g5465) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g466) (more (.wide [2,0] g783) (.wide [2,0] g784) stop))) 
    (branch (more (.wide [0,5] g42) (.wide [5,0] g382) (more (.wide [4,0] g2130) (.wide [0,3] g4267) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [3,5,2,0] g6261) (.wide [0,1] g990) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g466) (more (.wide [1,0] g248) (.wide [0,2] g794) stop))) (.prune 0 red298) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [3,0] g2376) (.wide [0,1] g788) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g532) (.wide [5,0] g534) (more (.wide [0,2,3] g6051) (.wide [4,6,3,1,0] g6593) stop))) (.wide [0,2] g398) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [2,0] g399) (.wide [3,5,2,0] g6132) stop)))) 
    (branch (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,1] g932) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [4,0] g2376) (.wide [0,1] g788) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,2] g783) (.wide [3,0] g399) stop))) stop)))) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [0,2] g784) (.wide [2,0] g794) stop))) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [3,0] g2376) (.wide [2,0,5,3] g6262) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g466) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [3,0] g2376) (.wide [0,1] g408) (more 
    (branch (more (.wide [6,2,1,3,0,4] g6885) (.wide [0,3] g398) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) (.wide [2,0] g399) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [4,0] g2376) (.wide [0,3] g5454) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,3] g1873) (.wide [1,0] g840) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [3,0] g2376) (.wide [3,5,2,0] g6263) stop)))) (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [3,0] g2376) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g6887) (.wide [0,1] g599) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) (.wide [0,2] g545) (more (.wide [3,5,2,0,1] g6226) (.wide [2,0] g523) (more (.wide [4,0] g458) (.wide [4,0] g466) stop)))) (.wide [0,1,4,2] g6124) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,1] g544) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6,4] g6344) (.wide [3,0] g523) (more (.wide [5,0] g458) (.wide [5,0] g466) stop))) 
    (branch (more (.wide [4,0] g2130) (.wide [2,0] g564) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) (more (.wide [0,2,1,4] g6250) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,2] g496) (.wide [4,6,3,1,2,0] g6886) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more (.wide [3,0] g2130) (.wide [3,5,2,0,1] g6497) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop)))) (more (.wide [0,4] g5977) (.wide [0,4] g5979) stop))))) (.wide [0,3,1] g6125) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [2,0] g2892) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop))))) (.wide [1,0] g2942) (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [0,3] g2894) (.wide [0,3] g2895) stop)))) (.wide [0,2] g3002) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,5,3] g6276) (.wide [0,3] g2895) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [1,0] g544) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [3,0] g458) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [0,3] g2894) (.wide [0,3] g2895) stop)))) (.wide [2,0] g2893) (more (.prune 0 red298) 
    (branch (more (.wide [0,5,3,1] g6280) (.wide [0,3] g2894) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [2,0] g1037) (.wide [2,0] g1338) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,3] g42) (.wide [3,0] g382) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [0,3] g2894) (.wide [0,3] g2895) stop)))) (.wide [2,0] g2892) (more 
    (branch (more (.wide [0,5,3] g6276) (.wide [0,3] g2895) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [2,0] g794) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [0,2] g523) (.wide [0,3] g2894) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [0,2] g784) (.wide [0,2] g1167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [2,0] g5454) (.wide [3,0] g2893) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,2] g34) (.wide [0,3] g3002) stop)))) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4,2] g6276) (.wide [0,2] g2895) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [1,0] g5545) (.wide [3,0] g2893) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [5,0,3,2] g6613) (.wide [0,3] g3002) stop)))) (more (.wide [0,3] g128) (.wide [3,0] g138) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) stop)))) (.wide [0,2] g2894) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g3003) 
    (branch (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,3] g624) 
    (branch (more (.wide [0,5] g42) (.wide [5,0] g382) (more (.wide [0,2] g2559) (.wide [4,6,3,2,1,0] g6888) stop))) (more (.wide [0,3] g856) (.wide [5,0,1,3,2] g6568) stop)))) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,4] g856) (.wide [0,2] g2575) stop))) stop)))) (more (.wide [0,1] g2968) (.wide [0,4,2,1] g6333) stop))))) (.prune 0 red100) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more 
    (branch (more (.wide [3,0] g239) (.wide [3,0] g284) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [2,3,0] g3142) (.wide [2,0] g1884) stop)))) (.wide [0,1] g1865) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,2,1] g6181) (.wide [3,0] g1884) stop))) (.wide [0,1] g1867) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,5,3] g6167) (.wide [2,0] g1884) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1893) (.wide [3,0] g1895) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [2,3,0] g3142) (more (.wide [0,4] g128) (.wide [4,0] g138) stop)))) stop))))) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [4,2,0] g6001) (.wide [0,2] g3003) (more (.wide [0,2] g624) 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,2,1,3] g6190) (.wide [4,6,1,0,3,2] g6889) stop))) (.wide [0,2,3] g4137) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [4,6,0,2,1] g6165) (.wide [4,0,2,3] g3967) stop))) stop)))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [1,0,3,4] g5551) (more (.wide [5,0] g458) (.wide [5,0] g466) stop))) (.prune 0 red298) (more (.wide [1,3,0,5] g6096) 
    (branch (more (.wide [6,2,0,4] g6048) (.wide [1,0] g5338) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,4] g128) (.wide [4,0] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2115) 
    (branch (more (.wide [4,6,0,2,1] g6164) (.wide [0,3,1] g2117) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) 
    (branch (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [5,3,0] g6001) (.wide [0,3] g3003) (more (.wide [0,3] g856) 
    (branch (more (.wide [2,0] g545) (.wide [4,0,2,3] g5369) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g3003) (.wide [2,0] g2114) (more (.wide [0,1] g5338) (.wide [0,2] g2137) stop)))) (.wide [0,1] g2113) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,3] g6166) (.wide [0,1] g1900) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [0,3] g856) (.wide [2,0] g2115) stop)))) stop))))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [0,3] g42) (.wide [3,0] g382) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g3003) (.wide [0,2] g2210) (more (.wide [1,0,2] g2211) 
    (branch (more (.wide [0,4] g856) (.wide [0,3] g722) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (.wide [0,1] g2225) (more (.wide [0,1] g248) 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,4] g3003) (.wide [0,3] g2210) stop))) (.wide [3,0,2] g3397) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [0,3] g856) (.wide [0,2] g722) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g239) (.wide [5,0] g284) (more (.wide [4,6,0,1,2] g6162) (.wide [0,3,1] g2401) stop))) (.wide [0,2] g2372) (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) 
    (branch (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [0,4] g42) (.wide [4,0] g382) (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,4] g3003) (.wide [1,0] g2359) stop))) (.wide [0,2] g2377) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [5,1,0,3] g6034) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2359) (.wide [3,0] g5405) stop))) stop)))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,5] g42) (.wide [5,0] g382) (more (.wide [2,0,6,4] g6049) (.wide [0,3] g2377) stop))) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [5,3,0] g6001) (.wide [0,3] g3003) stop)))) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4,2] g6167) (.wide [0,1] g2358) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop)))) (.prune 0 red298) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,3] g624) (.wide [1,0] g965) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [5,3,0] g6001) (.wide [0,3] g3003) stop)))) (more (.wide [0,3] g128) (.wide [3,0] g138) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g3003) (.wide [0,2] g2459) (more (.wide [0,2] g2460) (.wide [0,2] g2461) stop)))) (.wide [0,1] g2488) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,5] g42) (.wide [5,0] g382) (more (.wide [0,1,3,2] g5546) (.wide [4,6,2,1,3,0] g6890) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g6891) (.wide [1,0] g1900) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [5,0,3,1] g6460) stop)))) (.wide [0,1] g2919) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,2] g627) (.wide [0,2] g803) (more (.wide [2,0] g802) (.wide [2,0] g517) stop))))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) stop)))) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,2] g4206) (.wide [0,3] g627) (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g802) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g466) (more (.wide [2,0,3] g5328) (.wide [0,4] g803) stop))) (.wide [1,0] g1900) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [1,0] g2488) (.wide [3,0] g517) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g466) (more (.wide [1,0] g248) (.wide [0,4] g803) stop))) (.prune 0 red298) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [1,0] g2358) (.wide [3,0] g802) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) stop)))) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [2,0] g2459) stop)))) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,2] g2114) (.wide [0,3] g627) (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [4,0] g802) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g466) (more (.wide [3,0] g2210) (.wide [0,4] g803) stop))) (.wide [0,1,5,3] g6458) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [2,0] g2459) (.wide [3,0] g517) stop)))) (.wide [0,4,2] g6459) stop))))) (more (.wide [2,0] g239) (.wide [2,0] g284) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g42) (.wide [3,0] g382) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g2705) (.wide [5,0] g433) (more (.wide [3,0] g2372) (.wide [1,0] g2959) stop))) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g2372) (.wide [4,0] g802) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) stop))) (.wide [0,1,3] g3805) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [3,0] g802) (.wide [3,0] g517) stop)))) (.wide [0,2] g627) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4,2] g6459) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,2] g399) (.wide [2,0] g5518) (more (.wide [0,1,5,3] g6461) (.wide [5,1,3,0] g6460) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g6457) (.wide [0,1] g2959) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,3] g627) (.wide [0,3] g803) stop)))) (.wide [2,0] g517) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,3] g128) (.wide [3,0] g138) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [2,0] g1893) (.wide [1,0] g2064) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5,3,2] g6065) (.wide [1,0] g5338) (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [3,0] g1893) (.wide [2,0] g2380) stop))) (.wide [0,1,3] g3806) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,3] g627) (.wide [0,3] g803) stop)))) (.wide [2,0] g802) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,2] g632) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,3,5] g6044) (.wide [0,3] g1912) (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g523) (.wide [4,0,2,3] g5372) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [0,4] g128) (.wide [4,0] g138) (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,4] g1912) (.wide [3,0] g1895) stop))) (.wide [0,2,1] g3094) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g1912) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [1,0] g2113) (.wide [0,3] g632) (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g2380) (.wide [3,0] g34) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g466) (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) stop))) (.wide [1,0] g1900) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [1,0] g2488) (.wide [0,5,3,2] g6011) stop)))) 
    (branch (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [1,0] g2358) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,2,4] g6044) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [2,0] g3020) (.wide [0,3] g632) (more (.wide [0,3] g363) (.wide [1,5,3,0] g6186) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g6104) (.wide [0,1,5,3] g6188) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [2,0] g2995) (.wide [0,2] g2996) stop)))) (.wide [2,0,4] g6152) stop))))) (more (.wide [2,0] g506) (.wide [2,0] g585) (more 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [5,0] g532) (.wide [5,0] g534) (more (.wide [0,2] g5455) (.wide [3,0] g496) stop))) 
    (branch (more (.wide [5,0] g2705) (.wide [5,0] g433) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [0,1] g2064) (.wide [3,0,5] g6152) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,2,1] g3393) (.wide [4,6,1,0,3] g6605) stop))) (.wide [0,2] g3151) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,1] g768) (.wide [2,0] g496) stop)))) (.wide [0,1] g771) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2] g6892) (.wide [0,3] g3151) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,1] g408) (more (.wide [1,0,5,3] g6188) (.wide [0,1] g1900) (more (.wide [0,4] g128) (.wide [4,0] g138) stop)))) stop))))) 
    (branch (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [0,2,4] g6044) (.wide [0,2] g1912) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,2,4] g2161) (.wide [0,2] g2137) stop))) (.wide [0,1,3] g2989) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [3,0,2] g912) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,6,4,1,3,2] g6893) (.wide [0,2,4] g2161) stop))) stop)))) (.wide [0,2] g632) (more (.wide [0,2] g363) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0] g6895) (.wide [0,1,3,4] g5409) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [3,0,2] g912) (more (.wide [0,5,3,1] g6104) 
    (branch (more (.wide [1,0] g2968) (.wide [6,2,1,3,4,0] g6894) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,4] g128) (.wide [4,0] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [2,0] g5489) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) stop))) (more (.wide [2,0] g783) (.wide [2,0] g784) stop)))) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,3,5] g6044) (.wide [0,3] g1912) (more 
    (branch (more (.wide [6,0,1,3,4,2] g6896) (.wide [0,3] g3339) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,3] g632) stop)))) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [2,0,4] g6152) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,3,5] g6044) (.wide [2,0] g5489) (more (.wide [0,1,5,3] g6364) 
    (branch (more (.wide [2,0] g2137) (.wide [3,0] g783) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,4] g1912) (.wide [0,2] g2461) stop))) (.wide [0,2] g3339) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,3] g632) (.wide [2,0] g784) stop)))) (.wide [0,1] g990) stop))))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,3] g128) (.wide [3,0] g138) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g1912) (.wide [1,0] g2064) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g2989) (.wide [1,0] g2976) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,3,5] g6044) (.wide [1,0] g5338) (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,4] g2161) (.wide [2,0,1] g3393) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,4] g1912) (.wide [2,0] g2380) stop))) (.wide [0,1,2] g3406) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,3] g632) (.wide [0,2] g794) stop)))) (.wide [0,1] g788) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,3,2,1] g5298) (.wide [4,6,1,0,2] g6652) stop))) (.wide [0,1] g2919) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,2,3] g913) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [4,6,0,2,1,3] g6898) (.wide [0,3,4,2] g1993) stop))) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g2705) (.wide [5,0] g433) (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop))) (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [1,0] g2488) (.wide [0,2,4,6] g6020) stop))) (.wide [1,3,0,5] g6235) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g532) (.wide [5,0] g534) (more (.wide [0,3,4] g913) (.wide [4,6,1,2,0] g6656) stop))) 
    (branch (more (.wide [5,0] g2705) (.wide [5,0] g433) (more (.wide [0,4,2] g2366) (.wide [2,0] g2459) stop))) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [2,0] g2459) (.wide [0,3,2,4,1,6] g6897) stop))) (.wide [0,5,3] g6134) stop)))) (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g74) (.wide [0,2] g108) stop))))) (.wide [0,1] g68) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,3,1] g6366) (.wide [2,1,4,0,6] g6654) stop))) (.wide [0,2] g3042) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,2] g783) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,3] g783) (.wide [0,4] g74) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop))) (.wide [0,2,3] g2345) (more (.wide [0,2] g783) (.wide [0,3] g74) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) stop))) (.wide [0,1] g1865) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,3] g74) (.wide [0,3] g108) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,3,1] g6367) (.wide [4,6,1,0,2] g6653) stop))) (.wide [2,0] g3043) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,2] g784) (.wide [2,0] g794) stop)))) (more 
    (branch (more (.wide [2,0] g3043) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [0,3] g784) (.wide [3,0] g794) stop))) (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,1] g2968) (.wide [1,0,5,3] g6651) stop)))) (.prune 0 red100) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [0,2] g523) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g74) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,3] g74) (.wide [0,3] g108) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) stop)))) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [0,2] g5489) (.wide [0,3] g74) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [0,3,2] g6417) (.wide [1,0] g544) stop))) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,2] g5455) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [1,0] g990) (.wide [0,4] g74) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [0,3,2] g3346) (.wide [4,6,2,1,0] g6647) stop))) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g532) (.wide [5,0] g534) (more (.wide [0,3] g5455) (.wide [2,0,6,4] g6649) stop))) 
    (branch (more (.wide [5,0] g2705) (.wide [5,0] g433) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop))) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,3] g74) (.wide [0,3] g108) stop)))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more (.wide [4,0] g506) (.wide [4,0] g585) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0] g2461) (.wide [0,1] g990) stop))) (.wide [1,5,3,0] g6035) stop)))) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1] g2064) (.wide [0,4,2] g6134) stop))))) (more (.wide [2,0] g458) (.wide [2,0] g466) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g128) (.wide [3,0] g138) (more (.wide [0,4,2,1] g6153) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,2] g3037) (.wide [2,4,0] g2366) stop))) (.wide [0,1,2] g3973) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [6,0,2,1,4,3] g6899) (.wide [0,2] g3037) stop))) stop)))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g6902) (.wide [0,2] g3339) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,1,3] g1266) (more (.wide [0,5,3,2,1] g6027) 
    (branch (more (.wide [0,1,6,4,3,2] g6900) (.wide [6,0,1,2,4,3] g6901) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) (.wide [0,2] g74) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [3,0,5] g6093) (.wide [0,5,3] g6131) stop)))) (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [3,0,5] g6093) (.wide [0,3] g1899) (more 
    (branch (more (.wide [6,0,1,3,2,4] g6904) (.wide [0,3] g3151) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [3,0] g488) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g1899) (.wide [0,2] g2137) stop)))) 
    (branch (more (.wide [0,1] g4045) (.wide [2,0] g4206) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [3,0,5] g6093) (.wide [0,5,3] g6131) stop)))) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [2,0] g488) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [3,0,5] g6093) (.wide [0,3] g1899) (more (.wide [1,0] g990) (.wide [0,3] g75) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [0,2] g4269) (.wide [2,0] g4270) (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g1899) (.wide [1,0,5,3] g6401) stop)))) (.prune 0 red100) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5,3] g6131) (.wide [0,1] g2358) (more (.wide [2,0] g522) (.wide [0,2] g564) stop)))) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [3,0,5] g6093) (.wide [0,3] g1899) (more (.wide [2,0] g1037) (.wide [0,3] g75) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [1,0,3] g2979) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,3] g75) (.wide [3,5,2,0] g6066) stop)))) (.wide [1,0] g2359) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g1899) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more 
    (branch (more (.wide [5,0] g239) (.wide [5,0] g284) (more (.wide [6,3,2,0,1,4] g6903) (.wide [0,3] g398) stop))) (.wide [0,3] g75) (more (.wide [1,0] g2358) (.wide [3,0] g488) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop)))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,3] g75) (.wide [0,2] g1893) stop)))) (.wide [1,0] g4124) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [2,0,4] g6093) (.wide [0,4,2] g6131) stop))))) (more (.wide [0,2] g42) (.wide [2,0] g382) (more 
    (branch (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4,2] g6131) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5,3] g6401) 
    (branch (more (.wide [5,0] g2705) (.wide [5,0] g433) (more (.wide [0,2] g1884) (.wide [6,1,2,0,3,4] g6905) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g6906) (.wide [0,3] g848) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) (.wide [3,5,0,1,2] g6287) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,2] g2995) (.wide [3,0] g2559) stop))) (.wide [0,1] g2959) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.prune 0 red166) (.wide [0,2] g848) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [2,0] g2996) (.wide [3,0] g2559) stop))) (.prune 0 red100) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more 
    (branch (more (.wide [5,0] g239) (.wide [5,0] g284) (more (.wide [6,0,2,3,4] g6137) (.wide [3,0] g2559) stop))) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [0,2,6,4] g6136) (.wide [2,0] g2996) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g6907) (.wide [0,1] g2919) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,2] g848) (more (.wide [0,5,3,1,2] g6029) (.wide [2,0] g2559) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) (.wide [0,1] g103) stop))))) 
    (branch (more (.wide [0,3] g128) (.wide [3,0] g138) (more (.wide [2,0,4] g6093) (.wide [0,2] g1899) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,2] g3037) (.wide [4,2,0] g2367) stop))) (.wide [0,1,3] g2979) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [6,0,2,1,3,4] g6908) (.wide [0,2] g3037) stop))) stop)))) (.wide [2,0] g488) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g6911) (.wide [0,2] g3339) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,1,3] g916) (more (.wide [0,5,3,2,1] g6024) 
    (branch (more (.wide [0,1,6,4,3,2] g6909) (.wide [6,0,1,2,3,4] g6910) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) (.wide [0,2] g75) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g6927) (.wide [0,1] g2919) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,1] g599) (more (.wide [0,5,3,2,1] g6015) 
    (branch (more (.wide [0,1,6,4,3,2] g6925) (.wide [6,0,1,2,3,4] g6926) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,6,0,2,1,3] g6923) (.wide [0,2] g3042) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [0,1] g2976) (more (.wide [4,0] g532) (.wide [4,0] g534) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4] g6133) (.wide [0,1] g1865) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [2,0,3,4,6] g6007) (.wide [2,0] g3043) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [6,1,0,2,3,4] g6924) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.prune 0 red100) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop)))) (more (.wide [1,0,2,4] g6074) 
    (branch (more (.wide [0,1,5,3,2] g6173) 
    (branch (more (.wide [0,2] g1895) (.wide [4,6,1,2,0,3] g6920) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g6921) (.wide [0,1,3,2,4,6] g6922) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) (.wide [5,0,1,2,3] g6284) (more (.wide [0,5] g6107) (.wide [0,5] g6108) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g466) stop))))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4] g6916) (.wide [0,1,3] g4211) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,2] g522) (more (.wide [0,5,3,2,1] g6059) (.wide [0,1] g1867) (more (.wide [0,4] g42) (.wide [4,0] g382) stop)))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [6,1,0,3,4] g6432) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [0,1] g2919) (more (.wide [4,0] g532) (.wide [4,0] g534) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) (more (.wide [0,1] g2359) (.wide [0,5,3,2] g6087) (more (.wide [0,5] g6107) (.wide [0,5] g6108) stop)))) (more (.wide [3,0] g239) (.wide [3,0] g284) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g6918) (.wide [0,2] g3151) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,1] g771) (more (.wide [2,0,3,5] g6070) 
    (branch (more (.wide [0,1,6,4,3] g6351) (.wide [6,0,1,2,3,4] g6917) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [4,0] g458) (.wide [4,0] g466) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g6919) (.wide [0,1,2] g5044) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [2,0] g564) (more (.wide [2,0,3,5] g6046) (.wide [2,0] g1893) (more (.wide [0,4] g42) (.wide [4,0] g382) stop)))) (more 
    (branch (more (.wide [2,0] g564) 
    (branch (more (.wide [3,0,4,6] g6046) (.wide [3,0] g1893) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g532) (.wide [4,0] g534) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [3,0] g564) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0,3,5] g6046) (.wide [2,0,3,5] g6070) (more (.wide [0,5] g6107) (.wide [0,5] g6108) stop)))) (more (.wide [3,0] g506) (.wide [3,0] g585) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [0,2] g2995) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [5,0,2,3] g6085) (.wide [0,2] g2461) (more (.wide [4,0] g458) (.wide [4,0] g466) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [0,2] g2460) (more (.wide [0,4] g42) (.wide [4,0] g382) stop)))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop)))) (.wide [0,1] g2959) (more (.wide [3,0] g532) (.wide [3,0] g534) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,6] g6143) (.wide [0,1] g1867) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [0,1] g1865) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [3,1,0,4,6] g6142) (.wide [0,2,1] g4918) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [0,2,5,3] g6006) (.wide [2,0] g2996) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [0,3,6,4] g6006) (.wide [3,0] g2996) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more (.wide [2,0,5,3] g6086) (.wide [0,1] g2113) (more (.wide [4,0] g458) (.wide [4,0] g466) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [0,1] g2225) (more (.wide [0,4] g42) (.wide [4,0] g382) stop)))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [0,3,2,5,1] g6473) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) (.wide [6,2,1,3,0,4] g6915) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop)))) (.prune 0 red100) (more (.wide [3,0] g2705) (.wide [3,0] g433) stop))))) (more (.wide [0,3,1] g6126) 
    (branch (more (.wide [0,1,4,2] g6360) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [6,2,3,1,0,4] g6912) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more (.wide [2,0] g2137) (.wide [0,3,2,5,1] g6489) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,6] g6369) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) 
    (branch (more (.wide [3,0] g2137) (.wide [4,6,2,3,0] g6368) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g5) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,3,0,1] g6914) (.wide [0,2] g398) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) (.wide [0,1,3,2,5] g6326) (more (.wide [0,2,1,5,3] g6221) 
    (branch (more (.wide [0,3] g1884) (.wide [6,2,3,0,1,4] g6913) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) (more (.wide [4,0] g458) (.wide [4,0] g466) stop)))) (.wide [0,2,1,4] g6208) (more (.wide [0,4] g6107) (.wide [0,4] g6108) stop))))) (more (.wide [0,3] g5977) (.wide [0,3] g5979) stop)))))) (.wide [0,2] g5980) stop)))))))
theorem part135 : CertTree Residual [(5,false),(6,true),(0,false)] [4,3,2,1,7,8] :=
  
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,0] g202) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g7061) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [5,0,3] g7050) (.wide [0,5] g7035) (more (.wide [0,5] g7028) 
    (branch (more (.wide [3,2,0] g4749) (.wide [0,2] g366) (more (.wide [2,0] g1214) (.wide [3,2,0,1] g3140) stop))) stop)))) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [3,0] g1877) (more (.wide [4,0] g1893) (.wide [5,0] g2076) stop))) (.wide [2,1,0] g3145) (more (.wide [4,3,0] g110) (.wide [4,3,0] g111) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,3] g7057) 
    (branch (more (.wide [0,4] g7023) (.wide [1,0] g2992) (more (.wide [0,4] g7082) (.wide [3,2,0] g7321) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more 
    (branch (more (.wide [1,5,0] g7123) (.wide [0,1,5] g7124) (more (.wide [3,0] g108) (.wide [4,0] g109) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))) (.wide [0,4] g7125) stop))))) (more 
    (branch (more (.wide [0,4] g7099) 
    (branch (more (.wide [0,5] g7023) (.wide [5,2,1,0] g7254) (more (.wide [0,5] g7082) (.wide [4,3,0] g7321) (more (.wide [1,0] g1926) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g7255) (.wide [0,2] g3661) (more (.wide [3,0] g564) (.wide [4,0] g202) (more (.wide [1,0] g435) (.wide [2,0] g663) stop)))) (.wide [1,0] g575) (more (.wide [2,0] g122) (.wide [3,0] g203) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,1] g133) (more 
    (branch (more (.wide [4,0] g564) (.wide [5,0] g202) (more (.wide [6,3,1,0] g7258) (.wide [0,3] g3661) stop))) (.wide [1,0] g415) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [5,1,0] g7216) (.wide [5,1,0] g7259) (more (.wide [3,0] g564) (.wide [4,0] g202) (more (.wide [2,0,1] g3734) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [6,2,0] g7190) (.wide [2,0,6] g7191) stop))) stop)))) (.wide [0,4] g7061) (more (.wide [4,0,2] g7050) (.wide [0,4] g7035) (more (.wide [0,4] g7028) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more 
    (branch (more (.wide [4,0] g564) (.wide [5,0] g202) (more (.wide [3,0,1,6] g7261) (.wide [3,0,1,2] g3753) stop))) (.wide [2,0,1] g1809) (more (.wide [0,5,1] g7123) 
    (branch (more (.wide [0,6] g7023) (.wide [6,3,1,0] g7260) (more (.wide [0,6] g7082) (.wide [5,4,0] g7321) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7023) (.wide [3,0,1] g3771) (more (.wide [0,6] g7082) (.wide [5,4,0] g7321) stop))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [3,0] g122) (.wide [4,0] g203) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [6,1,0] g7216) (.wide [0,3] g3760) (more (.wide [4,0] g564) (.wide [5,0] g202) stop))) (.wide [0,5] g7061) (more (.wide [5,0,3] g7050) (.wide [0,5] g7035) stop)))) (more (.wide [0,4] g7125) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g588) (more (.wide [2,0] g2130) (.wide [5,4,0] g2312) stop))) (more (.wide [0,5] g7082) (.wide [4,3,0] g7321) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g2899) (more (.wide [4,0] g1893) (.wide [5,0] g2076) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g7061) (.wide [0,2] g591) (more (.wide [3,0] g564) (.wide [4,0] g202) stop)))) (.wide [1,0] g586) (more (.wide [2,0] g108) (.wide [3,0] g109) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,1] g2950) (more (.wide [1,0,3] g3805) (.wide [1,0] g2976) stop))) (more (.wide [3,0] g1893) (.wide [4,0] g2076) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [6,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [5,4,0] g2118) (.wide [5,4,0] g2312) stop))) (more (.wide [0,5] g7082) (.wide [4,3,0] g7321) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,2] g2827) (more (.wide [4,0] g1893) (.wide [5,0] g2076) stop))) (.wide [2,0,1] g3833) (more (.wide [0,5] g7061) (.wide [0,2] g596) (more (.wide [3,0] g564) (.wide [4,0] g202) stop)))) (.wide [1,0] g593) (more (.wide [3,2,0] g110) (.wide [3,2,0] g111) stop))))) stop)))))) (more (.wide [1,0] g193) 
    (branch (more (.wide [2,1,0] g3095) 
    (branch (more (.wide [0,2] g496) (.wide [3,2,0,1] g1025) (more (.wide [0,4] g7057) (.wide [2,0] g2996) (more (.wide [4,0,2] g7084) (.wide [0,2] g507) (more (.wide [3,2,0] g1532) (.wide [0,2] g517) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g3179) (.wide [0,3] g35) (more (.wide [3,2,0] g7318) (.wide [3,0] g2076) (more (.wide [0,4] g7035) (.wide [3,0] g203) (more (.wide [3,2,0] g481) (.wide [3,0] g109) stop))))) (.wide [2,1,0] g1015) (more (.wide [0,3] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g7099) (.wide [1,0] g2700) (more 
    (branch (more (.wide [4,3,0] g7318) (.wide [4,0] g2076) (more (.wide [4,3,0,1] g7320) (.wide [0,4] g35) (more (.wide [0,1] g372) (.wide [4,0] g109) stop)))) (.wide [3,0] g203) (more (.wide [0,2] g507) 
    (branch (more (.wide [0,3] g496) (.wide [4,3,0,1] g7319) (more (.wide [0,5] g7057) (.wide [3,0] g2996) (more (.wide [0,1] g436) (.wide [0,3] g517) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g516) (.wide [1,0] g361) (more 
    (branch (more (.wide [5,4,0,1] g1536) (.wide [0,5] g35) (more (.wide [5,4,0] g7318) (.wide [5,0] g2076) stop))) (.wide [0,1] g133) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [4,3,0] g7318) (.wide [4,0] g2076) (more (.wide [3,0,1,4] g1534) (.wide [0,4] g35) (more (.wide [2,0] g365) (.wide [4,0] g109) stop)))) (.wide [0,4] g7035) (more (.wide [4,0,2] g7084) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [0,5,1] g7123) (.wide [2,0,1] g2823) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g2827) (more 
    (branch (more (.wide [5,4,0] g7318) (.wide [5,0] g2076) (more (.wide [5,4,0,1] g7320) (.wide [0,5] g35) stop))) (.wide [4,0] g203) (more (.wide [0,3] g507) (.wide [0,2] g2841) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [5,4,0] g7318) (.wide [5,0] g2076) (more (.wide [4,0,1,5] g1534) (.wide [0,5] g35) stop))) (.wide [0,5] g7035) (more (.wide [5,0,3] g7084) (.wide [0,5] g7044) stop)))) (more (.wide [0,4] g7125) (.wide [1,0] g2824) (more 
    (branch (more (.wide [4,3,0] g7318) (.wide [4,0] g2076) (more (.wide [0,5] g7035) (.wide [4,0] g203) (more (.wide [4,3,0,1] g1260) (.wide [0,4] g35) stop)))) (.wide [3,0] g109) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,3] g496) (.wide [4,3,0,1] g1224) (more (.wide [0,5] g7057) (.wide [3,0] g2996) (more (.wide [5,0,3] g7084) (.wide [0,3] g507) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [2,0] g2899) (more (.wide [2,0] g2892) (.wide [4,0] g2076) (more (.wide [3,0] g2996) (.wide [0,2] g2891) stop)))) (.wide [1,0] g2900) (more 
    (branch (more (.wide [4,3,0] g7318) (.wide [4,0] g2076) (more (.wide [0,5] g7035) (.wide [4,0] g203) (more (.wide [4,3,0,1] g1536) (.wide [0,4] g35) stop)))) (.wide [3,2,0] g481) (more (.wide [3,2,0] g1532) 
    (branch (more (.wide [0,3] g496) (.wide [4,3,0,1] g1535) (more (.wide [0,5] g7057) (.wide [3,0] g2996) (more (.wide [5,0,3] g7084) (.wide [0,3] g507) stop)))) stop))))) stop)))))) (more (.wide [1,0] g7313) 
    (branch (more (.wide [0,3] g7023) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [4,3,0,1,2] g7314) (more (.wide [5,0,2,1] g7033) 
    (branch (more (.wide [6,3,2,1,0] g7034) (.wide [0,6] g7035) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g4796) (.wide [6,0] g203) stop)) 
    (branch (more (.wide [7,0,2,4,3] g7039) (.wide [0,7] g7035) stop)) (more 
    (branch (more (.wide [0,7] g7035) (.wide [6,0] g203) stop)) (.wide [5,0] g109) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g7035) (.wide [6,0] g203) stop)) (.wide [5,4,0] g2107) stop))) stop)))) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) (more (.wide [4,0,1] g7216) (.wide [0,2] g2806) (more (.wide [0,2,3] g2836) (.wide [2,0] g2895) stop))))) (more (.wide [0,3] g7057) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [2,5,0,1] g7065) 
    (branch (more (.wide [3,0,6] g7188) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [5,2,0] g2843) (.wide [3,2,4,0] g5323) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2806) (.wide [0,2,4] g4739) stop)) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,7] g7061) stop)) (more (.wide [4,0] g2895) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,5] g2806) stop)) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [0,4,5] g2836) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,5] g2806) stop)) stop))) stop)))) (more (.wide [4,0,1] g7074) 
    (branch (more (.wide [5,2,1,0] g7075) (.wide [0,5] g7035) (more (.wide [2,0,5] g7188) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [4,2,0] g2846) (.wide [2,0,3] g4485) (more (.wide [0,2] g584) (.wide [2,0] g477) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g7079) (.wide [5,0] g203) (more (.wide [0,4] g2806) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [6,0,2,3] g7078) (.wide [0,6] g7035) (more (.wide [3,0,6] g7188) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [0,6] g7035) (.wide [5,0] g203) (more (.wide [5,4,0,3] g7315) (.wide [5,0] g202) stop))) (.wide [4,0] g109) (more (.wide [3,0] g2895) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7035) (.wide [5,0] g203) (more (.wide [5,4,0,3] g7315) (.wide [5,0] g202) stop))) (.wide [4,3,0] g2107) (more (.wide [0,3,4] g2836) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [0,3] g7082) (.wide [2,1,0] g7316) (more (.wide [3,0] g7098) (.wide [0,3] g7099) (more 
    (branch (more (.wide [1,4,0] g7123) (.wide [0,1,4] g7124) (more 
    (branch (more (.wide [0,5] g7035) (.wide [4,0] g203) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,3] g1198) (more (.wide [5,4,1,2,0] g1994) (.wide [0,1] g599) stop))) (.wide [0,4] g35) (more (.wide [4,3,0,1] g2346) (.wide [4,0] g202) stop)))) (.wide [3,0] g109) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g35) (more (.wide [0,5] g7044) (.wide [0,2] g1198) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,3] g1214) (more (.wide [0,2] g627) (.wide [5,0] g202) stop))) (.wide [1,0] g629) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [5,0] g203) (more (.wide [5,4,0,2] g7317) (.wide [5,0] g202) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [0,6,3] g7101) (more (.wide [4,0] g2137) (.wide [0,2] g632) stop))) (more (.wide [0,5,2] g7109) (.wide [5,0,2] g7102) (more (.wide [0,3] g1884) (.prune 0 red166) stop)))) (more (.wide [2,0] g2895) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [0,2] g624) (.wide [5,4,0,1,2] g3968) (more (.wide [0,2] g663) (.wide [6,0,3] g7102) stop))) (more (.wide [3,0] g2137) (.wide [4,3,0,1] g3625) (more (.wide [5,0,2] g7190) (.wide [0,3] g2806) stop)))) stop))))) (.wide [0,3] g7125) stop)))))) (more (.wide [2,0] g7027) 
    (branch (more (.wide [3,0] g7098) (.wide [3,0] g7131) (more 
    (branch (more (.wide [4,1,0] g7216) (.wide [4,1,0] g7259) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g7057) (.wide [0,2] g3013) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,3] g659) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g35) (more (.wide [5,2,0] g7186) (.wide [4,0] g2076) (more (.wide [2,0,4,3] g2762) (.wide [4,0] g109) stop)))) (.wide [3,0] g202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g7188) (.wide [4,2,0] g2744) stop)) (.wide [0,5] g35) (more (.wide [6,3,0] g7186) (.wide [5,0] g2076) stop))) (.wide [4,0] g109) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,7] g7082) (.wide [4,0] g2702) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g3013) stop))) (more (.wide [0,5] g7125) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [0,3] g57) (.wide [2,0,4,3] g2762) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,7] g7082) (.wide [4,0] g2702) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g3013) stop))) (more (.wide [3,0] g1184) (.wide [2,0,5] g7191) stop)))) stop))))) (.wide [0,3] g7061) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g7033) (.wide [0,2] g3661) (more (.wide [0,2] g661) (.wide [4,0] g202) (more (.wide [5,2,0] g7091) (.wide [2,0] g663) stop)))) (.wide [4,1,0] g7149) (more (.wide [4,1,0] g7074) 
    (branch (more (.wide [0,5] g7023) (.wide [5,2,0,1] g7308) (more (.wide [0,5] g7082) (.wide [2,0,5] g7088) (more (.wide [3,0] g1184) (.wide [0,5] g7125) stop)))) (more (.prune 0 red232) (.wide [0,3] g35) (more 
    (branch (more (.wide [1,0] g307) (.wide [4,0] g109) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7082) (.wide [3,0,6] g7088) (more (.wide [0,6] g7023) (.wide [3,0,1,6] g7279) stop))) (more 
    (branch (more (.wide [6,0,1,3] g7300) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [5,0] g202) stop))) (.wide [2,0] g663) stop)))) 
    (branch (more (.wide [0,3] g57) (.wide [0,4,3,5] g7322) (more (.wide [3,0] g1184) 
    (branch (more (.wide [0,6] g7082) (.wide [3,0,6] g7088) (more (.wide [0,6] g7023) (.wide [6,3,1,0] g7309) stop))) (more (.wide [3,0] g2828) (.wide [5,2,0] g7091) stop)))) stop))))) (.wide [0,3] g7044) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g7025) (.wide [0,1] g2919) (more (.wide [5,4,2,3,1,0] g7324) 
    (branch (more (.wide [5,0] g1184) (.wrap [0,2] g5697) stop)) stop))) (.wide [0,2] g671) (more (.wide [0,5,2,1] g7065) (.wide [0,2] g2370) (more (.wide [0,2,5] g7154) (.wide [0,2] g371) stop)))) (.wide [0,3] g35) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [6,0,2,3,5,4] g7323) 
    (branch (more (.wide [0,5] g659) (.wide [0,4,7] g7154) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7057) (.wide [1,7,0,4] g7215) stop)) (more (.wide [0,1] g593) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [4,0] g1184) (.wide [6,0,2,3,5,4] g7323) (more (.wide [0,4] g659) (.wide [0,3,6] g7154) stop))) stop)))) (.wide [3,0] g202) (more (.wide [0,4,1] g7092) (.wide [3,0] g2076) (more (.wide [0,3,2,4] g7322) (.wide [3,0] g109) stop))))) (.wide [0,3] g7035) (more (.wide [0,3] g7028) 
    (branch (more (.wide [0,2] g57) (.wide [0,3,2,1] g200) (more (.wide [0,2] g659) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [0,6] g7082) (.wide [0,2] g1908) stop))) (more 
    (branch (more (.wide [0,2] g681) (.wide [5,0] g202) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,6] g7023) (.wide [1,0] g2992) (more (.wide [0,6] g7082) (.wide [2,0,5,4,6] g7328) stop))) stop)))) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,7] g7082) (.wide [0,2,1] g4918) stop)) (more (.wide [0,6] g7057) (.wide [0,2] g3011) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,5] g35) (more (.wide [0,6,2,4,5] g7327) (.wide [5,0] g2076) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)) (.prune 0 red232) (more (.wide [0,6] g7082) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more (.wide [2,0] g1184) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.terminal (nth Residual.r2 12 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4188) (.wide [0,6] g35) stop)) (.wide [1,0,2,6,4,5] g7325) stop))) (more (.wide [0,5] g7057) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [6,0] g202) stop)) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)) stop))) (more (.wide [0,5] g7082) (.wide [0,4,3,5,1] g7326) stop)))) stop))))) stop)))))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g7190) (.wide [0,1] g2950) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,5] g35) (more (.wide [0,6] g7035) (.wide [5,0] g203) stop))) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,5] g7044) (.wide [0,2] g1198) (more (.prune 0 red232) (.wide [0,4] g35) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,5,2] g7109) (.wide [5,0,2] g7102) (more 
    (branch (more (.wide [0,6] g7035) (.wide [5,0] g203) (more (.wide [2,0] g2210) (.wide [5,0] g202) stop))) 
    (branch (more (.wide [2,0] g2370) (.wide [0,6,3] g7101) (more (.wide [0,2] g2114) (.wide [0,2] g4270) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,6] g7044) (.wide [0,3] g1198) stop))) (.wide [0,4] g35) (more (.wide [1,0] g2225) (.wide [4,0] g202) (more (.wide [0,5] g7035) (.wide [4,0] g203) stop)))) (.wide [3,0] g2076) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [5,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,0,2,1] g7033) (.wide [0,3,2,1] g4441) (more (.wide [0,1] g656) 
    (branch (more (.wide [7,0,3,2,1] g7025) (.wide [1,0,2,3,4] g5765) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7044) (.wide [2,0,3,4] g4191) stop)) (.wide [0,5] g35) (more (.wide [0,6] g7035) (.wide [5,0] g203) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g7044) (.wide [2,1,0,3,4] g5766) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g3742) (.wide [0,1] g271) stop)) (.wide [5,4,1,0,3] g2326) stop))) stop)))) (more (.wide [0,4] g7057) 
    (branch (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,3,2,1] g4442) (more (.wide [0,2] g4267) (.wide [5,0] g202) stop))) (.prune 0 red166) (more (.wide [5,0,1] g7074) 
    (branch (more (.wide [2,0,6] g7188) (.wide [0,6] g7061) (more (.wide [6,2,1,0] g7075) (.wide [0,6] g7035) stop))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [2,6,0,1] g7065) (.wide [0,2,3,6] g7211) (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop))) stop)))) (more (.wide [0,4] g7082) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,6] g7044) 
    (branch (more (.wide [7,0,3] g7186) (.wide [0,7] g7061) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,6] g7061) 
    (branch (more (.wide [0,1] g575) (.wide [0,7] g7044) stop)) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [6,0,2] g7186) (.wide [0,3,2] g5770) stop))) (more (.wide [1,5,0] g7092) 
    (branch (more (.wide [6,0,2] g7186) (.wide [0,6] g7061) (more (.wide [0,2,6] g7088) (.wide [0,6] g7044) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more (.wide [6,0,3,2] g7258) (.wide [0,3,1] g2854) (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [2,0] g2370) (.wide [5,0,2,4] g2867) stop)) stop))) (more (.wide [0,2] g2825) (.wide [4,0] g2076) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7057) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,7,2,4] g7202) (.wide [0,2,4,7] g7200) stop)) stop))) (more (.wide [0,5] g7082) 
    (branch (more (.wide [2,0] g3151) (.prune 0 red232) (more (.wide [1,6,0] g7092) 
    (branch (more (.wide [3,0] g3661) (.wide [0,7] g7044) stop)) stop))) stop)))) (more (.wide [0,4] g7061) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g7149) (.wide [1,0] g644) (more (.wide [0,5] g7057) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g35) (more (.wide [0,5] g7035) (.wide [4,0] g203) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,3] g2827) (more (.wide [3,0] g3010) (.wide [2,0] g4270) stop))) (.wide [4,0] g2076) stop)))) (.wide [3,0] g202) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g3230) (more (.wide [3,0,2] g1770) 
    (branch (more (.wide [0,6] g7057) (.wide [0,3] g3011) (more (.wide [0,1,3,4] g1776) (.wide [5,4,0,1,3] g1771) stop))) (more 
    (branch (more (.wide [5,4,0,1,3] g7329) (.wide [0,5] g35) (more (.wide [6,2,0] g7186) (.wide [5,0] g2076) stop))) (.wide [4,0] g203) stop)))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more (.wide [5,0,2] g7091) (.wide [3,0,2] g1770) (more (.wide [0,5] g7057) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more (.wide [0,6] g7082) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,4] g3230) stop)) (.wide [3,0,1,2] g921) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [3,0,2] g4248) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) (.wide [0,4] g35) (more (.wide [0,5] g7035) (.wide [4,0] g203) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,3] g3230) (more (.wide [0,3] g3011) (.wide [2,0] g2114) stop))) (.wide [4,0] g2076) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [1,0,3,4] g1776) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g1770) (.wide [0,1] g271) (more (.wide [0,6] g7099) (.wide [0,3] g3230) stop))) 
    (branch (more (.wide [6,0,3] g7091) (.wide [0,6] g7044) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [0,5] g7082) (.wide [0,1] g2225) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [3,1,0] g3771) (more (.wide [0,2,1] g4122) (.wide [5,0] g2076) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g7061) (.wide [0,2] g591) (more (.wide [0,2] g651) (.wide [4,0] g202) stop)))) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g7099) (.wide [1,0] g2700) (more (.wide [2,3,0,4] g1478) (.wide [5,0] g203) stop))) (.wide [2,0] g588) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g671) (.wide [2,3,0,4] g1478) (more (.wide [0,6] g7082) (.wide [0,1] g2225) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [5,0] g7131) 
    (branch (more (.wide [0,1] g2700) (.wide [0,6] g7061) (more (.wide [6,0,3,2] g7078) (.wide [0,6] g7035) stop))) (more (.wide [0,1] g4124) (.wide [4,0] g2076) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [6,0,1] g7216) (.wide [3,0] g588) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) 
    (branch (more (.wide [2,0] g2370) 
    (branch (more (.wide [7,0,2] g7186) (.wide [0,7] g7061) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g651) stop))) stop)))) (more (.wide [0,4] g7044) (.wide [1,0] g436) (more (.prune 0 red232) (.wide [0,3] g35) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g7061) (.wide [0,2] g317) (more (.wide [0,2] g681) (.wide [4,0] g202) stop)))) (.prune 0 red166) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,5] g7023) (.wide [1,0] g2992) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) 
    (branch (more (.wide [3,0,6] g7154) (.wide [0,3,1] g5774) (more (.wide [0,3] g2160) (.wide [0,3] g681) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g7099) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,0,3] g331) (.wide [4,0] g203) stop)))) (.wide [1,0] g645) (more (.wide [0,1] g680) 
    (branch (more (.wide [2,0,5] g7154) (.wide [2,0,3] g331) (more (.wide [0,5] g7082) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [4,2,1,0] g4733) stop)) (.wide [0,1] g2919) (more (.wide [0,6] g7061) (.wide [1,0,3] g535) stop))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0,7] g7188) (.wide [0,4] g60) stop)) (more (.wide [6,0] g7131) (.wide [3,1,0] g4730) stop))) (.wide [2,0] g2364) (more (.wide [0,5] g7044) (.wide [0,2] g276) stop)))) (.wide [0,3] g35) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [6,0] g7131) (.wide [0,3,2] g2338) stop))) (.wide [0,1] g2976) (more (.wide [0,5] g7061) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [0,1] g575) (.wide [0,6] g7044) stop))) stop)))) (.wide [3,0] g202) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [6,0,2] g7186) (.wide [0,3] g60) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [0,6] g7044) (.wide [0,3] g276) stop))) (.wide [2,0] g2364) (more (.wide [5,0] g7131) 
    (branch (more (.wide [0,2,6] g7088) (.wide [0,6] g7044) (more (.wide [0,1] g2700) (.wide [0,6] g7061) stop))) stop)))) (.wide [3,0] g2076) (more (.wide [0,4] g7035) (.wide [3,0] g203) stop))))) (.wide [0,2,1] g204) stop)))))) stop)))))))
theorem part141 : CertTree Residual [(2,true),(6,true),(0,false)] [3,4,5,1,7,8] :=
  
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [3,0,1,2] g1093) (more (.wide [0,4] g7082) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7096) (.wide [0,5] g7174) (more (.wide [1,0] g1926) (.wide [0,6] g7125) stop))) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [5,0] g489) (.wide [5,0] g476) stop))) (.wide [0,4] g662) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g7174) (.wide [0,6] g3276) stop)) (.wide [5,0] g489) (more (.wide [1,0,6] g7124) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [5,0] g489) (.wide [5,0] g476) stop))) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,2] g375) (.wide [5,0] g489) (more (.wide [0,6,1] g7123) 
    (branch (more (.wide [0,7] g7096) (.wide [0,6] g7174) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,2,4,3] g4929) (more (.wide [5,0,3,2] g7175) (.wide [0,5] g662) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more 
    (branch (more (.wide [0,6] g7174) (.wide [0,6] g3276) stop)) (.wide [6,0] g7027) stop))) (more (.wide [0,5] g7125) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [0,5] g7174) stop))) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [6,0] g7027) (.wide [0,5] g662) stop))) (.wide [4,0] g476) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,1] g1926) (more (.wide [0,3,2,4] g1993) (.wide [0,5] g3276) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [0,5] g7174) stop))) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [6,0] g7027) (.wide [0,5] g662) stop))) (.wide [4,0] g489) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1384) (.wide [3,0,1,2] g1028) (more (.wide [0,3] g7174) (.wide [0,3] g3276) (more (.wide [4,0] g7027) (.wide [0,3] g662) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))))) (.wide [2,0,1] g1046) (more (.wide [0,3] g7057) (.wide [0,2] g3000) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [3,0,2] g4222) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [0,4] g7044) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [5,0] g489) (.wide [5,0] g476) stop))) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [4,2,0] g2154) (.wide [5,0] g489) (more (.wide [2,0] g1198) (.wide [1,2,0,4] g2158) stop))) stop)))) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2124) (more (.wide [0,4,2] g2161) (.wide [0,5] g3276) stop))) (.wide [3,1,0] g2164) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [6,0] g7027) (.wide [0,5] g662) stop))) (.wide [4,0] g489) stop)))) stop))))) 
    (branch (more (.wide [0,1] g932) (.wide [3,0,2] g4221) (more (.wide [0,4] g7057) (.wide [0,3] g3000) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [3,0] g589) (.wide [0,3] g595) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g3362) (.wide [2,0] g2115) (more (.wide [0,4] g7096) (.wide [0,1] g1900) (more (.wide [1,0,4] g7037) (.wide [1,0] g229) (more (.wide [1,0,3] g420) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [0,1] g5338) (.wide [0,3] g3276) (more (.wide [0,3] g3000) (.wide [2,0] g2114) (more (.wide [4,0] g7131) (.wide [2,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [0,5] g973) (.wide [0,2,3,4] g5794) (more (.wide [3,0,6,2] g7177) (.wide [0,5] g662) stop))) (.wide [0,1] g1880) (more (.wide [0,4] g595) (.wide [3,0,1] g2164) (more 
    (branch (more (.wide [3,5,0] g7176) (.wide [5,0,4] g4222) (more (.wide [6,0] g7027) (.wide [0,5] g662) stop))) (.wide [4,0] g476) stop)))) (.wide [0,2] g2130) stop))))) (.wide [0,1] g2113) (more (.wide [0,3] g7035) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [1,0] g124) (.wide [4,0] g7027) (more (.wide [0,3] g579) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [4,0] g589) (.wide [3,0] g2160) (more (.wide [2,0] g150) (.wide [4,0] g489) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,6] g7096) (.wide [0,5] g7174) (more (.wide [0,6] g7057) (.wide [4,0] g4206) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [3,0] g2124) (more (.wide [2,0,1] g142) (.wide [0,4] g662) (more (.wide [0,4] g973) (.wide [0,2] g280) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g7125) (.wide [0,2] g2130) (more (.wide [1,0] g156) (.wide [3,0] g476) (more (.wide [0,3] g595) 
    (branch (more (.wide [0,2] g475) (.wide [1,4,0] g1232) (more (.wide [0,5] g7057) (.wide [0,4] g3000) (more (.wide [0,4] g579) (.wide [0,4] g973) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [3,0] g2124) (more (.wide [0,2] g1899) (.wide [0,4] g3276) (more (.wide [0,4] g3000) (.wide [3,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [0,4] g7174) (more (.wide [0,5] g7057) (.wide [3,0] g4206) stop)))) (more (.wide [1,0] g143) (.wide [3,0] g489) (more (.wide [3,0] g589) (.wide [2,0] g2160) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [3,0,2,1] g1086) (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [0,4] g7044) (.wide [3,1,0] g977) (more (.wide [1,0] g680) (.wide [1,0,3] g1216) stop))))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,4] g7096) (.wide [0,2,1] g6227) (more 
    (branch (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7057) (.wide [2,6,3,4,0] g7178) (more (.wide [1,0] g1926) (.wide [0,6] g7125) stop))) (more (.wide [0,4] g973) 
    (branch (more (.wide [0,6] g7057) (.wide [0,5] g3000) (more (.wide [5,0] g589) (.wide [0,5] g595) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g589) (.wide [1,0] g361) (more (.wide [1,0,6] g7124) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,4] g579) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [5,0] g589) (.wide [4,0,3,2] g1092) (more (.wide [0,6,1] g7123) 
    (branch (more (.wide [0,7] g7057) (.wide [3,1,0,5,4] g7179) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [4,0,2,3] g6229) (more (.wide [0,5] g973) (.wide [4,0,2] g997) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [0,5] g579) (.wide [0,6] g7044) stop))) (more (.wide [0,5] g7125) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7057) 
    (branch (more (.wide [0,6] g579) (.wide [0,6] g973) stop)) stop))) (more (.wide [0,4] g595) 
    (branch (more (.wide [0,6] g7057) (.wide [0,5] g3000) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,1] g1926) (more (.wide [0,5] g3000) (.wide [0,4] g2210) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7057) 
    (branch (more (.wide [0,6] g579) (.wide [0,6] g973) stop)) stop))) (more (.wide [4,0] g589) 
    (branch (more (.wide [0,6] g7057) (.wide [0,5] g3000) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) stop))))) (more (.wide [0,3] g7082) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,4] g7099) 
    (branch (more (.wide [0,5] g7096) (.wide [0,4] g7174) (more (.wide [0,5] g7057) (.wide [2,5,3,0] g7180) (more (.wide [1,0] g1926) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [4,0,3] g1018) (.wide [5,2,0] g7050) (more (.wide [4,0] g489) (.wide [4,0] g476) stop)))) (.wide [0,3] g662) (more (.wide [0,3] g973) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g589) (.wide [1,0] g361) (more 
    (branch (more (.wide [5,0,4] g1018) (.wide [6,3,0] g7050) (more (.wide [0,5] g7174) (.wide [0,5] g3276) stop))) (.wide [4,0] g489) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [4,0,3] g1018) (.wide [0,2] g122) (more (.wide [4,0] g489) (.wide [4,0] g476) stop)))) (.wide [4,0] g7027) (more (.wide [0,3] g579) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [4,0] g589) (.wide [0,2,1] g347) (more (.wide [0,2] g375) (.wide [4,0] g489) (more (.wide [0,5,1] g7123) 
    (branch (more (.wide [0,6] g7096) (.wide [0,5] g7174) (more (.wide [0,6] g7057) (.wide [3,1,0,4] g5799) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2,3] g2338) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [5,0,4] g1018) (.wide [5,0,3] g567) stop))) (.wide [0,4] g662) (more (.wide [0,4] g973) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [5,0,4] g1018) (.wide [0,3,2] g132) stop))) (.wide [5,0] g7027) (more (.wide [0,4] g579) (.wide [0,5] g7044) stop)))) (more (.wide [0,4] g7125) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [0,4] g7174) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,4] g783) (.wide [1,5,0] g4611) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [5,0] g7027) (.wide [0,4] g662) (more (.wide [4,0,1] g1318) (.wide [4,0,2] g567) stop)))) (.wide [3,0] g476) (more (.wide [0,3] g595) (.wide [0,1] g362) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,1] g1926) (more (.wide [0,3,2] g2345) (.wide [0,4] g3276) (more (.wide [0,4] g3000) (.wide [0,3] g2210) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [0,4] g7174) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,4] g783) (.wide [1,5,0] g4611) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [5,0] g7027) (.wide [0,4] g662) (more (.wide [4,0,2] g1252) (.wide [0,2] g108) stop)))) (.wide [3,0] g489) (more (.wide [3,0] g589) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3197) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [0,4] g7035) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,4] g579) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [5,0] g589) (.wide [0,2,4] g2389) (more (.wide [0,2] g1190) (.wide [0,4,2,1] g2427) stop))) stop)))) (more (.wide [0,2] g2365) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2378) (more (.wide [0,5] g3000) (.wide [2,4,0] g2367) stop))) (.wide [3,1,0] g2384) (more (.wide [4,0] g589) 
    (branch (more (.wide [0,6] g7057) (.wide [0,5] g3000) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) stop))))) (.wide [2,0,1] g3157) (more (.wide [1,2,0] g3407) 
    (branch (more (.wide [3,1,2,0] g4290) (.wide [3,1,2,0] g7181) (more (.wide [0,4] g7057) (.wide [0,3] g3000) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [3,0] g589) (.wide [0,3] g595) stop))))) (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [3,0] g7027) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop)))))) (.wide [1,0] g438) (more (.wide [0,2] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g7099) (.wide [1,0] g2700) (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) (more 
    (branch (more (.wide [5,3,0] g7186) (.wide [0,3,5] g7187) (more (.wide [2,4,1,0] g1420) (.wide [0,1] g7) (more (.wide [3,0,2] g2745) 
    (branch (more (.wide [5,0] g589) (.wide [0,2,1,3] g310) (more (.wide [6,4,0] g7190) (.wide [4,0,6] g7191) stop))) stop)))) (.wide [0,1] g229) (more (.wide [1,3,0] g1417) 
    (branch (more (.wide [2,4,1,0] g7195) (.wide [2,4,1,0] g7196) (more (.wide [0,5] g7057) (.wide [0,4] g3000) (more (.wide [4,0] g589) (.wide [0,4] g595) stop)))) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))))) (.wide [0,2] g662) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2708) (more (.wide [2,4,1,0] g7192) (.wide [0,2] g78) (more (.wide [0,2] g375) (.wide [1,0] g178) stop)))) (more (.wide [4,2,0] g7186) (.wide [0,2,4] g7187) (more 
    (branch (more (.wide [0,3,5] g7188) (.wide [0,3,5] g7189) (more (.wide [0,2] g78) (.wide [0,2] g122) (more (.wide [3,0,2] g2728) 
    (branch (more (.wide [0,3] g375) (.wide [5,0] g489) (more (.wide [6,4,0] g7190) (.wide [4,0,6] g7191) stop))) stop)))) (.wide [0,1] g47) (more (.wide [0,1] g372) 
    (branch (more (.wide [4,0] g589) (.wide [0,2,1] g322) (more (.wide [5,3,0] g7190) (.wide [3,0,5] g7191) (more (.wide [0,2] g375) (.wide [4,0] g489) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [4,0,2] g7194) (.wide [0,1] g103) (more (.wide [4,0] g489) (.wide [4,0] g476) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2708) (more (.wide [4,0,2] g1050) (.wide [2,0] g79) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))) (more (.wide [0,4] g7082) (.wide [2,0] g2702) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,3,5] g7189) (more (.wide [2,0] g79) (.wide [4,1,0,2] g7193) (more (.wide [1,0] g680) (.wide [1,0,4] g1216) stop)))) (.prune 0 red232) (more (.wide [0,1] g206) 
    (branch (more (.wide [4,0] g589) (.wide [0,1] g307) (more (.wide [0,2] g1190) (.wide [3,0,5] g7191) (more (.wide [2,0] g150) (.wide [4,0] g489) stop)))) stop))))) (more (.wide [0,2] g973) 
    (branch (more (.wide [3,0,1] g977) 
    (branch (more (.wide [0,2] g272) (.wide [2,4,0,1] g7182) (more (.wide [0,5] g7082) (.wide [3,0] g2702) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g7183) (.wide [0,1,4,2] g7184) (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [4,0] g489) (.wide [4,0] g476) stop)))) (.wide [1,3,0] g7185) (more (.wide [0,4] g7057) (.wide [0,3] g3000) (more (.wide [3,0] g589) (.wide [0,3] g595) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g589) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [0,2] g82) (.wide [0,2,3] g132) (more (.wide [0,4,6] g7188) (.wide [2,0] g2364) stop))) (.wide [0,1,2] g67) (more (.prune 0 red298) 
    (branch (more (.wide [2,5,0,1] g1598) (.wide [0,2] g82) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more (.wide [5,3,0] g7186) (.wide [0,3,5] g7187) stop)))) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1603) (.wide [0,2] g26) (more (.wide [6,4,0] g7186) (.wide [0,2] g2048) stop))) (.wide [0,1,2] g265) (more (.wide [1,4,0] g1600) 
    (branch (more (.wide [2,5,0,1] g1601) (.wide [5,0,1,2] g1602) (more (.wide [0,6] g7057) (.wide [0,5] g3000) stop))) (more (.wide [0,4] g7174) (.wide [0,4] g3276) stop)))) (.wide [3,0] g489) (more (.wide [1,0,4] g7124) (.wide [1,0] g1880) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g7098) (.wide [3,0] g7131) (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) (more 
    (branch (more (.wide [5,0,3,2] g7199) (.wide [3,0] g2804) (more (.wide [4,0,1,2] g1589) (.wide [0,2] g14) (more (.wide [3,0] g365) (.wide [0,2] g221) stop)))) (.wide [0,1,4] g7037) (more (.wide [3,0,1] g1586) 
    (branch (more (.wide [4,0,1,2] g1587) (.wide [4,0,1,2] g1588) (more (.wide [0,5] g7057) (.wide [0,4] g3000) (more (.wide [4,0] g589) (.wide [0,4] g595) stop)))) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))))) (.wide [3,0] g7027) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g7096) (.wide [3,0] g2805) (more (.wide [4,0,2,1] g1585) (.wide [0,2] g86) (more (.wide [3,0] g148) (.wide [1,0] g178) stop)))) (more (.wide [0,4,1] g7092) (.wide [2,0] g2804) (more 
    (branch (more (.wide [5,0,3,2] g7197) (.wide [0,3] g2802) (more (.wide [0,2] g86) (.wide [5,2,0] g7050) (more (.wide [0,3] g316) (.wide [0,2] g371) stop)))) (.wide [0,1,4] g7107) (more (.wide [2,0] g365) 
    (branch (more (.wide [4,0] g589) (.wide [0,3] g316) (more (.wide [5,3,0] g7198) (.wide [1,3,0] g2816) (more (.wide [3,0] g148) (.wide [4,0] g489) stop)))) stop))))) (.wide [0,3] g7035) (more (.wide [0,2] g579) (.wide [0,3] g7044) (more (.wide [0,3] g7028) 
    (branch (more (.wide [3,0] g589) (.wide [0,2] g316) (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [2,0] g148) (.wide [3,0] g489) (more (.wide [0,4,1] g7123) (.wide [2,0,1] g2823) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7099) (.wide [0,2] g2827) (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more 
    (branch (more (.wide [0,2,6,4] g7201) (.wide [2,0,4,3] g2881) (more (.wide [2,5,1,0] g1420) (.wide [0,1] g7) stop))) (.wide [0,1] g229) (more (.wide [1,4,0] g1417) 
    (branch (more (.wide [2,5,1,0] g7195) (.wide [2,5,1,0] g7196) (more (.wide [0,6] g7057) (.wide [0,5] g3000) stop))) stop)))) (.wide [0,3] g662) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g7096) (.wide [0,4] g2832) (more (.wide [2,5,1,0] g7192) (.wide [0,2] g78) stop))) (more 
    (branch (more (.wide [0,4] g2832) (.wide [0,5] g3276) (more (.wide [0,5] g3000) (.wide [2,4,1,0] g5795) stop))) (.wide [1,3,0] g2873) (more 
    (branch (more (.wide [2,0,4,6] g7200) (.wide [2,0,4,3] g2880) (more (.wide [0,2] g78) (.wide [0,2] g122) stop))) (.wide [0,1] g47) stop)))) (.wide [2,0] g2831) (more (.wide [0,3] g973) (.wide [0,2] g2841) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more 
    (branch (more (.wide [2,6,0,4] g7203) (.wide [2,0] g2038) (more (.wide [5,0,1,2] g1589) (.wide [0,2] g14) stop))) (.wide [0,1,5] g7037) (more (.wide [4,0,1] g1586) 
    (branch (more (.wide [5,0,1,2] g1587) (.wide [5,0,1,2] g1588) (more (.wide [0,6] g7057) (.wide [0,5] g3000) stop))) stop)))) (.wide [4,0] g7027) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g7096) (.wide [0,4] g2832) (more (.wide [5,0,2,1] g1585) (.wide [0,2] g86) stop))) (more (.wide [0,5,1] g7092) (.wide [2,3,0] g2888) (more 
    (branch (more (.wide [2,6,0,4] g7202) (.wide [0,2] g2370) (more (.wide [0,2] g86) (.wide [6,2,0] g7050) stop))) (.wide [0,1,5] g7107) stop)))) (.wide [0,4] g7035) (more (.wide [0,3] g579) (.wide [0,4] g7044) stop))))) (more (.wide [0,3] g7125) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) (more (.wide [4,0] g7027) (.wide [0,3] g662) (more 
    (branch (more (.wide [0,5] g7035) (.wide [3,0] g2831) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,4] g2827) (more (.wide [0,5] g3000) 
    (branch (more (.wide [0,6] g579) (.wide [0,6] g973) stop)) stop))) (.wide [2,0,3] g2862) (more (.wide [4,0,1,2] g1325) (.wide [0,1] g7) stop)))) (.wide [0,1] g178) (more (.wide [3,0,1] g1318) 
    (branch (more (.wide [0,1,4,2] g1320) (.wide [4,0,1,2] g1592) (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [0,5] g7057) (.wide [0,4] g3000) stop)))) stop))))) (.wide [2,0] g476) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2832) (more (.wide [1,0,5] g7037) (.wide [1,0] g229) (more (.wide [4,0,2,1] g1265) (.wide [0,2] g74) stop)))) (more 
    (branch (more (.wide [0,3] g2832) (.wide [0,4] g3276) (more (.wide [5,0] g7131) (.wide [0,3] g2827) (more (.wide [0,4] g3000) (.wide [2,0,3] g2850) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,4] g7174) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,5] g579) (.wide [0,5] g973) (more (.wide [4,2,0] g3384) (.wide [1,5,0] g4611) stop))) stop)))) (more (.wide [0,4] g7035) (.wide [2,0] g2831) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,3] g2841) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,4] g2827) (more (.wide [0,4] g2832) (.wide [0,5] g3276) stop))) (.wide [2,0,3] g2850) (more (.wide [0,2] g74) (.wide [0,2] g108) stop)))) (.wide [0,1] g68) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [5,0] g7027) (.wide [0,4] g662) (more (.wide [2,4,0] g1281) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2832) (more (.wide [2,0] g221) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [0,5] g579) (.wide [0,6] g7044) stop))) (more (.wide [2,4,0] g1287) (.wide [0,2] g75) stop)))) (more (.wide [0,4] g7082) (.wide [0,2] g2825) (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,3] g2827) (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) (more (.wide [3,5,0] g1281) (.wide [6,2,0] g7050) stop))) (.wide [0,4] g662) (more (.wide [0,4] g973) (.wide [0,3] g2841) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [2,0] g221) (.wide [5,0] g7027) (more (.wide [0,4] g579) (.wide [0,5] g7044) stop)))) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,3] g2841) (more (.wide [1,0] g4282) (.wide [1,0,3] g4285) (more (.wide [0,2] g75) (.wide [2,4,0,1] g1275) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g595) 
    (branch (more (.wide [0,1,3] g1216) 
    (branch (more (.wide [0,2] g363) (.wide [2,4,0,1] g1220) (more (.wide [0,5] g7082) (.wide [0,3] g2825) (more (.wide [2,0] g371) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more 
    (branch (more (.wide [0,6] g7174) (.wide [0,6] g3276) stop)) (.wide [6,0] g7027) stop))) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g1591) (.wide [2,4,0,1] g1231) (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [5,0] g7027) (.wide [0,4] g662) stop)))) (.wide [1,3,0] g1232) (more (.wide [0,4] g7057) (.wide [0,3] g3000) (more (.wide [0,3] g579) (.wide [0,3] g973) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7131) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,3] g3276) (more (.wide [2,0] g2892) (.wide [2,0] g2893) (more (.wide [0,3] g3000) (.wide [0,2] g2891) stop))))) (.wide [1,0] g2900) (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) (more (.wide [4,0] g7027) (.wide [0,3] g662) (more 
    (branch (more (.wide [0,5] g7035) (.wide [0,2] g150) (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2899) (more (.wide [0,5] g3000) (.wide [0,4] g2891) stop))) (.wide [3,0] g2893) (more (.wide [2,4,0,1] g1603) (.wide [0,2] g26) stop)))) (.wide [0,1,3] g420) (more (.wide [1,3,0] g1600) 
    (branch (more (.wide [2,4,0,1] g1601) (.wide [4,0,1,2] g1602) (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [0,5] g7057) (.wide [0,4] g3000) stop)))) stop))))) (.wide [2,0] g489) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2894) (more (.wide [1,0,5] g7037) (.wide [1,0] g229) (more (.wide [2,4,0,1] g1598) (.wide [0,2] g82) stop)))) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,4] g3276) (more (.wide [5,0] g7131) (.wide [3,0] g2899) (more (.wide [0,4] g3000) (.wide [0,3] g2891) stop)))) (.wide [2,0] g2893) (more (.wide [0,4] g7035) (.wide [1,0] g206) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,2] g276) (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2899) (more (.wide [0,4] g2894) (.wide [0,5] g3276) stop))) (.wide [0,3] g2891) (more (.wide [0,2] g82) (.wide [4,0,2] g567) stop)))) 
    (branch (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [0,5] g7057) (.wide [0,4] g3000) (more (.wide [0,1] g932) (.wide [2,4,0] g1597) stop)))) stop))))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2894) (more (.wide [2,0,5] g7041) (.wide [2,0,5] g7042) (more (.wide [0,2] g475) (.wide [0,2] g83) stop)))) (more (.wide [0,4] g7082) (.wide [2,0] g2892) (more 
    (branch (more (.wide [0,5] g7099) (.wide [3,0] g2899) (more (.wide [2,0,5] g7042) (.wide [0,4] g662) (more (.wide [0,4] g973) (.wide [0,2] g280) stop)))) (.wide [1,0] g372) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,2] g280) (more (.wide [1,0] g4282) (.wide [0,3] g2891) (more (.wide [0,2] g83) (.wide [4,1,0,2] g1599) stop)))) (.prune 0 red232) stop))))) (more (.wide [2,0] g589) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,1] g708) (.wide [4,1,2,0] g1593) (more (.wide [0,5] g7082) (.wide [3,0] g2892) (more (.wide [2,0,5] g7154) (.wide [2,0,5] g7204) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g1594) (.wide [0,1,4,2] g1595) (more (.wide [0,4] g7174) (.wide [0,4] g3276) (more (.wide [5,0] g7027) (.wide [0,4] g662) stop)))) (.wide [3,0,1] g1596) (more (.wide [0,4] g7057) (.wide [0,3] g3000) (more (.wide [0,3] g579) (.wide [0,3] g973) stop))))) stop)))))) stop)))))))
theorem part166 : CertTree Residual [(2,false),(7,false),(0,false)] [3,4,5,6,1,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g622) (.wide [2,0] g991) (more (.wide [5,0,4,1] g7822) (.wide [0,4] g2807) (more (.wide [0,4] g225) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [0,4] g2807) (.wide [0,4] g2808) (more (.wide [4,0] g2803) (.wide [4,0] g2804) (more (.wide [4,0,1] g7600) 
    (branch (more (.wide [5,0] g60) (.wide [5,0] g365) (more (.wide [0,5] g225) (.wide [0,6] g7618) stop))) stop)))) (.wide [3,0] g2806) (more (.wide [3,0] g95) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2821) (more (.wide [0,4] g225) (.wide [0,5] g7618) (more (.wide [4,0] g60) (.wide [4,0] g365) stop)))) stop))))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1055) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [4,0] g2806) (more (.wide [4,0] g95) (.wide [3,2,0] g702) stop)))) (.wide [2,1,0] g617) (more (.wide [2,1,0] g1061) 
    (branch (more (.wide [3,0] g848) (.wide [3,2,0,1] g1459) (more (.wide [3,0] g398) (.wide [4,0] g2803) (more (.wide [4,0] g60) (.wide [3,2,0] g1250) stop)))) (more (.wide [3,0,4] g7823) (.wide [0,3] g2808) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2805) (.wide [3,0] g2806) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [3,0,1] g5031) 
    (branch (more (.wide [4,0] g60) (.wide [4,0] g365) (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [0,4] g225) (.wide [0,5] g7618) stop)))) stop))))) (.wide [0,2] g3006) (more (.wide [0,2] g588) (.wide [0,1] g629) stop)))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,4] g2807) (.wide [0,4] g2808) (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [1,4,0] g2822) 
    (branch (more (.wide [0,5] g588) (.wide [0,5] g316) (more (.wide [0,5] g225) (.wide [0,6] g7618) stop))) stop)))) (.wide [3,0] g2805) (more (.wide [3,0] g148) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0] g737) (.wide [0,2] g775) (more (.wide [3,0,4] g7823) (.wide [0,3] g2808) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more 
    (branch (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [1,4,0] g3592) 
    (branch (more (.wide [5,0] g148) (.wide [5,0] g95) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [0,3] g2807) (more (.wide [0,3] g225) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2813) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2805) (.wide [3,0] g2806) (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [3,0,1] g5770) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [0,4] g225) (.wide [0,5] g7618) stop)))) stop))))) (.wide [2,0] g2804) (more (.wide [2,0] g365) 
    (branch (more (.wide [0,4] g7820) (.wide [1,3,0] g2816) (more (.wide [0,3] g225) (.wide [0,4] g7618) (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [0,3] g588) (.wide [0,3] g316) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g1487) (.wide [0,1] g172) (more (.wide [5,0,4,1] g7822) (.wide [0,4] g2807) (more (.wide [0,4] g225) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [0,4] g2807) (.wide [0,4] g2808) (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [4,0,1] g7600) 
    (branch (more (.wide [0,5] g588) (.wide [0,5] g316) (more (.wide [0,5] g225) (.wide [0,6] g7618) stop))) stop)))) (.wide [3,0] g2806) (more (.wide [3,0] g95) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2821) (more (.wide [0,4] g225) (.wide [0,5] g7618) (more (.wide [0,4] g588) (.wide [0,4] g316) stop)))) stop))))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0,2] g1007) (.wide [3,0,2] g1492) (more 
    (branch (more (.wide [0,5] g3006) (.wide [0,5] g2802) (more (.wide [1,5,0] g3592) 
    (branch (more (.wide [0,6] g588) (.wide [0,6] g316) stop)) stop))) (.wide [0,4] g2807) (more (.wide [0,4] g225) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,0] g2813) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (more (.wide [0,2] g523) (.wide [3,0] g2805) (more (.wide [3,0] g148) 
    (branch (more (.wide [0,5] g7820) (.wide [4,0,1] g2812) (more (.wide [0,4] g225) (.wide [0,5] g7618) (more (.wide [0,4] g588) (.wide [0,4] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g794) (.wide [2,0] g112) (more (.wide [2,0] g7273) (.wide [4,0] g2806) (more (.wide [4,0] g95) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,0] g2821) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) 
    (branch (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [0,3] g523) (.wide [4,0] g2805) (more (.wide [4,0] g148) 
    (branch (more (.wide [0,6] g7820) (.wide [5,0,1] g2812) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (more (.wide [2,0] g738) (.wide [0,1] g183) (more (.wide [3,0,4] g7823) (.wide [0,3] g2808) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,2] g104) (more 
    (branch (more (.wide [5,0] g2805) (.wide [5,0] g2806) (more (.wide [1,5,0] g4470) 
    (branch (more (.wide [6,0] g148) (.wide [6,0] g95) stop)) stop))) (.wide [0,4] g2802) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,0] g2820) (more (.wide [5,0] g148) (.wide [5,0] g95) stop))) stop)))) (.wide [0,1] g157) (more 
    (branch (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [1,4,0] g3592) 
    (branch (more (.wide [5,0] g148) (.wide [5,0] g95) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [0,3] g2807) (more (.wide [0,3] g225) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2813) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2805) (.wide [3,0] g2806) (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [1,3,0] g2817) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [0,4] g225) (.wide [0,5] g7618) stop)))) stop))))) (.wide [2,0] g2803) (more (.wide [2,0] g60) 
    (branch (more (.wide [0,4] g7820) (.wide [3,0,1] g2818) (more (.wide [0,3] g225) (.wide [0,4] g7618) (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [0,3] g588) (.wide [0,3] g316) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,2] g1219) (.wide [0,2] g850) (more (.wide [2,0] g5454) (.wide [3,0] g2804) (more (.wide [3,0] g365) (.wide [0,2] g488) stop))))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [0,2] g34) (.wide [0,3] g3006) (more (.wide [0,3] g588) (.wide [0,2] g802) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g1104) (.wide [0,1] g172) (more 
    (branch (more (.wide [1,3,0] g1332) (.wide [0,1,3] g1517) (more (.wide [3,0] g5454) (.wide [4,0] g2804) (more (.wide [4,0] g365) (.wide [0,3] g488) stop)))) (.wide [0,2] g1219) (more (.wide [4,0,3,1] g7822) (.wide [0,3] g2807) (more (.wide [0,3] g225) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [3,0,1] g7600) 
    (branch (more (.wide [4,0] g60) (.wide [4,0] g365) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [0,4] g225) (.wide [0,5] g7618) stop)))) stop))))) (.wide [2,0] g2806) (more (.wide [2,0] g95) 
    (branch (more (.wide [0,4] g7820) (.wide [1,3,0] g2821) (more (.wide [0,3] g225) (.wide [0,4] g7618) (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [3,0] g365) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g740) (.wide [0,4] g2807) (more (.wide [0,4] g225) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,0] g2813) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (more (.wide [1,0] g5545) (.wide [3,0] g2804) (more (.wide [3,0] g365) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2816) (more (.wide [0,4] g225) (.wide [0,5] g7618) (more (.wide [0,4] g588) (.wide [0,4] g316) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [0,4] g2807) (.wide [0,4] g2808) (more (.wide [4,0] g2803) (.wide [4,0] g2804) (more (.wide [4,0,1] g5031) 
    (branch (more (.wide [5,0] g60) (.wide [5,0] g365) (more (.wide [0,5] g225) (.wide [0,6] g7618) stop))) stop)))) (.wide [0,3] g3006) (more (.wide [0,3] g588) (.wide [0,2] g517) stop))))) (more 
    (branch (more (.wide [2,0] g499) 
    (branch (more (.wide [0,3] g496) (.wide [3,0,1,2] g1531) (more (.wide [2,3,0] g194) (.wide [0,4] g3006) (more (.wide [0,4] g588) (.wide [0,3] g517) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g987) (.wide [0,2] g35) (more (.wide [2,3,0] g7318) (.wide [4,0] g2804) (more (.wide [4,0] g365) (.wide [2,0] g109) stop)))) (.wide [0,1] g105) (more (.wide [3,0,4] g7823) (.wide [0,3] g2808) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [0,2] g498) (.wide [0,2] g165) (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,1,3] g1537) (more 
    (branch (more (.wide [0,5] g3006) (.wide [0,5] g2802) (more (.wide [5,0,1] g5770) 
    (branch (more (.wide [0,6] g588) (.wide [0,6] g316) stop)) stop))) (.wide [4,0] g2804) (more (.wide [4,0] g365) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,0] g2816) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [0,2] g1268) (more (.wide [0,2] g740) (.wide [0,3] g2807) (more (.wide [0,3] g225) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2813) (more (.wide [4,0] g60) (.wide [4,0] g365) (more (.wide [0,4] g588) (.wide [0,4] g316) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [1,3,0] g2822) 
    (branch (more (.wide [4,0] g60) (.wide [4,0] g365) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [0,4] g225) (.wide [0,5] g7618) stop)))) stop))))) (.wide [2,0] g2805) (more (.wide [2,0] g148) 
    (branch (more (.wide [0,4] g7820) (.wide [3,0,1] g2812) (more (.wide [0,3] g225) (.wide [0,4] g7618) (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [3,0] g365) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g982) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3006) (.wide [0,5] g2802) (more (.wide [5,0,1] g5770) 
    (branch (more (.wide [0,6] g588) (.wide [0,6] g316) stop)) stop))) (.wide [4,0] g2804) (more (.wide [4,0] g365) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,0] g2816) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [0,1] g167) (more (.wide [2,0,1] g995) 
    (branch (more (.wide [3,0,1,2] g1040) (.wide [3,0,1,2] g1580) (more (.wide [0,3] g50) (.wide [0,4] g3006) (more (.wide [0,4] g588) (.wide [0,3] g595) stop)))) (more (.wide [0,2] g7174) (.wide [3,0] g2806) (more (.wide [3,0] g95) (.wide [2,0] g476) stop))))) (.wide [1,0] g611) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g993) (.wide [0,2] g825) (more (.wide [3,1,0] g7776) (.wide [4,0] g2805) (more (.wide [4,0] g148) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [5,0] g2805) (.wide [5,0] g2806) (more (.wide [1,5,0] g4470) 
    (branch (more (.wide [6,0] g148) (.wide [6,0] g95) stop)) stop))) (.wide [0,4] g2802) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,0] g2820) (more (.wide [5,0] g148) (.wide [5,0] g95) stop))) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [4,0,1] g5770) 
    (branch (more (.wide [5,0] g148) (.wide [5,0] g95) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [3,0] g2804) (more (.wide [3,0] g365) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2816) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1579) (.wide [0,1] g103) (more (.wide [0,3] g7174) (.wide [4,0] g2806) (more (.wide [4,0] g95) (.wide [3,0] g476) stop)))) 
    (branch (more (.wide [3,0,2] g1229) (.wide [2,0] g843) (more (.wide [5,0,4,2] g7825) (.wide [4,0] g2805) (more (.wide [4,0] g148) (.wide [2,0] g153) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,1,0,2] g1578) (more (.wide [1,0] g4282) (.wide [0,4] g2802) (more (.wide [0,4] g316) (.wide [1,0,3] g1216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [1,4,0] g2817) 
    (branch (more (.wide [5,0] g148) (.wide [5,0] g95) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [3,0] g2803) (more (.wide [3,0] g60) 
    (branch (more (.wide [0,5] g7820) (.wide [4,0,1] g2818) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) (more (.wide [1,0] g569) 
    (branch (more (.wide [2,0,1] g1277) 
    (branch (more (.wide [0,2] g184) (.wide [3,1,2,0] g1572) (more (.wide [5,0,4,2] g7824) (.wide [4,0] g2803) (more (.wide [4,0] g60) (.wide [0,2] g192) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1573) (.wide [3,1,2,0] g1574) (more (.wide [0,3] g7174) (.wide [4,0] g2806) (more (.wide [4,0] g95) (.wide [3,0] g476) stop)))) (.wide [1,2,0] g1575) (more (.wide [0,2] g50) (.wide [0,3] g3006) (more (.wide [0,3] g588) (.wide [0,2] g595) stop))))) (more (.wide [2,0,3] g7823) (.wide [0,2] g2808) (more (.wide [0,3] g7618) (.wide [0,3] g7619) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,3] g707) (.wide [2,1,0] g1212) (more (.wide [5,0,4,3] g7826) (.wide [0,4] g3006) (more (.wide [0,4] g588) (.wide [0,3] g685) stop)))) (more (.wide [1,0] g7313) (.wide [3,0] g2806) (more (.wide [3,0] g95) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2821) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g60) (.wide [4,0] g365) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [5,0] g2805) (.wide [5,0] g2806) (more (.wide [1,5,0] g4470) 
    (branch (more (.wide [6,0] g148) (.wide [6,0] g95) stop)) stop))) (.wide [0,4] g2802) (more (.wide [0,4] g316) (.wide [0,2] g369) stop)))) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g525) (more (.wide [5,0,4,3] g7826) (.wide [0,4] g3006) (more (.wide [0,4] g588) (.wide [0,3] g685) stop)))) (more 
    (branch (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [4,0,1] g5770) 
    (branch (more (.wide [5,0] g148) (.wide [5,0] g95) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [3,0] g2804) (more (.wide [3,0] g365) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,0] g2816) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3006) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [1,4,0] g2817) 
    (branch (more (.wide [5,0] g148) (.wide [5,0] g95) (more (.wide [0,5] g588) (.wide [0,5] g316) stop))) stop)))) (.wide [3,0] g2803) (more (.wide [3,0] g60) 
    (branch (more (.wide [0,5] g7820) (.wide [4,0,1] g2818) (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) (more (.wide [1,0] g698) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g401) (.wide [4,0] g2803) (more (.wide [4,0] g60) (.wide [2,0] g163) stop)))) (more (.wide [2,0] g715) (.wide [1,0] g546) (more (.wide [4,0,3,2] g7826) (.wide [0,3] g3006) (more (.wide [0,3] g588) (.wide [0,2] g685) stop))))) (more 
    (branch (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [3,0] g2805) (.wide [3,0] g2806) (more (.wide [1,3,0] g3592) 
    (branch (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [4,0] g60) (.wide [4,0] g365) (more (.wide [0,4] g588) (.wide [0,4] g316) stop)))) stop))))) (.wide [0,2] g2807) (more (.wide [0,2] g225) 
    (branch (more (.wide [0,4] g7820) (.wide [1,3,0] g2813) (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [3,0] g148) (.wide [3,0] g95) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [2,0] g2805) (.wide [2,0] g2806) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [0,2] g3006) (.wide [0,2] g2802) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [0,3] g225) (.wide [0,4] g7618) stop))))) stop)))))) (.wide [1,0] g2950) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,3] g7820) (.wide [1,2,0] g3234) (more (.wide [0,2] g225) (.wide [0,3] g7618) (more (.wide [2,0] g148) (.wide [2,0] g95) (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [0,2] g588) (.wide [0,2] g316) stop)))))) stop)))))))
theorem part179 : CertTree Residual [(4,true),(7,true),(0,false)] [5,6,3,2,1,8] :=
  
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,2] g452) (.wide [0,2] g87) (more (.wide [2,0] g2371) (.wide [2,0] g451) (more (.wide [0,3] g9287) (.wide [0,2] g1907) (more (.wide [2,0] g147) (.wide [2,0] g154) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [2,0] g450) (.wide [2,0] g455) (more (.wide [0,2] g9487) (.wide [0,2] g2090) (more (.wide [3,0] g9165) (.wide [0,2] g338) stop)))))) (.wide [1,0] g275) (more 
    (branch (more (.wide [0,1] g1042) (.wide [2,0] g198) (more (.wide [0,2] g87) 
    (branch (more (.wide [0,1,2] g1396) (.wide [1,3,0] g116) (more (.wide [3,0] g2371) (.wide [3,0] g451) (more (.wide [0,4] g9287) (.wide [0,3] g1907) (more (.wide [3,0] g147) (.wide [3,0] g154) stop))))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,4] g9161) (.wide [2,1,0] g4283) (more (.wide [0,4] g9287) 
    (branch (more (.wide [4,0] g2371) (.wide [4,0] g451) (more (.wide [0,1] g7313) (.wide [4,0,1] g9486) (more (.wide [4,0] g147) (.wide [4,0] g154) stop)))) (more (.wide [0,4] g9301) (.wide [0,3] g9487) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9190) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [0,3] g3151) (more (.wide [4,0] g451) (.wide [3,0] g496) (more (.wide [3,2,0] g1216) (.wide [4,0] g455) stop)))) (.wide [4,0] g9226) (more (.wide [3,0] g147) (.wide [4,0] g9170) (more 
    (branch (more (.wide [1,4,0] g459) (.wide [0,1,5] g9171) (more (.wide [4,0] g450) (.wide [4,0] g455) (more (.wide [0,4] g9487) (.wide [0,4] g2090) stop)))) (.wide [4,0] g9165) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [3,0] g456) (.wide [3,0] g198) (more (.wide [3,0,1] g4077) (.wide [1,0] g611) (more (.wide [0,3] g9487) (.wide [0,3] g2090) (more (.wide [4,0] g9165) (.wide [0,3] g338) stop))))) (.wide [2,0] g455) (more (.wide [2,0] g451) 
    (branch (more (.wide [3,0,1] g4076) (.wide [3,0,1] g1550) (more (.wide [0,3] g452) (.wide [0,3] g87) (more (.wide [0,4] g9287) (.wide [0,3] g1907) (more (.wide [3,0] g147) (.wide [3,0] g154) stop))))) (more 
    (branch (more (.wide [0,3] g1907) (.wide [0,2] g2137) (more 
    (branch (more (.wide [4,0,1] g3815) (.wide [0,1] g1889) (more (.wide [4,0] g456) (.wide [4,0] g198) (more (.wide [5,0] g9165) (.wide [0,4] g338) stop)))) (.wide [0,3] g2090) (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [4,0] g9315) (.wide [0,2] g2130) stop))))) 
    (branch (more (.wide [0,4] g9287) 
    (branch (more (.wide [0,1] g7313) (.wide [4,0,1] g9486) (more (.wide [0,4] g452) (.wide [0,4] g87) (more (.wide [4,0] g147) (.wide [4,0] g154) stop)))) (more (.wide [0,4] g9301) (.wide [0,3] g9487) (more (.wide [4,0] g9217) (.wide [2,0] g4206) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9226) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [3,0] g147) (.wide [4,0] g9170) (more 
    (branch (more (.wide [1,4,0] g459) (.wide [0,1,5] g9171) (more (.wide [0,4] g9487) (.wide [0,4] g2090) (more (.wide [4,0] g456) (.wide [4,0] g198) stop)))) (.wide [4,0] g9165) (more (.wide [0,1] g586) (.wide [4,0] g9190) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [3,0] g456) (.wide [3,0] g198) (more (.wide [3,0,1] g2620) (.wide [3,0,1] g4078) (more (.wide [0,3] g9487) (.wide [0,3] g2090) (more (.wide [4,0] g9165) (.wide [0,3] g338) stop))))) (.wide [2,0] g450) (more (.wide [2,0] g2371) 
    (branch (more (.wide [0,1] g193) (.wide [3,0,1] g1209) (more (.wide [0,3] g452) (.wide [0,3] g87) (more (.wide [0,4] g9287) (.wide [0,3] g1907) (more (.wide [3,0] g147) (.wide [3,0] g154) stop))))) (more (.wide [0,3] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g9304) (.wide [1,0] g2824) (more (.wide [3,0] g154) 
    (branch (more (.wide [0,5] g9287) (.wide [0,4] g1907) (more (.wide [0,1,4] g1704) (.wide [4,0,1] g330) (more (.wide [0,4] g452) (.wide [0,4] g87) stop)))) (more 
    (branch (more (.wide [4,0,1] g333) (.wide [0,1] g58) (more (.wide [0,4] g9487) (.wide [0,4] g2090) (more (.wide [4,0] g456) (.wide [4,0] g198) stop)))) (.wide [0,3] g338) (more (.wide [2,0] g627) (.wide [2,0] g632) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [3,0] g147) (.wide [4,0] g9170) (more 
    (branch (more (.wide [1,4,0] g459) (.wide [0,1,5] g9171) (more (.wide [0,4] g9487) (.wide [0,4] g2090) (more (.wide [4,0] g456) (.wide [4,0] g198) stop)))) (.wide [4,0] g9165) (more (.wide [2,0] g651) (.wide [4,0] g9190) stop))))) stop)))))) (more (.wide [2,0] g9267) 
    (branch (more (.wide [0,3] g9161) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2566) (.wide [3,0] g450) (more (.wide [3,0] g2371) (.wide [2,0] g2460) (more (.wide [2,0] g2825) (.wide [0,2] g2892) stop))))) (more (.wide [3,0] g9217) (.wide [1,0] g4124) (more (.wide [0,3] g9301) (.wide [0,2] g9487) (more (.wide [0,3] g9287) 
    (branch (more (.wide [0,1] g7313) (.wide [3,0,1] g9486) (more (.wide [0,3] g452) (.wide [0,3] g87) (more (.wide [3,0] g2371) (.wide [3,0] g451) (more (.wide [3,0] g147) (.wide [3,0] g154) stop))))) (more (.wide [3,0] g9303) (.wide [0,3] g9304) stop)))))) (more 
    (branch (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1873) (.wide [5,3,2,1,0] g9410) (more (.wide [0,2] g2567) (.wide [4,0] g450) (more (.wide [4,0] g2371) 
    (branch (more (.wide [0,1] g193) (.wide [5,0,1] g1209) (more (.wide [0,5] g452) (.wide [0,5] g87) stop))) stop)))) (more (.wide [4,0] g9217) (.wide [2,0,1,4] g9353) (more (.wide [0,4] g9301) (.wide [0,3] g9487) (more (.wide [0,4] g9287) (.wide [2,0,4] g9290) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [3,0] g2364) (more (.wide [2,0] g2896) (.wide [0,4] g2090) (more (.wide [0,4] g1907) (.wide [0,2] g2895) stop)))) (.wide [1,0] g2942) (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [4,0] g456) (.wide [4,0] g198) (more (.wide [0,4] g9487) (.wide [0,4] g2090) (more (.wide [4,0,1] g4077) (.wide [1,0] g611) stop)))) (.wide [3,0] g455) (more (.wide [3,0] g451) 
    (branch (more (.wide [4,0,1] g4076) (.wide [4,0,1] g1550) (more (.wide [0,4] g452) (.wide [0,4] g87) (more (.wide [0,5] g9287) (.wide [0,4] g1907) stop)))) stop))))) 
    (branch (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,5] g9244) (.wide [3,0] g2364) (more (.wide [0,3] g162) (.wide [4,0] g198) (more (.wide [0,4] g87) (.wide [5,3,0] g9199) stop)))) 
    (branch (more (.wide [5,0] g9217) (.wide [0,2] g3003) (more (.wide [2,0] g616) (.wide [4,0] g456) (more (.wide [0,4] g452) 
    (branch (more (.wide [0,1] g482) (.wide [5,0,1] g1192) (more (.wide [0,6] g9287) (.wide [0,5] g1907) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g456) (.wide [4,0] g198) (more (.wide [0,4] g9487) (.wide [0,4] g2090) (more (.wide [4,0,1] g2620) (.wide [4,0,1] g4078) stop)))) (.wide [3,0] g450) (more (.wide [3,0] g2371) 
    (branch (more (.wide [0,1] g193) (.wide [4,0,1] g1209) (more (.wide [0,4] g452) (.wide [0,4] g87) (more (.wide [0,5] g9287) (.wide [0,4] g1907) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9185) (.wide [0,1] g2919) (more (.wide [2,0] g595) (.wide [4,0] g455) (more (.wide [4,0] g451) (.wide [2,0] g517) stop)))) (.wide [0,2] g655) (more (.wide [0,4,1,2] g9261) (.wide [2,0] g2364) (more (.wide [0,2] g162) (.wide [3,0] g198) (more (.wide [0,3] g87) (.wide [4,2,0] g9199) stop))))) (.wide [0,1] g362) (more 
    (branch (more (.wide [3,0] g456) (.wide [3,0] g198) (more (.wide [3,0] g450) (.wide [3,0] g455) (more (.wide [0,3] g9487) (.wide [0,3] g2090) (more (.wide [3,0,1] g333) (.wide [0,1] g58) stop))))) (.wide [0,2] g338) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,1,3] g1704) (.wide [3,0,1] g330) (more (.wide [0,3] g452) (.wide [0,3] g87) (more (.wide [3,0] g2371) (.wide [3,0] g451) (more (.wide [0,4] g9287) (.wide [0,3] g1907) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [4,1,0] g9398) (.wide [4,1,0] g9433) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g9217) (.wide [2,0] g3010) (more (.wide [1,0,3] g1250) (.wide [4,0] g456) (more (.wide [0,4] g452) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [4,0] g456) (.wide [4,0] g198) (more (.wide [0,4] g9487) (.wide [0,4] g2090) (more (.wide [4,0,1] g4077) (.wide [1,0] g611) stop)))) (.wide [3,0] g455) (more (.wide [3,0] g451) 
    (branch (more (.wide [4,0,1] g4076) (.wide [4,0,1] g1550) (more (.wide [0,4] g452) (.wide [0,4] g87) (more (.wide [0,5] g9287) (.wide [0,4] g1907) stop)))) stop))))) (.wide [3,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [4,0] g455) (more (.wide [4,0] g451) (.wide [5,2,0] g9269) stop)))) (.wide [2,0,1] g867) (more (.wide [4,1,0] g9260) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,0,1] g9488) (more (.wide [0,5] g9301) (.wide [0,4] g9487) (more (.wide [0,5] g9287) (.wide [2,0,5] g9296) stop)))) (more (.wide [0,2] g163) (.wide [3,0] g198) (more (.wide [0,3] g87) (.wide [0,2] g108) stop))))) (.wide [3,0] g9190) (more 
    (branch (more (.wide [3,0] g456) (.wide [3,0] g198) (more (.wide [3,0] g450) (.wide [3,0] g455) (more (.wide [0,3] g9487) (.wide [0,3] g2090) (more (.wide [1,3,0] g459) (.wide [0,1,4] g9171) stop))))) (.wide [3,0] g9165) (more (.wide [2,0] g147) (.wide [3,0] g9170) stop)))))) stop)))))))
theorem part219 : CertTree Residual [(3,false),(4,false),(8,false),(0,false)] [7,6,5,2,1] :=
  
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [0,2] g163) (.wide [2,0] g192) (more (.wide [0,2] g74) (.wide [0,2] g108) (more 
    (branch (more (.wide [0,2,3] g913) 
    (branch (more (.wide [0,1,3,4] g1260) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.terminal (nth Residual.r4 31 rfl)) (.wide [0,2,3,5,6,4] g10118) stop)) (more (.wide [0,2] g740) (.wide [0,2,5,3] g4767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9491) (.wide [0,4,5,6,2] g1999) stop)) 
    (branch (more (.wide [0,3] g740) (.wide [0,3,6,4] g4767) stop)) (more (.wide [0,6,5] g10097) 
    (branch (more (.wide [0,3] g740) (.wide [2,0] g9491) stop)) stop))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,6,4] g4767) (.wide [0,1] g1930) stop)) 
    (branch (more (.wide [0,3] g740) (.wide [0,1] g9302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1262) (.wide [0,1] g1871) stop)) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) stop)) (more (.wide [0,2,5,3] g4767) 
    (branch (more (.wide [0,3] g208) (.wrap [0,7] g1261) stop)) stop))) (.wide [0,3,4,2] g1993) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop))) (.wide [1,0] g611) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)) (.wide [0,2] g642) (more (.wide [1,0,6,5] g10096) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9491) (.wide [0,3] g642) stop)) (more (.wide [0,4,5,3] g1993) (.wide [0,2] g3276) stop))) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6,5] g10097) (more 
    (branch (more (.wide [0,3] g642) (.wide [0,3] g662) stop)) (.wide [0,2] g7174) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g643) 
    (branch (more (.wide [3,0] g974) (.wide [3,0,6,4] g4768) stop)) (more (.wide [1,0] g7313) (.wide [1,0,4,5,3] g1994) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g9522) (.wide [2,0] g1989) stop)) (.wide [0,1] g88) (more (.wide [0,6,5] g10097) 
    (branch (more (.wrap [7,0] g946) (.wide [0,3,2] g9522) stop)) stop))) 
    (branch (more (.wide [2,4,5,0] g1263) (.wide [0,2] g643) (more (.wide [2,0] g974) (.wide [2,0,5,3] g4768) stop))) (more 
    (branch (more (.wide [2,0,5,3] g4768) 
    (branch (more (.wide [3,5,6,0] g1263) (.wide [0,3] g643) stop)) (more (.wide [0,4,5,3] g1993) (.wide [1,0] g1954) stop))) 
    (branch (more (.wide [2,0] g974) (.wide [0,6,5] g10097) (more 
    (branch (more (.wide [0,3] g643) (.wide [0,2] g1905) stop)) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 0 rfl)) (.wide [0,4,3,5,1] g3956) stop)) (.wide [0,1] g66) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) stop)) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,3] g3248) stop)) 
    (branch (more (.wide [0,1] g1954) (.wide [3,0] g9336) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g9336) (.wide [0,3] g3248) stop)) 
    (branch (more (.wide [0,7,6,2] g10094) (.wide [2,0] g1905) stop)) (more 
    (branch (more (.wide [2,0] g1905) (.wide [0,3] g3248) stop)) (.wide [0,4,5,3] g1993) stop))) (more (.wide [0,5,4] g10097) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wide [0,1] g7313) (.wrap [7,0] g1264) stop)) (more 
    (branch (more (.wrap [7,0] g946) (.wide [3,1,0] g3187) stop)) (.wide [2,0] g9336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,5,6,4,3,7] g10119) (.wide [0,2,1] g9521) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,4,5,6,2] g1999) stop)) 
    (branch (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop)) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4,5,3,2,6] g10119) (.wide [0,4,5,3] g1993) stop))) (more 
    (branch (more (.wide [0,4,5,3] g1993) 
    (branch (more (.wide [0,1,5,6,4] g1994) (.wrap [7,0] g1264) stop)) (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,2] g942) stop)) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,4,5,3,2,6] g10119) 
    (branch (more (.wide [0,1] g7313) (.wrap [7,0] g1264) stop)) (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1,2] g1978) stop)) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g66) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wrap [0,7] g1262) (.wrap [7,0] g1264) stop)) stop))) (.wide [0,5,4,1,2] g10117) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [7,0] g946) (.wide [0,2] g1996) stop)) (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)) (.wide [0,1] g1889) stop))) 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g88) stop)) 
    (branch (more (.wide [3,2,4,5,0] g5801) (.wide [0,2] g1997) stop)) (more 
    (branch (more (.wide [0,2] g1997) (.wrap [0,7] g1261) stop)) (.prune 0 red364) stop))) (more (.wide [0,3,2,1] g5298) 
    (branch (more (.wide [0,1,4,3,2] g7314) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,7] g1261) stop)) (more 
    (branch (more (.wrap [0,7] g1262) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,1] g2919) stop))))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2564) (.wide [0,2,3] g4639) stop)) (.wide [2,1,0] g3325) (more (.prune 0 red430) 
    (branch (more (.wrap [7,0] g946) (.wide [0,2] g2564) stop)) stop))) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,2] g2704) stop)) (.wide [0,1,2] g3387) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) stop)) 
    (branch (more (.wrap [0,7] g1262) (.wrap [7,0] g1264) stop)) stop))) (.wide [0,1] g2950) stop)))) (more 
    (branch (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [2,0] g2708) (.wide [0,2] g2805) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2568) (.wide [0,1] g611) (more (.wide [1,0] g73) (.wide [1,0] g66) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,2] g2805) (.wide [5,3,0,6] g10090) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,0] g2708) 
    (branch (more (.wide [0,3] g2568) (.wide [0,3] g2662) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3,2] g5465) (more 
    (branch (more (.wide [2,0] g2663) 
    (branch (more (.wide [0,1] g3247) (.wide [0,3] g2806) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g2799) (.wide [1,0] g430) stop)) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wrap [4,7,0] g10108) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2663) (.wide [2,0,5,4] g9503) stop)) 
    (branch (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop)) (more (.wide [0,2] g2806) (.wide [5,3,0,6] g10090) stop))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g3276) (.wide [1,0] g3247) stop)) (.wide [0,4,3,5,1,6] g10109) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) 
    (branch (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop)) (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop))) (.wide [0,1] g1889) (more (.wide [0,1] g2679) 
    (branch (more 
    (branch (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop)) (.wide [2,0,3] g4541) (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) (more 
    (branch (more (.wide [3,0,4] g4541) (.wrap [0,4] g9562) stop)) (.wide [0,2] g1996) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,4,3] g7669) (more (.wide [0,2] g1997) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g2556) 
    (branch (more (.wide [2,0] g2382) (.wide [1,0] g438) (more (.wide [2,0] g2703) (.wide [2,0] g2808) stop))) (more 
    (branch (more (.wide [2,0] g2808) (.wide [5,3,0,6] g10090) (more 
    (branch (more (.wide [2,3,0,4] g4728) (.wide [2,0] g208) stop)) (.wide [0,1] g88) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more 
    (branch (more (.wide [0,3,1] g2532) (.wrap [4,7,0] g10110) stop)) (.wide [0,2] g1997) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2514) (.wrap [0,4] g4477) stop)) (.wide [0,1] g66) (more (.wide [0,2,3] g4475) 
    (branch (more (.wrap [7,0] g946) (.wide [2,3,1,0] g3324) stop)) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g4729) (.wide [0,1] g611) stop)) (more 
    (branch (more (.wide [0,1] g438) (.wide [0,2,7,6,4,5] g10111) stop)) (.wide [0,4,3,5,1,6] g10112) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g4475) (.wrap [0,4] g4477) stop)) 
    (branch (more (.wide [3,0,2] g2571) (.wide [2,0] g662) stop)) (more 
    (branch (more (.wide [2,0] g662) (.wrap [7,0] g1264) stop)) (.wide [0,4,3] g5465) stop))) (more (.wide [0,1] g2810) (.wide [4,2,0,5] g10090) stop)))) (.wide [0,4,3,1] g10099) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g913) 
    (branch (more (.wide [0,1,4,5] g1260) 
    (branch (more (.wide [0,2] g208) (.wrap [0,7] g1261) stop)) (more 
    (branch (more (.wrap [0,7] g1262) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g642) (.wide [0,2] g662) stop)) (.wide [1,0] g611) (more (.prune 0 red430) 
    (branch (more (.wrap [7,0] g946) (.wide [0,2] g642) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g643) (.wrap [0,7] g1261) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g88) stop)) 
    (branch (more (.wide [2,5,6,0] g1263) (.wide [0,2] g643) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g66) stop)) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wrap [0,7] g1262) (.wrap [7,0] g1264) stop)) stop))) (.wide [0,5,4,1,2] g10113) stop)))) 
    (branch (more (.wide [0,4,2] g2366) (.wide [2,0] g2459) (more (.wide [0,4,2] g2558) (.wide [2,0] g2659) (more (.wide [0,4,2] g2744) (.wide [2,0] g2802) stop)))) (more 
    (branch (more (.wide [2,0] g2459) 
    (branch (more (.wide [0,1] g3271) (.wide [3,0] g2659) (more (.wide [0,5,3] g2744) (.wide [3,0] g2802) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,3] g2558) (.wide [0,1] g611) (more (.wide [1,0] g73) (.wide [1,0] g66) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g2802) (.wide [0,4,3,5,2,6] g10114) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,5,3] g2744) 
    (branch (more (.wide [0,6,4] g2558) (.wide [4,0] g2659) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g2366) (.wide [0,3,4] g913) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6,4] g2744) (.wrap [7,0,4,5] g10115) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [0,5,6,2] g1263) stop)) 
    (branch (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop)) (more (.wide [3,0] g2802) 
    (branch (more (.wide [0,3] g7147) (.wide [4,0] g2659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [3,0,1] g9522) stop)) (.prune 0 red430) (more (.wide [0,5,3] g2744) 
    (branch (more (.wide [0,3] g7147) (.wide [4,0] g2659) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g740) (more (.wide [0,2] g711) (.wide [2,6,5,0] g10094) stop))) 
    (branch (more (.wide [0,5,3] g2366) (.wide [0,4,5] g913) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g2704) (.wide [0,3,2] g3187) stop)) stop))) (more (.wide [2,0] g2659) 
    (branch (more (.wide [0,5,3] g2366) (.wide [3,0] g2459) (more (.wide [0,1] g3247) (.wide [3,0] g2802) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g2744) (.wide [1,0] g430) (more 
    (branch (more (.wide [4,0] g2459) (.wide [3,0] g740) stop)) (.wide [0,2] g711) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [1,0,4,5] g1260) (more (.wide [0,2] g9508) 
    (branch (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop)) stop))) (.prune 0 red364) (more (.wide [0,4,2] g2558) 
    (branch (more (.wide [0,5,3] g2366) (.wide [3,0] g2459) (more (.wide [0,2] g9326) (.wide [3,0] g2802) stop))) (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [0,2] g9491) (.wide [0,2] g9508) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2459) (.wrap [7,5,0,4] g10116) stop)) (.wide [0,2] g942) (more (.wide [3,0] g2659) (.wide [0,2] g974) stop))) (.wide [0,1,5,4] g10096) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more (.wide [3,0] g2459) 
    (branch (more (.wide [0,1] g3271) (.wide [4,0] g2659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [0,3] g974) stop)) 
    (branch (more (.wide [0,6,4] g2558) (.wide [2,0] g662) stop)) (more (.wide [0,5,3] g2366) (.wide [0,4,5] g913) stop))) (more (.wide [2,0] g2802) 
    (branch (more (.wide [0,5,3] g2366) (.wide [3,0] g2459) (more (.wide [0,5,3] g2558) (.wide [3,0] g2659) stop))) stop)))) (.wide [0,4,3] g10097) stop))))) stop))))))
theorem part220 : CertTree Residual [(2,false),(4,false),(8,false),(0,false)] [3,7,6,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1251) (.wide [1,0] g644) (more (.wide [1,0,3] g1250) (.wide [1,0] g753) (more (.wide [0,2] g783) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3,1] g6366) 
    (branch (more (.wide [0,1,4,2] g8035) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,7] g1261) stop)) (more 
    (branch (more (.wrap [0,7] g1262) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) 
    (branch (more (.wrap [7,0] g946) (.wide [0,2] g1996) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1997) (.wrap [0,7] g1261) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g88) stop)) 
    (branch (more (.wide [0,2,5,3] g6003) (.wide [0,2] g1997) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g66) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wrap [0,7] g1262) (.wrap [7,0] g1264) stop)) stop))) (.wide [2,1,4,0,5] g10098) stop)))) (.wide [0,2] g3042) stop))))) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,3] g277) (more 
    (branch (more (.wide [2,0,4] g1255) (.wide [4,0] g192) (more 
    (branch (more (.wide [4,3,0,1] g1256) (.wide [0,5] g108) (more 
    (branch (more (.wide [0,5] g3042) (.wide [0,5] g2210) stop)) (.wide [0,4,3,1] g3897) stop))) (.wide [0,1] g66) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1] g1254) (.wide [0,5] g163) (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more 
    (branch (more (.wide [0,5,2,3] g3489) (.wide [0,4] g3248) stop)) (.wide [0,4] g2210) stop))) (.wide [0,4] g108) (more 
    (branch (more (.wide [0,4] g3042) (.wide [0,4] g2210) (more (.wide [0,1] g7097) (.wide [0,3] g3248) stop))) 
    (branch (more (.wide [0,3] g13) (.wide [0,5,4,2,1,6] g10103) (more (.wide [0,1] g1954) (.wide [3,0] g9336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g1255) (.wide [5,0] g192) (more (.wide [3,0] g9336) (.wide [0,3] g3248) stop))) 
    (branch (more (.wide [3,0,2] g658) (.wide [0,5] g163) (more (.wide [0,6,5,2] g10094) (.wide [2,0] g1905) stop))) (more (.wide [0,3] g783) (.wide [0,4] g74) (more 
    (branch (more (.wide [0,4] g3042) (.wide [0,4] g2210) (more (.wide [2,0] g1905) (.wide [0,3] g3248) stop))) (.wide [0,3,4] g2345) stop)))) (more (.wide [0,4,3] g10097) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,0,1] g613) (.wide [0,6] g163) stop)) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g108) stop))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [2,0] g7220) (.wide [0,6] g163) stop)) (more (.wide [0,4] g783) (.wide [0,5] g74) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g869) (.wide [0,6] g108) stop)) (.wide [3,1,0] g3187) (more (.wide [1,3,0] g741) (.wide [5,0] g192) stop))) (.wide [2,0] g9336) (more (.wide [0,2] g13) (.wide [1,5,4,0] g10099) stop)))) stop))))) 
    (branch (more (.wide [0,1] g575) (.wide [3,0] g243) (more 
    (branch (more (.wide [1,0] g464) (.wide [4,0] g192) (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) 
    (branch (more 
    (branch (more (.wide [1,2,5,0,3] g9915) (.wide [0,6] g108) stop)) (.wide [0,2,1] g9521) (more (.wide [3,6,5,0] g10088) (.wide [5,0,3,6] g10090) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more (.wide [5,0,3,6] g10090) (.wide [0,4] g2210) stop))) (.wide [0,4] g108) (more 
    (branch (more (.wide [0,4] g3042) (.wide [0,4] g2210) (more (.wide [0,1] g7097) (.wide [0,4,5,2] g2349) stop))) 
    (branch (more (.wide [3,6,5,0] g10088) (.wide [5,0,3,6] g10090) (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g783) (.wide [0,4] g74) (more 
    (branch (more (.wide [0,4] g3042) (.wide [0,4] g2210) (more (.wide [2,0] g1996) (.wide [2,0] g1997) stop))) (.wide [0,3,4] g2345) stop)))) (more 
    (branch (more (.wide [0,3,4] g2345) 
    (branch (more (.wide [0,1,4,5] g2346) 
    (branch (more (.wide [4,0] g614) (.wide [0,6] g163) stop)) (more (.wide [0,4] g783) (.wide [0,5] g74) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g3429) (.wide [0,6] g108) stop)) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,6] g74) (.wide [0,6] g108) stop)) (.wide [5,0] g192) stop))) (.wide [0,1] g1930) (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g614) (.wide [0,6] g163) stop)) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g108) stop))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [4,0] g614) (.wide [0,6] g163) stop)) (more (.wide [0,4] g783) (.wide [0,5] g74) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,0,1] g9914) (.wide [0,6] g108) stop)) (.wide [0,1,2] g1978) (more (.wide [2,4,3,0] g3584) (.wide [5,0] g192) stop))) (.wide [0,1] g9302) (more (.wide [2,5,4,0] g10088) (.wide [4,0,2,5] g10090) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [4,0] g243) (more 
    (branch (more (.wide [3,0,5] g1252) (.wide [0,5] g108) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop))) (.wide [0,2] g642) (more (.wide [1,0,5,4] g10096) (.wide [1,0] g1871) stop)))) (more (.wide [1,0] g569) (.wide [3,0] g192) (more 
    (branch (more (.wide [2,0,4] g1252) (.wide [0,4] g108) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)))) (.wide [1,0] g611) (more 
    (branch (more (.wide [0,3,4] g2345) (.wide [0,2] g3276) (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,3] g579) (.wide [5,0] g243) (more (.wide [0,2] g9491) (.wide [0,3] g642) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g524) (.wide [0,5] g108) (more (.wide [0,3] g642) (.wide [0,3] g662) stop))) (.wide [0,2] g7174) (more (.wide [0,2] g50) 
    (branch (more (.wide [0,4] g783) (.wide [1,3,0] g4611) (more (.wide [0,3] g579) (.wide [0,3] g973) stop))) (more (.wide [1,0] g1930) (.wide [0,5,4] g10097) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g717) (.wide [0,4] g277) (more 
    (branch (more (.wide [3,0,5,2] g1253) (.wide [0,5] g108) (more (.wide [0,3,2] g9522) (.wide [2,0] g1989) stop))) (.wide [0,1] g88) (more (.wide [0,5,4] g10097) 
    (branch (more 
    (branch (more (.wide [1,4,0,3] g526) (.wide [0,6] g108) stop)) (.wide [0,3,2] g9522) (more (.wide [0,3,2] g288) (.wide [1,6,5,0] g10099) stop))) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g243) (more (.wide [0,2,3] g723) (.wide [0,2] g643) (more (.wide [2,0] g974) 
    (branch (more (.wide [1,3,0,4] g6223) 
    (branch (more (.wide [0,5] g783) (.wide [0,6] g74) stop)) (more (.wide [1,3,0] g3893) 
    (branch (more (.wide [0,5] g783) (.wide [2,5,4,0,3] g10102) stop)) stop))) stop)))) (more (.wide [1,0] g698) (.wide [0,3] g163) (more 
    (branch (more (.wide [1,0] g482) (.wide [0,4] g108) (more (.wide [0,2] g643) 
    (branch (more (.wide [0,3] g577) (.wide [5,0] g243) (more (.wide [3,0] g974) (.wide [0,4,3,2,1] g3890) stop))) (more (.wide [1,0] g7313) (.wide [1,0,3,4] g2346) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g2345) (.wide [1,0] g1954) (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more 
    (branch (more (.wide [3,0] g717) (.wide [0,5] g277) (more (.wide [0,1,3,4] g3478) (.wide [2,6,5,0] g10094) stop))) 
    (branch (more (.wide [0,3] g577) (.wide [5,0] g243) (more (.wide [0,3,4] g723) (.wide [0,3] g643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g7911) (.wide [0,5] g108) (more (.wide [0,3] g643) (.wide [0,2] g1905) stop))) (.wide [1,0] g7097) (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) 
    (branch (more (.wide [0,4] g783) (.wide [2,4,3,0] g10101) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))) (more (.wide [2,0] g974) (.wide [0,5,4] g10097) stop)))) stop))))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [0,2,3] g1248) (.wide [5,0] g243) (more 
    (branch (more (.wide [0,5] g3042) (.wide [0,5] g2210) stop)) (.wide [0,4,3,2,1] g3874) stop))) (more (.wide [0,2] g498) (.wide [0,4] g163) (more (.wide [0,2] g740) (.wide [0,3,2,1] g3873) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g499) (.wide [5,0] g192) (more (.wide [2,0] g9491) (.wide [0,4,5,2] g2349) stop))) 
    (branch (more (.wide [0,3] g498) (.wide [0,5] g163) (more (.wide [0,3] g740) (.wide [0,4,3,2] g3881) stop))) (more (.wide [0,2] g507) (.wide [0,4] g277) (more (.wide [0,5,4] g10097) 
    (branch (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [1,6,5,0] g10099) (more (.wide [0,3] g740) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more 
    (branch (more (.wide [2,0,4] g3710) (.wide [2,0,5] g3689) stop)) (.wide [0,4] g2210) stop))) (.wide [4,0] g243) (more 
    (branch (more (.wide [0,4] g3042) (.wide [0,4] g2210) (more (.wide [0,4,3,2] g8450) (.wide [0,1] g1930) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5,4,2,1,6] g10100) (more (.wide [0,3] g740) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,2] g783) (.wide [0,3] g74) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more 
    (branch (more (.wide [0,3] g507) (.wide [0,5] g277) (more 
    (branch (more (.wide [4,0] g499) (.wide [6,0] g192) stop)) (.wide [0,1] g1871) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [5,0] g243) (more (.wide [0,3] g208) (.prune 0 red430) stop))) (more (.wide [0,2,1,3] g8197) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2,5] g3689) (.wide [6,0] g243) stop)) (more (.wide [0,3] g498) (.wide [0,5] g163) stop))) stop)))) (.wide [0,2,3] g2345) stop))))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [3,5,0,2] g3663) (.wide [6,0] g243) stop)) (more (.wide [0,2,3] g3524) (.wide [0,5] g163) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [6,0] g192) stop)) 
    (branch (more (.wide [0,3,4] g3524) (.wide [0,6] g163) stop)) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g277) stop))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [5,0] g243) stop))) (more (.wide [0,3] g783) (.wide [0,4] g74) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [3,2,4,0] g3463) (.wide [0,5] g108) stop))) (.wide [0,1] g1889) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g3463) (.wide [0,6] g108) stop)) (.wide [0,2] g1996) (more 
    (branch (more (.wide [0,6] g74) (.wide [0,6] g108) stop)) (.wide [5,0] g243) stop))) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [4,0] g192) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1997) 
    (branch (more (.wide [4,3,0] g3665) (.wide [6,0] g243) stop)) (more (.wide [1,0] g482) (.wide [0,5] g108) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,4] g3494) (.wide [0,6] g108) stop)) (.wide [0,1] g88) (more 
    (branch (more (.wide [0,6] g74) (.wide [0,6] g108) stop)) (.wide [0,5] g277) stop))) 
    (branch (more (.wide [3,2,4,0] g3464) (.wide [0,2] g1997) (more (.wide [3,2,0] g3665) (.wide [5,0] g243) stop))) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [0,4] g163) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5,4] g3443) (.wide [0,6] g108) stop)) (.wide [0,1] g66) (more (.wide [3,2,4,0] g3644) (.wide [5,0] g192) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,5,4] g3565) (.wide [0,6] g163) stop)) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g108) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g3644) (.wide [6,0] g192) stop)) 
    (branch (more (.wide [3,1,0,5,4] g3554) (.wide [0,6] g163) stop)) (more (.wide [0,4] g783) (.wide [0,5] g74) stop))) (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g277) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [5,0] g192) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g108) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g783) (.wide [0,5] g74) stop))) (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [4,0] g243) stop)))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))))) (.wide [0,1] g2976) stop))))))
theorem part221 : CertTree Residual [(1,false),(4,false),(8,false),(0,false)] [2,3,7,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) (.wide [0,4] g277) (more 
    (branch (more (.wide [2,0,4,3] g5921) (.wide [5,0] g192) (more 
    (branch (more (.wide [3,1,0,5,4] g10076) (.wide [0,6] g108) stop)) (.wide [0,2] g2704) stop))) (.wide [0,1,2] g3387) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g108) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g5921) (.wide [6,0] g192) stop)) 
    (branch (more (.wide [4,0] g3517) (.wide [0,6] g163) stop)) (more (.wide [0,4] g5489) (.wide [0,5] g74) stop))) stop)))) (.wide [0,1] g2950) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g3661) (.wide [5,0] g243) (more 
    (branch (more (.wide [3,0,5,4] g7146) (.wide [0,6] g108) stop)) (.wide [0,2] g2564) stop))) (more (.wide [2,1,0] g3603) (.wide [4,0] g192) (more 
    (branch (more (.wide [2,0,4,3] g7146) (.wide [0,5] g108) (more (.wide [0,2] g2564) (.wide [0,2,3] g4639) stop))) (.wide [2,1,0] g3325) stop)))) (.wide [1,0] g2936) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [0,3] g74) (.wide [0,3] g108) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [1,0] g575) (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) (more 
    (branch (more (.wide [4,0] g2459) (.wide [3,1,0] g1248) stop)) (.wide [0,2] g626) stop))) 
    (branch (more (.wide [0,5,3] g2558) (.wide [2,0] g579) (more 
    (branch (more (.wide [4,0] g2459) (.wide [1,0,5] g7318) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more (.wide [3,0] g2459) 
    (branch (more (.wide [0,1] g3271) (.wide [4,0] g2659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [3,0] g577) stop)) 
    (branch (more (.wide [0,6,4] g2558) (.wide [3,0] g579) stop)) (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g2744) (.wide [1,0] g581) (more 
    (branch (more (.wide [3,0] g2659) (.wide [0,2] g717) (more (.wide [1,0] g291) (.wide [0,1] g73) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [3,0] g2459) (.wide [2,0] g507) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g2744) (.wide [1,0] g430) (more 
    (branch (more (.wide [4,0] g2459) (.wide [3,0] g498) stop)) (.wide [2,0] g637) stop))) (more (.wide [2,0] g2659) (.wide [0,1] g698) (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g498) (more (.wide [2,0] g637) 
    (branch (more (.wide [0,6,4] g2744) (.wide [0,3,1] g658) stop)) stop))) 
    (branch (more (.wide [0,4] g5405) (.wide [0,4] g5454) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g2704) (.wide [2,3,0,5] g9751) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,5,3] g2744) (.wide [0,2,4] g5922) (more (.wide [0,2] g742) (.wide [0,2] g638) stop))) (more (.wide [0,4,2] g2558) (.wide [0,1] g569) (more 
    (branch (more (.wide [3,0] g2459) (.wide [0,2] g499) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,6,4] g2744) (.wide [0,3,5] g5922) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,1] g482) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6,4] g2744) (.wide [0,2,3,5] g9345) stop)) (more (.wide [0,5,3] g2558) (.wide [4,0,2] g7176) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [5,0,2] g5780) stop)) 
    (branch (more (.wide [0,6,4] g2558) (.wide [5,0,3] g7176) stop)) (more (.wide [3,0] g2802) 
    (branch (more (.wide [0,6,4] g2558) (.wide [4,0] g2659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [1,0,3,5] g9752) stop)) (.prune 0 red430) (more (.wide [0,5,3] g2744) 
    (branch (more (.wide [0,6,4] g2558) (.wide [4,0] g2659) stop)) stop))) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [0,4] g5454) (.wide [2,0] g507) stop))) (.wide [0,1] g644) (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) (.wide [0,3] g277) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [2,0] g614) (.wide [3,1,0,5] g2073) (more (.wide [0,4] g5489) 
    (branch (more (.wide [0,1] g482) (.wrap [7,0] g1264) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3605) (.wide [5,0] g192) (more (.wide [3,0,1,4] g9277) (.wide [0,1,3,4] g9278) stop))) (.wide [2,0,3] g5837) (more (.wide [0,3] g5405) 
    (branch (more (.wide [0,1] g193) (.wide [3,0,1,4] g9274) (more (.wide [0,4] g5489) (.wide [0,5] g74) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g5837) 
    (branch (more (.wide [0,1,3,4] g5923) (.wide [1,3,5,0] g4768) (more (.wide [0,4] g5405) (.wide [2,3,1,0] g3324) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2073) (.wide [0,1] g753) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [4,0] g192) (more 
    (branch (more 
    (branch (more (.wrap [2,7,1,0] g10083) (.wide [0,1] g544) stop)) (.wide [0,5] g108) (more (.wide [3,1,0,4] g9274) 
    (branch (more (.wide [4,2,1,5,0] g10081) (.wrap [7,0,2] g10082) stop)) stop))) (.wide [0,1] g66) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4] g9278) (.wide [0,1] g611) (more 
    (branch (more (.wide [6,4,0,1,2] g10079) (.wide [0,1,6] g1250) stop)) (.wide [0,5] g163) stop))) (more 
    (branch (more (.wide [0,1] g438) 
    (branch (more (.wide [0,2] g1004) (.wide [0,6] g163) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1004) (.wide [1,0] g753) stop)) stop))) 
    (branch (more (.wide [0,1] g3271) (.wide [3,0,4] g5837) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7176) (.wide [0,4,6,1] g4768) stop)) (.wide [0,1] g544) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g108) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g5837) 
    (branch (more (.wide [0,1,4,5] g5923) (.wide [1,4,6,0] g4768) stop)) (more 
    (branch (more (.wide [4,0,1,6] g2073) (.wide [0,1] g753) stop)) (.wide [5,0] g192) stop))) 
    (branch (more (.wide [3,0,2] g2571) (.wide [2,0] g662) (more 
    (branch (more (.wrap [2,7,0,1] g10080) (.wide [0,1,6] g1250) stop)) (.wide [0,5] g163) stop))) (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,4] g74) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [0,4] g5454) 
    (branch (more (.wide [0,1,5] g7318) (.wide [3,0,1] g1248) stop)) stop))) (.wide [4,1,0] g1251) (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) (.wide [3,0] g243) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g9746) (.wide [0,1,3,5] g9751) stop)) (.wide [2,0,4] g5922) (more (.wide [0,4] g5489) 
    (branch (more (.wide [0,1] g482) (.wide [3,0,1,5] g9345) stop)) stop))) (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [0,3] g5405) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,6] g163) stop)) (more (.wide [0,4] g5489) (.wide [0,5] g74) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g287) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,5] g5489) (.wide [3,2,0,5] g9752) stop)) (more (.wide [0,4] g5405) (.wide [2,1,0] g463) stop))) (more (.wide [1,0] g464) (.wide [4,0] g192) (more (.wide [1,0] g291) (.wide [0,1] g73) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g438) (.wide [4,0,2] g5780) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1004) (.wide [3,0] g742) stop)) stop))) 
    (branch (more (.wide [0,3] g2569) (.wide [2,0] g125) (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,2] g498) (.wide [3,0] g742) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7176) (.wide [5,0,3] g5780) stop)) (.wide [0,1] g544) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,4] g74) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [2,4,0] g3710) stop)) (.wide [5,1,0] g1251) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [4,0] g243) (more (.wide [0,2] g2710) (.wide [1,0] g430) (more 
    (branch (more (.wide [3,0,4] g7087) 
    (branch (more (.wide [4,1,5,0] g7094) (.wide [4,1,6,0] g4767) stop)) (more 
    (branch (more (.wide [4,0,1,6] g2050) (.wide [0,1] g544) stop)) (.wide [0,5] g108) stop))) (.wide [0,2] g1996) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more 
    (branch (more (.wide [0,2,4] g5922) 
    (branch (more (.wide [0,3] g742) (.wide [0,4] g1996) stop)) (more (.wide [0,4] g5454) (.wide [0,2] g499) stop))) (.wide [0,1] g753) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) (.wide [3,0] g192) (more (.wide [0,1] g2679) 
    (branch (more (.wide [2,0,1] g3117) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g717) (more (.wide [0,4] g5489) (.wide [3,1,0,5] g2050) stop))) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [0,3] g5405) (.wide [2,0,3] g7087) stop)))) (more 
    (branch (more (.wide [2,0,3] g7087) 
    (branch (more (.wide [3,1,4,0] g7094) (.wide [3,1,5,0] g4767) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2050) (.wide [0,1] g544) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) (.wide [0,4] g108) (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)))) (.wide [0,1] g1889) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [3,0] g208) stop)) (.wide [0,1] g644) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [0,4] g277) (more (.wide [2,0] g2808) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,5] g5489) (.wide [3,4,0,6,1] g10078) stop)) (more (.wide [0,4] g5405) (.wide [2,3,0,4] g9520) stop))) (more 
    (branch (more (.wide [2,3,0,4] g9520) (.wide [2,0] g208) (more 
    (branch (more (.wide [3,4,1,6,0] g10078) (.wide [0,1] g544) stop)) (.wide [0,5] g108) stop))) (.wide [0,1] g88) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1,3] g3922) (.wide [5,1,0] g1251) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [4,0] g243) (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [3,2,0] g5792) (.wide [0,2] g1997) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,2] g614) (more (.wide [0,4] g5454) (.wide [2,0] g498) stop))) (.wide [0,1,4] g1250) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) (.wide [0,3] g163) (more (.wide [0,1] g2556) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) stop))) (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [0,3] g5405) (.wide [1,0] g438) stop)))) (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [0,4] g108) (more (.wide [0,2] g1997) 
    (branch (more 
    (branch (more (.wide [0,1,4] g3922) (.wide [6,1,0] g1251) stop)) (.wide [5,0] g243) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,1,2] g7316) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more 
    (branch (more (.wrap [2,7,0,1] g10077) (.wide [6,1,0] g1251) stop)) (.wide [5,0] g243) (more (.wide [2,3,0] g2732) 
    (branch (more (.wide [0,4] g1884) (.wrap [2,0] g1323) stop)) stop))) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [3,0,1] g4117) (.wide [0,1,5] g1250) stop))) (.wide [0,4] g163) (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [5,0] g192) (more (.wide [3,0] g2663) (.wide [4,0,2] g5780) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g4117) (.wide [0,1,6] g1250) stop)) (.wide [0,5] g163) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop))) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more 
    (branch (more (.wide [4,0] g3276) (.wide [0,2] g717) stop)) (.wide [0,1] g644) stop))) (.wide [0,4] g277) (more (.wide [0,2] g2806) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [2,0] g614) (.wide [3,0] g742) stop)) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop))) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more 
    (branch (more (.wide [4,0] g3276) (.wide [2,0] g577) stop)) (.wide [5,1,0] g1251) stop))) (.wide [4,0] g243) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g1250) (.wide [1,0] g753) stop)) (more (.wide [3,0] g3276) (.wide [1,0] g3247) stop))) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [4,1,0] g4117) (.wide [2,0,5] g5922) stop)) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop))) stop)))) (more (.wide [0,2] g5489) (.wide [0,3] g74) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop))))) stop))))))
theorem part222 : CertTree Residual [(1,true),(4,false),(8,false),(0,false)] [2,3,7,6,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g1251) (.wide [1,0] g644) (more (.wide [1,0,4] g1250) (.wide [1,0] g753) (more (.wide [0,3,2] g6417) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4] g277) (more 
    (branch (more (.wide [2,0,5] g1255) (.wide [5,0] g192) (more 
    (branch (more (.wide [5,3,0,1] g10084) (.wide [0,6] g108) stop)) (.wide [0,1] g66) stop))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1] g1254) (.wide [0,6] g163) stop)) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g108) stop))) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [3,0,2] g658) (.wide [0,6] g163) stop)) (more (.wide [0,4,3] g6417) (.wide [0,5] g74) stop))) stop)))) 
    (branch (more (.wide [0,1] g575) (.wide [4,0] g243) (more 
    (branch (more (.wide [1,0] g464) (.wide [5,0] g192) (more (.wide [1,0] g291) (.wide [0,1] g73) stop))) (.prune 0 red430) (more (.wide [0,3] g2038) 
    (branch (more (.wide [0,4] g2076) (.wide [1,0] g286) (more (.wide [2,0] g857) (.wide [0,5] g74) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [5,0] g243) (more (.wide [0,4] g2038) (.wide [0,2] g642) stop))) (more (.wide [1,0] g569) (.wide [4,0] g192) (more 
    (branch (more (.wide [2,0,5] g1252) (.wide [0,5] g108) (more (.wide [0,2] g642) (.wide [0,2] g662) stop))) (.wide [1,0] g611) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g717) (.wide [0,5] g277) (more 
    (branch (more (.wide [3,0,6,2] g1253) (.wide [0,6] g108) stop)) (.wide [0,1] g88) stop))) 
    (branch (more (.wide [0,2] g577) (.wide [5,0] g243) (more (.wide [0,4] g2038) (.wide [0,2] g643) stop))) (more (.wide [1,0] g698) (.wide [0,4] g163) (more (.wide [0,3] g2076) (.prune 0 red364) stop)))) (more (.wide [0,2] g5455) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [0,2,3] g1248) (.wide [6,0] g243) stop)) (more (.wide [0,2] g498) (.wide [0,5] g163) stop))) (more (.wide [0,3] g2038) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [5,0] g243) stop))) (more (.wide [1,0] g990) (.wide [0,4] g74) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,2] g626) stop)) (.wide [0,1,6,5,3,2] g10086) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) stop)) 
    (branch (more (.wide [0,5] g2076) (.wrap [7,0] g1264) stop)) stop))) (.wide [0,5,4,2,1] g10087) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g2038) (.wide [2,0] g637) stop)) (more 
    (branch (more (.wide [2,0] g637) (.wide [0,2,7,6,4,3] g10085) stop)) 
    (branch (more (.wide [0,5] g2038) (.wrap [0,7] g1261) stop)) stop))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,5] g2038) (.wide [0,2] g638) stop)) (more (.wide [0,4] g2076) (.prune 0 red364) stop))) (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [0,1] g291) (.wrap [0,7] g1261) stop)) (more (.wide [0,4] g2038) 
    (branch (more (.wrap [0,7] g1262) (.prune 0 red430) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [0,4] g277) (more 
    (branch (more (.wide [4,2,0] g2721) (.wide [5,0] g192) (more (.wide [4,2,0,1] g3764) (.wide [0,2] g2704) stop))) (.wide [3,1,0] g2791) (more (.wide [3,1,0] g2751) 
    (branch (more (.wide [0,4] g2076) (.wide [4,2,0,1] g3853) (more (.wide [0,4,3] g3346) (.wide [0,5] g74) stop))) stop)))) (.wide [0,2] g2804) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g74) (.wide [0,6] g108) stop)) (.wide [5,0] g243) (more (.wide [0,4] g2038) (.wide [0,2] g2564) stop))) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [4,0] g192) (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) stop)))) (.wide [0,2] g2661) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,5,4,2] g10088) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,1,0] g288) 
    (branch (more (.wide [0,5] g2038) (.wide [0,2] g643) stop)) (more (.wide [0,4] g2076) (.prune 0 red364) stop))) (more (.wide [0,3] g5455) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [0,2] g208) (.wrap [0,7] g1261) stop)) (more (.wide [0,4] g2038) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g3764) (.wide [0,2] g2704) stop)) (.wide [4,1,0] g2791) (more (.wide [4,1,0] g2751) 
    (branch (more (.wide [0,5] g2076) (.wide [5,2,0,1] g3853) stop)) stop))) (.wide [0,3] g2804) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g2038) (.wide [0,2] g2564) stop)) (more (.wide [4,1,0] g2638) (.wide [4,1,0] g3763) stop))) (.wide [0,3] g2661) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop)))) (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [0,3] g74) (.wide [0,3] g108) stop))))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2804) (.wide [1,0] g575) (more 
    (branch (more (.wide [0,4] g2661) (.wide [2,0] g577) (more 
    (branch (more (.wide [5,0] g2461) (.wide [3,1,0] g1248) stop)) (.wide [0,2] g626) stop))) (.wide [0,1,5,4,2] g10091) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more (.wide [4,0] g2461) 
    (branch (more (.wide [0,1] g3271) (.wide [0,5] g2661) stop)) stop))) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [5,0,1] g2638) (.wide [3,0] g579) stop)) (more (.wide [0,4] g2380) (.wide [0,4] g5455) stop))) stop)))) (.wide [0,4,3,1] g10092) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g2791) (.wide [1,0] g430) (more (.wide [0,4] g2038) (.wide [2,0] g637) stop))) (more (.wide [0,3] g2661) (.wide [0,1] g698) (more 
    (branch (more (.wide [4,0] g2461) (.wide [2,0] g498) (more (.wide [2,0] g637) (.wide [0,2,6,5,3] g10089) stop))) 
    (branch (more (.wide [0,4] g2380) (.wide [0,4] g5455) (more (.wide [0,4] g2038) 
    (branch (more (.wide [2,0] g2704) (.wide [2,3,0,4] g4715) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [4,0,2] g2721) (.wide [0,2,3] g4469) (more (.wide [0,4] g2038) (.wide [0,2] g638) stop))) (more 
    (branch (more (.wide [0,2,3] g4469) (.wide [5,3,0,6] g10090) (more (.wide [0,4] g5455) (.wide [0,2] g499) stop))) (.wide [0,1] g569) (more (.wide [0,3] g2076) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [4,0,2] g3348) (.wide [0,1] g611) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,4] g2804) (.wide [0,2] g857) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,4,2] g3377) (.wide [4,0,2] g5469) stop))) (more (.wide [3,0] g2461) (.wide [0,1] g990) stop)))) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [5,0,3,2] g3445) (.wide [5,0,3,2] g10084) stop)) (more (.wide [0,2,4] g2598) (.wide [3,0,2] g4611) stop))) (more (.wide [0,3] g2038) 
    (branch (more 
    (branch (more (.wide [0,5] g2661) (.wide [1,0,3,4] g4714) stop)) (.prune 0 red430) (more (.wide [4,0,1] g2751) 
    (branch (more (.wide [0,3,5] g2598) (.wide [0,5] g2661) stop)) stop))) (more (.wide [0,3] g2380) (.wide [0,3] g5455) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g973) (.wide [0,3] g974) (more (.wide [0,4] g5455) (.wide [2,0] g507) stop))) (.wide [0,1] g644) (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) (.wide [0,3] g277) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [2,0] g614) (.wide [3,6,5,2,0,1] g10095) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,5] g2076) (.wrap [7,0] g1264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g74) (.wide [0,6] g108) stop)) (.wide [5,0] g192) (more (.wide [4,1,0] g2638) (.wide [0,3] g942) stop))) (.wide [0,3] g2661) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop)))) (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,2] g974) (more 
    (branch (more 
    (branch (more (.wide [0,5] g5455) (.wide [0,2] g499) stop)) (.wide [0,1] g753) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [4,0] g192) (more 
    (branch (more 
    (branch (more (.wrap [2,7,1,0] g10083) (.wide [0,1] g544) stop)) (.wide [0,5] g108) (more (.wide [4,0] g2461) 
    (branch (more (.wide [0,5] g1895) (.wrap [7,0,2] g10082) stop)) stop))) (.wide [0,2] g942) stop)))) (.wide [0,1,4,3] g10096) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more (.wide [3,0] g2461) 
    (branch (more (.wide [0,1] g3271) (.wide [0,4] g2661) (more (.wide [0,4] g1895) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g1252) (.wide [0,4] g974) stop)) (.wide [0,1] g544) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [4,0,1] g2638) (.wide [2,0] g662) (more 
    (branch (more (.wrap [2,7,0,1] g10080) (.wide [0,1,6] g1250) stop)) (.wide [0,5] g163) stop))) (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more 
    (branch (more (.wide [1,4,0] g5503) (.wide [0,1,5] g1266) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g74) stop)))) stop))))) (.wide [0,3,2] g10097) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g5455) (.wide [4,0] g740) stop)) (.wide [5,1,0] g1251) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [4,0] g243) (more (.wide [3,0,1] g2791) (.wide [1,0] g430) (more (.wide [0,3] g2038) (.wide [0,2] g711) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more 
    (branch (more (.wide [3,0,2] g741) 
    (branch (more (.wide [0,5] g2038) (.wide [0,4] g711) stop)) (more (.wide [0,4] g5455) (.wide [3,0] g740) stop))) (.wide [0,1] g753) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) (.wide [3,0] g192) (more (.wide [0,2] g2661) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g717) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,5] g2038) (.wrap [0,7] g1261) stop)) stop))) (more (.wide [0,1] g3247) (.wide [0,3] g2804) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop)))) (more 
    (branch (more (.wide [3,0] g2461) (.wide [2,0] g740) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g869) (.wide [0,7,6,4,1,2] g10093) stop)) (.wide [0,1] g544) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) (.wide [0,4] g108) (more (.wide [0,2] g711) (.wide [2,5,4,0] g10094) stop)))) 
    (branch (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more 
    (branch (more (.wide [1,4,0] g5503) (.wide [0,1,5] g1266) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) (.wide [0,4] g74) (more (.wide [0,3] g2038) 
    (branch (more (.wide [2,0] g626) (.wide [5,0] g243) (more (.wide [2,0] g2704) (.wide [0,3,2] g3187) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [2,0] g9402) (.wide [4,0] g243) (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [0,3] g2038) (.wide [0,2] g9508) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more 
    (branch (more (.wide [0,3] g9336) (.wide [0,2] g614) (more (.wide [0,4] g5455) (.wide [2,0] g498) stop))) (.wide [0,1,4] g1250) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) (.wide [0,3] g163) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g9402) (.wide [1,0] g644) (more (.wide [1,0,5] g1266) (.wide [1,0] g544) stop))) (more (.wide [0,2] g9336) 
    (branch (more (.wide [3,0] g9402) (.wide [5,0] g243) (more (.wide [0,4] g2038) (.wide [0,3] g9508) stop))) (more (.wide [0,3] g5455) (.wide [1,0] g3271) stop)))) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [3,0] g9402) (.wide [0,2] g973) (more (.wide [0,4,1] g5503) (.wide [2,0,5] g1252) stop))) (more (.wide [0,2] g9326) (.wide [0,3] g2804) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop)))) (more (.wide [0,2] g2076) (.prune 0 red364) stop))))) (more (.wide [0,1] g2064) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wrap [2,7,0,1] g10077) (.wide [6,1,0] g1251) stop)) (.wide [5,0] g243) (more (.wide [0,2,3,4] g9327) 
    (branch (more (.wide [0,5] g1895) (.wrap [2,0] g1323) stop)) stop))) (more (.wide [2,0] g7220) (.wide [0,4] g163) (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop)))) (more (.wide [0,2] g2038) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [5,0] g192) (more (.wide [0,4] g2661) (.wide [3,0,1] g9522) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more 
    (branch (more (.wide [4,0] g7174) (.wide [2,0] g577) stop)) (.wide [5,1,0] g1251) stop))) (.wide [4,0] g243) (more (.wide [3,0,1] g2751) 
    (branch (more (.wide [0,4] g1895) 
    (branch (more (.wide [4,0] g7220) (.wide [2,0,4] g9355) stop)) (more (.wide [0,3] g7147) (.wide [0,4] g2661) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [1,3,0] g5503) (.wide [0,1,4] g1266) stop)))) (.wide [0,3] g74) (more (.wide [0,2] g2380) (.wide [0,2] g5455) stop))))) stop))))))
theorem part223 : CertTree Residual [(4,false),(8,false),(0,false)] [5,6,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more 
    (branch (more (.wide [0,4] g163) (.wide [4,0] g192) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [2,6,5,0,1] g10087) (.wide [0,1] g2919) stop))) (.wide [0,1] g644) (more (.wide [1,5,4,0] g10092) 
    (branch (more (.wide [0,1,6,5,2] g10121) (.wide [0,2,1,5,6] g10122) (more (.wide [4,0] g718) (.wide [3,0] g9491) stop))) stop)))) (.wide [0,3] g277) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g742) (more (.wide [0,6,5,2,1] g10120) (.wide [0,2] g3006) stop))) (more (.wide [3,2,0] g1590) (.wide [3,2,0] g1623) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [0,2] g3006) (.wide [0,2] g2802) stop))) (.wide [1,0] g2950) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more (.wide [5,0,2,6] g10090) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g742) (more (.wide [2,6,5,0] g10088) (.wide [0,2] g3007) stop))) (more (.wide [3,0] g2563) (.wide [2,0] g125) (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0,1] g2972) (more (.wide [0,2] g3007) (.wide [2,6,5,1,0] g10113) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3] g10097) 
    (branch (more (.wide [0,1,5,4] g10104) 
    (branch (more (.wide [0,2] g1877) (.wide [2,6,5,1,0] g10117) (more (.wide [4,0] g2563) (.wide [3,0] g125) stop))) (more 
    (branch (more (.wide [2,6,5,1,0] g10105) (.wide [0,1,5,2,6] g10098) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [1,5,4,0] g10099) (more (.wide [3,0] g718) (.wide [2,0] g9491) stop)))) stop))))) (.wide [1,0] g229) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) (more 
    (branch (more (.wide [0,2,4,3] g1265) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)) (.wide [0,1] g430) (more (.wide [0,6,5] g10097) 
    (branch (more (.wide [5,0] g718) (.wide [2,0] g9336) stop)) stop))) (.wide [0,2] g857) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1262) (.wide [0,1] g1871) stop)) (.wide [0,6,5,1,2] g10117) (more (.wide [0,4,3,2,1] g7032) 
    (branch (more (.wide [5,0] g210) (.wrap [0,7] g1261) stop)) stop))) (.wide [0,2] g3339) stop)))) (.wide [0,1,3] g1266) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,3] g715) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) stop)) stop))) 
    (branch (more (.wide [4,0] g2563) (.wide [2,0,3,4] g7676) (more (.wide [4,0] g210) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [0,4] g715) stop)) (.wide [0,1] g1871) (more (.wide [0,1] g2810) (.wide [0,3] g857) stop))) (.wide [0,5,4,1] g10099) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g1265) (.wide [0,3] g715) (more 
    (branch (more (.wrap [0,7] g1262) (.wide [0,1] g430) stop)) (.wide [0,3] g857) stop))) 
    (branch (more (.wide [4,0] g2563) (.wide [2,0] g2659) (more (.wide [0,5,2] g2744) (.wide [2,0] g2802) stop))) (more (.wide [3,0] g718) 
    (branch (more (.wide [4,0] g2563) (.wide [0,3,5,4] g1265) (more (.wide [4,0] g210) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2659) (.wide [0,4] g715) stop)) (.wide [0,1,6,5] g10096) (more (.wide [2,0] g2802) (.wide [0,3] g857) stop))) (.wide [0,5,4] g10097) stop)))) stop))))) (.wide [0,2] g74) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g1251) (.wide [1,0] g644) (more (.wide [3,0] g421) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,4,3,1] g8038) (.wide [0,3] g2382) (more 
    (branch (more (.wrap [0,7] g1262) (.wide [0,1] g1871) stop)) (.wide [3,0] g2378) stop))) (.wide [0,2] g3037) stop)))) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4] g277) (more 
    (branch (more (.wide [2,0,5] g1255) (.wide [5,0] g192) (more (.wide [2,0] g9336) (.wide [0,3] g2382) stop))) (.wide [0,1] g430) (more (.wide [0,5,4] g10097) (.wide [2,0] g2378) stop)))) 
    (branch (more (.wide [0,1] g575) (.wide [4,0] g243) (more (.wide [3,0] g210) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,4] g2439) (.wide [0,3] g2382) (more (.wide [0,3] g3037) (.wide [3,5,0] g2366) stop))) 
    (branch (more (.wide [4,0] g718) (.wide [0,1] g9302) (more (.wide [2,6,5,0] g10088) (.wide [5,0,2,6] g10090) stop))) stop)))) (more (.wide [0,2,1] g3157) 
    (branch (more (.wide [3,0] g210) 
    (branch (more (.wide [0,2] g577) (.wide [5,0] g243) (more (.wide [2,0] g974) (.wide [0,3,2,4,1] g3976) stop))) (more (.wide [3,0] g421) (.wide [0,4] g163) (more (.wide [3,0] g718) (.wide [0,2,4,3] g2439) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3971) (.wide [6,0] g192) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g277) stop))) (.wide [2,0] g2378) (more (.wide [0,2] g3037) (.wide [2,4,0] g2366) stop)))) (.wide [0,1,2] g3973) stop))))) (.wide [0,1] g408) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) (.wide [0,5] g277) (more 
    (branch (more (.wide [4,0,2,3] g6338) (.wide [6,0] g192) stop)) (.wide [0,1,2] g3387) stop))) (.wide [0,1] g2950) (more (.wide [3,0] g2563) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g163) (.wide [4,0] g192) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [1,0] g575) (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) stop)) 
    (branch (more (.wide [5,0] g2563) (.wide [2,0] g579) stop)) stop))) 
    (branch (more (.wide [0,5,2] g2744) (.wide [1,0] g581) (more (.wide [4,0] g210) (.prune 0 red430) stop))) (more (.wide [3,0] g421) 
    (branch (more (.wide [4,0] g210) 
    (branch (more (.wide [0,6,3] g2744) (.wide [4,0,2] g570) stop)) (more (.wide [4,0] g2563) (.wide [0,1] g569) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) stop)) (.wide [0,1] g644) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g277) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [5,0] g421) (.wide [3,1,0,6] g2073) stop)) (more (.wide [4,0] g2563) (.wide [3,0,2] g3389) stop))) (more 
    (branch (more (.wide [3,0,2] g3389) 
    (branch (more (.wide [4,1,3,0] g6184) (.wide [1,3,6,0] g4768) stop)) (more 
    (branch (more (.wide [3,0,1,6] g2073) (.wide [0,1] g753) stop)) (.wide [5,0] g192) stop))) (.wide [0,1] g1871) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) stop)) (.wide [5,1,0] g1251) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [4,0] g243) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [5,0] g421) (.wide [4,2,0] g570) stop)) (more (.wide [4,0] g2563) (.wide [1,0] g460) stop))) (more (.wide [3,0] g210) (.prune 0 red430) stop)))) (more (.wide [0,2,1] g3597) 
    (branch (more (.wide [3,0] g210) 
    (branch (more 
    (branch (more (.wide [0,1,3] g3922) (.wide [6,1,0] g1251) stop)) (.wide [5,0] g243) (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop))) (more (.wide [3,0] g421) (.wide [0,4] g163) (more (.wide [3,0] g2563) (.wide [0,3,2] g7776) stop)))) stop))))) (.wide [0,1] g1900) stop)))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g279) (.wide [2,0] g432) (more 
    (branch (more (.wide [0,4] g74) (.wide [0,4] g108) (more 
    (branch (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [3,2,6,5,0,1] g10086) (.wide [0,2] g3661) stop))) (.wide [4,1,0] g1251) (more (.wide [2,1,5,4,0] g10091) 
    (branch (more (.wide [0,1,6,5,3,2] g10125) (.wide [0,2,1,5,3,6] g10126) (more (.wide [4,0] g500) (.wide [4,0] g7303) stop))) stop)))) (.wide [3,0] g243) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [0,6,5,3,2,1] g10124) (.wide [0,2] g3013) stop))) (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,2] g3013) (.wide [2,5,0] g2744) stop))) (.wide [2,1,0] g3387) stop)))) (.wide [1,0] g430) (more (.wide [1,0,4,3] g10096) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g74) (.wide [0,3] g108) (more 
    (branch (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more (.wide [0,2,4] g1255) 
    (branch (more (.wide [4,0] g279) (.wide [4,0] g432) (more (.wide [0,6,5,1,3,2] g10095) (.wide [0,2,3,5] g2073) stop))) (more 
    (branch (more (.wide [0,3,2,1] g4446) (.wide [0,6,5,1,2] g10117) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2369) (.wide [4,0] g426) (more (.wide [0,3,2,1] g4452) (.wide [0,1] g2950) stop))) (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more 
    (branch (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [0,1] g2810) (.wide [5,2,0,6] g10090) stop))) (.wide [0,5,4,1] g10099) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [0,3,5] g1255) (.wide [0,6,5,1,2] g10113) stop))) 
    (branch (more (.wide [0,4] g2369) (.wide [4,0] g426) (more (.wide [0,5,2] g2744) (.wide [2,0] g2802) stop))) (more (.wide [3,0] g500) (.wide [3,0] g7303) (more 
    (branch (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [2,0] g2802) (.wide [0,3,2,5,1,6] g10123) stop))) (.wide [0,5,4] g10097) stop)))) stop))))) (.wide [2,0] g192) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g576) (.wide [1,0] g644) (more (.wide [0,3] g991) (.wide [3,0] g947) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [3,0,1] g5025) (.wide [2,1,5,0,6] g10098) stop))) (.wide [0,2] g3017) stop)))) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g576) (.wide [4,0] g243) (more (.wide [3,0] g279) (.wide [3,0] g432) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop))) (.wide [2,0,4] g2689) stop)))) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [4,0] g279) (.wide [4,0] g432) (more (.wide [0,3] g576) (.wide [5,0] g243) stop))) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g74) (.wide [0,4] g108) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g717) (more (.wide [0,3] g991) (.wide [3,0] g947) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,3,1] g3893) (.wide [0,6,5,1,2] g10105) stop))) (.wide [0,2] g3018) stop)))) (more (.wide [0,1] g3247) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g243) (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [2,0] g974) (.wide [1,0] g2810) stop)))) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10104) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [0,4] g991) (.wide [4,0] g947) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g9326) (.wide [0,1] g2950) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [2,0] g9402) 
    (branch (more (.wide [0,3] g9326) (.wide [0,3] g9336) (more (.wide [4,0] g279) (.wide [4,0] g432) stop))) (more (.wide [0,3] g991) (.wide [3,0] g947) stop)))) (more (.wide [1,0] g9302) 
    (branch (more (.wide [2,0] g9402) (.wide [4,0] g243) (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [3,0] g279) (.wide [3,0] g432) stop)))) (more (.wide [2,0] g2071) (.wide [2,0] g2072) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,3,0] g5061) (.wide [1,0] g644) (more (.wide [0,4] g991) (.wide [4,0] g947) stop))) (more (.wide [2,0] g3248) 
    (branch (more (.wide [0,1] g575) (.wide [5,0] g243) (more (.wide [4,0] g279) (.wide [4,0] g432) stop))) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop)))) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [2,3,0] g3665) (.wide [0,6,5,2,1] g10087) (more (.wide [0,4] g991) (.wide [4,0] g947) stop))) (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,6,5,2] g10088) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop))) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop))) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2808) (.wide [1,0] g575) (more (.wide [4,0] g244) (.wide [0,4] g250) stop))) (.wide [0,5,4,1] g10092) (more (.wide [0,3] g991) (.wide [3,0] g947) stop)))) (more (.wide [1,0] g1930) (.wide [0,4,3] g10097) (more (.wide [2,0] g500) (.wide [2,0] g7303) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [0,1] g88) (more 
    (branch (more (.wide [0,4] g74) (.wide [0,4] g108) (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0] g208) (more (.wide [2,6,5,0,1] g10087) (.wide [0,1] g2919) stop))) (.wide [0,1] g644) (more (.wide [1,5,4,0] g10092) 
    (branch (more (.wide [0,1,6,5,2] g10121) (.wide [0,2,1,5,6] g10122) (more (.wide [3,4,0] g533) (.wide [3,4,0] g9526) stop))) stop)))) (.wide [0,3] g277) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1266) (.wide [1,0] g544) (more (.wide [0,6,5,2,1] g10120) (.wide [0,2] g3006) stop))) (more (.wide [3,0] g850) (.wide [2,0] g208) (more 
    (branch (more (.wide [4,0] g1910) (.wide [3,0] g1989) (more (.wide [0,2] g3006) (.wide [0,2] g2802) stop))) (.wide [1,0] g2950) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) (more (.wide [5,0,2,6] g10090) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [2,0] g857) (.wide [3,4,0] g1188) (more (.wide [2,6,5,0] g10088) (.wide [0,2] g3007) stop))) (more (.wide [2,3,0] g2386) (.wide [2,3,0] g441) (more 
    (branch (more (.wide [4,0] g1910) (.wide [3,0] g1989) (more (.wide [0,2] g3007) (.wide [2,6,5,1,0] g10113) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3] g10097) 
    (branch (more (.wide [0,1,5,4] g10104) 
    (branch (more (.wide [0,2] g1877) (.wide [2,6,5,1,0] g10117) (more (.wide [0,2] g2378) (.wide [3,4,0] g441) stop))) (more 
    (branch (more (.wide [2,6,5,1,0] g10105) (.wide [0,1,5,2,6] g10098) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [1,5,4,0] g10099) (more (.wide [2,3,0] g533) (.wide [2,3,0] g9526) stop)))) stop))))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g443) (.wide [3,0] g243) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,5,4] g1269) (.wide [2,0,4,3] g1270) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop))) (more (.wide [1,3,0] g3414) 
    (branch (more (.wide [2,0,5,4] g1269) (.wide [0,5] g74) (more (.wide [0,2,4] g530) (.wide [4,0] g1910) stop))) (more 
    (branch (more (.wide [4,0] g1910) 
    (branch (more (.wide [3,0,6,5] g1269) (.wide [0,6] g74) stop)) (more (.wide [0,2] g3014) 
    (branch (more (.wide [3,0,6,5] g1269) (.wide [3,0,5,4] g1270) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [2,3,1,0,5] g5493) (.wrap [0,7] g10127) stop)) (more (.wide [2,4,0,1] g3401) (.wide [2,0,4,3] g2501) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wrap [0,7] g10127) stop)) 
    (branch (more (.wide [3,5,0,2] g6629) (.wide [3,0,5,4] g2501) stop)) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [1,0,3,4,5] g10128) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,4] g2501) (.wide [0,1] g990) stop)) 
    (branch (more (.wide [3,5,0,2] g9256) (.wide [5,0] g850) stop)) stop))) (more (.wide [1,0,3] g2103) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,5] g10129) (.wide [0,1,6] g1266) stop)) (.wide [0,5] g74) (more (.wide [2,4,1,0] g9288) (.wide [4,0] g850) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g74) (.wide [0,3] g108) (more 
    (branch (more (.wide [3,0] g850) (.wide [2,0] g498) (more 
    (branch (more (.wide [4,0] g136) (.wide [1,3,0] g658) (more (.wide [0,6,5] g10097) 
    (branch (more (.wide [0,2,5] g530) (.wide [0,4] g7220) stop)) stop))) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more (.wide [5,0] g136) (.wide [0,4,7,6,2,3] g10085) stop)) (.wide [0,6,5,1,2] g10117) (more (.wide [4,0] g1910) (.wide [3,0,1] g3524) stop))) (.wide [0,2] g3517) stop)))) (.wide [0,1,3] g1250) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [3,0] g1910) 
    (branch (more (.wide [1,0] g2358) (.wide [4,0] g850) (more (.wide [0,4] g127) (.wide [4,0] g136) stop))) (more 
    (branch (more (.wide [4,0] g136) (.wide [0,3,6,5,2] g10089) (more (.wide [0,1] g2810) (.wide [0,3] g614) stop))) (.wide [0,5,4,1] g10099) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0] g498) (more 
    (branch (more (.wide [5,0] g136) (.wide [1,4,0] g658) stop)) (.wide [0,3] g614) stop))) 
    (branch (more (.wide [0,5,2] g2366) (.wide [3,0] g1004) (more (.wide [0,4] g2709) (.wide [2,0] g2802) stop))) (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,4] g444) 
    (branch (more (.wide [0,5] g2709) (.wide [2,0,5] g530) stop)) stop))) (.wide [0,2] g7220) (more (.wide [3,0] g948) (.wide [0,5,4] g10097) stop)))) stop))))) (.wide [0,2] g163) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g443) (.wide [1,0] g644) (more (.wide [1,0,4] g1266) (.wide [1,0] g544) (more 
    (branch (more (.wide [4,0] g1910) (.wide [3,0] g2570) (more 
    (branch (more (.wide [5,0] g136) (.wide [1,4,0] g2571) stop)) (.wide [3,0] g2569) stop))) (.wide [0,2] g2999) stop)))) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4] g277) (more (.wide [3,0] g136) 
    (branch (more (.wide [2,0,5,4] g1269) (.wide [0,5] g74) (more (.wide [0,2,4] g530) (.wide [4,0] g1910) stop))) (more (.wide [0,5,4] g10097) (.wide [2,0] g2569) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [4,0] g243) (more (.wide [0,3] g127) (.wide [0,3] g444) (more (.wide [3,0] g948) 
    (branch (more (.wide [1,0,4] g2103) (.wide [3,0] g7147) (more (.wide [2,6,5,0] g10088) (.wide [5,0,2,6] g10090) stop))) stop)))) (more (.wide [2,0] g850) (.wide [1,0] g3271) (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) (more 
    (branch (more (.wide [4,0] g136) (.wide [1,3,0] g2571) (more 
    (branch (more (.wide [0,6] g74) (.wide [0,6] g108) stop)) (.wide [0,5] g277) stop))) (.wide [2,0] g2569) (more (.wide [0,2] g2999) (.wide [2,4,0] g2558) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g444) (.wide [0,3,2] g4639) (more (.wide [3,0,1,2] g3386) (.wide [0,5] g108) stop))) (.wide [2,0] g7147) (more (.wide [3,0] g948) (.wide [0,5,4] g10097) (more (.wide [0,1] g4045) 
    (branch (more (.wide [0,4] g443) (.wide [0,3,2] g3719) (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,3] g443) (.wide [0,2] g973) (more (.wide [2,0,3] g1229) (.wide [2,0,4] g1252) (more (.wide [0,2] g50) (.wide [0,2] g3000) stop)))) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,3] g443) (.wide [4,0] g243) (more (.wide [0,3] g127) (.wide [0,3] g444) (more (.wide [3,0] g948) (.wide [1,0] g2810) stop)))) (more 
    (branch (more (.wide [0,3] g444) (.wide [0,2] g662) (more (.wide [2,0,4] g1252) (.wide [0,4] g108) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)))) (.wide [1,0] g438) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g3276) (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10104) (more (.wide [0,2] g3000) 
    (branch (more (.wide [0,4] g443) (.wide [0,3] g973) (more (.wide [3,0,4] g1229) (.wide [3,0,5] g1252) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,3] g2709) (.wide [0,1] g2950) (more (.wide [1,0,3] g5410) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,3] g443) 
    (branch (more (.wide [0,4] g2709) (.wide [1,0] g581) (more (.wide [0,4] g127) (.wide [0,4] g444) stop))) (more 
    (branch (more (.wide [0,4] g444) (.wide [3,6,5,0] g10094) (more (.wide [2,0] g2459) (.wide [3,0] g740) stop))) 
    (branch (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [0,5,2] g2366) (.wide [4,0] g850) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [4,0] g740) stop)) (.wide [0,1] g644) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [0,4] g277) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [2,0] g857) (.wide [2,7,6,4,1,0] g10093) stop)) (more (.wide [2,4,3,0] g2417) (.wide [2,4,3,0] g9926) stop))) (more (.wide [3,0] g136) (.wide [2,5,4,0] g10094) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [4,0] g243) (more (.wide [0,3] g2709) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [4,2,0,5] g854) (.wide [4,2,0,5] g859) stop)) (more (.wide [0,2] g2378) 
    (branch (more (.wide [4,2,0,5] g854) (.wide [0,6] g74) stop)) stop))) (more (.wide [0,3] g127) (.wide [0,3] g444) stop)))) (more (.wide [2,0] g1910) (.wide [1,0] g1954) stop))))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,4] g443) (.wide [0,6,5,2,1] g10087) (more 
    (branch (more (.wide [0,5] g444) (.wide [0,4] g1905) stop)) (.wide [3,0,1,2] g4534) stop))) (more (.wide [0,3] g2709) (.wide [2,0] g2807) (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,6,5,2] g10088) (more (.wide [4,0] g850) (.wide [3,0,2] g8036) stop))) 
    (branch (more (.wide [0,4] g2709) (.wide [3,0] g2807) (more (.wide [3,0,4] g2419) (.wide [3,0,2] g4850) stop))) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g74) (.wide [0,4] g108) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [3,0,1] g3129) (more (.wide [4,0] g850) (.wide [3,0,2,1] g4537) stop))) (.prune 0 red166) (more (.wide [0,3] g443) (.wide [0,5,4,1] g10092) (more 
    (branch (more (.wide [0,4] g444) (.wide [0,3] g1905) (more (.wide [3,0,2] g4541) (.wide [0,1] g990) stop))) 
    (branch (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [3,0,4] g2419) (.wide [4,0] g850) stop))) stop)))) (more (.wide [2,0] g948) (.wide [0,4,3] g10097) (more 
    (branch (more (.wide [0,3] g444) (.wide [0,2] g1905) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [3,0,1,5] g2050) (.wide [0,1] g544) stop))) (.wide [0,4] g108) (more (.wide [2,0,1] g2462) 
    (branch (more (.wide [3,1,2,0] g3091) (.wide [3,1,5,0] g4767) (more (.wide [0,4] g2709) (.wide [3,0] g2807) stop))) stop)))) (.wide [1,0] g7097) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g456) (.wide [3,0] g192) (more (.wide [2,0] g450) (.wide [2,0] g455) (more (.wide [0,2] g9487) (.wide [0,2] g2090) stop))))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [0,2] g452) (.wide [0,3] g74) (more (.wide [2,0] g2371) (.wide [2,0] g451) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop))))) (more 
    (branch (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [0,3] g163) (.wide [3,0] g192) (more 
    (branch (more (.wide [2,0] g973) (.wide [3,0] g455) (more (.wide [3,0] g451) (.wide [2,0] g507) (more (.wide [2,5,4,0,1] g10087) (.wide [0,1] g2919) stop)))) (.wide [0,1] g644) (more (.wide [1,4,3,0] g10092) 
    (branch (more (.wide [0,1,5,4,2] g10121) (.wide [0,2,1,4,5] g10122) (more 
    (branch (more (.wide [4,0] g450) (.wide [4,0] g455) (more (.wide [1,4,0] g875) (.wide [0,1,4] g10037) stop))) (.wide [0,3] g9487) (more (.wide [0,3] g509) 
    (branch (more (.wide [0,1] g7313) (.wide [4,0,1] g9486) (more (.wide [4,0] g2371) (.wide [4,0] g451) stop))) stop)))) stop))))) (.wide [0,2] g277) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g452) (.wide [1,0] g544) (more (.wide [1,0,4] g1250) (.wide [3,0] g456) (more (.wide [0,5,4,2,1] g10120) (.wide [0,2] g3006) stop)))) (more (.wide [2,0] g451) 
    (branch (more (.wide [0,3] g452) (.wide [0,4] g74) (more (.wide [3,0,1] g4076) (.wide [3,0,1] g1550) (more (.wide [0,3] g509) (.wide [0,3] g1907) stop)))) (more 
    (branch (more (.wide [3,0,1] g4077) (.wide [1,0] g611) (more (.wide [3,0] g456) (.wide [4,0] g192) (more (.wide [0,3] g9487) (.wide [0,3] g2090) stop)))) (.wide [2,0] g455) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,3] g2090) (more (.wide [0,3] g1907) (.wide [2,0] g2806) (more (.wide [0,2] g3006) (.wide [0,2] g2802) stop)))) (.wide [1,0] g2950) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g74) (.wide [0,4] g108) (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [4,0,2,5] g10090) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,3] g452) 
    (branch (more (.wide [0,1] g482) (.wide [4,0,1] g1192) (more (.wide [0,4] g509) (.wide [0,4] g1907) stop))) (more (.wide [2,0] g614) (.wide [3,0] g456) (more (.wide [2,5,4,0] g10088) (.wide [0,2] g3007) stop)))) (more (.wide [2,0] g2371) 
    (branch (more (.wide [0,3] g452) (.wide [0,4] g74) (more (.wide [0,1] g193) (.wide [3,0,1] g1209) (more (.wide [0,3] g509) (.wide [0,3] g1907) stop)))) (more 
    (branch (more (.wide [3,0,1] g2620) (.wide [3,0,1] g4078) (more (.wide [3,0] g456) (.wide [4,0] g192) (more (.wide [0,3] g9487) (.wide [0,3] g2090) stop)))) (.wide [2,0] g450) (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,3] g2090) (more (.wide [0,3] g1907) 
    (branch (more (.wide [0,1,2] g2978) (.wide [1,4,0] g3812) (more (.wide [0,4] g452) (.wide [0,5] g74) stop))) (more (.wide [0,2] g3007) (.wide [2,5,4,1,0] g10113) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,3,2] g10097) 
    (branch (more (.wide [0,1,4,3] g10104) 
    (branch (more (.wide [0,2] g1877) (.wide [2,5,4,1,0] g10117) (more (.wide [3,0] g2371) 
    (branch (more (.wide [0,4] g452) (.wide [0,5] g74) (more (.wide [0,1] g193) (.wide [4,0,1] g1209) stop))) (more (.wide [0,2] g2569) (.wide [3,0] g450) stop)))) (more 
    (branch (more (.wide [2,5,4,1,0] g10105) (.wide [0,1,4,2,5] g10098) (more (.wide [0,4] g74) (.wide [0,4] g108) (more (.wide [0,4] g163) (.wide [4,0] g192) stop)))) (.wide [1,4,3,0] g10099) (more (.wide [0,2] g509) 
    (branch (more (.wide [0,3] g452) (.wide [0,4] g74) (more (.wide [3,0] g2371) (.wide [3,0] g451) (more (.wide [0,1] g7313) (.wide [3,0,1] g9486) stop)))) (more 
    (branch (more (.wide [1,3,0] g875) (.wide [0,1,3] g10037) (more (.wide [3,0] g456) (.wide [4,0] g192) (more (.wide [3,0] g450) (.wide [3,0] g455) stop)))) (.wide [0,2] g9487) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [3,0] g192) (more (.wide [1,0] g287) 
    (branch (more (.wide [2,1,0] g3122) 
    (branch (more (.wide [2,0] g715) (.wide [2,0,5,3] g1253) (more (.wide [0,2,3] g288) (.wide [0,2] g3018) stop))) (more 
    (branch (more (.wide [2,0,5,3] g1253) (.wide [0,5] g108) (more (.wide [0,2,3] g9522) (.wide [3,0] g1989) stop))) (.wide [2,1,0] g463) (more 
    (branch (more (.wide [0,4] g1903) (.wide [3,0] g1989) (more (.wide [0,2] g3018) 
    (branch (more (.wide [3,0] g715) (.wide [3,0,6,4] g1253) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,5,6,1,2,7] g10130) (.wide [2,3,1,0,4] g4706) stop)) (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [4,0] g208) stop)) 
    (branch (more (.wide [3,0] g2382) (.wide [4,3,0,2] g4851) stop)) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,4,5,1,6] g10132) 
    (branch (more (.wide [3,0] g2382) (.wide [0,5] g462) stop)) stop))) (more (.wide [0,5,4,3] g10133) (.wide [0,2,1] g9521) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,4] g163) (.wide [4,0] g192) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [2,4,5,1,0,6] g10130) (.wide [0,2] g3339) stop))) (.wide [0,1,4] g1266) (more (.wide [1,3,4,0,5] g10132) 
    (branch (more (.wide [0,1,6,5,4,2] g10139) (.wide [0,2,1,5,4,6] g10140) (more (.wide [3,0] g711) (.wide [3,0] g9508) stop))) stop)))) (.wide [0,3] g74) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [0,6,5,4,2,1] g10138) (.wide [0,2] g3037) stop))) (more (.wide [2,0] g642) (.wide [2,0] g643) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,2] g3037) (.wide [2,5,0] g2366) stop))) (.wide [0,1,3] g4087) stop)))) (.wide [0,2] g462) (more (.wide [0,4,3,2] g10133) (.wide [0,2] g1903) stop))))) (more 
    (branch (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [0,3] g163) (.wide [3,0] g192) (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [0,3] g462) 
    (branch (more (.wide [0,4] g203) (.wide [3,0,1] g1248) (more (.wide [0,6,5,4] g10133) (.wide [0,4] g1903) stop))) (more 
    (branch (more (.wide [0,4] g1903) 
    (branch (more (.wide [0,5] g203) (.wrap [7,0] g1264) stop)) (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,4] g626) stop)) (.wide [1,0,3] g3665) stop))) (.wide [0,2] g3661) stop)))) (.wide [3,1,0] g1251) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more 
    (branch (more (.wide [3,0] g576) (.wide [3,0] g577) (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,2,0] g3710) stop)) (.wide [0,3] g626) stop))) 
    (branch (more (.wide [0,1] g2556) (.wide [3,0] g579) (more (.wide [0,4] g203) (.prune 0 red364) stop))) (more (.wide [0,3] g1903) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g579) stop)) (more (.wide [1,0] g2358) (.wide [0,4] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,4] g462) 
    (branch (more (.wide [0,5] g203) (.wide [4,0,1] g1248) stop)) stop))) 
    (branch (more (.wide [0,5,2] g2558) (.wide [3,0] g576) (more (.wide [0,5,2] g2366) (.wide [2,0] g2459) stop))) (more 
    (branch (more (.wide [3,0] g576) (.wide [3,0] g577) (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g740) stop)) (.wide [0,3] g626) stop))) (.wide [0,2] g9402) (more (.wide [0,5,4,3] g10133) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g579) stop)) (more (.wide [0,5,2] g2366) (.wide [0,4] g462) stop))) stop)))) stop))))) (.wide [2,0] g243) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1266) (.wide [1,0] g544) (more (.wide [1,0,4] g1250) (.wide [1,0] g753) (more 
    (branch (more (.wide [3,0] g2710) (.wide [0,3] g2703) (more (.wide [0,4] g1903) 
    (branch (more (.wide [0,5] g203) (.wide [0,1,4] g2732) stop)) stop))) (.wide [0,2] g3013) stop)))) (more (.wide [0,2] g462) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g74) (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g498) (.wide [0,5] g163) (more (.wide [0,2] g740) (.wide [3,0] g2710) stop))) (more (.wide [0,5,4,3] g10133) (.wide [0,3] g1903) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g1252) (.wide [0,5] g108) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop))) (.wide [0,2] g2704) (more (.wide [1,0] g569) (.wide [4,0] g192) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop)))) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,3] g1903) 
    (branch (more (.wide [0,4] g203) (.wide [0,1,3] g2732) (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g74) stop))) (more (.wide [0,2] g3013) (.wide [2,4,0] g2744) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g10057) (.wide [0,6] g108) stop)) (.wide [0,3] g2704) (more (.wide [3,0,1,2] g3580) (.wide [5,0] g192) stop))) (.wide [2,0] g9326) (more (.wide [0,5,4,3] g10133) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [3,0] g3517) (.wide [0,6] g163) stop)) (more (.wide [2,0] g3339) (.wide [0,5] g74) stop))) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3339) 
    (branch (more (.wide [0,5] g203) (.wide [5,0,1,4,3] g10136) stop)) (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,3] g785) 
    (branch (more (.wide [0,4] g203) (.wide [3,1,4,0] g4082) (more (.wide [0,6,5,4] g10133) (.wide [0,4] g1903) stop))) (more 
    (branch (more (.wide [3,1,4,0] g1651) (.wide [3,1,5,0] g1254) (more (.wide [3,0] g9336) (.wide [0,3] g3248) stop))) (.wide [2,0,4] g1255) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more (.wide [0,6,5,4,2] g10137) (.wide [2,5,0] g2366) stop))) (.wide [0,4] g108) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1] g1254) (.wide [0,5] g163) (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [2,5,0] g2366) stop))) (.wide [0,1] g2358) stop)))) 
    (branch (more (.wide [2,0,3] g785) (.wide [0,4] g74) (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g1004) (.wide [0,5] g163) (more 
    (branch (more (.wide [0,4] g3014) (.wide [0,3] g2459) stop)) (.wide [0,2,5] g2548) stop))) (more (.wide [0,5,4,3] g10133) (.wide [0,3] g1903) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3433) (.wide [0,5] g108) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop))) (.wide [2,0,1] g3307) (more (.wide [2,0,4] g1255) (.wide [4,0] g192) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)))) (.wide [1,0] g460) (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) (more (.wide [0,3] g1903) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [0,2,3] g8126) (.wide [0,6] g163) stop)) (more (.wide [3,0,4] g785) (.wide [0,5] g74) stop))) (more (.wide [0,2] g3014) 
    (branch (more (.wide [3,0,4] g785) 
    (branch (more (.wide [0,5] g203) (.wide [4,1,5,0] g4082) stop)) (more 
    (branch (more (.wide [4,1,5,0] g1651) (.wide [4,1,6,0] g1254) stop)) (.wide [3,0,5] g1255) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g4087) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g3499) (.wide [0,6] g108) stop)) (.wide [0,3] g942) (more (.wide [2,1,0] g3603) (.wide [5,0] g192) stop))) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4] g74) (.wide [0,4] g108) (more (.wide [0,4] g163) (.wide [4,0] g192) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2459) (.wide [0,1] g990) (more (.prune 0 red364) (.wide [0,3] g942) stop))) 
    (branch (more (.wide [0,5,2] g2366) (.wide [0,4] g462) (more (.wide [0,4] g203) 
    (branch (more (.wide [0,6,3] g2558) (.wide [0,2,6] g1252) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g498) stop)) (.wide [0,3] g942) (more (.wide [2,0] g2659) (.wide [0,3] g974) stop))) 
    (branch (more (.wide [0,4] g203) (.prune 0 red364) (more (.wide [0,5,2] g2558) (.wide [0,1] g569) stop))) stop)))) (more (.wide [0,2] g1903) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g3276) (.wide [0,4] g974) stop)) (.wide [0,1,5] g1266) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g74) (more (.wide [1,0] g2358) (.wide [0,3] g462) (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more 
    (branch (more (.wide [3,0,1] g4117) (.wide [0,1,6] g1250) stop)) (.wide [0,5] g163) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g2050) (.wide [0,1] g544) stop)) (.wide [0,5] g108) (more (.wide [2,0,5] g2548) 
    (branch (more (.wide [0,1,3,6] g3108) (.wide [3,1,6,0] g4767) stop)) stop))) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,2] g499) stop)) (.wide [0,1] g753) stop))) (.wide [4,0] g192) (more (.wide [0,1] g2679) (.wide [0,2] g974) stop)))) (.wide [0,1] g1930) stop))))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,4,5,1,2,6] g10130) 
    (branch (more (.wide [0,5] g203) (.wrap [7,0] g1264) stop)) (more 
    (branch (more (.wrap [7,0] g946) (.wide [3,4,2,1,0] g4676) stop)) (.wide [3,0,1,2] g4446) stop))) (more (.wide [2,0,3] g2424) 
    (branch (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) (.wide [0,5] g74) (more (.wide [0,4] g203) (.wide [3,1,4,0] g4079) stop))) (more 
    (branch (more (.wide [3,1,4,0] g2633) (.wide [0,1,3,2] g3298) (more (.wide [2,3,1,0] g3601) (.wide [5,0] g192) stop))) (.wide [0,2,1] g3244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g462) 
    (branch (more (.wide [0,5] g203) (.wrap [7,0] g1264) stop)) (more (.wide [2,0] g50) (.wide [3,0,2] g3893) stop))) 
    (branch (more (.wide [3,0,4] g2424) 
    (branch (more (.wide [0,5] g203) (.wide [4,1,5,0] g4079) stop)) (more 
    (branch (more (.wide [4,1,5,0] g2633) (.wide [0,1,4,3] g5138) stop)) (.wide [0,3,2] g5025) stop))) (more (.wide [0,4] g74) (.wide [0,4] g108) (more (.wide [0,4] g163) (.wide [4,0] g192) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g462) 
    (branch (more (.wide [0,5] g203) (.wide [5,0,1,4,2] g10131) stop)) (more (.wide [0,1] g3112) (.wide [0,3,2,1] g4449) stop))) (.prune 0 red166) (more (.wide [0,3,4,1,5] g10132) 
    (branch (more (.wide [3,0,4] g2424) (.wide [0,4] g462) (more (.wide [0,4] g203) 
    (branch (more (.wide [4,0,5,1] g2633) (.wide [3,0,2] g4611) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)) 
    (branch (more (.wide [4,0,5] g2424) (.wide [0,5] g462) stop)) (more (.wide [0,3,2] g4475) (.wide [0,1] g698) stop))) 
    (branch (more (.wide [0,4] g203) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,2] g499) stop)) (.wide [0,1] g569) stop))) stop)))) (more (.wide [0,4,3,2] g10133) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g7174) (.wide [0,2] g715) stop)) (.wide [0,1,5] g1266) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g74) (more (.wide [2,0,3] g2424) (.wide [0,3] g462) (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,5] g163) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0,7,2] g10135) (.wide [0,1] g544) stop)) (.wide [0,5] g108) (more (.wide [1,0,2,3] g9927) (.wide [2,0] g740) stop))) (.wide [0,1,2] g1978) (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) (more (.wide [3,0,1,5] g2073) (.wide [0,1] g753) stop))) (.wide [4,0] g192) (more (.wide [0,2,1] g2664) 
    (branch (more (.wide [0,1,3,2] g3114) (.wide [1,3,5,0] g4768) (more (.wide [3,0,4] g2424) (.wide [3,1,2,0] g10134) stop))) stop)))) (.wide [0,1] g9302) stop))))) stop)))))) (more part219 (.wide [0,1] g68) (more part220 
    (branch (more 
    (branch (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [0,3] g74) (.wide [0,3] g108) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g278) (.wide [0,2] g1996) stop)) stop))) (.wide [2,0] g1869) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g66) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wide [0,5] g202) (.wrap [7,0] g1264) stop)) stop))) (.wide [2,0] g1877) stop)))) (.wide [0,1] g1865) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1258) (.wide [0,2] g626) (more (.wide [0,2] g9402) (.wide [3,2,0] g3922) stop))) (.wide [3,1,0] g893) (more (.wide [3,1,0] g1244) 
    (branch (more (.wide [0,4] g202) (.wide [4,2,0,1] g3921) (more (.wide [0,4] g523) (.wide [0,4,2] g3920) stop))) (more (.wide [0,5,4] g10097) 
    (branch (more (.wide [0,4] g523) 
    (branch (more (.wide [0,5] g202) (.wide [3,0,1,5] g9774) stop)) (more 
    (branch (more (.wide [3,0,1,5] g9790) (.wide [0,3] g626) stop)) (.wide [0,2] g9402) stop))) stop)))) (.wide [2,0] g817) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g278) (.wide [2,0] g637) (more (.wide [1,0,6,5] g10096) (.wide [1,0] g1871) stop))) (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) (more 
    (branch (more (.wide [2,0,4] g3574) (.wide [0,3,2] g4117) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,5] g278) (.wide [3,0] g637) stop)) stop))) 
    (branch (more (.wide [0,4] g523) (.wide [0,2] g7220) (more (.wide [1,0] g1930) (.wide [0,6,5] g10097) stop))) stop)))) (.wide [2,0] g738) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) 
    (branch (more (.wide [0,4] g202) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,7] g1261) stop)) (more (.wide [0,4] g278) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g278) (.wide [0,2] g1996) stop)) stop))) 
    (branch (more (.wide [0,4] g202) (.prune 0 red364) (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g88) stop)) 
    (branch (more (.wide [0,5] g278) (.wide [0,2] g1997) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g66) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g1264) stop)) 
    (branch (more (.wide [0,5] g202) (.wrap [7,0] g1264) stop)) stop))) (.wide [0,5,4,1,2] g10105) stop)))) (.wide [2,0] g3043) stop))))) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,3] g277) (more 
    (branch (more (.wide [3,0] g738) (.wide [4,0] g192) (more 
    (branch (more (.wide [4,0] g794) (.wide [0,5] g108) (more 
    (branch (more (.wide [5,0] g3043) (.wide [4,6,0] g2744) stop)) (.wide [1,0,3] g2732) stop))) (.wide [0,2] g2704) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) (more (.wide [0,6,5,2,3] g10106) (.wide [3,5,0] g2744) stop))) (.wide [0,4] g163) (more (.wide [0,3] g202) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g2708) (.wide [1,0] g1954) (more (.wide [4,0] g3043) (.wide [3,5,0] g2744) stop))) (.wide [2,0] g2710) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more (.wide [3,0] g794) (.wide [0,4] g108) (more 
    (branch (more (.wide [4,0] g3043) (.wide [3,5,0] g2744) (more (.wide [3,0] g2710) (.wide [0,3] g2703) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) 
    (branch (more (.wide [2,4,0] g4560) (.wide [5,0] g738) stop)) (more (.wide [0,1] g1954) (.wide [3,0] g9326) stop))) stop)))) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [4,0,1] g1023) (.wide [0,5] g163) (more (.wide [0,6,5,2] g10094) (.wide [3,0] g2710) stop))) (more (.wide [0,3] g784) (.wide [0,4] g74) (more (.wide [0,3] g523) (.wide [0,2] g2708) stop)))) (more (.wide [0,4,3] g10097) (.wide [1,0] g2700) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [0,4] g74) (.wide [0,4] g108) (more (.wide [0,5,4,2] g10107) (.wide [0,2] g2802) stop)))) (.wide [3,0] g243) (more 
    (branch (more (.wide [3,0] g738) (.wide [4,0] g192) (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) (.wide [0,2] g2808) stop)))) (.prune 0 red430) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,3] g202) (.wide [1,0] g286) (more (.wide [0,3] g784) (.wide [0,4] g74) (more (.wide [0,3] g523) (.wide [2,0] g2805) stop)))) (more 
    (branch (more (.wide [2,0] g2805) (.wide [2,0] g2806) (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [3,0] g3043) (.wide [0,2] g2802) stop)))) (.wide [1,0] g2810) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g893) (.wide [4,0] g243) (more (.wide [0,3] g278) (.wide [0,2] g2564) (more (.wide [1,0,5,4] g10096) (.wide [1,0] g1871) stop)))) (more (.wide [2,0] g738) (.wide [3,0] g192) (more 
    (branch (more (.wide [3,0] g794) (.wide [0,4] g108) (more (.wide [0,2] g2564) 
    (branch (more (.wide [0,2,3,4] g3667) (.wide [5,0] g243) (more 
    (branch (more (.wide [5,0] g3043) (.wide [4,6,0] g2558) stop)) (.wide [0,3,1] g2571) stop))) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop)))) 
    (branch (more (.wide [0,3] g784) (.wide [0,4] g74) (more (.wide [0,3] g278) 
    (branch (more (.wide [2,0] g626) (.wide [5,0] g243) (more (.wide [2,0] g942) (.wide [2,3,0,5] g3322) stop))) (more (.wide [0,3] g523) (.wide [2,0] g2568) stop)))) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [3,0] g3043) (.wide [2,4,0] g2558) (more (.wide [1,0] g9302) (.wide [2,0] g2569) stop)))) (.wide [1,0] g2556) stop))))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [4,0] g243) (more (.wide [0,3] g278) (.wide [0,2] g640) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [4,0] g3043) (.wide [0,3] g2659) stop))) (.wide [2,0,4] g2689) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g74) (.wide [0,4] g108) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [3,0,1] g4475) (.wide [0,6,5,1] g10099) stop))) (.wide [0,2] g2659) stop)))) (.wide [0,3] g163) (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [3,0] g3043) (.wide [0,2] g2659) (more (.wide [2,0,1] g2664) 
    (branch (more (.wide [0,3] g576) (.wide [5,0] g243) (more (.wide [0,4] g278) (.wide [0,3] g640) stop))) stop)))) (.wide [1,0] g2679) stop))))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g1247) (.wide [5,0] g243) (more 
    (branch (more (.wide [5,0] g3043) (.wide [0,4] g2459) stop)) (.wide [3,0,1,2] g2514) stop))) (more (.wide [0,2] g1004) (.wide [0,4] g163) (more 
    (branch (more (.wide [4,0] g3043) (.wide [0,3] g2459) (more (.wide [2,3,1,0] g9927) 
    (branch (more (.wide [0,3,2,5] g9790) (.wide [6,0] g243) stop)) stop))) (.wide [0,2,4] g2548) stop)))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [5,0] g192) (more (.wide [0,1] g9515) (.wide [1,0,3,5] g3321) stop))) (.prune 0 red430) (more (.wide [3,0,1] g1244) (.wide [4,0] g243) (more 
    (branch (more (.wide [4,0] g3043) (.wide [0,3] g2459) (more (.wide [0,3,5] g2548) (.wide [0,1] g1930) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g163) (.wide [6,0] g192) stop)) 
    (branch (more (.wide [0,4] g1004) (.wide [5,0] g738) stop)) (more 
    (branch (more (.wide [5,0] g738) (.wide [6,0] g192) stop)) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,2] g784) (.wide [0,3] g74) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop))))) (more 
    (branch (more (.wide [0,1] g2968) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [0,2,3,5] g10072) (.wide [6,0] g243) stop)) (more (.wide [0,2,3] g8126) (.wide [0,5] g163) stop))) (more (.wide [0,3] g278) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more (.wide [4,0,1] g1244) (.wide [5,0] g243) stop))) (more (.wide [0,3] g784) (.wide [0,4] g74) stop)))) (more (.wide [1,0] g2960) 
    (branch (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [2,1,0] g2982) 
    (branch (more (.wide [0,4] g278) (.wide [0,2] g1997) (more (.wide [3,2,0] g5061) (.wide [5,0] g243) stop))) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [0,5] g74) (.wide [0,5] g108) stop))) (.wide [0,4] g163) stop)))) (more (.wide [1,0] g2965) (.wide [1,0,4,3] g10104) (more (.wide [2,0] g3043) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1258) (.wide [0,2] g626) stop)) (.wide [4,1,0] g893) (more (.wide [4,1,0] g1244) 
    (branch (more (.wide [0,5] g202) (.wide [5,2,0,1] g3921) stop)) stop))) (.wide [3,0] g817) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g278) (.wide [2,0] g637) stop)) (more (.wide [4,1,0] g1023) (.wide [4,1,0] g1257) stop))) (.wide [3,0] g738) (more (.wide [0,3] g784) (.wide [3,0] g794) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part221 part222 stop)))))))
theorem part241 : CertTree Residual [(2,true),(1,true),(8,false),(0,false)] [3,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.terminal (nth Residual.r4 8 rfl)) stop)) (more 
    (branch (more (.wrap [7,0] g3755) (.wrap [7,0,6,5,4,3] g9528) stop)) 
    (branch (more (.wrap [7,0] g3755) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.terminal (nth Residual.r4 9 rfl)) stop)) 
    (branch (more (.wide [0,1] g282) (.wrap [2,0] g1185) stop)) (more (.prune 0 red430) 
    (branch (more (.wrap [7,0] g4712) (.wide [2,0] g15) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wrap [3,4,5,6,7,0] g5897) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4712) (.wide [0,2] g41) stop)) 
    (branch (more (.wrap [7,0] g4712) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) stop)) 
    (branch (more (.wrap [7,0] g3755) (.wrap [2,0,8] g9663) stop)) stop))) (.wide [0,5,4,3,2,1] g9664) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more (.wide [0,1,3] g1230) (.wrap [2,0] g1189) stop)) (more (.wide [2,0] g452) (.wide [2,0,3,4,5,6] g9665) stop))) 
    (branch (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g210) (.wrap [2,4,0,7,6,5] g9666) stop)) (more 
    (branch (more (.wrap [7,0] g3755) (.wrap [3,0] g9529) stop)) (.wide [2,0,3,4,5,6] g9667) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g452) (.wide [3,0,4,5,6,7] g9665) stop)) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [2,0,3,4,5,6] g9667) (.wide [2,0,3,4,5,6] g9665) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g991) (.wide [1,0] g144) stop)) (.wide [2,0] g452) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,1,3] g1188) (.wrap [2,0] g1189) stop)) (more (.wide [0,1] g325) 
    (branch (more (.wrap [7,0] g3755) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wrap [7,0] g5738) (.wide [0,2,3] g1192) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) 
    (branch (more (.wide [0,3] g525) (.wide [0,3] g947) stop)) (more (.wide [0,3,2,4,5,6] g9668) (.wide [0,1] g124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g136) stop)) (.wide [0,1] g139) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g1241) (.terminal (nth Residual.r4 10 rfl)) stop)) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [2,0,3,4,5,6] g9669) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g325) (.wrap [3,0] g1185) stop)) (.prune 0 red298) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g41) (.wide [0,1] g139) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [3,0] g637) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g637) (.wide [3,0,4,5,6,7] g9669) stop)) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) stop)) (more (.wide [0,1] g144) (.wide [0,6,5,4,3,2] g9670) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g421) stop)) (.wide [0,1] g107) (more 
    (branch (more (.wrap [7,0] g5738) (.wide [0,3] g421) stop)) (.wide [2,0] g637) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g456) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) stop)) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g571) (.wide [0,6,5,4,3,2] g9671) stop))) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g5738) (.wide [0,1] g167) stop)) (.wide [0,2] g626) (more 
    (branch (more (.prune 0 red298) (.wrap [7,0,1] g9674) stop)) (.wide [2,0] g443) stop))) (.wide [0,1,5,4,3,2] g9675) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) stop)) (.wide [0,1] g229) stop))) 
    (branch (more 
    (branch (more (.wrap [7,0] g5738) (.wide [3,0] g443) stop)) 
    (branch (more (.wrap [7,0] g5738) (.wide [2,0] g250) stop)) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g443) stop)) (.prune 0 red298) stop))) (more (.wide [0,2,1,3,4,5] g9672) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g626) stop)) 
    (branch (more (.wide [0,2] g203) (.wrap [7,0,5,4,2,1] g9673) stop)) (more 
    (branch (more (.wrap [7,0] g4712) (.wide [0,3] g626) stop)) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) stop)) stop))) stop)))) (.wide [0,4,3,2,1] g9676) stop))))) (more (.wide [2,0] g2130) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,1,3] g2312) 
    (branch (more (.wide [0,2] g114) (.wrap [5,3,7,0,1,2] g9677) stop)) (more 
    (branch (more (.wrap [7,0] g3755) (.wrap [3,0] g9531) stop)) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) stop)) stop))) (more (.wide [0,1] g1042) 
    (branch (more 
    (branch (more (.wide [0,2] g197) (.wrap [0,3] g5898) stop)) (.prune 0 red364) (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [0,2,4] g789) (.wide [0,2] g197) stop)) stop))) (more (.wide [0,1] g666) (.wide [0,5,4,3,2,1] g9678) stop)))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g1196) (.wrap [7,0,6,5,2,3] g9679) stop)) (.wide [0,2,3] g953) (more (.wide [0,1] g291) 
    (branch (more (.wrap [7,0] g4648) (.wide [4,0,3,2] g1196) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [2,0,4] g789) stop)) 
    (branch (more (.wrap [7,0] g4648) (.wide [0,3,4] g953) stop)) (more (.wide [0,4,3,5,6] g9680) 
    (branch (more (.wrap [7,0] g3755) (.wide [2,0] g742) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g1199) stop)) (.prune 0 red430) (more (.wide [0,4,3,5,6,1] g9681) 
    (branch (more (.wide [0,2,4,5,6,7] g9682) (.wide [1,0] g668) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more (.wrap [7,0] g4648) (.wide [0,3,1] g254) stop)) stop))) 
    (branch (more (.wide [0,3] g783) (.wide [0,3] g722) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g626) (.wide [4,0,3,2] g1200) stop)) stop))) (more 
    (branch (more (.wide [0,3] g722) (.wide [2,0] g112) (more (.wide [0,1] g668) (.wide [0,2] g274) stop))) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [0,4,3,5,6,1] g9683) (.wide [0,1] g262) (more 
    (branch (more (.wide [3,0] g525) (.wide [3,0] g112) stop)) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,2] g315) 
    (branch (more (.wrap [7,0] g4648) (.wide [4,0,3] g1201) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g104) (more (.wide [3,0,2] g1201) 
    (branch (more (.wide [0,3] g281) (.wide [0,3] g315) stop)) stop))) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more 
    (branch (more (.wide [0,4] g722) (.wide [0,3] g104) stop)) (.wide [3,0,2] g1201) (more (.wide [0,2] g281) (.wide [0,2] g315) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4648) (.wide [0,3,1] g115) stop)) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,4] g2312) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g722) (.wide [1,0] g440) stop)) (.wide [0,2] g160) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [0,4,3,5,6,1] g9684) 
    (branch (more (.wide [0,1] g440) (.wide [3,0] g571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) stop)) 
    (branch (more (.wide [2,0,7,6,5,4] g9685) (.wide [0,3] g160) stop)) (more (.wide [0,3] g783) (.wide [0,3] g722) stop))) (more (.wide [0,3,2,4,5] g9680) (.wide [0,1] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) stop)) (.wide [0,2] g122) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g783) (.wide [0,3] g722) stop))) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) stop))) (.wide [0,1] g232) stop)))) stop))))) (more (.wide [2,0] g2376) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,1,3] g441) 
    (branch (more (.wide [0,2] g443) (.wide [4,0,3,2] g1206) stop)) stop))) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [3,0] g184) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g164) (.wide [3,0] g184) stop)) (.wide [0,2,1] g233) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2] g164) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [0,1,3] g207) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g452) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g1210) (.wide [2,0,3] g853) stop)) (.wide [1,0] g262) (more (.wide [1,0] g232) (.wide [0,2,3,6,5,4] g9686) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,4] g441) stop)) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [2,0] g452) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1004) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [0,1] g464) (.wide [6,4,5,3,1,0] g9687) stop))) (more 
    (branch (more (.wide [1,4,3,5,6,0] g9688) (.wide [0,1,6,5,4,3] g9689) (more (.wide [2,0] g78) (.wide [0,2] g79) stop))) (.wide [0,5,4,3,2] g9690) stop)))) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wrap [7,0] g4648) (.wide [0,1,3,4] g1208) stop)) (.wide [0,2,3] g1209) (more (.wide [0,4,3,5,6,1] g9688) 
    (branch (more (.wide [1,0] g666) (.wrap [2,0] g1207) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) 
    (branch (more (.wide [3,1,0] g1352) (.wide [3,1,0] g777) stop)) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,3] g311) (.wide [0,3] g426) stop))) (more (.wide [0,5,4,3,2] g9690) 
    (branch (more (.wide [0,3] g1004) (.wide [2,0] g742) (more (.wide [0,1,4,3,5,6] g9691) 
    (branch (more (.wide [0,4] g311) (.wide [3,0] g281) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) stop)) (.wide [0,2] g14) (more (.wide [0,3] g426) (.wide [2,0] g127) stop))) (.wide [0,1] g124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3] g207) (more (.wide [1,0] g289) (.wide [0,2] g136) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g164) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g311) (.wide [1,0] g29) stop)) stop))) 
    (branch (more (.wide [0,3] g1004) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [0,4] g311) (.wide [4,2,0] g1210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g186) stop)) (.wide [0,1,2] g32) (more (.wide [0,3] g426) (.wide [0,2] g136) stop))) (.wide [0,1] g139) stop)))) stop))))) (more (.wide [0,2] g2567) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more (.wide [0,3] g576) (.wide [0,6,5,4,3] g9693) stop))) (more (.wide [0,2] g640) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [3,0] g235) (.wide [0,2] g274) stop))) 
    (branch (more (.wide [0,1] g932) (.wide [2,0] g525) (more (.wide [0,3] g576) (.wide [0,6,5,4,3] g9693) stop))) (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more 
    (branch (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [3,0] g235) (.wide [0,6,5,4,3,1] g9694) stop))) (.prune 0 red232) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g38) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [0,3] g640) (.wide [0,6,5,4,3,2] g9692) stop))) (.wide [1,0] g440) (more (.wide [2,0] g235) 
    (branch (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [3,0] g38) (.wide [0,3] g450) stop))) stop)))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [3,0] g38) (.wide [2,0] g161) stop))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [0,3] g640) (.wide [0,2] g169) stop))) (.wide [1,0] g546) (more (.wide [0,2] g576) (.wide [0,5,4,3,2] g9693) stop)))) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g125) (.wide [0,2] g640) stop)))) stop))))) (more (.wide [0,2] g2715) (.wide [0,3,2,1] g9695) stop))))))
theorem part242 : CertTree Residual [(3,false),(1,true),(8,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,1] g291) (.terminal (nth Residual.r4 11 rfl)) stop)) (more (.wide [0,2] g278) 
    (branch (more (.wrap [7,0] g3755) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.terminal (nth Residual.r4 12 rfl)) stop)) 
    (branch (more (.wide [0,3] g278) (.wrap [2,0] g1185) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g278) (.wide [2,0] g15) stop)) stop))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g278) (.wide [0,2] g315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4712) (.wide [0,2] g41) stop)) 
    (branch (more (.wide [0,3] g202) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) stop)) 
    (branch (more (.wide [0,3] g202) (.wrap [2,0,8] g9663) stop)) stop))) (.wide [0,5,4,3,2,1] g9696) stop)))) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g208) (.wrap [2,0] g1189) stop)) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more (.wide [0,1,3] g194) 
    (branch (more (.wide [0,2,4] g312) (.wide [0,2] g1268) (more (.wide [0,2] g208) 
    (branch (more (.wrap [7,0] g5738) (.wide [0,2,3] g1550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) 
    (branch (more (.wide [0,3,5] g312) (.wide [0,3] g1268) stop)) (more (.wide [0,3,4,2,5,6] g9697) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1268) (.wide [0,2] g136) stop)) (.wide [0,1] g139) stop))) stop)))) (more (.wide [2,0] g50) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g643) 
    (branch (more (.wide [5,3,0] g39) (.wide [0,3] g455) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g455) 
    (branch (more (.wide [1,0] g124) (.wide [0,3] g643) stop)) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [4,2,0] g39) (.wide [0,6,5,4,3,2] g9698) stop))) (more (.wide [3,1,0] g288) 
    (branch (more (.wide [4,2,0] g39) (.wide [0,2] g455) (more (.wide [4,2,0] g126) (.wide [0,2] g643) stop))) stop)))) (more (.wide [2,0] g13) (.wide [0,4,3,2] g9699) stop))))) 
    (branch (more (.wide [3,0] g2130) 
    (branch (more (.wide [2,0] g848) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wrap [4,3,2,1,0,7] g9700) stop)) (more 
    (branch (more (.wrap [7,0] g3755) (.wrap [4,3,2,0,7] g9701) stop)) 
    (branch (more (.wrap [7,0] g3755) (.prune 0 red430) stop)) stop))) (more (.wide [2,0] g622) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wrap [3,4,5,6,7,0] g9702) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more (.wide [2,0] g671) (.wide [0,5,4,3,1,2] g9703) stop)))) (more (.wide [3,0] g2376) 
    (branch (more (.wide [2,0] g848) (.prune 0 red298) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g622) (.wide [0,2] g426) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g671) (.wide [0,2,3] g1209) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) 
    (branch (more (.wide [4,0] g622) (.wide [0,3] g426) stop)) (more (.wide [0,3,4,2,5,6] g9704) (.wide [0,1] g124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more (.wide [3,0] g671) (.wide [0,1] g139) stop))) stop)))) (more (.wide [0,3] g2567) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g640) 
    (branch (more (.wide [4,0] g671) (.wide [0,3] g450) stop)) stop))) (.prune 0 red364) (more (.wide [2,0] g622) 
    (branch (more (.wide [3,0] g848) (.wide [1,0] g185) (more (.wide [3,0] g671) (.wide [0,6,5,4,2,3] g9705) stop))) (more (.wide [0,1] g287) 
    (branch (more (.wide [3,0] g671) (.wide [0,2] g450) (more (.wide [0,2] g125) (.wide [0,2] g640) stop))) stop)))) (more (.wide [0,3] g2715) (.wide [0,4,3,2] g9706) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2130) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g34) (.wide [2,0,4] g312) (more (.wide [4,0] g13) (.wide [0,6,5,4] g9699) stop))) 
    (branch (more (.wide [5,0] g2376) (.wide [2,0] g311) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9706) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g2715) (.wide [4,0] g13) (more (.wide [3,0] g14) (.wide [2,0] g15) stop))) stop)))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [4,0,2] g39) stop))) (.wide [2,1,0] g44) (more (.wide [2,1,0] g32) 
    (branch (more (.wide [3,0] g35) (.wide [3,2,0,1] g36) (more (.wide [5,0] g2376) (.wide [4,0] g34) stop))) (more (.wide [0,5,4,3] g9706) (.wide [0,5,4,3] g9699) stop)))) (.wide [1,0] g47) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g1167) (more (.wide [3,0] g50) 
    (branch (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [4,1,0] g288) (.wide [6,4,5,2,1,0] g9707) stop))) (more (.wide [3,0] g13) (.wide [0,5,4,3] g9699) stop)))) 
    (branch (more (.wide [4,0] g2130) (.wide [2,0] g722) (more (.wide [0,4] g2567) 
    (branch (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [0,2] g208) (.wide [6,4,5,1,2,0] g9708) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9706) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0] g50) (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0] g73) (.wide [1,0] g66) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,5,4,3] g9706) (.wide [0,5,4,3] g9699) (more (.wide [2,0] g78) (.wide [0,2] g79) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,4] g2715) (.wide [3,0] g13) (more (.wide [2,0] g86) (.wide [2,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [3,0] g2376) (.wide [2,0] g34) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g202) (more (.wide [4,0] g13) (.wide [0,6,5,4] g9699) stop))) 
    (branch (more (.wide [5,0] g2130) (.wide [2,3,0] g2312) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9706) stop))) (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g106) (.wide [0,1] g107) (more (.wide [0,5] g2715) (.wide [4,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0] g50) (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more (.wide [0,5] g2715) (.wide [4,0] g13) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [4,0,2] g126) (more (.wide [3,0] g104) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0] g50) (more (.wide [0,3] g112) (.wide [0,3] g113) stop))) (more (.wide [0,5,4,3] g9706) (.wide [0,5,4,3] g9699) (more (.wide [2,0] g122) (.wide [0,1] g124) stop)))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [0,4] g2715) (.wide [3,0] g13) (more 
    (branch (more 
    (branch (more (.wide [5,0] g50) (.wide [5,0,2] g39) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [0,2] g38) stop)) (more (.wide [0,3] g113) (.wide [0,2] g136) stop))) (.wide [0,1] g139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,2] g168) (.wide [0,2] g169) stop)))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [4,0] g2130) (.wide [3,0] g5) (more (.wide [2,0] g160) (.wide [2,0] g161) stop)))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,1,4] g249) (.wide [1,3,0] g1492) (more (.wide [3,0] g160) (.wide [3,0] g161) stop))) (more (.wide [3,0] g34) (.wide [2,0] g165) (more (.wide [3,0] g13) (.wide [0,5,4,3] g9699) stop)))) 
    (branch (more (.wide [4,0] g2130) 
    (branch (more (.wide [0,1] g248) (.wide [3,0,1] g953) (more (.wide [3,0] g160) (.wide [3,0] g161) stop))) (more (.wide [4,0] g2376) (.wide [2,0] g164) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9706) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g2715) (.wide [3,0] g13) (more (.wide [2,0] g160) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,3] g174) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [0,2] g168) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [1,0,3] g194) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,5] g2715) (.wide [4,0] g13) (more (.wide [0,3] g186) (.wide [0,3] g198) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [4,0] g2130) (.wide [3,0] g5) (more (.wide [0,2] g186) (.wide [2,0] g187) stop)))) (more (.wide [0,3] g2567) (.wide [2,0] g50) (more 
    (branch (more (.wide [0,5,4,3] g9706) (.wide [0,5,4,3] g9699) (more (.wide [2,0] g187) 
    (branch (more (.wide [5,0] g2130) (.wide [4,0] g5) (more (.wide [0,3] g184) (.wide [3,0,1,2] g205) stop))) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [2,3,0] g207) (.wide [2,0] g208) stop))) (.wide [0,1] g88) stop)))) 
    (branch (more (.wide [0,4] g2715) (.wide [3,0] g13) (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0] g278) stop)) 
    (branch (more (.wide [6,0] g2130) (.wide [2,4,0] g789) stop)) stop))) (.wide [0,2] g197) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more 
    (branch (more (.wide [5,0] g5) (.wrap [5,0] g1207) stop)) 
    (branch (more (.wide [6,0] g2130) (.wrap [5,0] g1207) stop)) stop))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [5,0] g2130) (.wide [4,0] g5) stop))) (more (.wide [0,2] g235) (.wide [0,2] g236) stop)))) (.wide [1,0] g262) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [0,5] g2567) (.wide [4,0] g50) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,0] g50) (.wide [0,4] g236) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [0,4] g235) stop)) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [4,0] g5) (.wide [0,2,1,6,5,4] g9709) (more (.wide [4,0] g50) (.wide [0,3] g236) stop))) 
    (branch (more (.wide [5,0] g2130) (.wide [0,2,1,6,5,4] g9710) (more (.wide [0,5] g2567) (.wide [0,3] g235) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g253) (.wide [0,1] g105) (more (.wide [0,3] g235) (.wide [0,3] g236) stop))) 
    (branch (more (.wide [3,0,2] g254) (.wide [2,0] g250) (more (.wide [0,5] g2567) (.wide [4,0] g50) stop))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,1,0,2] g251) (more (.wide [1,0] g248) (.wide [1,0,4] g249) stop))) (.prune 0 red298) (more (.wide [4,0] g2376) (.wide [3,0] g34) stop)))) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0,1] g233) 
    (branch (more (.wide [0,2] g203) (.wide [3,1,2,0] g234) (more (.wide [5,0] g2376) (.wide [4,0] g34) stop))) (more 
    (branch (more (.wide [3,1,2,0] g237) (.wide [3,1,2,0] g238) (more (.wide [0,3] g235) (.wide [0,3] g236) stop))) (.wide [1,2,0] g241) (more (.wide [4,0] g2130) (.wide [3,0] g5) stop)))) (more (.wide [0,4,3,2] g9706) (.wide [0,4,3,2] g9699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,3] g272) (.wide [2,1,0] g290) (more (.wide [5,0] g2130) (.wide [4,0] g5) stop))) (more (.wide [1,0] g287) (.wide [3,0,1] g288) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [5,0] g50) (.wide [5,0,3] g126) stop)) (.wide [2,0] g278) stop))) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g281) (more (.wide [5,0] g2130) (.wide [4,0] g5) stop))) (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g278) (more (.wide [4,0] g50) (.wide [4,0,2] g126) stop))) 
    (branch (more (.wide [5,0] g2130) 
    (branch (more (.wide [4,0] g274) (.wide [3,0] g281) stop)) (more (.wide [0,5] g2567) (.wide [2,0] g125) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [4,0] g2376) (.wide [3,0] g34) stop)))) (more (.wide [1,0] g271) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [5,0] g2376) (.wide [4,0] g34) stop))) (more (.wide [2,0] g274) (.wide [1,0] g275) (more (.wide [4,0] g2130) (.wide [3,0] g5) stop)))) (more (.wide [0,3] g2715) (.wide [2,0] g13) stop))))) stop))))))
theorem part243 : CertTree Residual [(3,true),(1,true),(8,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2130) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2376) (.wide [0,2,3] g5465) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3,2] g7660) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6] g2715) (.wide [0,2,3,4,5] g9711) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [2,0,4,5] g9503) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [5,0,4,3] g7660) stop)) (more (.wide [4,0,5,6] g9712) 
    (branch (more (.wide [0,6] g2567) (.wide [2,0] g125) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,4,5] g9713) stop)) (.prune 0 red430) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g2567) (.wide [1,0] g460) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [2,0,4] g4484) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,6] g2715) (.wide [0,4,5,3,2] g9714) stop)) stop))) 
    (branch (more (.wide [5,0] g2376) (.wide [0,3,4] g5465) (more (.wide [0,1] g282) 
    (branch (more (.wide [0,6] g2715) (.wide [0,2,3,4,5] g9715) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g5465) (.wide [2,0,4] g4484) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g125) (.wide [3,0] g15) stop)) stop))) 
    (branch (more (.wide [5,0] g2376) (.wide [2,0] g311) (more (.wide [0,5] g2715) (.wide [4,0,5,6] g9712) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g2715) (.wide [1,0] g430) (more 
    (branch (more (.wide [3,0] g311) (.wide [3,0,5] g4484) stop)) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g7669) (more (.wide [0,2] g315) 
    (branch (more (.wide [0,6] g2715) (.wide [5,0,4,3] g5318) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g2567) 
    (branch (more (.wide [5,0] g2376) (.wide [1,0] g438) (more (.wide [0,5] g2715) (.wide [4,0,5,6] g9712) stop))) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,5] g2715) (.wide [4,0,3,2] g5318) (more (.wide [0,2] g281) (.wide [0,2] g315) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2,3] g9717) (.wide [3,1,0,4] g1374) stop)) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [4,0,2] g4614) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,4,5] g7669) stop)) (.prune 0 red364) (more (.wide [0,5] g2567) 
    (branch (more (.wide [6,0] g2376) (.wide [1,0] g438) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more 
    (branch (more (.wide [0,1] g438) (.wide [5,0,3] g4614) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [0,3] g38) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g38) (.wide [5,0,3] g4614) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [2,0] g662) stop)) (more (.wide [5,0] g2376) (.wide [0,3,4] g5465) stop))) (more (.wide [3,0,4,5] g9712) 
    (branch (more (.wide [5,0] g2376) 
    (branch (more (.wide [0,1] g193) (.wrap [7,0,6,2] g9716) stop)) (more (.wide [0,5] g2567) (.wide [0,2] g38) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) 
    (branch (more (.wide [6,0] g2376) (.wide [2,1,0] g463) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [2,4,0,5,6] g9718) 
    (branch (more (.wide [0,6] g2567) (.wide [2,0] g125) stop)) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [5,0] g2376) (.wide [0,3,4] g5465) stop))) (more (.wide [0,4] g2715) 
    (branch (more (.wide [5,0] g2376) (.wide [2,4,0,5,6] g9718) (more (.wide [0,5] g2567) (.wide [1,0] g460) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g991) 
    (branch (more (.wide [0,5] g2567) (.wide [0,3,1] g1229) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,6] g2715) (.wide [0,2,4,5] g5478) stop)) stop))) (more (.wide [2,0] g452) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [0,4] g715) stop)) (.prune 0 red430) (more (.wide [0,5] g2715) (.wide [0,3,1] g785) stop))) stop)))) 
    (branch (more (.wide [4,0] g2130) (.wide [0,3] g4267) (more (.wide [0,1] g337) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3,2] g7676) (more (.wide [2,0] g210) 
    (branch (more (.wide [0,6] g2715) (.wide [0,2,4,5] g9719) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g38) (.wide [0,4] g715) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [5,0,4,3] g7676) stop)) (more (.wide [4,0,5,6] g9712) (.wide [0,3] g857) stop))) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g2567) (.wide [1,0] g460) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [2,0] g784) (more (.wide [0,1] g438) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g9719) (.wide [2,0,4,5] g5478) stop)) (.wide [0,1] g430) (more (.wide [0,4,2,5,6] g9718) (.wide [1,3,0] g785) stop))) (.wide [0,2] g857) stop)))) (.wide [0,1] g990) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g2567) (.wide [0,1] g611) (more 
    (branch (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g452) 
    (branch (more (.wide [0,6] g2715) (.wide [0,4,1] g785) stop)) stop))) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0,4,5] g9712) (.wide [0,2] g857) (more 
    (branch (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g991) (.wide [2,0] g444) stop))) 
    (branch (more (.wide [5,0] g2130) (.wide [0,4] g4267) (more (.wide [0,2] g15) (.wide [2,0] g315) stop))) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g2567) (.wide [1,0] g460) (more (.wide [5,0] g2130) (.wide [3,0] g783) stop))) (more 
    (branch (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g991) (.wide [1,0] g144) stop))) (.wide [2,0] g452) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,2] g947) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3] g4611) (more (.wide [0,1,3] g1188) 
    (branch (more (.wide [0,6] g2715) (.wide [0,4,2,1] g1270) stop)) stop))) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,4,5] g4714) stop)) (.prune 0 red430) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g2567) (.wide [1,0] g460) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g2376) (.wide [0,1] g788) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0,2] g4611) (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,4] g794) stop)) (.wide [0,2,3] g1192) (more (.wide [0,5] g2715) (.wide [0,3,2,1] g1233) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [2,0,3] g1235) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3] g4611) (more (.wide [0,3] g525) (.wide [0,3] g947) stop))) (more (.wide [3,0,4,5] g9712) 
    (branch (more (.wide [0,5] g2567) (.wide [2,0] g125) (more (.wide [5,0] g2130) 
    (branch (more (.wide [0,4] g525) (.wide [3,0] g281) stop)) stop))) (more 
    (branch (more (.wide [1,6,5,4,0] g9720) (.wide [0,3] g794) (more (.wide [0,3] g947) (.wide [2,0] g127) stop))) (.wide [0,1] g124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,4] g4714) (more (.wide [1,0] g289) (.wide [0,2] g136) stop))) (.prune 0 red430) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g2567) (.wide [1,0] g460) (more (.wide [5,0] g2130) 
    (branch (more (.wide [0,4] g525) (.wide [2,0,4,5] g4538) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,6,2,1] g9721) (.wide [0,3] g794) (more (.wide [0,3] g947) (.wide [0,2] g136) stop))) (.wide [0,1] g139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g1240) (.wide [0,4] g614) stop)) (.wide [0,3,1] g1007) (more (.wide [0,2,3] g1241) 
    (branch (more (.wide [0,6] g2715) (.wide [0,4,1,3] g1651) stop)) stop))) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [2,0] g637) 
    (branch (more (.wide [0,5] g2715) (.wide [0,3,1] g658) (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,4,3] g1023) stop)) (.wide [0,2,3] g1241) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,4] g5554) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,6] g2715) (.wide [3,4,0,5] g4715) stop)) stop))) (.prune 0 red298) (more (.wide [4,0] g2376) (.wide [0,2] g1104) (more (.wide [0,1] g282) 
    (branch (more (.wide [0,5] g2715) (.wide [2,3,0,4] g4715) (more (.wide [2,0] g41) (.wide [0,1] g139) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more 
    (branch (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [0,2,3,4] g4565) (.wide [0,3] g614) stop))) 
    (branch (more (.wide [5,0] g2376) (.wide [3,0] g1004) (more (.wide [0,5] g2715) (.wide [4,0,5,6] g9712) stop))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,5] g2715) (.wide [0,2,3,4] g4565) (more (.wide [0,2] g281) (.wide [3,0] g637) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [3,0] g637) 
    (branch (more (.wide [0,6] g2715) (.wide [0,4,1] g658) stop)) stop))) 
    (branch (more (.wide [5,0] g2376) (.wide [0,3] g1104) (more (.wide [0,2] g127) (.wide [2,0] g136) stop))) (more (.wide [4,0] g2130) (.wide [0,3] g4267) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,5] g2715) 
    (branch (more (.wide [6,0] g2376) (.wide [4,0] g1004) stop)) (more (.wide [0,2] g127) (.wide [3,0] g637) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g4267) 
    (branch (more (.wide [0,1,4] g5554) (.wide [1,3,0] g1007) (more (.wide [2,0] g38) (.wide [0,6,5,4,2] g9722) stop))) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,1] g460) (.wide [0,2] g614) stop)))) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g2715) (.wide [1,0] g430) (more 
    (branch (more (.wide [0,5,4,6,2,1] g9723) 
    (branch (more (.wide [6,0] g2376) (.wide [4,0] g1004) stop)) (more (.prune 0 red298) (.wide [0,3] g421) stop))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [2,0] g278) stop)) (.wide [0,3] g421) (more (.wide [3,0] g1004) (.wide [3,0] g498) stop))) (.wide [2,0] g637) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,5] g2715) (.wide [0,3,4] g4469) (more (.wide [0,3] g571) (.wide [0,3] g456) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,3,4] g4469) 
    (branch (more (.wide [0,4] g742) (.wide [0,4] g638) stop)) stop))) (.wide [0,2] g738) (more (.wide [0,2] g456) 
    (branch (more (.wide [0,5] g2715) (.wide [0,3,4] g4469) (more (.wide [0,3] g742) (.wide [0,3] g638) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [4,0] g2130) (.wide [0,3] g4267) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,5] g2715) (.wide [0,3,4] g4469) (more (.wide [0,3] g742) (.wide [0,3] g638) stop))) stop)))) (more (.wide [0,3] g2567) (.wide [0,1] g569) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,4] g2715) (.wide [0,2,3] g4469) (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [4,2,1,0] g1249) stop)) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,5] g4267) (.wide [4,2,1,0] g1247) stop)) (.wide [3,1,0] g1248) stop))) (.wide [0,2] g626) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2376) (.wide [0,4] g894) stop)) (more 
    (branch (more (.wide [0,4] g894) (.wide [4,2,0] g1245) stop)) (.wide [0,3,1] g816) stop))) (.wide [2,0] g443) (more (.wide [2,0] g576) (.wide [2,0] g577) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [3,1,0] g1533) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,4] g894) (.wide [2,0,5] g4484) stop)) (.wide [0,3,2] g893) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [5,0] g2130) (.wide [0,4] g4267) stop))) (more (.wide [0,4] g2567) (.wide [2,0] g579) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more (.wide [1,2,0,4,5,6] g9725) (.wide [0,3,2] g1244) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g4267) (.wide [0,3,2] g1244) (more (.wide [3,0] g579) (.wide [3,0] g577) stop))) 
    (branch (more (.wide [5,0] g2130) 
    (branch (more (.wide [0,2,5] g4484) (.wide [4,0,2] g1245) stop)) (more (.wide [0,5] g2567) (.wide [3,0] g576) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [2,0] g202) stop)) (.wide [3,0] g443) (more (.wide [3,0] g576) (.wide [3,0] g577) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,5,7,3,1] g9726) (.wide [4,2,1,0] g1503) stop)) (.wide [2,0] g250) (more (.wide [0,5] g2567) (.wide [3,0] g579) stop))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g443) (more (.wide [1,0] g248) (.wide [1,0,4] g5554) stop))) (.prune 0 red298) (more (.wide [4,0] g2376) (.wide [0,2] g894) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [5,0] g2376) (.wide [0,3] g894) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) stop))) (.wide [2,0] g443) (more (.wide [1,5,4,3,0] g9720) 
    (branch (more (.wide [0,5] g2567) (.wide [3,0] g576) (more (.wide [5,0] g2376) (.wide [2,4,0,5,6] g9718) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g626) (more (.wide [0,5,4,6,2,1] g9724) 
    (branch (more (.wide [0,6] g2567) (.wide [4,0] g576) stop)) stop))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [0,6] g2567) (.wide [4,0] g579) stop)) (more (.wide [5,0] g2376) (.wide [0,3] g894) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [2,0,5] g4484) stop)) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) stop))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more (.wide [0,5] g2567) (.wide [3,0] g579) stop))) (more (.wide [4,0] g2130) (.wide [0,3] g4267) stop)))) (more (.wide [2,0,3,4] g9712) (.wide [1,0] g575) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [5,0] g2130) (.wide [0,4] g4267) stop))) (more (.wide [1,0] g287) (.wide [0,2] g717) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) stop)) (.wide [0,3] g817) stop))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more (.wide [5,0] g2130) (.wide [0,4] g4267) stop))) (more 
    (branch (more (.wide [0,4] g4267) (.wide [0,3] g817) (more (.wide [3,0] g973) (.wide [0,3] g717) stop))) (.wide [2,0] g507) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [1,0] g248) (.wide [0,3] g817) stop))) (.prune 0 red298) (more (.wide [4,0] g2376) (.wide [0,2] g972) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [5,0] g2376) (.wide [0,3] g972) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [0,3] g717) stop))) (.wide [1,0] g144) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g972) (.wide [3,0] g507) stop))) (.wide [0,2] g817) stop)))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [5,0] g2376) (.wide [0,3] g972) stop))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g450) (.wide [0,3] g717) stop))) (.wide [1,0] g275) (more (.wide [4,0] g2130) (.wide [0,3] g4267) stop)))) (more (.wide [0,3] g2715) (.wide [1,0] g581) stop))))) stop))))))
theorem part244 : CertTree Residual [(4,false),(1,true),(8,false),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) 
    (branch (more (.wide [0,1,3,4] g7711) 
    (branch (more (.wide [0,2] g208) (.terminal (nth Residual.r4 13 rfl)) stop)) (more 
    (branch (more (.wrap [7,0] g3755) (.wrap [3,0] g1412) stop)) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g642) (.wide [0,2] g662) stop)) (.wide [1,0] g611) (more (.prune 0 red430) 
    (branch (more (.wrap [7,0] g4712) (.wide [0,2] g642) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g643) (.wrap [3,0] g1283) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [7,0] g4712) (.wide [0,1] g88) stop)) 
    (branch (more (.wide [0,2,4,5] g6193) (.wide [0,2] g643) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4712) (.wide [0,1] g66) stop)) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,7] g9732) stop)) 
    (branch (more (.wrap [7,0] g3755) (.wrap [2,0,8] g9663) stop)) stop))) (.wide [3,1,0,4,5] g9733) stop)))) (.wide [0,2] g398) (more (.wide [2,0] g399) 
    (branch (more (.wide [4,0] g2376) (.wide [0,2,3] g6051) (more (.wide [0,1,3] g483) 
    (branch (more (.wide [0,5] g2567) (.wide [0,2,4] g7704) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,6] g2715) (.wide [0,2,3,4,5] g9734) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [2,0,4,5] g6193) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [0,3,5] g7704) stop)) (more (.wide [0,6,5,4] g9731) 
    (branch (more (.wide [0,6] g2567) (.wide [2,0] g125) stop)) stop))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g2567) (.wide [1,0] g460) stop)) stop))) stop)))) (more (.wide [0,2] g401) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g7711) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,6] g2715) (.wide [0,3,5] g6416) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g2567) 
    (branch (more (.wide [5,0] g2376) (.wide [1,0] g438) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9731) stop))) (more (.wide [0,1,3] g465) 
    (branch (more (.wide [0,5] g2715) (.wide [0,2,4] g6416) (more (.wide [4,2,0] g412) (.wide [0,2] g197) stop))) stop)))) (more (.wide [0,2] g403) (.wide [2,0,3,4] g9727) stop))))) 
    (branch (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [4,0] g2376) (.wide [0,1] g788) (more (.wide [2,0] g35) 
    (branch (more (.wide [0,5] g2567) (.wide [0,2,4] g7703) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6] g2715) (.wide [0,3,2,1] g1233) stop)) stop))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,5] g9728) stop)) (.prune 0 red430) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g2567) (.wide [1,0] g460) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [2,0] g637) 
    (branch (more (.wide [0,6] g2715) (.wide [0,3,1] g658) stop)) stop))) 
    (branch (more (.wide [5,0] g2376) (.wide [0,2] g1104) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,6] g2715) (.wide [2,3,0,5] g9730) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,1] g460) (.wide [0,2] g614) stop))) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g2715) (.wide [1,0] g430) (more (.wide [3,0] g14) (.wide [2,0] g637) stop))) stop)))) 
    (branch (more (.wide [2,0] g35) (.prune 0 red364) (more (.wide [0,4] g2567) (.wide [0,1] g569) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,5] g2715) (.wide [0,2,4] g6327) (more (.wide [3,0] g14) (.wide [0,2] g638) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [3,1,0] g1248) stop)) (.wide [0,2] g626) (more (.wide [2,0] g576) (.wide [2,0] g577) stop))) 
    (branch (more (.wide [3,0] g35) (.prune 0 red364) (more (.wide [0,5] g2567) (.wide [2,0] g579) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more (.wide [0,5,4,6,1,3] g9735) 
    (branch (more (.wide [0,6] g2567) (.wide [3,0] g576) stop)) stop))) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,6] g2567) (.wide [3,0] g579) stop)) (more (.wide [5,0] g2376) (.wide [0,2] g894) stop))) (more (.wide [0,5,4,3] g9731) (.wide [1,0] g575) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) (.wide [0,2] g717) stop))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g35) (.wide [1,0] g286) (more (.wide [5,0] g2376) (.wide [0,2] g972) stop))) (more (.wide [0,4] g2715) (.wide [1,0] g581) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [3,0] g399) (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g401) (more (.wide [0,2] g208) 
    (branch (more (.wide [0,2,3] g1248) (.wide [0,5] g403) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g499) (.wide [5,0,2] g412) stop)) 
    (branch (more (.wide [0,3] g498) (.wide [0,5] g401) stop)) (more (.wide [0,2] g507) (.wide [4,0,5,6] g9727) stop))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g401) (.wide [1,0] g461) stop)) (.wide [0,4] g403) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7703) (.wide [2,0,4] g7704) (more (.wide [0,2] g642) (.wide [0,2] g662) stop))) (.wide [1,0] g611) (more (.wide [1,0] g569) 
    (branch (more (.wide [0,3] g783) (.wide [2,0,4] g7703) (more (.wide [0,2] g579) (.wide [0,2] g973) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [0,4] g403) (more 
    (branch (more (.wide [3,0,5] g7703) (.wide [3,0,5] g7704) stop)) (.wide [0,2] g642) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,4] g483) (more (.wide [0,2] g643) 
    (branch (more (.wide [0,3] g577) (.wide [0,5] g403) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g698) (.wide [0,3] g401) (more 
    (branch (more (.wide [2,0] g717) (.wide [4,0,5,6] g9727) (more 
    (branch (more (.wide [2,3,0,5] g9728) (.wide [2,0] g114) stop)) (.wide [0,1] g88) stop))) 
    (branch (more (.wide [0,2] g577) (.wide [0,4] g403) (more (.wide [0,2,3] g723) (.wide [0,2] g643) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g1256) (.wrap [4,0] g1323) stop)) (.wide [0,1] g66) (more (.wide [2,0,4] g6327) (.wide [2,0,4] g6416) stop))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g9730) (.wide [0,5] g401) stop)) (more 
    (branch (more (.wide [0,5] g401) (.wide [3,0,5] g6416) stop)) (.wide [0,4,3,1,6,5] g9729) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g6327) (.wide [3,0,5] g6416) stop)) 
    (branch (more (.wide [3,0,2] g658) (.wide [0,5] g401) stop)) (more (.wide [0,3] g783) (.wide [4,0] g399) stop))) (more (.wide [0,1] g581) (.wide [3,0,4,5] g9727) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [1,0,4] g465) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,5] g401) (.wide [5,0,2] g412) stop)) 
    (branch (more (.wide [3,0] g614) (.wide [2,0] g742) stop)) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g783) (.wide [4,0] g399) stop))) (more (.wide [0,1] g575) (.wide [0,3] g403) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g278) (.wide [2,0] g637) stop)) stop))) (.wide [2,0] g738) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1258) (.wide [0,2] g626) stop)) (.wide [3,1,0] g893) (more (.wide [3,1,0] g1244) 
    (branch (more (.wide [0,4] g202) (.wide [4,2,0,1] g3921) stop)) stop))) (.wide [2,0] g817) stop)))) (more (.wide [3,0] g2376) 
    (branch (more (.wide [0,2] g784) (.wide [3,0] g399) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g401) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g1247) (.wide [0,5] g403) stop)) stop))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [1,0,5] g465) stop)) (.prune 0 red430) (more (.wide [3,0,1] g1244) (.wide [0,4] g403) stop))) stop)))) (more (.wide [0,3] g2567) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g399) (.wide [1,0] g440) (more (.wide [0,4] g403) (.wide [4,0,5,6] g9727) stop))) (.wide [0,3] g401) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [0,4] g403) (more (.wide [0,3] g278) (.wide [0,2] g640) stop))) stop)))) (more (.wide [0,3] g2715) (.wide [0,4,3,2] g9731) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2376) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g7723) (.wide [0,2] g715) (more 
    (branch (more (.wrap [7,0] g3755) (.wide [0,1] g430) stop)) (.wide [0,2] g857) stop))) (.wide [0,3] g398) (more (.wide [0,3] g401) 
    (branch (more (.wide [0,5] g2567) (.wide [0,3,2,4] g7723) (more (.wide [3,0] g210) 
    (branch (more (.wide [0,6] g2715) (.wide [0,2,5] g6416) stop)) stop))) (more (.wide [0,3] g403) (.wide [3,0,4,5] g9727) stop)))) (.wide [2,0] g399) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more 
    (branch (more (.wide [0,4] g401) (.wide [4,0,2] g412) (more (.wide [4,0,1,5,6] g9736) (.wide [0,4] g398) stop))) (.wide [3,0,4,5] g9727) (more (.wide [0,5,4,3] g9731) 
    (branch (more (.wide [0,5] g1873) (.wide [4,0,1,5,6] g9733) (more (.wide [0,5] g2567) (.wide [2,0] g125) stop))) stop)))) (.wide [1,0] g229) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more (.prune 0 red166) (.wide [0,3] g398) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g576) (.wide [0,4] g403) (more (.wide [3,0] g279) (.wide [3,0] g432) stop))) stop)))) 
    (branch (more (.wide [4,0] g2376) (.wide [2,0] g426) (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [0,2] g577) (.wide [2,0] g717) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9731) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more (.wide [0,2,4] g6327) (.wide [4,1,0,5,6] g9733) stop))) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [2,0] g113) (more (.wide [0,3] g403) (.wide [3,0,4,5] g9727) stop)))) 
    (branch (more (.wide [0,4] g1873) (.prune 0 red166) (more (.wide [0,2] g991) (.wide [2,0] g947) (more (.wide [0,1] g461) 
    (branch (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [0,5] g2715) (.wide [1,0] g581) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6,2] g9737) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [3,0] g113) stop))) (.wide [0,3] g403) (more (.wide [0,4] g2715) (.wide [1,0] g430) (more (.wide [2,0] g279) (.wide [2,0] g432) stop)))) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,3] g2567) 
    (branch (more (.wide [4,0] g2376) (.wide [1,0] g438) (more (.wide [0,4] g1873) 
    (branch (more (.wide [2,0,3] g1229) (.wide [2,0,4] g7703) (more (.wide [0,3] g443) (.wide [0,2] g973) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9731) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g850) (.wide [2,0] g498) (more 
    (branch (more (.wide [4,0] g136) (.wide [1,3,0] g658) stop)) (.wide [0,2] g614) stop))) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [1,0] g440) (more (.wide [0,3] g403) (.wide [3,0,4,5] g9727) stop)))) (.wide [0,2] g401) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g9736) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [2,0] g114) stop))) (.wide [3,0,4,5] g9727) (more (.wide [0,5,4,3] g9731) 
    (branch (more (.wide [0,5] g1873) (.wide [4,0,1,5,6] g9733) (more (.wide [5,0] g2376) (.wide [2,3,0] g441) stop))) (more (.wide [2,0] g136) (.wide [0,1] g88) stop)))) 
    (branch (more (.wide [0,2] g443) (.wide [0,3] g403) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [2,4,0,5] g6588) (.wide [2,0,4,3] g1270) stop)) (more (.wide [5,0] g2376) 
    (branch (more (.wide [2,4,0,5] g6588) (.wide [5,0] g399) stop)) stop))) (more (.wide [0,2] g127) (.wide [0,2] g444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g450) (.wide [2,0] g455) (more (.wide [2,0] g456) (.wide [2,0] g198) stop)))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [4,0] g2376) (.wide [2,0] g451) (more (.wide [0,2] g452) (.wide [3,0] g399) stop)))) (more (.wide [0,4,3,2] g9731) 
    (branch (more (.wide [4,0] g2376) 
    (branch (more (.wide [0,1] g193) (.wide [3,0,1] g1209) (more (.wide [0,3] g452) (.wide [4,0] g399) stop))) (more (.wide [0,4] g2567) (.wide [2,0] g450) (more (.wide [0,4] g1873) (.wide [3,0,1,4,5] g9733) stop)))) (more 
    (branch (more (.wide [3,0,1,4,5] g9736) (.wide [0,3] g398) (more (.wide [3,0] g399) 
    (branch (more (.wide [5,0] g2376) (.wide [3,0] g451) (more (.wide [0,1,4] g483) (.wide [1,3,0] g116) stop))) (more (.wide [0,3] g401) (.wide [2,0] g198) stop)))) (.wide [2,0,3,4] g9727) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) 
    (branch (more (.wide [5,0] g2376) (.wide [2,1,0] g463) (more (.wide [0,5] g1873) 
    (branch (more (.wide [2,0] g715) (.wide [3,2,0,5] g9728) stop)) stop))) (more (.wide [1,0] g464) (.wide [1,0,3] g465) stop)))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [4,0] g2376) (.wide [0,2] g462) (more 
    (branch (more (.wide [6,4,5,0,1,3] g9738) (.wide [0,4] g398) (more (.wide [0,4] g401) (.wide [2,0] g197) stop))) (.wide [3,0] g399) stop)))) (more (.wide [0,3] g2715) 
    (branch (more (.wide [4,0] g2376) 
    (branch (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g1004) (.wide [0,5] g401) stop)) (more (.wide [2,0,3] g785) (.wide [4,0] g399) stop))) (more (.wide [0,4] g2567) (.wide [1,0] g460) (more (.wide [0,4] g1873) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1651) (.wide [0,1,3,5] g9730) stop)) (.wide [2,0,4] g6327) (more (.wide [2,0,3] g785) 
    (branch (more (.wide [0,4] g203) (.wide [3,1,4,0] g4082) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g462) 
    (branch (more (.wide [0,4] g203) (.wide [3,0,1] g1248) stop)) (more (.wide [2,0] g579) (.wide [2,0] g577) stop))) (.wide [0,3] g398) (more (.wide [3,0] g399) 
    (branch (more (.wide [5,0] g2376) (.wide [0,3] g462) (more (.wide [0,3] g203) 
    (branch (more (.wide [0,6] g2567) (.wide [3,0] g579) stop)) stop))) (more (.wide [0,3] g401) (.wide [1,0] g461) stop)))) (.wide [0,2] g403) stop))))) stop))))))
theorem part245 : CertTree Residual [(4,true),(1,true),(8,false),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [4,0] g2376) (.wide [0,3] g5454) (more (.wide [0,1,3] g7321) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3,2] g7731) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,6] g2715) (.wide [0,2,3,5,4] g9745) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [4,0] g707) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [5,0,4,3] g7731) stop)) (more (.wide [0,6,5,4] g9744) (.wide [3,0] g635) stop))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g2567) (.wide [1,0] g460) stop)) stop))) stop)))) (more (.wide [0,1] g1042) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [3,0] g496) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,6] g2715) (.wide [0,3,5,4] g5901) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g2567) (.wide [0,2,1] g1277) (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [0,5] g2715) (.wide [0,2,4,3] g5901) (more (.wide [4,2,0] g5779) (.wide [0,2] g197) stop))) stop)))) (more (.wide [0,1] g666) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) (.wide [3,0] g707) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g438) (.wide [4,0] g707) stop)) (.wide [3,0] g496) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [5,0] g2376) (.wide [0,4] g5454) stop))) (more (.wide [0,4] g2715) (.wide [0,2,1] g844) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,3] g1873) (.wide [1,0] g840) (more (.wide [3,0] g2376) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [0,1] g291) (.wide [2,5,4,6,0,1] g9739) stop))) (more 
    (branch (more (.wide [6,4,5,2,1,0] g9740) (.wide [0,1,6,5,4,2] g9741) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))) (.wide [0,5,4,3,1] g9742) stop)))) (more (.wide [0,3] g2567) 
    (branch (more 
    (branch (more (.wide [3,0] g522) (.wide [0,3] g564) (more (.wide [0,2] g640) (.wide [0,6,5,4,2,1] g9743) stop))) (.prune 0 red364) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more (.wide [0,1] g287) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [0,2] g125) (.wide [0,2] g640) stop))) stop)))) (more (.wide [0,3] g2715) (.wide [0,4,3,2] g9744) stop))))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2376) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g9746) (.wide [0,2] g614) stop)) (.wide [0,1,3,4] g7736) (more (.wide [0,2,3,4] g9424) 
    (branch (more (.wide [0,6] g2715) (.wide [0,3,2,5] g9746) stop)) stop))) (.wide [0,2,3] g7252) (more (.wide [0,4] g2567) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) stop)) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9744) stop))) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g1323) stop)) (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1,4,5,3] g9747) stop)) (.wide [0,2,3,4] g9424) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [4,0,2] g5779) (more (.wide [2,0] g125) (.wide [4,0,2] g5780) stop))) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1,4,5] g7736) stop)) (.wide [0,3,4] g7252) (more (.wide [0,5] g2567) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g9539) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g7252) (.wide [4,0,2] g5779) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) stop)) (.wide [0,1] g644) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g125) (.wide [0,1] g698) stop)) (.wide [2,0] g742) (more (.wide [0,5] g1873) (.prune 0 red166) stop))) (more (.wide [0,5,4,3] g9744) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [2,0] g614) (.wide [3,0] g742) stop)) (more (.wide [0,5] g2567) (.wide [2,0] g125) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g9523) (more (.wide [1,0] g287) 
    (branch (more (.wide [0,6] g1873) (.wrap [7,0,1] g9748) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g7252) (.wide [1,0] g461) (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) stop)) 
    (branch (more (.wide [0,6] g2567) (.wide [2,0] g576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) stop)) (.wide [1,0] g668) (more (.wide [0,5] g1873) (.prune 0 red166) stop))) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wrap [7,0] g3755) (.wide [2,0,5] g5922) stop)) (more (.wide [0,5] g2567) (.wide [1,0] g460) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) 
    (branch (more (.wide [0,5] g1873) (.wide [3,1,0] g511) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9744) stop))) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,4] g622) stop)) (.wide [0,3,1] g254) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g1323) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g2376) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g626) (.wide [2,3,0,4] g9427) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g1323) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g5454) 
    (branch (more (.wide [0,4] g5489) (.wide [0,4] g5518) (more (.wide [0,2] g125) (.wide [0,6,5,4,2] g9749) stop))) (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [0,2] g125) (.wide [3,0] g15) stop))) stop)))) 
    (branch (more (.wide [4,0] g2376) (.wide [2,0] g311) (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [3,0] g525) (more (.wide [0,2] g577) (.wide [2,0] g717) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) (more (.wide [0,2,4] g5922) 
    (branch (more (.wide [0,3] g742) (.wide [4,0] g15) stop)) stop))) (.wide [0,2] g622) (more (.wide [0,3] g5518) (.wide [2,0] g112) (more (.wide [0,1] g668) (.wide [0,2] g274) stop)))) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [4,0,1] g511) stop)) (.wide [0,3] g622) (more (.wide [0,4] g5518) (.wide [3,0] g112) stop))) (.wide [0,1] g262) (more (.wide [0,4] g2715) (.wide [1,0] g430) (more 
    (branch (more (.wide [3,0] g311) 
    (branch (more (.wide [0,6] g1873) (.wide [4,1,0] g511) stop)) (more (.wide [3,0] g525) (.wide [3,0] g112) stop))) (.wide [2,0] g15) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,2] g315) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1,4,5] g5903) stop)) (.wide [0,3,4] g5871) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g1323) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,3] g2567) 
    (branch (more (.wide [4,0] g2376) (.wide [1,0] g438) (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) (more (.wide [0,2] g579) (.wide [0,2] g973) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g498) (more (.wide [0,3,2,1] g1297) (.wide [0,2] g614) stop))) (.wide [0,1,2] g1061) (more (.wide [0,3] g5518) (.wide [0,2] g104) (more (.wide [0,2,3] g5871) 
    (branch (more (.wide [0,3] g281) (.wide [0,3] g315) (more (.wide [0,5] g2715) (.wide [0,2,1,3] g1639) stop))) stop)))) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [2,4,0] g1245) stop)) (.wide [0,1,3,4] g5903) (more (.wide [0,4] g5518) (.wide [0,3] g104) stop))) (.wide [0,2,3] g5871) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,5] g5489) (.wide [1,2,0,4] g531) stop)) (more (.wide [5,0] g2376) 
    (branch (more (.wide [0,5] g5489) (.wide [0,5] g5518) stop)) stop))) (more (.wide [0,2] g281) (.wide [0,2] g315) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,6,2,1] g9739) 
    (branch (more (.wide [0,6] g1873) (.wrap [7,0,1] g9748) stop)) (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,4] g671) stop)) (.wide [0,3,1] g115) stop))) (.wide [0,2] g41) (more (.wide [0,2] g38) 
    (branch (more (.wide [5,0] g2376) 
    (branch (more (.wide [0,5] g5489) (.wide [0,5] g5518) stop)) (more (.wide [0,5] g1873) (.wide [3,1,0] g527) stop))) (more (.wide [2,0] g571) (.wide [2,0] g186) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,4] g7318) (more (.wide [1,0] g482) (.wide [1,0,4] g7321) stop))) (.prune 0 red364) (more (.wide [0,4] g2567) 
    (branch (more (.wide [5,0] g2376) (.wide [1,0] g438) (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,5] g5489) (.wide [5,2,0] g7176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [2,0] g498) stop)) (.wide [0,3] g671) (more (.wide [0,4] g5518) (.wide [1,0] g440) stop))) (.wide [0,2] g160) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [1,5,4,3,0] g9742) 
    (branch (more (.wide [0,5] g2567) (.wide [0,3] g38) (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g498) (.wide [4,0] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7176) (.wide [4,0,1] g527) stop)) (.wide [0,3] g671) (more (.wide [0,3] g160) (.wide [3,0] g186) stop))) 
    (branch (more (.wide [0,5] g1873) (.prune 0 red166) (more (.wide [0,1] g440) (.wide [3,0] g571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g38) 
    (branch (more (.wide [0,6] g1873) (.wide [4,1,0] g527) stop)) (more (.wide [3,0] g571) (.wide [3,0] g186) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [2,0] g662) (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,4] g671) stop)) (.wide [0,3] g160) stop))) (more (.wide [4,0] g2376) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,3] g5518) stop)))) (more (.wide [0,4,3,2] g9744) 
    (branch (more (.wide [4,0] g2376) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g614) (.wide [0,4] g160) stop)) (more (.wide [0,4] g5489) (.wide [0,4] g5518) stop))) (more (.wide [0,4] g2567) (.wide [0,2] g38) (more (.wide [0,4] g1873) 
    (branch (more (.wide [2,0] g614) (.wide [3,0] g571) (more (.wide [0,4] g5489) 
    (branch (more (.wide [0,1] g482) (.wrap [7,0,3,2,5] g9750) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g507) (more (.wide [2,0] g973) (.wide [0,2] g717) stop))) (.wide [0,2] g671) (more (.wide [0,3] g5518) 
    (branch (more (.wide [5,0] g2376) (.wide [0,4] g5454) (more (.wide [0,1,4] g7321) (.wide [1,3,0] g115) stop))) (more (.wide [0,2] g160) (.wide [2,0] g186) stop)))) (.wide [0,1] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) 
    (branch (more (.wide [5,0] g2376) (.wide [2,1,0] g463) (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,5] g5489) (.wide [3,2,0,5] g9752) stop)) stop))) (more (.wide [1,0] g464) (.wide [0,2] g187) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g438) (.wide [4,0,2] g5780) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1004) (.wide [3,0] g742) stop)) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [2,0] g125) (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g498) (.wide [3,0] g742) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7176) (.wide [5,0,3] g5780) stop)) (.wide [0,1] g544) (more (.wide [0,3] g161) (.wide [0,3] g187) stop))) (.wide [0,2] g122) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [4,0] g2376) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,3] g5518) stop)))) (more (.wide [0,3] g2715) 
    (branch (more (.wide [4,0] g2376) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g161) stop)) (more (.wide [0,4] g5489) (.wide [0,4] g5518) stop))) (more (.wide [0,4] g2567) (.wide [1,0] g460) (more (.wide [0,4] g1873) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g9746) (.wide [0,1,3,5] g9751) stop)) (.wide [2,0,4] g5922) (more (.wide [0,4] g5489) 
    (branch (more (.wide [0,1] g482) (.wide [3,0,1,5] g9345) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) 
    (branch (more (.wide [0,1,5] g7318) (.wide [3,0,1] g1248) stop)) (more (.wide [2,0] g579) (.wide [2,0] g577) stop))) (.wide [0,1,2] g1302) (more (.wide [0,3] g5518) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) stop)))) (.wide [0,1] g232) stop))))) stop))))))
theorem part246 : CertTree Residual [(5,false),(1,true),(8,false),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g601) 
    (branch (more (.wide [5,1,3,4,0] g606) (.wrap [2,0] g1283) stop)) (more 
    (branch (more (.wrap [7,0] g3755) (.wide [0,1] g430) stop)) (.wide [4,2,1,0,5,6] g9766) stop))) (.wide [0,1] g599) (more (.wide [0,2,3] g600) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,2,3] g601) (more (.wide [0,1,3,4] g602) 
    (branch (more (.wide [0,6] g2715) (.wide [5,0,3,2] g603) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) stop)) (.wide [1,0] g262) (more (.wide [0,5,4,6] g9762) 
    (branch (more (.wide [0,6] g2567) (.wide [0,2] g235) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [5,0,3,4,1] g606) stop)) (.prune 0 red430) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g2567) (.wide [1,0] g460) stop)) stop))) stop)))) (.wide [0,2] g545) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g7767) (.wide [1,0] g753) (more 
    (branch (more (.wrap [7,0] g3755) (.wide [2,1,0] g896) stop)) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [0,1] g262) stop)) stop))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3,4] g600) (more 
    (branch (more (.wide [2,0] g717) (.wide [5,3,0,6,7] g9764) stop)) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g570) (.wrap [3,0] g1323) stop)) (.wide [0,1] g430) (more (.wide [0,1] g581) (.wide [4,2,0,5,6] g9764) stop))) (.wide [3,1,0,4,5] g9763) stop)))) (.wide [2,0] g523) (more (.wide [0,2] g500) 
    (branch (more (.wide [0,4] g2567) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,3] g443) (.wide [0,2] g973) stop)) (more (.wide [0,5] g2715) (.wide [0,5,4,6] g9762) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g530) (.wide [0,2] g614) stop)) (.wide [0,1,3,4] g7767) (more (.wide [4,0,2] g554) 
    (branch (more (.wide [0,6] g2715) (.wide [5,0,3] g530) stop)) stop))) (.wide [0,2,3] g600) (more (.wide [0,1,3] g533) 
    (branch (more (.wide [0,2] g443) (.wide [4,0,2] g554) (more (.wide [0,5] g2715) (.wide [4,0,2] g530) stop))) stop)))) (more (.wide [2,0] g509) (.wide [0,2,4,3] g9753) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,5] g2567) (.wide [0,3,4] g7776) (more (.wide [3,0] g210) 
    (branch (more (.wide [0,6] g2715) (.wide [3,2,0,5] g9757) stop)) stop))) (more (.wide [0,1] g666) 
    (branch (more (.wide [3,0] g210) (.prune 0 red430) (more (.wide [0,5] g2715) (.wide [0,2,1] g844) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,4] g1873) (.wide [1,0] g840) (more (.wide [0,4] g2567) 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g1271) (more (.wide [3,0] g210) (.wide [6,4,5,1,3,0] g9767) stop))) (more (.wide [0,4] g2715) (.wide [0,4,3,5] g9762) stop)))) (more (.wide [0,1] g337) 
    (branch (more (.wide [0,4] g2567) (.wide [0,2,3] g7776) (more (.wide [2,0] g421) (.wide [0,1] g157) (more (.wide [2,0] g210) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1,3,5] g9754) stop)) (.wide [4,0,2] g553) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g1323) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g38) 
    (branch (more (.wide [0,6] g1873) (.wide [3,1,0] g527) stop)) (more (.wide [2,0] g571) (.wide [2,0] g186) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [0,3,4] g7776) (more (.wide [3,0] g421) (.wide [0,2] g160) stop))) (more (.wide [0,4,3,5] g9762) 
    (branch (more (.wide [0,5] g2567) (.wide [0,2] g38) (more (.wide [0,5] g1873) 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) stop)) (.wide [0,2] g671) (more (.wide [0,2] g160) (.wide [2,0] g186) stop))) (.wide [0,1] g271) stop)))) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g2567) (.wide [1,0] g460) (more (.wide [0,5] g1873) 
    (branch (more (.wide [4,0] g421) (.wide [5,2,0] g570) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) stop)) (.wide [0,1,2] g1302) (more (.wide [0,2] g161) (.wide [0,2] g187) stop))) (.wide [0,1] g232) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [3,0,2] g524) 
    (branch (more (.wide [0,3] g525) (.wide [0,4] g500) (more (.wide [4,1,3,0] g526) 
    (branch (more (.wide [0,2,3] g527) (.wide [5,0] g509) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g531) (.wide [5,2,0] g530) stop)) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,5] g500) (.wide [5,2,0] g530) stop)) (.wide [0,4,6,5] g9753) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,5] g533) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g500) (.wide [1,0] g144) stop)) (.wide [4,0] g509) stop))) stop)))) (.wide [0,1] g544) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0,2] g524) (more (.wide [0,2] g525) (.wide [0,3] g500) (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [4,0] g509) (more (.wide [0,5] g2715) (.wide [0,3,2,1] g548) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [4,2,0] g553) (.wide [4,2,0] g554) stop))) (.wide [1,0] g262) (more (.wide [0,4,3,5] g9762) 
    (branch (more (.wide [0,5] g2567) (.wide [0,2] g235) (more (.wide [5,0] g2130) (.wide [4,0,1,5,6] g9763) stop))) (more (.wide [1,0] g232) (.wide [0,3,5,4] g9753) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [4,0,3,1] g526) (more (.wide [1,0] g289) (.wide [1,0,4] g533) stop))) (.prune 0 red430) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g2567) (.wide [1,0] g460) (more (.wide [5,0] g2130) (.wide [4,0,2,5,6] g9764) stop))) (more (.wide [1,0] g271) (.wide [3,0] g509) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g7765) (.wide [2,0] g707) (more 
    (branch (more (.wrap [7,0] g3755) (.wide [0,1] g430) stop)) (.wide [2,0] g635) stop))) (.wide [3,0] g523) (more (.wide [0,3] g500) 
    (branch (more (.wide [0,5] g2567) (.wide [2,3,0,4] g7765) (more (.wide [0,3] g114) 
    (branch (more (.wide [0,6] g2715) (.wide [5,0,2] g530) stop)) stop))) (more (.wide [3,0] g509) (.wide [0,3,5,4] g9753) stop)))) 
    (branch (more (.wide [4,0] g2130) (.wide [2,0] g564) (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more (.wide [0,5,4,6] g9762) 
    (branch (more (.wide [0,6] g2567) (.wide [0,2] g38) stop)) stop))) (.wide [2,0] g122) stop)))) (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,4] g2567) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g500) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [4,0] g509) (more (.wide [0,5] g2715) (.wide [4,0,2] g570) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,0] g104) (.wide [2,0] g443) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [2,0] g579) (more (.wide [0,3] g112) (.wide [0,4] g500) stop))) (more (.wide [0,4,3,5] g9762) (.wide [1,0] g575) (more (.wide [2,0] g122) (.wide [0,3,5,4] g9753) stop)))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [0,4] g2715) (.wide [1,0] g581) (more 
    (branch (more (.wide [2,0,5,4,6] g9765) (.wide [4,0] g523) (more (.wide [0,4] g500) (.wide [1,0] g144) stop))) (.wide [3,0] g509) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g1004) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g9754) (.wide [2,0] g443) stop)) (.wide [2,1,0] g896) (more (.wide [2,1,0] g1302) (.wide [0,4,6,5] g9753) stop))) (.wide [1,0] g644) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g545) (more (.wide [0,3] g500) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,1,4] g533) (.wide [6,4,5,3,1,0] g9755) stop))) (more (.wide [3,0] g509) (.wide [0,3,5,4] g9753) stop)))) (.wide [2,0] g523) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,2] g311) (.wide [0,3] g500) (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,1,2] g463) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,5] g545) stop)) (.wide [4,0] g509) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0] g9756) (.wide [0,5] g545) stop)) (.wide [4,2,0] g530) (more (.wide [4,2,0] g570) 
    (branch (more (.wide [0,1,3,5] g9757) (.wide [5,3,0,1] g603) stop)) stop))) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,4] g500) (.wide [4,2,0] g530) (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) stop)) (.wide [0,4] g545) stop))) (.wide [0,3,5,4] g9753) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [0,4] g311) (.wide [3,0,5,1] g9756) stop)) (more (.wide [0,3] g1004) (.wide [4,2,0] g570) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,4] g533) (more (.wide [1,0] g464) (.wide [1,0,3] g207) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g500) (.wide [1,0] g144) (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g186) stop)) (.wide [0,4] g545) stop))) (.wide [3,0] g509) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,4] g311) (.wide [5,2,0] g553) stop)) (more (.wide [0,3] g1004) (.wide [1,0] g668) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,4] g208) (.wrap [0,7,2,6,3,4] g9758) stop)) (more 
    (branch (more (.wrap [7,0] g3755) (.wrap [5,0] g1412) stop)) (.wide [4,1,0,2,5,6] g9759) stop))) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [3,1,0] g505) (more 
    (branch (more (.wide [0,5] g500) (.wide [2,0] g443) stop)) (.wide [0,4,6,5] g9753) stop))) (.wide [0,2] g507) stop)))) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g499) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g1539) (.wide [0,1] g262) stop)) stop))) 
    (branch (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2,4] g1245) (.wide [5,0,2] g553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g499) (.wide [2,0] g186) stop)) (.wide [0,1,6,5,4,2] g9760) (more (.wide [0,3] g507) (.wide [0,1] g271) stop))) (.wide [3,1,0,4,5] g9761) stop)))) (more (.wide [0,3] g2567) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,4] g545) (more (.wide [4,0] g509) (.wide [0,4,6,5] g9753) stop))) (.wide [0,3] g500) (more (.wide [0,2] g498) (.wide [0,2] g165) (more (.wide [0,2] g208) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [4,0] g509) stop))) stop)))) (more (.wide [0,3] g2715) (.wide [0,3,2,4] g9762) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g2567) (.wide [0,1] g611) (more 
    (branch (more 
    (branch (more (.wide [0,2] g612) (.wide [4,0] g523) (more (.wide [4,0,2,3] g613) (.wide [0,2] g614) stop))) (.wide [0,1,2] g617) (more (.prune 0 red232) (.wide [0,3] g545) (more (.wide [0,2,1] g618) 
    (branch (more (.wide [3,0] g41) (.wide [4,0] g509) (more (.wide [0,5] g2715) (.wide [4,0,2,3] g613) stop))) stop)))) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,2] g9768) (.wide [5,2,1,0,6,7] g9766) stop)) (.wide [0,2] g622) (more (.wide [4,0,2,3] g623) (.wide [0,2] g274) stop))) (.wide [0,3] g545) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,3] g274) stop)) (.wide [4,1,0,5,6] g9763) stop))) (.wide [3,0] g523) (more (.wide [3,0] g509) (.wide [0,3,5,4] g9753) stop)))) (.wide [0,2] g500) (more (.wide [1,0] g73) (.wide [1,0] g66) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,3,2,4] g9762) 
    (branch (more (.wide [0,4] g2567) (.wide [2,0] g640) (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [0,2] g635) (.wide [4,0,1,2,5,6] g9766) stop))) (more (.wide [4,0] g2130) (.wide [3,0,1,4,5] g9763) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g641) (.wide [4,0] g523) stop))) (.wide [0,1] g644) (more (.wide [2,0] g168) (.wide [2,0] g197) (more (.prune 0 red232) (.wide [0,3] g545) stop)))) 
    (branch (more (.wide [0,4] g1873) (.prune 0 red166) (more (.wide [0,2] g637) (.wide [2,0] g638) (more 
    (branch (more (.wide [0,4] g500) (.wide [3,0] g444) (more (.wide [4,0,2,5,6] g9764) (.wide [4,0] g523) stop))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more (.wide [5,0] g2130) (.wide [0,2] g647) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5,6] g9759) (.wide [0,1] g599) (more (.wide [3,0] g168) (.wide [3,0] g197) stop))) (.wide [0,3] g545) (more (.wide [3,0,1,4,5] g9761) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [2,0] g444) stop)))) (.wide [0,2,4,3] g9753) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,3] g2715) 
    (branch (more (.wide [0,4] g2567) (.wide [1,0] g460) (more (.wide [0,4] g1873) 
    (branch (more (.wide [2,0,3] g658) (.wide [4,2,0] g570) (more (.wide [0,1] g656) 
    (branch (more (.wrap [7,0] g3755) (.wide [3,0,5,1] g9756) stop)) stop))) (more (.wide [4,0] g2130) 
    (branch (more 
    (branch (more (.wide [4,0] g169) (.wide [1,0,3,5] g9757) stop)) (.prune 0 red232) (more (.wide [0,3,4,1,5,6] g9769) 
    (branch (more (.wide [3,0,4] g658) (.wide [4,0] g169) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g662) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [4,0] g523) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [2,0] g576) (more (.wide [5,0] g2130) 
    (branch (more (.wide [2,0] g622) (.wide [2,3,0,5] g9754) stop)) stop))) (more (.wide [2,0] g169) (.wide [1,0] g461) (more (.prune 0 red232) (.wide [0,3] g545) stop)))) 
    (branch (more (.wide [0,4] g1873) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [4,2,0] g553) (.wide [4,2,0] g554) stop))) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,3] g254) (.wide [4,2,0] g553) (more (.wide [5,0] g2130) (.wide [0,2] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g662) (.wide [3,0,1] g527) stop)) (.wide [0,2] g671) (more (.wide [3,0] g169) (.wide [2,0] g186) stop))) (.wide [0,3] g545) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [3,0] g662) 
    (branch (more (.wide [1,0] g698) (.wide [4,0] g169) stop)) stop))) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [1,0] g144) stop)))) (.wide [2,0] g509) stop))))) stop))))))
theorem part247 : CertTree Residual [(6,false),(1,true),(8,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g882) (.terminal (nth Residual.r4 14 rfl)) stop)) (.wide [0,1] g599) (more (.wide [4,0,2,3] g881) 
    (branch (more (.wide [0,6] g2715) (.wide [5,0,2,3,4] g882) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g888) (.wide [1,0] g644) stop)) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,3,2,5,7,6] g9789) stop)) 
    (branch (more (.wide [0,1] g575) (.wide [5,0,3,4] g881) stop)) stop))) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,4,5,2] g9790) (.wide [2,0] g817) stop)) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9784) stop))) (more (.wide [3,0,2] g875) 
    (branch (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g1323) stop)) (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1,3,4,5] g888) stop)) (.wide [4,0,2,3] g881) stop))) stop)))) (.wide [0,2] g718) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g2130) (.wide [0,2] g522) (more (.wide [1,0,3,4] g872) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more (.wide [4,0,2,3] g869) (.wide [0,6,5,4,1,2] g9787) stop))) (.wide [0,1] g544) (more 
    (branch (more (.wide [0,6,5,4] g9784) 
    (branch (more (.wide [6,0] g2130) (.wide [0,3,5,1,7,6] g9788) stop)) (more (.wide [1,0] g232) 
    (branch (more (.wide [6,0] g2130) (.wide [0,3] g522) stop)) stop))) 
    (branch (more (.wide [0,5] g2715) (.wide [4,0,2,3] g869) (more (.wide [1,0] g271) (.wide [4,0,3] g875) stop))) stop)))) (.wide [2,0] g728) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) (.wide [0,3,5,7,6] g9780) stop)) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [4,0,3] g875) (.wide [0,2,4,6,5] g9780) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,1] g271) stop)) (.wide [4,2,0,5,6] g9782) stop))) (more 
    (branch (more (.wide [4,2,0,5,6] g9782) (.wide [0,2,4,6,5] g9780) (more (.wide [0,1] g581) (.wide [0,2,5,4,6] g9781) stop))) (.wide [1,3,0,5,4] g9785) stop)))) (.wide [2,0] g740) (more (.wide [0,2] g711) (.wide [0,2,4,3] g9778) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,5] g1873) (.wide [2,1,0] g925) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9784) stop))) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,5] g2715) (.wide [0,4,3] g3187) (more (.wide [3,0] g626) (.wide [3,4,0] g1904) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [0,4,3] g3187) (.wide [0,2] g857) stop))) 
    (branch (more (.wide [5,0] g2130) (.wide [2,0] g783) (more (.wide [0,5] g2715) (.wide [0,6,5,4] g9784) stop))) (more (.wide [2,3,0] g1904) 
    (branch (more (.wide [0,5] g2715) (.wide [0,4,3] g3187) (more (.wide [3,0] g41) (.wide [2,0] g452) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,4] g1873) (.prune 0 red166) (more (.wide [2,0] g626) 
    (branch (more (.wide [0,5] g2715) (.wide [1,0] g581) (more (.wide [3,0] g41) (.wide [2,0] g87) stop))) stop)))) (more (.wide [3,0] g2376) 
    (branch (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g626) (.wide [2,0] g972) stop))) (more (.wide [4,0] g2130) (.wide [1,0] g768) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9784) stop)))) (more (.wide [0,1] g282) 
    (branch (more (.wide [0,4] g2715) (.wide [0,3,2] g3187) (more (.wide [2,0] g626) (.wide [2,3,0] g1904) (more (.wide [2,0] g41) (.wide [0,1] g139) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g728) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g740) (more (.wide [0,3,2,1] g821) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g711) stop)) stop))) (.wide [0,1] g599) (more (.wide [3,0,2] g808) 
    (branch (more (.wide [0,5] g2715) (.wide [0,2,1,3] g826) (more (.wide [0,3] g281) (.wide [0,4] g711) stop))) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [1,0,3,4] g805) (.wide [1,0] g644) stop))) (more (.wide [0,1] g768) (.wide [3,0] g740) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g807) (.wide [5,0] g728) stop)) (.wide [0,4,6,5] g9778) (more (.wide [0,1] g581) 
    (branch (more (.wide [0,3] g783) (.wide [5,2,0,4] g807) stop)) stop))) 
    (branch (more (.wide [0,3] g281) (.wide [0,4] g711) (more (.wide [0,1] g575) (.wide [4,0,3] g808) stop))) stop)))) 
    (branch (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [2,0,3] g816) (.wide [2,0] g817) stop))) (more (.wide [4,0] g2376) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [0,3] g281) (.wide [1,5,4,6,0] g9783) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9784) stop)))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [2,0,3] g785) (.wide [5,2,0,4] g807) stop)) (more (.wide [5,0] g2376) (.wide [2,0,4,6,5] g9780) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g462) (.wide [5,0] g740) stop)) (.wide [0,1,3,4] g805) (more (.wide [0,3] g825) (.wide [4,0] g728) stop))) (.wide [3,0,2] g808) (more (.wide [0,2] g281) (.wide [0,3] g711) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g859) (.wide [0,7,6,5,1,2] g9787) stop)) (.wide [0,2] g848) (more (.wide [4,0,2,3] g849) (.wide [2,0] g272) stop))) (.wide [3,0] g728) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [3,0] g272) stop)) (.wide [1,4,0,6,5] g9785) stop))) (.wide [3,0] g740) (more (.wide [0,3] g711) (.wide [0,3,5,4] g9778) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g854) (.wide [0,2] g857) stop)) (.wide [0,1,2] g852) (more (.wide [0,3,1] g853) 
    (branch (more (.wide [0,6] g2715) (.wide [5,0,2,4] g854) stop)) stop))) (.wide [2,0] g843) (more (.wide [4,0] g2376) (.wide [2,0] g850) (more (.wide [0,2] g127) (.wide [2,0] g136) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,0] g728) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) 
    (branch (more (.wide [0,5] g2715) (.wide [0,2,1] g844) (more (.wide [0,3] g127) (.wide [0,4] g711) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,4] g1873) (.wide [1,0] g840) (more (.wide [4,0] g2376) 
    (branch (more (.wide [2,0] g1037) (.wide [3,0] g843) (more (.wide [0,3] g127) (.wide [3,0] g136) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9784) stop)))) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [5,2,0,4] g854) (.wide [5,2,0,4] g859) stop)) (more (.wide [5,0] g2376) (.wide [4,0,2,5,6] g9782) stop))) (more (.wide [0,2] g443) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g711) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g2130) (.wide [0,2] g737) (more (.wide [0,2] g571) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g718) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [4,0,3] g741) (.wide [1,4,0,6,5] g9785) stop))) (.wide [3,0] g740) (more (.wide [0,3] g711) (.wide [0,3,5,4] g9778) stop)))) (.wide [2,0] g728) (more 
    (branch (more (.wide [0,2] g739) (.wide [3,0] g740) (more (.wide [0,2] g737) (.wide [0,2] g738) (more (.wide [3,0,2] g741) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [0,3] g742) (.wide [0,4] g711) stop))) stop)))) (.wide [0,1] g753) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,4] g2715) (.wide [3,0,2] g741) (more (.wide [0,2] g742) (.wide [0,3] g711) (more (.wide [0,2] g571) (.wide [0,2] g456) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g718) (more 
    (branch (more (.wide [0,1] g768) (.wide [4,0] g740) (more (.wide [4,0,2,3] g769) (.wide [2,0] g635) stop))) (.wide [0,1] g771) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,5] g2715) (.wide [4,0,2,3] g769) (more (.wide [1,0] g124) (.wide [0,4] g711) stop))) stop)))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [5,0] g2376) (.wide [0,2,1] g776) (more (.wide [0,3,2] g777) 
    (branch (more (.wide [0,6] g2715) (.wide [0,3,4,1] g778) stop)) stop))) (more (.wide [4,0] g2130) (.wide [2,0] g775) (more (.wide [0,2] g186) (.wide [2,0] g187) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,6] g2715) (.wide [0,3,1] g785) stop)) stop))) (.wide [0,3] g718) (more 
    (branch (more (.wide [3,0] g775) (.wide [2,0] g784) (more 
    (branch (more (.wide [4,0] g187) (.wide [1,3,0] g785) stop)) (.wide [0,2] g857) stop))) (.wide [3,0] g740) (more (.wide [0,3] g711) (.wide [0,3,5,4] g9778) stop)))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more (.wide [4,0] g2376) (.wide [0,1] g788) (more 
    (branch (more (.wide [0,6,5,4] g9784) 
    (branch (more (.wide [6,0] g2130) (.wide [2,4,0] g789) stop)) (more (.wide [3,0] g187) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [0,5] g2715) (.wide [4,0,2,3] g790) (more (.wide [0,3] g186) (.wide [0,3] g198) stop))) stop)))) (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [0,1] g461) 
    (branch (more (.wide [0,4] g2715) (.wide [1,0] g581) (more 
    (branch (more (.wide [2,0,5,4,6] g9786) (.wide [4,0] g740) (more (.wide [1,3,0] g213) (.wide [0,4] g718) stop))) (.wide [0,3] g711) (more (.wide [0,2] g186) (.wide [0,2] g198) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,4] g718) (more (.wide [0,4] g711) (.wide [0,4,6,5] g9778) stop))) (.wide [1,0] g544) (more (.wide [0,2] g576) (.wide [1,0] g644) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,3] g718) (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3] g125) (.wide [0,4] g711) (more (.wide [0,3] g576) (.wide [3,0] g235) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [4,0] g728) (more (.wide [0,4] g711) (.wide [0,4,6,5] g9778) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,3] g125) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) stop)) stop))) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,3] g125) (.wide [0,4] g711) (more (.wide [0,3] g576) (.wide [3,0] g235) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,3] g450) (.wide [2,0] g462) stop))) (.wide [0,3] g718) (more (.wide [1,0] g788) (.wide [3,0] g728) (more (.wide [0,3] g711) (.wide [0,3,5,4] g9778) stop)))) (.wide [2,0] g740) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g125) (.wide [0,3] g711) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g576) (.wide [2,0] g235) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4,2,3] g710) (.wrap [5,0] g1283) stop)) (more (.wide [0,3,2] g527) 
    (branch (more (.wide [0,4,2,3] g710) (.wide [0,5] g711) stop)) stop))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [0,4] g455) (.wrap [5,0] g1283) stop)) (.prune 0 red298) (more (.wide [0,3,1] g1235) 
    (branch (more (.wide [0,4,3] g527) (.wide [0,4] g455) stop)) stop))) (more (.wide [0,2] g577) (.wide [2,0] g717) stop)))) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more (.wide [0,3,2] g723) (.wide [4,1,0,2,5,6] g9779) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g727) (.wide [5,0] g728) stop)) (.wide [0,4,6,5] g9778) (more (.wide [3,0] g717) (.wide [0,1] g271) stop))) 
    (branch (more (.wide [0,3,2] g723) (.wide [0,4] g711) (more (.wide [0,3] g577) (.wide [3,0] g236) stop))) stop)))) (more (.wide [3,0] g2376) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,3] g455) (.wide [0,2,4,6,5] g9780) stop))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))) (more 
    (branch (more (.wide [3,0] g717) (.wide [0,2,5,4,6] g9781) (more (.wide [4,2,0,5,6] g9782) (.wide [0,1] g124) stop))) (.wide [1,4,3,5,0] g9783) stop)))) (more (.wide [0,3] g2715) (.wide [0,4,3,2] g9784) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g2715) (.wide [1,0] g430) (more 
    (branch (more 
    (branch (more (.wide [0,2] g661) (.wide [0,2,3] g893) (more (.wide [0,2] g894) (.wide [4,0] g740) stop))) (.wide [0,1,2] g896) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g2130) (.wide [0,2] g661) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g718) (more (.wide [0,5,4,6,3,2] g9791) (.wide [4,0] g740) stop))) (.wide [3,0] g728) stop)))) (.wide [0,1] g262) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g820) (.wide [5,0] g740) stop)) (.wide [0,2] g671) (more (.wide [0,2] g86) (.wide [4,0] g728) stop))) (.wide [0,1,2] g44) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,1] g768) (.wide [4,0] g740) stop))) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [5,0] g2376) (.wide [0,4,3,2,6,5] g9792) stop))) (more (.prune 0 red298) (.wide [0,3] g718) stop)))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1] g599) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0,2] g9794) stop)) (.wide [2,0] g278) stop))) (.wide [0,3] g718) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g278) stop)) (.wide [0,1] g544) stop))) (.wide [3,0] g728) (more (.wide [0,4,3,5,2,1] g9793) (.wide [3,0] g740) stop)))) (.wide [0,2] g711) stop))))) stop))))))
theorem part248 : CertTree Residual [(7,false),(1,true),(8,false),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1] g599) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0,2] g9794) stop)) 
    (branch (more (.wide [0,6] g1873) (.wrap [7,0,1] g9748) stop)) stop))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g2130) (.wide [0,2] g522) stop)) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) stop)) (.wide [0,1] g544) stop))) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1] g771) stop)) 
    (branch (more (.wide [6,0] g2130) (.wide [2,0] g564) stop)) (more (.wide [0,5] g1873) (.prune 0 red166) stop))) (more (.wide [0,4,3,5,2,1] g9816) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g496) (.wrap [7,0,2,1] g9773) stop)) (more (.wide [5,0] g2130) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2] g942) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1,3] g1142) stop)) (.wide [0,2] g825) (more (.wide [5,0] g2376) (.wide [0,1] g408) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) (.wrap [7,0,2,3,4] g9815) stop)) (.wide [0,1] g599) stop))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) stop)) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g825) stop)) stop))) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [5,0] g2376) (.wide [0,3,2,4,6,5] g9814) stop))) stop)))) (.wide [0,2] g948) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g2130) (.wide [0,2] g737) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,5,4,6,3,2] g9813) (.wide [0,2] g499) stop))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [5,0] g2376) (.wide [0,2] g739) stop))) (more 
    (branch (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2] g737) (.wide [0,2] g738) stop))) (.wide [0,1] g753) stop)))) (.wide [2,0] g957) (more (.wide [0,3,2,4,1] g9812) (.wide [0,2] g974) stop))))) (.wide [0,1,3,2] g9817) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,3] g948) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,3,2,1] g1093) (.wide [0,5] g974) stop)) (.wide [0,1] g599) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) stop)) (more 
    (branch (more (.wide [1,0] g569) (.wide [5,0] g957) stop)) (.wide [0,4] g974) stop))) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [2,0,3] g1007) (.wide [2,0] g738) stop)) (more (.wide [0,5] g2567) (.wide [0,4,3,6,5] g9810) stop))) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [5,0] g2130) (.wide [0,2] g522) stop))) (more (.wide [0,1] g546) (.wide [3,0] g957) (more 
    (branch (more (.wide [0,2,1] g1046) (.wide [0,4] g974) (more (.wide [0,2] g522) (.wide [0,2] g794) stop))) (.wide [0,1] g544) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [0,4] g948) (more 
    (branch (more (.wide [0,3,1,2] g1086) (.wide [0,5] g974) stop)) (.wide [0,1] g771) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0] g2130) (.wide [2,0] g564) stop))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g112) (.wide [0,3] g244) (more (.wide [0,5] g2567) (.wide [0,1] g569) stop))) (more (.wide [0,4] g1873) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g1004) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3] g244) (.wide [0,4] g948) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,2] g311) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) stop)) stop))) (more (.wide [0,1] g438) (.wide [0,3] g974) stop)))) 
    (branch (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,3,2] g511) (.wrap [4,0] g1412) stop)) (more (.wide [0,2] g498) (.wide [2,0] g499) stop))) (more (.wide [4,0] g2130) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g499) (.wide [5,0] g957) stop)) (.wide [3,1,0,5,4,6] g9809) stop))) (more (.wide [0,4] g2567) (.wide [0,3,2,5,4] g9810) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1] g599) stop)) (.wide [0,2] g35) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0,2] g9794) stop)) (.wide [2,0] g202) stop))) (.wide [0,3] g948) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more 
    (branch (more (.wide [0,2] g737) (.wide [3,0] g202) stop)) (.wide [0,1] g753) stop))) (.wide [3,0] g957) (more (.wide [0,4,3,5,2] g9811) (.wide [0,3] g974) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,2] g622) stop)) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) stop)) 
    (branch (more (.wide [0,6] g1873) (.wrap [7,0,1] g9748) stop)) stop))) (.wide [2,0] g250) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g2130) (.wide [0,2] g612) stop)) (more 
    (branch (more (.wide [0,2] g612) (.wide [0,2,3] g1023) stop)) (.wide [0,1,3] g1115) stop))) (.wide [2,0] g169) (more (.wide [0,4] g2567) (.wide [2,0] g662) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [0,3] g948) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,5] g1873) (.wide [2,1,0] g925) (more (.wide [0,5] g2567) (.wide [0,5,4,6,3] g9811) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) (.wide [3,0] g957) (more 
    (branch (more (.wide [3,0] g662) (.wide [0,4] g974) (more (.wide [0,2] g1037) (.wide [2,0] g784) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [0,5,4,6,3] g9811) (more (.wide [5,0] g2130) (.wide [2,0] g783) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [2,0] g825) (.wide [0,4] g948) (more (.wide [0,5,4,6,3] g9811) (.wide [0,4] g974) stop))) 
    (branch (more (.wide [2,0] g71) (.wide [3,0] g250) (more (.wide [0,5] g2567) (.wide [3,0] g662) stop))) (more (.wide [0,4] g1873) (.prune 0 red166) stop)))) (more (.wide [3,0] g2376) 
    (branch (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g1104) (.wide [2,0] g739) stop))) (more (.wide [4,0] g2130) (.wide [1,0] g768) (more (.wide [0,4] g2567) (.wide [0,4,3,5,2] g9811) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,3,2,1] g1028) (.wide [0,5] g974) stop)) (.wide [0,1,3] g1030) stop))) (.wide [0,2] g78) (more (.wide [4,0] g2376) (.wide [0,1] g408) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g942) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [3,0,1,5,4,6] g9806) (.wide [0,1] g753) stop))) (.wide [3,0] g957) (more (.wide [0,4,3,5,2] g9805) (.wide [0,3] g974) stop)))) (.wide [0,2] g948) (more 
    (branch (more (.wide [0,2] g161) (.wide [3,0] g957) (more (.wide [0,2] g78) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,1,3,2] g1025) (.wrap [2,0] g1412) stop)) (more 
    (branch (more (.wrap [7,0] g4712) (.wide [0,5] g942) stop)) (.wide [0,4] g974) stop))) (.wide [0,1] g599) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1013) (.wide [1,0] g753) (more (.wide [0,2] g783) (.wide [1,0] g544) stop))) (more 
    (branch (more (.wide [1,0] g569) (.wide [4,0] g957) (more 
    (branch (more (.wide [2,0,3] g1018) (.wide [0,4] g122) stop)) (.wide [0,4] g942) stop))) (.wide [0,3] g974) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g161) stop)) (more (.wide [0,2] g783) (.wide [0,3] g78) stop))) stop)))) 
    (branch (more (.wide [0,4] g1873) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [0,5] g942) stop)) (.wide [2,0] g738) (more (.wide [0,2] g784) (.wide [2,0] g794) stop))) (more (.wide [0,4] g2567) (.wide [0,4,3,5,2] g9805) (more (.wide [4,0] g2376) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g161) stop)) (more (.wide [0,2] g784) (.wide [0,3] g78) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g942) (more 
    (branch (more (.wide [0,1] g546) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,2,1] g1046) (.wide [0,5] g974) stop)) (.wide [0,2] g848) stop))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more (.wide [0,1] g438) (.wide [0,4] g974) stop))) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) stop)) (more (.wide [0,5] g2567) (.wide [0,4,3,6,5] g9808) stop))) stop)))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,1,3,2] g1055) stop)) (.wide [0,2,1] g166) (more (.wide [0,5] g2567) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g9539) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g1052) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,2,4] g1050) (.wide [0,5] g974) stop)) (.wide [0,1,2] g852) stop))) (.wide [2,0] g79) (more (.wide [4,0] g2376) (.wide [0,2] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g311) 
    (branch (more (.wide [0,6] g1873) (.wide [3,1,0] g511) stop)) stop))) (.wide [0,3] g942) (more 
    (branch (more (.wide [3,0] g79) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,2] g499) stop)) (.wide [0,2] g622) stop))) (.wide [3,0] g957) (more (.wide [0,3,2,5,4] g9808) (.wide [0,3] g974) stop)))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g79) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,4] g462) (.wide [2,0] g498) stop)) (.wide [0,1,2] g1061) stop))) (.wide [0,1] g157) (more (.wide [0,4] g2567) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [2,0,4] g1050) (.wide [2,0,1] g1046) stop)) (more (.wide [5,0] g2376) (.wide [1,0] g438) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1042) (.wide [3,0] g957) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) 
    (branch (more (.wide [0,6] g2567) (.wide [0,3,2,1] g1040) stop)) (more (.wide [5,0] g2376) (.wide [0,3] g462) stop))) (more (.wide [1,0] g656) (.wide [0,1] g842) stop)))) (.prune 0 red232) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,4] g1873) (.wide [1,0] g840) (more (.wide [0,4] g2567) (.wide [0,3,2,5,4] g9808) (more (.wide [4,0] g2376) 
    (branch (more (.wide [0,3] g203) (.wide [6,4,5,1,3,0] g9807) (more (.wide [2,0] g1037) (.wide [3,0] g79) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g942) (more (.wide [0,5,4,6,3] g9802) (.wide [0,4] g974) stop))) (.wide [1,0] g29) (more (.wide [4,0] g2130) (.wide [0,2] g641) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) (.wide [0,3] g942) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,4] g974) (more (.wide [0,3] g641) (.wide [0,3] g817) stop))) (.wide [2,0] g507) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,4] g948) (more (.wide [0,5,4,6,3] g9802) (.wide [0,4] g974) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,5] g2567) (.wide [3,0] g973) stop))) (more (.wide [4,0] g2376) (.wide [0,2] g972) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [3,0] g507) stop))) (.wide [0,3] g942) (more (.wide [1,0] g157) (.wide [0,3] g948) (more (.wide [0,4,3,5,2] g9802) (.wide [0,3] g974) stop)))) (.wide [2,0] g957) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,3] g974) (more (.wide [0,2] g972) (.wide [2,0] g507) (more (.wide [0,2] g641) (.wide [0,2] g817) stop)))) (.wide [0,1] g644) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [5,0] g2376) (.wide [0,1] g408) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g942) (more (.wide [0,5,4,6,3] g9803) (.wide [0,4] g974) stop))) (.wide [0,3] g948) (more 
    (branch (more (.wide [0,2,3] g977) (.wide [0,4] g974) (more (.wide [0,1] g768) (.wide [2,0] g496) stop))) (.wide [0,1] g771) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,6] g2567) (.wide [0,3,2,1] g982) stop)) (more (.wide [5,0] g2376) (.wide [0,2,1] g776) stop))) (more (.wide [2,0] g274) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [0,3,2,1] g987) stop)) (.prune 0 red364) (more (.wide [0,5] g2567) 
    (branch (more (.wide [6,0] g2376) (.wide [1,0] g438) stop)) stop))) (more (.wide [4,0] g2130) (.wide [0,2] g647) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [0,4] g948) (more (.wide [2,0] g783) (.wide [2,0] g784) stop))) 
    (branch (more (.wide [3,0] g274) 
    (branch (more (.wide [0,6] g2567) (.wide [0,3,1,2] g993) stop)) (more (.wide [5,0] g2130) (.wide [0,3] g647) stop))) (more (.prune 0 red364) (.wide [0,3] g942) (more 
    (branch (more (.wide [0,1] g438) (.wide [0,4] g974) (more (.wide [0,3] g647) (.wide [2,0] g784) stop))) (.wide [0,1] g990) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [0,5] g2567) (.wide [0,2,1] g995) stop))) (more (.wide [4,0] g2376) (.wide [0,1] g788) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,3,1] g1007) stop)) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) stop))) (.wide [0,3] g942) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,5,4,6,3,1] g9804) 
    (branch (more (.wide [6,0] g2376) (.wide [3,0] g1004) stop)) stop))) (.wide [0,3] g948) (more (.wide [0,4,3,5,2] g9803) (.wide [0,3] g974) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) stop))) (.prune 0 red364) (more (.wide [2,0] g274) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g185) (more (.wide [5,0] g2130) (.wide [0,3] g647) stop))) (more (.wide [0,4] g2567) (.wide [0,1] g569) stop)))) (more (.wide [0,3] g1873) (.prune 0 red166) stop))))) (more (.wide [0,2,1,3] g9796) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wrap [7,1,0,2,3,4] g9797) stop)) (more 
    (branch (more (.wrap [7,0] g4712) (.wide [0,5] g942) stop)) 
    (branch (more (.wrap [7,0] g4712) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g857) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [0,5] g948) stop)) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) stop)) stop))) (more (.wide [2,0] g614) (.wide [0,3,2,5,4,1] g9798) stop)))) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g857) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,0] g614) (.wide [0,2,3] g953) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) stop)) (.wide [0,4] g942) (more (.wide [0,3,2,5,4,6] g9799) (.wide [4,0] g957) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) stop)) (.prune 0 red364) (more (.wide [3,0] g614) (.wide [0,1] g157) stop))) stop)))) (more (.wide [3,0] g2376) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) (.wide [0,4] g948) stop))) (.prune 0 red298) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,3] g635) (.wide [1,0] g965) (more (.wide [3,0] g614) (.wide [0,4,3,6,5,2] g9800) stop))) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g614) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) stop))) stop)))) (more (.wide [0,3] g2567) (.wide [0,2,1,4,3] g9801) stop))))) stop))))))
theorem part249 : CertTree Residual [(1,true),(8,false),(0,false)] [2,3,4,5,6,7] :=
  
    (branch (more (.wide [0,1,2] g9662) part241 (more part242 part243 (more part244 part245 (more part246 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,4] g1873) (.wide [2,1,0] g925) (more (.wide [0,4] g2567) 
    (branch (more (.wide [4,0] g7220) (.wide [0,4] g7253) (more (.wide [0,1] g287) (.wide [6,4,5,1,0] g9770) stop))) (more (.wide [0,4] g2715) (.wide [0,4,3,5] g9771) stop)))) (more (.wide [0,2] g7303) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0] g7174) (more (.wide [3,0] g7220) (.wide [0,3] g7253) (more (.wide [0,1,3] g9526) 
    (branch (more (.wide [0,2] g443) (.wide [0,2,4,3] g9428) (more (.wide [0,5] g2715) 
    (branch (more (.wide [0,6] g1873) (.wrap [2,0] g1323) stop)) stop))) stop)))) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [4,0,1] g9522) (more (.wide [1,0] g464) (.wide [3,0] g184) stop))) (.prune 0 red430) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g2567) (.wide [1,0] g460) (more (.wide [0,5] g1873) 
    (branch (more (.wide [5,0] g7220) (.wide [2,0,5] g9355) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [2,0] g577) stop)) (.wide [0,3] g848) (more (.wide [0,4] g7253) (.wide [3,0] g184) stop))) (.wide [0,2,1] g233) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [3,0] g7174) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1336) (.wide [2,0,5,4] g9772) stop)) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,5] g7303) (.wide [2,0,5,4] g9772) stop)) (.wide [1,3,0] g785) stop))) (.wide [0,2] g857) stop)))) 
    (branch (more (.wide [4,0] g2130) (.wide [2,0] g783) (more (.wide [0,4] g2567) 
    (branch (more (.wide [0,4] g7273) (.wide [0,4] g7303) (more (.wide [0,1] g287) (.wide [6,4,5,1,0] g9770) stop))) (more (.wide [0,4] g2715) (.wide [0,4,3,5] g9771) stop)))) (more (.wide [0,2] g7253) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [0,1,3] g9524) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g452) (more (.wide [0,5] g2715) 
    (branch (more (.wide [6,0] g2130) (.wide [4,0] g783) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,3] g715) (more (.wide [2,0,4] g9434) (.wide [2,0,3] g853) stop))) (.wide [1,0] g262) (more (.wide [0,4,3,5] g9771) (.wide [0,2] g857) (more (.wide [1,0] g232) 
    (branch (more (.wide [5,0] g2130) (.wide [0,3] g1037) (more (.wide [0,4] g7273) (.wide [2,0,4] g9434) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [0,3] g715) (more (.wide [1,0] g289) (.wide [1,0,4] g9526) stop))) (.prune 0 red430) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g2567) (.wide [1,0] g460) (more (.wide [5,0] g2130) (.wide [3,0] g783) stop))) (more (.wide [1,0] g271) (.wide [2,0] g452) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g86) (.wide [3,0] g87) (more (.wide [0,5] g2715) (.wide [0,2,4] g9355) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,0] g825) (.wide [0,3] g843) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,4] g7303) stop))) (more (.wide [0,4,3,5] g9771) (.wide [1,0] g575) (more (.wide [2,0] g78) (.wide [0,2] g79) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [0,2] g717) (more (.wide [3,0] g825) (.wide [0,3] g843) stop))) (.prune 0 red430) (more (.wide [0,4] g2715) (.wide [1,0] g581) (more (.wide [2,0] g86) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g7220) (.wide [2,0] g739) (more (.wide [2,0] g894) (.wide [2,0] g972) stop)))) (more (.wide [3,0] g2130) (.wide [1,0] g768) (more (.wide [0,3] g2567) 
    (branch (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [3,0] g7220) (.wide [0,3] g7253) (more (.wide [0,1] g287) (.wide [5,3,4,1,0] g9770) stop)))) (more (.wide [0,3] g2715) (.wide [0,3,2,4] g9771) stop))))) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,3] g2567) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7273) (.wide [0,2] g7303) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4717) (.wide [0,2] g671) stop)) (.wide [0,1,3,4] g9482) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) stop)) 
    (branch (more (.wide [0,6] g1873) (.wrap [7,0,1] g9748) stop)) stop))) (.wide [0,2,3] g9486) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g2130) (.wide [0,2] g661) stop)) (more 
    (branch (more (.wide [0,2] g661) (.wide [2,4,5,0] g9774) stop)) 
    (branch (more (.wide [6,0] g2130) (.wrap [2,0] g9775) stop)) stop))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [6,0] g2130) (.wide [0,2] g667) stop)) (more (.wide [0,5] g1873) (.prune 0 red166) stop))) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,1] g656) (.wrap [7,0,2,1] g9773) stop)) (more (.wide [5,0] g2130) 
    (branch (more (.wrap [7,0] g4648) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [0,2] g707) (.wide [4,2,0,1] g710) stop)) (more (.wide [5,0] g2130) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g742) 
    (branch (more (.wide [0,5] g1873) (.prune 0 red166) (more (.wide [3,1,0] g1352) (.wide [3,1,0] g777) stop))) (more (.wide [2,0] g281) (.wide [2,0] g127) stop)))) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0] g7174) (more (.wide [3,0] g7220) (.wide [0,3] g7253) (more (.wide [0,3] g7273) (.wide [0,3] g7303) stop)))) (more (.wide [0,3,2,4] g9771) 
    (branch (more (.wide [0,4] g2567) (.wide [2,0] g125) (more (.wide [0,4] g1873) 
    (branch (more (.wide [4,0] g7220) (.wide [3,0] g742) (more (.wide [0,2] g635) 
    (branch (more (.wide [0,5] g7273) (.wide [4,0] g281) stop)) stop))) (more (.wide [4,0] g2130) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,4] g7273) (.wide [3,0] g281) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7174) (.wide [0,2] g717) (more (.wide [0,2] g641) (.wide [3,0] g278) stop))) (.wide [0,1] g644) (more (.wide [0,3] g7253) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,4] g7303) stop))) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [0,4] g1873) (.prune 0 red166) (more (.wide [3,0] g7220) (.wide [2,0] g742) (more 
    (branch (more (.wide [0,4] g7303) (.wide [3,0] g127) (more 
    (branch (more (.wide [5,0] g7174) (.wide [2,0] g707) stop)) (.wide [3,0] g278) stop))) 
    (branch (more (.wide [0,4] g7273) (.wide [3,0] g281) (more (.wide [5,0] g2130) (.wide [0,2] g647) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [4,0,2,1] g710) stop)) (.wide [0,1] g599) (more (.wide [0,4] g7253) (.wide [0,2] g187) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g7220) (.wide [4,0] g742) stop)) (more (.wide [4,0] g7174) (.wide [3,0,1] g723) stop))) (.wide [2,0] g278) (more (.wide [0,3] g7303) (.wide [2,0] g127) stop)))) (.wide [0,1] g124) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,1] g9522) (more (.wide [1,0] g464) (.wide [1,0,3] g9524) (more (.wide [1,0] g289) (.wide [0,2] g136) stop)))) (.prune 0 red430) (more (.wide [0,3] g2715) 
    (branch (more (.wide [0,4] g2567) (.wide [1,0] g460) (more (.wide [0,4] g1873) 
    (branch (more (.wide [4,0] g7220) (.wide [2,0,4] g9355) (more (.wide [0,1] g656) 
    (branch (more (.wide [0,5] g7273) (.wide [3,0,1,2] g821) stop)) stop))) (more (.wide [4,0] g2130) 
    (branch (more 
    (branch (more (.wide [0,5] g7253) (.wide [3,0,5,1] g9776) stop)) (.prune 0 red232) (more (.wide [0,4] g7273) 
    (branch (more (.wide [5,0] g7220) (.wide [0,5] g7253) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7174) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [0,2,3] g1244) stop))) 
    (branch (more (.wide [0,5] g2567) (.wide [2,0] g576) (more (.wide [5,0] g2130) 
    (branch (more (.wide [0,5] g7273) (.wide [3,0,5,2] g9777) stop)) stop))) (more (.wide [0,3] g7253) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g7273) (.wide [1,0] g29) (more (.wide [5,0] g2130) (.wide [0,2] g661) stop))) stop)))) 
    (branch (more (.wide [0,4] g1873) (.prune 0 red166) (more (.wide [3,0] g7220) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [0,4] g7273) (.wide [2,0,4] g9434) (more (.wide [5,0] g2130) (.wide [0,2] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [3,0,1] g527) stop)) (.wide [0,2] g671) (more (.wide [0,4] g7253) (.wide [2,0] g186) stop))) (.wide [0,1,2] g32) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [4,0] g7174) 
    (branch (more (.wide [5,0] g7220) (.wide [0,5] g7253) stop)) stop))) 
    (branch (more (.wide [0,5] g1873) 
    (branch (more (.wide [5,0] g7220) (.wide [3,0] g571) stop)) (more (.wide [0,5] g2567) (.wide [0,2] g38) stop))) (more (.wide [0,3] g7303) (.wide [0,2] g136) stop)))) (.wide [0,1] g139) stop))))) stop)))))) (more part247 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more (.wide [0,4] g1873) (.prune 0 red166) (more (.wide [3,0] g9402) 
    (branch (more (.wide [0,5] g2715) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) (more (.wide [1,0] g193) 
    (branch (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,2] g496) (.wide [3,2,0,1] g1025) (more (.wide [4,0] g9402) (.wide [0,2] g507) stop))) (more (.wide [4,0] g2130) (.wide [2,1,0] g1015) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9795) stop)))) (more (.wide [0,2] g9508) 
    (branch (more (.wide [0,4] g2715) (.wide [0,3] g9336) (more (.wide [3,0] g9402) (.wide [0,3] g9430) (more (.wide [3,0] g9465) (.wide [3,0] g9487) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [3,0,1] g511) (more (.wide [0,4] g9336) 
    (branch (more (.wide [0,5] g9491) (.wide [0,5] g9508) stop)) stop))) (.wide [0,2] g622) (more (.wide [0,3] g9430) (.wide [0,2] g274) stop)))) 
    (branch (more (.wide [0,1] g932) (.wide [2,0] g525) (more (.wide [0,4] g1873) (.prune 0 red166) (more (.wide [3,0] g9402) 
    (branch (more (.wide [0,5] g2715) (.wide [0,4] g9336) (more (.wide [0,4] g9491) (.wide [0,4] g9508) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g71) (more (.wide [0,4] g9491) 
    (branch (more (.wide [5,0] g9402) (.wide [0,5] g9430) stop)) stop))) (more (.wide [0,3] g9336) 
    (branch (more (.wide [0,4] g9491) (.wide [0,4] g9508) (more (.wide [4,0] g9402) (.wide [0,4] g9430) stop))) stop)))) 
    (branch (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,2] g784) (.wide [3,0] g525) (more (.wide [4,0] g9402) (.wide [2,0] g817) stop))) (more (.wide [4,0] g2376) (.wide [2,0] g311) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9795) stop)))) (more (.wide [2,0] g9487) 
    (branch (more (.wide [0,4] g2715) (.wide [0,3] g9336) (more (.wide [3,0] g9402) (.wide [0,3] g9430) (more (.wide [0,3] g9491) (.wide [0,3] g9508) stop)))) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more 
    (branch (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,3] g9430) 
    (branch (more (.wide [0,5] g2715) (.wide [0,4] g9336) (more (.wide [0,4] g9491) (.wide [0,4] g9508) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g2130) 
    (branch (more (.wide [0,4] g1873) (.wide [1,0] g840) (more (.wide [4,0] g2376) (.wide [2,0] g426) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9795) stop)))) (more (.wide [2,0] g9465) 
    (branch (more (.wide [0,4] g2715) (.wide [0,3] g9336) (more (.wide [3,0] g9402) (.wide [0,3] g9430) (more (.wide [0,3] g9491) (.wide [0,3] g9508) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g2130) (.wide [0,2] g612) (more (.wide [3,0] g9465) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,3] g9508) 
    (branch (more (.wide [0,5] g2715) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) (.wide [1,0] g440) (more 
    (branch (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,2] g612) 
    (branch (more (.wide [0,1,2] g925) (.wide [1,3,0] g1007) (more (.wide [4,0] g9465) 
    (branch (more (.wide [0,5] g9491) (.wide [0,5] g9508) stop)) stop))) (more (.wide [0,3] g9336) (.wide [0,2] g614) stop)))) 
    (branch (more (.wide [4,0] g2376) (.wide [2,0] g1004) (more (.wide [4,0] g2130) 
    (branch (more (.wide [2,0] g848) (.wide [3,0,1,2] g1089) (more (.wide [4,0] g9465) (.wide [2,3,0] g1013) stop))) (more (.wide [0,4] g2715) (.wide [0,5,4,3] g9795) stop)))) (more (.wide [0,2] g9430) 
    (branch (more (.wide [0,4] g2715) (.wide [0,3] g9336) (more (.wide [0,3] g9491) (.wide [0,3] g9508) (more (.wide [3,0] g9465) (.wide [3,0] g9487) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [4,0] g2130) (.wide [0,2] g1271) (more (.wide [3,0] g9465) (.wide [2,0] g161) stop)))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,3] g9508) (.wide [0,2] g169) stop)))) (.wide [1,0] g546) (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [2,0] g9402) 
    (branch (more (.wide [0,4] g2715) (.wide [0,3] g9336) (more (.wide [0,3] g9491) (.wide [0,3] g9508) (more (.wide [3,0] g9465) (.wide [3,0] g9487) stop)))) stop))))) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [3,0,1,2] g1093) (more (.wide [4,0] g9465) 
    (branch (more (.wide [0,5] g9491) (.wide [0,5] g9508) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1384) (.wide [3,0,1,2] g1028) (more (.wide [0,4] g9508) (.wide [0,3] g662) stop))) (.wide [2,0,1] g1046) (more (.wide [3,0] g9402) (.wide [0,2] g973) stop)))) (more (.wide [3,0] g2130) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [3,0,2,1] g1086) (more (.wide [0,4] g9430) (.wide [3,1,0] g977) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,4] g9491) 
    (branch (more (.wide [5,0] g9402) (.wide [0,5] g9430) stop)) stop))) (more (.wide [3,0] g9465) 
    (branch (more (.wide [0,4] g9491) (.wide [0,4] g9508) (more (.wide [4,0] g9402) (.wide [0,4] g9430) stop))) stop)))) (more (.wide [3,0] g2376) (.wide [1,0] g438) (more (.wide [0,3] g2715) (.wide [0,4,3,2] g9795) stop))))) (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,3] g2715) (.wide [0,2] g9336) (more (.wide [2,0] g9402) (.wide [0,2] g9430) (more (.wide [2,0] g9465) (.wide [2,0] g9487) (more (.wide [0,2] g9491) (.wide [0,2] g9508) stop))))) stop)))))) (more part248 (.wide [0,2,1] g9818) stop)))))))
theorem part253 : CertTree Residual [(6,true),(8,true),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more (.wide [3,0] g506) (.wide [3,0] g585) (more 
    (branch (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [2,0] g564) (.wide [3,0] g202) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g11097) 
    (branch (more (.wide [5,0] g11075) (.wide [1,0] g2992) (more (.wide [5,0] g11158) (.wide [4,0] g11463) (more (.wide [5,0] g11121) (.wide [3,2,0] g7321) stop)))) stop))))) (more (.wide [1,0] g193) 
    (branch (more (.wide [2,1,0] g3095) 
    (branch (more (.wide [0,2] g496) (.wide [3,2,0,1] g1025) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [5,0] g11097) (.wide [2,0] g2996) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3179) (.wide [0,3] g35) (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [3,2,0] g7318) (.wide [3,0] g2076) stop)))) (.wide [2,1,0] g1015) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [1,0] g7313) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [4,3,0,1,2] g7314) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop)))) (more (.wide [4,0] g11097) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) (more (.wide [4,0] g11121) (.wide [2,1,0] g7316) (more (.wide [4,0] g11158) (.wide [3,0] g11463) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g458) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [3,0,1] g511) (more (.wide [4,0] g532) (.wide [4,0] g534) (more 
    (branch (more (.wide [5,0] g2004) (.wide [0,5] g2005) (more (.wide [0,3,2,1] g5298) (.wide [4,0,2,1] g4500) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [4,0] g311) (more (.wide [5,0] g2705) (.wide [5,0] g433) stop))) (more 
    (branch (more (.wide [4,0] g311) (.wide [4,0,2] g4484) (more (.wide [0,5] g85) (.wide [5,0] g91) stop))) (.wide [3,0,1] g4495) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop)))) (.wide [2,0] g2442) stop))))) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [0,1] g932) (.wide [2,0] g525) (more 
    (branch (more (.wide [0,1] g3090) (.wide [3,0,1] g4511) (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g11097) 
    (branch (more (.wide [5,0] g11075) (.wide [1,0] g2992) (more (.wide [5,0] g11141) (.wide [3,0] g7273) (more (.wide [5,0] g11158) (.wide [4,0] g11463) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [0,2] g783) (.wide [0,3] g71) (more (.wide [5,0] g11141) (.wide [0,2,3] g7280) stop)))) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [3,0,2] g2273) (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop)))) (.wide [0,1] g2976) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,3] g71) (.wide [3,0] g112) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [3,0] g2442) stop)))) 
    (branch (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [0,2] g784) (.wide [3,0] g525) (more (.wide [5,0] g11097) (.wide [2,0] g3043) stop)))) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [0,1] g3531) (.wide [2,0] g311) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g5405) (.wide [3,0] g311) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g622) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [0,3] g71) (.wide [3,0] g112) stop)))) (.wide [2,0] g2442) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [0,2] g5489) (.wide [0,3] g71) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [5,0] g506) (.wide [5,0] g585) (more (.wide [0,3,2] g3346) (.wide [4,0] g525) stop))) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g2380) (.wide [3,0] g311) stop)))) (more (.wide [4,0] g11097) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more (.wide [4,0] g506) (.wide [4,0] g585) (more 
    (branch (more (.wide [0,5] g85) (.wide [5,0] g91) (more (.wide [4,0] g311) (.wide [0,1] g990) stop))) (.wide [3,0] g525) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11463) (more (.wide [4,0] g11141) (.wide [2,0] g7273) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g42) (.wide [2,0] g382) (more 
    (branch (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [5,0] g11075) (.wide [2,1,0] g4283) (more (.wide [5,0] g11141) (.wide [3,0] g7303) (more (.wide [5,0] g11158) (.wide [4,0] g11463) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g11141) (.wide [3,0] g7303) (more (.wide [5,0] g11158) (.wide [4,0] g11463) (more (.wide [5,0] g11097) (.wide [2,0] g4206) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [3,0] g11121) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop)))) (more (.wide [4,0] g11097) (.wide [1,0] g4124) (more (.wide [4,0] g11158) (.wide [3,0] g11463) (more (.wide [4,0] g11141) (.wide [2,0] g7303) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g42) (.wide [3,0] g382) (more 
    (branch (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more (.wide [5,0] g2004) (.wide [0,5] g2005) stop))) (.wide [0,3] g3517) stop)))) (.wide [0,2] g612) (more (.wide [4,0] g11121) (.wide [0,1] g1867) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [5,0] g11075) (.wide [3,1,0] g3524) (more (.wide [5,0] g11158) (.wide [4,0] g11463) (more (.wide [5,0] g11121) (.wide [2,0] g5518) stop)))) stop))))) (.wide [1,0] g440) (more (.wide [2,0] g239) (.wide [2,0] g284) (more 
    (branch (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,2] g612) 
    (branch (more (.wide [0,1,2] g925) (.wide [1,3,0] g1007) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [5,0] g11121) (.wide [0,2,3] g4162) stop)))) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wide [4,0,1,3] g7221) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more 
    (branch (more (.wide [4,0,1,3] g7224) (.wide [0,4] g421) (more (.wide [0,5] g85) (.wide [5,0] g91) stop))) (.wide [3,0,1] g3524) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop)))) (.wide [0,2] g3517) stop))))) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more 
    (branch (more (.wide [0,4] g85) (.wide [4,0] g91) (more (.wide [3,0,1,2] g4377) (.wide [0,3] g421) (more (.wide [0,3] g7220) (.wide [0,1] g2358) stop)))) (.wide [2,0] g1004) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g848) (.wide [3,0,1,2] g1089) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [5,0] g11121) (.wide [0,1] g2225) stop)))) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more 
    (branch (more (.wide [0,4] g85) (.wide [4,0] g91) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [4,2,0] g3574) (more (.wide [5,0] g458) (.wide [5,0] g466) stop))) (.wide [0,3] g421) stop)))) 
    (branch (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [1,0] g2358) (.wide [0,3] g1104) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) (more (.wide [5,0] g458) (.wide [5,0] g466) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,2] g2380) (.wide [0,4] g1104) stop))) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,2] g4206) (.wide [0,3] g612) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more 
    (branch (more (.wide [0,5] g85) (.wide [5,0] g91) (more (.wide [3,1,0] g2416) (.wide [0,4] g421) stop))) (.wide [3,0] g1004) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11463) (more (.wide [4,0] g11141) (.wide [0,2] g7220) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [0,2] g5405) (.wide [0,4] g1104) stop))) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,2] g2114) (.wide [0,3] g612) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [0,2] g2135) (.wide [0,2] g1271) (more (.wide [4,0] g11121) (.wide [2,0] g1896) stop))))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g7253) (.wide [2,0] g2711) stop))))) (.wide [1,0] g546) (more (.wide [2,0] g506) (.wide [2,0] g585) (more 
    (branch (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,1] g3090) (.wide [2,0] g165) (more (.wide [0,2] g1271) 
    (branch (more (.wide [0,1,2] g5552) (.wide [1,3,0] g1492) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [5,0] g11121) (.wide [3,0] g1896) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more (.wide [3,0] g11097) 
    (branch (more (.wide [4,0] g11075) (.wide [1,0] g2992) (more (.wide [4,0] g11158) (.wide [3,0] g11463) (more (.wide [4,0] g11141) (.wide [2,0] g7253) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,3] g2135) (.wide [0,3] g1271) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,3] g2563) (more (.wide [0,4] g85) (.wide [4,0] g91) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) (.wide [1,0] g544) (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [4,0] g11097) (.wide [0,2] g2999) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,2] g2563) (more (.wide [3,0] g458) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2999) (.wide [2,0] g4270) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [4,0] g11463) (more (.wide [5,0] g11141) (.wide [3,0] g7147) (more (.wide [5,0] g11097) (.wide [2,0] g4267) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [3,0] g2578) (more (.wide [0,4] g85) (.wide [4,0] g91) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [5,0] g11141) (.wide [3,0] g2568) stop)))) (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [4,0] g11121) (.wide [0,2] g2566) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop)))) (.wide [0,2] g2563) (more (.wide [1,0] g788) (.wide [2,0] g2578) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop))))) (.wide [1,0] g3271) (more (.wide [2,0] g532) (.wide [2,0] g534) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,2] g2566) 
    (branch (more (.wide [3,0,1] g2646) (.wide [3,0,1] g2585) (more (.wide [0,4] g42) (.wide [4,0] g382) (more 
    (branch (more (.wide [5,0] g239) (.wide [5,0] g284) (more (.wide [0,2] g2575) (.wide [4,0] g2578) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g2999) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2559) (.wide [4,0,1,2] g2623) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more 
    (branch (more (.wide [4,0,1,2] g7126) (.wide [0,4] g2563) (more (.wide [0,5] g85) (.wide [5,0] g91) stop))) (.wide [1,3,0] g2616) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11158) (.wide [3,0] g11463) (more (.wide [4,0] g11141) (.wide [2,0] g7147) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,5] g128) (.wide [5,0] g138) (more (.wide [3,0] g3339) (.wide [0,2] g5518) stop))) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [2,0] g3151) (.prune 0 red232) stop)))) (more (.wide [4,0] g11097) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,1] g708) (.wide [4,0,1,2,3] g7143) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [3,0,1,2] g1093) (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [5,0] g11121) (.wide [0,2,1] g4918) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1384) (.wide [3,0,1,2] g1028) (more (.wide [0,4] g85) (.wide [4,0] g91) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)))) (.wide [2,0,1] g1046) (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [4,0] g11097) (.wide [0,2] g3000) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [3,0,2] g4222) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [0,1] g932) (.wide [3,0,2] g4221) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [5,0] g11097) (.wide [0,3] g3000) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g3362) (.wide [2,0] g2115) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [5,0] g11141) (.wide [0,1] g1900) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,1] g5338) (.wide [0,3] g3276) (more (.wide [0,3] g3000) (.wide [2,0] g2114) stop)))) (.wide [0,1] g2113) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [3,0,2,1] g1086) (more (.wide [4,0] g239) (.wide [4,0] g284) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,4] g128) (.wide [4,0] g138) (more (.wide [5,0] g11141) (.wide [0,2,1] g6227) stop)))) (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [4,0] g11121) (.wide [0,1] g2225) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3197) (.wide [0,2] g2372) (more (.wide [4,0] g458) (.wide [4,0] g466) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) (.wide [2,0,1] g3157) (more (.wide [1,2,0] g3407) 
    (branch (more (.wide [3,1,2,0] g4290) (.wide [3,1,2,0] g7181) (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [5,0] g11097) (.wide [0,3] g3000) stop)))) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop))))) (.wide [1,0] g438) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more (.wide [3,0] g11075) (.prune 0 red100) stop)))))) (more (.wide [2,0] g11152) 
    (branch (more (.wide [3,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [4,0,1,2,3] g7024) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g7031) (.wide [4,0,1,2,3] g7032) (more (.wide [0,5] g85) (.wide [5,0] g91) stop))) (.wide [3,0,1,2] g4534) (more (.wide [4,0] g506) (.wide [4,0] g585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [4,0,2,3] g4177) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [0,1] g932) (.wide [4,0,2,3] g4178) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g7047) (.wide [2,0] g2115) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) (more (.wide [4,0] g458) (.wide [4,0] g466) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [4,0,2,1,3] g7048) (more (.wide [5,0] g239) (.wide [5,0] g284) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) (more (.wide [0,4] g42) (.wide [4,0] g382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g7056) (.wide [0,2] g2372) (more (.wide [5,0] g458) (.wide [5,0] g466) stop))) (.wide [3,0,1,2] g3596) (more (.wide [3,0,1,2] g3400) 
    (branch (more (.wide [4,1,2,0,3] g7053) (.wide [4,1,2,0,3] g7054) (more (.wide [5,0] g506) (.wide [5,0] g585) stop))) (more (.wide [0,4] g85) (.wide [4,0] g91) stop)))) (.wide [2,0,1] g3264) (more (.wide [3,0] g2705) (.wide [3,0] g433) stop))))) (more (.wide [3,0] g11097) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,1,3] g5554) (.wide [4,0,1,3,2] g7058) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [0,1] g3090) (.wide [3,0,2,1] g4537) (more (.wide [4,0] g532) (.wide [4,0] g534) stop)))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,1,0,3] g7062) (.wide [0,2,3] g5465) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) (more (.wide [0,4] g42) (.wide [4,0] g382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [5,0] g458) (.wide [5,0] g466) stop))) 
    (branch (more (.wide [0,3] g4206) (.wide [0,3] g4267) (more (.wide [0,5] g42) (.wide [5,0] g382) stop))) (more (.wide [3,0,2] g4541) (.wide [0,1] g990) (more (.wide [0,4] g85) (.wide [4,0] g91) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [5,0] g458) (.wide [5,0] g466) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g794) (more (.wide [5,0] g532) (.wide [5,0] g534) stop))) (.wide [0,1] g788) (more (.wide [0,4] g128) (.wide [4,0] g138) stop)))) (more (.wide [3,0] g506) (.wide [3,0] g585) stop))))) (more (.wide [3,0] g11121) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) (more (.wide [4,0] g239) (.wide [4,0] g284) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,2] g5454) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,5] g128) (.wide [5,0] g138) stop))) (more (.wide [4,0] g532) (.wide [4,0] g534) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g5405) (.wide [3,0,2] g7087) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [0,4] g128) (.wide [4,0] g138) stop)))) (more (.wide [0,3] g42) (.wide [3,0] g382) stop))))) (more (.wide [3,0] g11141) (.wide [1,0] g7097) (more (.wide [3,0] g11158) (.wide [2,0] g11463) stop)))))) stop)))))))

end Kazazi.PrefixNine
