import KazaziWideEightData

namespace Kazazi.WideEight
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part0 : CertTree Residual [(3,false),(1,true),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [2,1,0] g2) (.wide [2,1,0] g3) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g4) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [3,0] g14) (.wide [2,0] g15) stop))) stop)))) (.wide [1,0] g16) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g26) (.wide [0,2] g27) (more (.wide [0,2] g24) (.wide [4,0,2] g25) stop))) (.wide [2,1,0] g28) (more (.wide [2,1,0] g19) 
    (branch (more (.wide [3,0] g22) (.wide [3,2,0,1] g23) (more (.wide [5,0] g20) (.wide [4,0] g21) stop))) (more (.wide [4,3,0] g17) (.wide [4,3,0] g18) stop)))) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [3,2,0] g30) (.wide [3,2,0] g31) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g34) (.wide [3,0] g35) (more (.wide [2,0] g36) (.wide [2,0] g37) (more (.wide [1,0] g38) (.wide [1,0] g39) stop)))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [4,3,0] g17) (.wide [4,3,0] g18) (more (.wide [2,0] g40) (.wide [2,0] g41) stop)))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [2,0] g44) (.wide [2,0] g45) stop)))) stop))))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [3,0] g20) (.wide [2,0] g21) (more 
    (branch (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.wide [2,0] g48) (.wide [0,1] g49) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g50) (.wide [0,1] g51) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))) stop)))) 
    (branch (more (.wide [4,0] g34) (.wide [3,0] g35) (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [0,2] g54) 
    (branch (more (.wide [3,0,1] g55) (.wide [0,2,1] g56) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g59) (.wide [4,0,2] g60) (more (.wide [3,0] g48) (.wide [0,2] g61) stop))) 
    (branch (more (.wide [5,0] g34) (.wide [4,0] g35) (more (.wide [3,0] g52) (.wide [0,3] g53) stop))) (more (.wide [4,3,0] g17) (.wide [4,3,0] g18) (more (.wide [2,0] g57) (.wide [0,1] g58) stop)))) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [3,0] g13) (more 
    (branch (more (.wide [5,4,0] g62) (.wide [5,4,0] g63) (more (.wide [0,3] g53) (.wide [0,2] g64) stop))) (.wide [0,1] g65) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [0,2] g75) (.wide [0,2] g76) stop)))) (.wide [1,0] g77) (more (.wide [1,0] g66) 
    (branch (more (.wide [2,0,1] g67) (.wide [2,0,1] g68) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [2,0] g69) (.wide [2,0] g70) stop)))) (more (.wide [3,2,0] g8) (.wide [3,2,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [2,0] g69) (.wide [0,1] g51) (more 
    (branch (more (.wide [3,0,1] g78) (.wide [0,1,2] g79) (more (.wide [3,0] g71) (.wide [3,0] g72) stop))) (.wide [0,2] g75) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g85) (.wide [3,0,1] g86) (more (.wide [0,2] g89) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [3,0] g83) (.wide [0,3] g90) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g80) 
    (branch (more (.wide [0,2] g81) (.wide [1,0] g82) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [2,0] g83) (.wide [2,0] g84) stop)))) (more (.wide [3,0] g34) (.wide [2,0] g35) (more 
    (branch (more (.wide [4,3,0] g17) (.wide [4,3,0] g18) (more (.wide [2,0] g84) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g81) (.wide [3,0,1,2] g91) stop))) (more 
    (branch (more (.wide [3,0,1,2] g94) (.wide [0,2] g95) (more (.wide [0,3,2] g92) (.wide [2,0] g93) stop))) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [2,0] g83) (.wide [0,2] g90) (more 
    (branch (more (.wide [3,0,1] g96) (.wide [0,1,2] g97) (more (.wide [5,4,0] g30) (.wide [5,4,0] g31) stop))) (.wide [0,2] g89) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g119) (.wide [0,1] g74) (more (.wide [5,4,0] g30) (.wide [5,4,0] g31) stop))) (.wide [0,1] g39) (more (.wide [2,0,1] g116) 
    (branch (more (.wide [3,0,1,2] g117) (.wide [3,0,1,2] g118) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))) (more (.wide [0,2] g102) (.wide [0,2] g103) stop)))) (.wide [1,0] g120) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g109) (.wide [0,2] g107) (more (.wide [5,0] g34) (.wide [4,0] g35) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g64) (more (.wide [5,4,0] g62) (.wide [5,4,0] g63) stop))) (.wide [0,1] g108) (more (.wide [4,3,0] g30) (.wide [4,3,0] g31) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g114) (.wide [0,1] g49) (more (.wide [0,3] g102) (.wide [0,3] g103) stop))) 
    (branch (more (.wide [3,0,2] g115) (.wide [2,0] g112) (more (.wide [5,0] g34) (.wide [4,0] g35) stop))) (more 
    (branch (more (.wide [2,0] g112) (.wide [3,1,0,2] g113) (more (.wide [1,0] g110) (.wide [1,0,4] g111) stop))) (.prune 0 red298) (more (.wide [4,0] g20) (.wide [3,0] g21) stop)))) (more (.wide [1,0] g98) 
    (branch (more (.wide [2,0,1] g99) 
    (branch (more (.wide [0,2] g100) (.wide [3,1,2,0] g101) (more (.wide [5,0] g20) (.wide [4,0] g21) stop))) (more 
    (branch (more (.wide [3,1,2,0] g104) (.wide [3,1,2,0] g105) (more (.wide [0,3] g102) (.wide [0,3] g103) stop))) (.wide [2,0,1] g106) (more (.wide [4,0] g4) (.wide [3,0] g5) stop)))) (more (.wide [3,2,0] g17) (.wide [3,2,0] g18) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [0,3] g122) (.wide [2,1,0] g135) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))) (more (.wide [0,1] g132) (.wide [3,0,1] g133) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more (.wide [5,4,0] g62) (.wide [0,2] g126) stop))) 
    (branch (more (.wide [3,0] g124) (.wide [2,0] g128) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))) (more (.wide [4,3,0] g30) (.wide [4,3,0] g31) stop)))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [4,0] g20) (.wide [3,0] g21) stop)))) (more (.wide [1,0] g121) 
    (branch (more (.wide [0,2] g122) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [5,0] g20) (.wide [4,0] g21) stop))) (more (.wide [2,0] g124) (.wide [1,0] g125) (more (.wide [4,0] g4) (.wide [3,0] g5) stop)))) (more (.wide [3,0] g12) (.wide [2,0] g13) stop))))) stop))))))
theorem part2 : CertTree Residual [(5,false),(1,true),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g234) (.wide [0,1] g235) (more (.wide [3,0,2] g236) 
    (branch (more (.wide [5,0] g34) (.wide [4,0,2,3] g237) (more (.wide [0,1,3,4] g238) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,3,2] g239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g102) (.wide [0,2] g103) stop)) (.wide [1,0] g120) (more (.wide [5,4,0] g200) 
    (branch (more (.wide [6,0] g34) (.wide [0,2] g102) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g132) (.wide [5,0,3,4,1] g240) stop)) (.prune 0 red430) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g34) (.wide [0,1] g181) stop)) stop))) stop)))) (.wide [0,2] g213) (more (.wide [3,2,0,1] g233) (.wide [2,0] g202) (more (.wide [2,0] g193) (.wide [0,2,3] g222) (more (.wide [2,0] g207) (.wide [3,2,0] g194) stop))))) (.wide [2,1,0] g241) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g213) (more 
    (branch (more (.wide [0,2] g201) (.wide [3,0] g202) (more (.wide [3,0,2] g203) 
    (branch (more (.wide [0,3] g204) (.wide [4,0] g193) (more (.wide [4,1,3,0] g205) 
    (branch (more (.wide [0,2,3] g206) (.wide [5,0] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g209) (.wide [5,2,0] g208) stop)) (.wide [0,1] g163) (more 
    (branch (more (.wide [5,0] g193) (.wide [5,2,0] g208) stop)) (.wide [5,4,0] g194) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [1,0,5] g211) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g193) (.wide [1,0] g210) stop)) (.wide [4,0] g207) stop))) stop)))) (.wide [0,1] g212) (more (.wide [0,1] g214) 
    (branch (more (.wide [4,0] g34) (.wide [3,0,2] g203) (more (.wide [0,2] g204) (.wide [3,0] g193) (more (.wide [0,1,2] g215) 
    (branch (more (.wide [2,0] g83) (.wide [4,0] g207) (more (.wide [5,0] g12) (.wide [0,3,2,1] g216) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g102) (.wide [0,2] g103) (more (.wide [4,2,0] g218) (.wide [4,2,0] g219) stop))) (.wide [1,0] g120) (more (.wide [4,3,0] g200) 
    (branch (more (.wide [5,0] g34) (.wide [0,2] g102) (more (.wide [5,0] g4) (.wide [5,4,0,1] g217) stop))) (more (.wide [1,0] g98) (.wide [4,3,0] g194) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g132) (.wide [4,0,3,1] g205) (more (.wide [1,0] g134) (.wide [1,0,4] g211) stop))) (.prune 0 red430) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g34) (.wide [0,1] g181) (more (.wide [5,0] g4) (.wide [5,4,0,2] g220) stop))) (more (.wide [1,0] g121) (.wide [3,0] g207) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g221) (.wide [3,0] g202) (more (.wide [3,0] g193) (.wide [0,3,4] g222) (more (.wide [3,0] g207) (.wide [4,3,0] g194) stop)))) 
    (branch (more (.wide [4,0] g4) (.wide [2,0] g223) (more (.wide [2,0] g52) (.wide [2,0] g48) (more 
    (branch (more (.wide [3,1,0] g55) (.wide [3,1,0] g50) (more (.wide [5,4,0] g200) 
    (branch (more (.wide [6,0] g34) (.wide [0,2] g24) stop)) stop))) (.wide [2,0] g57) stop)))) (more (.wide [3,0] g139) (.prune 0 red166) (more (.wide [0,1] g169) 
    (branch (more (.wide [4,0] g34) (.wide [0,1] g224) (more (.wide [2,0] g52) (.wide [3,0] g193) (more (.wide [0,2] g54) 
    (branch (more (.wide [0,2] g226) (.wide [4,0] g207) (more (.wide [5,0] g12) (.wide [4,0,2] g225) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g228) (.wide [0,2] g229) (more (.wide [3,0] g48) (.wide [2,0] g172) stop))) 
    (branch (more (.wide [5,0] g34) (.wide [2,0] g230) (more (.wide [3,0] g52) (.wide [4,0] g193) stop))) (more (.wide [4,3,0] g200) (.wide [1,0] g227) (more (.wide [2,0] g57) (.wide [4,3,0] g194) stop)))) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [1,0] g231) (more 
    (branch (more (.wide [5,4,0,2] g232) (.wide [4,0] g202) (more (.wide [4,0] g193) (.wide [1,0] g210) stop))) (.wide [3,0] g207) stop)))) stop))))) (more (.wide [0,1,2] g188) 
    (branch (more (.wide [3,0] g139) 
    (branch (more (.wide [0,2] g189) (.wide [4,3,1,2,0] g190) (more (.wide [0,2] g191) (.wide [2,0] g192) (more 
    (branch (more (.wide [3,1,0] g195) (.wide [0,1,3] g196) (more 
    (branch (more (.wide [5,0] g193) (.wide [2,0] g172) stop)) (.wide [5,4,0] g194) stop))) (.wide [0,2] g197) stop)))) (more (.wide [3,0] g4) (.wide [3,2,0,1] g198) (more (.wide [3,0] g34) (.wide [3,2,0] g199) (more (.wide [3,0] g12) (.wide [3,2,0] g200) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g34) (.wide [0,1] g242) (more 
    (branch (more 
    (branch (more (.wide [0,2] g243) (.wide [4,0] g202) (more (.wide [4,0,2,3] g244) (.wide [0,2] g245) stop))) (.wide [0,1,2] g246) (more (.prune 0 red232) (.wide [0,3] g213) (more (.wide [0,2,1] g247) 
    (branch (more (.wide [3,0] g27) (.wide [4,0] g207) (more (.wide [5,0] g12) (.wide [4,0,2,3] g244) stop))) stop)))) (.wide [0,1] g77) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g249) (.wide [0,2] g250) (more (.wide [4,0,2,3] g251) (.wide [0,2] g124) stop))) (.wide [0,3] g213) (more (.wide [4,3,0,1] g248) (.wide [3,0] g202) (more (.wide [3,0] g207) (.wide [4,3,0] g194) stop)))) (.wide [2,0] g193) (more (.wide [1,0] g38) (.wide [1,0] g39) stop))))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [3,2,0] g200) 
    (branch (more (.wide [4,0] g34) (.wide [0,2] g256) (more (.wide [4,0] g139) 
    (branch (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [0,2] g252) (.wide [5,4,1,2,0] g253) stop))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g217) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g258) (.wide [0,3] g259) (more (.wide [2,0] g257) (.wide [4,0] g202) stop))) (.wide [1,0] g260) (more (.wide [2,0] g75) (.wide [2,0] g89) (more (.prune 0 red232) (.wide [0,3] g213) stop)))) 
    (branch (more (.wide [4,0] g139) (.prune 0 red166) (more (.wide [2,0] g254) (.wide [2,0] g255) (more 
    (branch (more (.wide [4,0] g193) (.wide [3,0] g173) (more (.wide [5,4,0,2] g220) (.wide [4,0] g202) stop))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g262) (more (.wide [5,0] g4) (.wide [2,0] g261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g264) (.wide [0,1] g235) (more (.wide [3,0] g75) (.wide [3,0] g89) stop))) (.wide [0,3] g213) (more (.wide [4,3,0,1] g263) (.wide [3,0] g202) (more (.wide [3,0] g193) (.wide [2,0] g173) stop)))) (.wide [3,2,0] g194) stop))))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [3,0] g12) 
    (branch (more (.wide [4,0] g34) (.wide [0,1] g181) (more (.wide [4,0] g139) 
    (branch (more (.wide [2,0,3] g267) (.wide [4,2,0] g225) (more (.wide [0,1] g265) (.wide [5,4,1,2,0] g266) stop))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g268) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g270) (.wide [0,2] g229) (more (.wide [2,0] g269) (.wide [4,0] g202) stop))) 
    (branch (more (.wide [5,0] g34) (.wide [2,0] g228) (more (.wide [5,0] g4) (.wide [5,4,0,2] g271) stop))) (more (.wide [2,0] g76) (.wide [1,0] g182) (more (.prune 0 red232) (.wide [0,3] g213) stop)))) 
    (branch (more (.wide [4,0] g139) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g102) (.wide [0,2] g103) (more (.wide [4,2,0] g218) (.wide [4,2,0] g219) stop))) (.wide [1,0] g274) (more (.wide [1,0] g272) 
    (branch (more (.wide [2,0,3] g115) (.wide [4,2,0] g218) (more (.wide [5,0] g4) (.wide [2,0] g273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g276) (.wide [0,2] g277) (more (.wide [3,0] g76) (.wide [0,2] g83) stop))) (.wide [0,3] g213) (more (.wide [4,3,0,1] g275) (.wide [3,0] g202) (more (.wide [3,0] g193) (.wide [1,0] g210) stop)))) (.wide [2,0] g207) stop))))) stop))))))
theorem part4 : CertTree Residual [(7,false),(1,true),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 9 rfl)) (.wide [0,1] g235) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r0 8 rfl)) stop)) 
    (branch (more (.wide [6,0] g139) (.wrap [0,6,2,4,5] g455) stop)) stop))) (.wide [0,1] g74) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g201) stop)) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g324) stop)) (.wide [0,1] g212) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 7 rfl)) (.wide [0,1] g308) stop)) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g223) stop)) (more (.wide [5,0] g139) (.prune 0 red166) stop))) (more (.wide [4,3,0,1,2] g453) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [0,2] g189) (.wrap [0,3,1,4,5] g454) stop)) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 6 rfl)) (.wide [0,1,3] g452) stop)) (.wide [0,2] g330) (more (.wide [5,0] g20) (.wide [0,1] g153) stop))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more 
    (branch (more (.wide [0,2,1] g328) (.terminal (nth Residual.r0 5 rfl)) stop)) (.wide [0,1] g235) stop))) (.wide [0,1] g16) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g314) (.wide [1,0] g212) stop)) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,2] g314) (.wide [0,3] g330) stop)) stop))) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) stop)) (more (.wide [5,0] g20) (.wide [5,4,0,2,3] g451) stop))) stop)))) (.wide [0,2] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g4) (.wide [0,2] g297) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [5,4,0,2,3] g450) (.wide [0,2] g192) stop))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [5,0] g20) (.wide [0,2] g299) stop))) (more 
    (branch (more (.wide [0,2] g299) (.wide [0,2] g192) (more (.wide [0,2] g297) (.wide [0,2] g298) stop))) (.wide [0,1] g303) stop)))) (.wide [0,2] g380) (more (.wide [0,3,2,1] g449) (.wide [0,2] g387) stop))))) (.wide [0,1,2] g456) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g373) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g375) (more 
    (branch (more (.wide [3,0,2] g438) (.wide [0,4] g380) (more 
    (branch (more (.wide [0,2,3,4] g437) (.wide [0,5] g387) stop)) (.wide [0,1] g235) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g435) (.wide [1,0] g303) stop)) (more 
    (branch (more (.wide [1,0] g224) (.wide [0,5] g380) stop)) (.wide [0,4] g387) stop))) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [4,0,2] g436) (.wide [2,0] g298) stop)) (more (.wide [5,0] g34) (.wide [5,4,0,3] g432) stop))) stop)))) (.wide [0,1] g108) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g204) (.wide [1,0] g16) (more (.wide [5,0] g4) (.wide [0,2] g201) stop))) (more (.wide [0,1] g214) (.wide [0,3] g380) (more 
    (branch (more (.wide [0,2,3] g433) (.wide [0,4] g387) (more (.wide [0,2] g201) (.wide [0,2] g324) stop))) (.wide [0,1] g212) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,4] g375) (more 
    (branch (more (.wide [2,3,0,4] g434) (.wide [0,5] g387) stop)) (.wide [0,1] g308) stop))) 
    (branch (more (.wide [2,0] g52) (.wide [2,0] g48) (more (.wide [5,0] g4) (.wide [2,0] g223) stop))) (more (.wide [0,1] g169) 
    (branch (more (.wide [2,0] g52) (.wide [0,3] g107) (more (.wide [5,0] g34) (.wide [0,1] g224) stop))) (more (.wide [4,0] g139) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [0,2] g399) (.wide [1,0] g303) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,3] g107) (.wide [0,4] g375) stop))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,2] g383) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) stop)) stop))) (more (.wide [0,1] g167) (.wide [0,3] g387) stop)))) 
    (branch (more (.wide [4,0] g139) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [0,3,2] g426) (.wrap [0,5] g430) stop)) (more (.wide [0,2] g191) (.wide [2,0] g192) stop))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g192) (.wide [0,5] g380) stop)) (.wide [5,4,1,0,3] g431) stop))) (more (.wide [4,0] g34) (.wide [4,3,0,2] g432) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 4 rfl)) (.wide [0,1] g235) stop)) (.wide [0,2] g22) (more 
    (branch (more (.prune 0 red166) (.wrap [0,5] g444) stop)) (.wide [2,0] g406) stop))) (.wide [0,3] g375) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g22) (more 
    (branch (more (.wide [0,2] g297) (.wide [3,0] g406) stop)) (.wide [0,1] g303) stop))) (.wide [0,3] g380) (more (.wide [4,3,0,2] g440) (.wide [0,3] g387) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,5] g447) (.wide [0,2] g250) stop)) (.wide [0,1,3] g448) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) stop)) 
    (branch (more (.wide [6,0] g139) (.wrap [0,5] g444) stop)) stop))) (.wide [2,0] g112) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g243) stop)) (more 
    (branch (more (.wide [0,2] g243) (.wide [0,2,4] g445) stop)) (.wide [3,1,0] g446) stop))) (.wide [2,0] g76) (more (.wide [4,0] g34) (.wide [2,0] g270) stop)))) (more 
    (branch (more (.wide [2,0] g112) (.wide [0,3] g375) (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g110) 
    (branch (more (.wide [5,0] g139) (.wide [2,1,0] g443) (more (.wide [5,0] g34) (.wide [5,4,0,3] g440) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [2,0] g76) (.wide [0,3] g380) (more 
    (branch (more (.wide [3,0] g270) (.wide [0,4] g387) (more (.wide [0,2] g415) (.wide [2,0] g315) stop))) 
    (branch (more (.wide [5,0] g34) (.wide [5,4,0,3] g440) (more (.wide [5,0] g4) (.wide [2,0] g314) stop))) stop)))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more 
    (branch (more (.wide [2,0] g330) (.wide [0,4] g375) (more (.wide [5,4,0,3] g440) (.wide [0,4] g387) stop))) 
    (branch (more (.wide [2,0] g36) (.wide [3,0] g112) (more (.wide [5,0] g34) (.wide [3,0] g270) stop))) (more (.wide [4,0] g139) (.prune 0 red166) stop)))) (more (.wide [3,0] g20) 
    (branch (more (.wide [4,0] g139) 
    (branch (more (.wide [0,1] g265) (.wide [2,0,1] g328) (more (.wide [2,0] g439) (.wide [2,0] g299) stop))) (more (.wide [4,0] g4) (.wide [1,0] g306) (more (.wide [4,0] g34) (.wide [4,3,0,2] g440) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [0,3] g70) (.wide [0,4] g380) (more 
    (branch (more (.wide [0,2,4,3] g412) (.wide [0,5] g387) stop)) (.wide [0,1,3] g413) stop))) (.wide [0,2] g40) (more (.wide [4,0] g20) (.wide [0,1] g153) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,3] g40) (.wide [0,3] g57) (more (.wide [5,4,0,1,3] g414) (.wide [0,1] g303) stop))) (.wide [0,3] g380) (more (.wide [4,3,0,2] g407) (.wide [0,3] g387) stop)))) (.wide [0,2] g375) (more 
    (branch (more (.wide [0,2] g70) (.wide [0,3] g380) (more (.wide [0,2] g40) (.wide [0,2] g57) (more 
    (branch (more (.wide [0,2,3] g408) 
    (branch (more (.wide [0,1,3,4] g409) (.wrap [0,5] g410) stop)) (more 
    (branch (more (.wrap [0,5] g411) (.wide [0,5] g373) stop)) (.wide [0,4] g387) stop))) (.wide [0,1] g235) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g402) (.wide [1,0] g303) (more (.wide [0,2] g314) (.wide [1,0] g212) stop))) (more 
    (branch (more (.wide [1,0] g224) (.wide [0,4] g380) (more 
    (branch (more (.wide [2,0,4] g404) (.wide [0,4] g57) stop)) (.wide [0,4] g373) stop))) (.wide [0,3] g387) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,1,2] g403) 
    (branch (more (.wide [0,2] g191) (.wide [0,4] g70) stop)) (more (.wide [0,2] g314) (.wide [0,3] g40) stop))) stop)))) 
    (branch (more (.wide [4,0] g139) 
    (branch (more 
    (branch (more (.wide [3,1,0] g405) (.wide [0,5] g373) stop)) (.wide [2,0] g298) (more (.wide [0,2] g315) (.wide [2,0] g324) stop))) (more (.wide [4,0] g34) (.wide [4,3,0,2] g407) (more (.wide [4,0] g20) 
    (branch (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2] g399) (.wide [0,4] g70) stop)) (more (.wide [0,2] g315) (.wide [0,3] g40) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,1] g214) (.wide [0,4] g380) (more 
    (branch (more (.wide [0,2,4] g420) (.wide [0,5] g387) stop)) (.wide [2,0] g342) stop))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g342) (more (.wide [0,1] g167) (.wide [0,4] g387) stop))) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [0,2] g191) (.wide [2,0] g192) stop)) (more (.wide [5,0] g34) (.wide [3,0,5,4] g417) stop))) stop)))) 
    (branch (more (.wide [0,2] g100) 
    (branch (more 
    (branch (more (.wrap [0,6,2,5,3] g424) (.wide [0,1,3,4] g425) stop)) (.wide [0,2,3] g423) (more (.wide [5,0] g34) 
    (branch (more (.wide [6,0] g139) (.wrap [0,5] g359) stop)) stop))) (more 
    (branch (more (.wide [0,2,3] g423) (.wide [0,4] g380) (more 
    (branch (more (.wide [0,2,4] g421) (.wide [0,5] g387) stop)) (.wide [0,1,3] g422) stop))) (.wide [0,2] g41) (more (.wide [4,0] g20) (.wide [2,0] g183) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [2,0] g383) 
    (branch (more (.wide [6,0] g139) (.wide [3,1,0] g426) stop)) stop))) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,3] g41) (.wide [0,2] g52) (more 
    (branch (more (.wide [4,0] g183) (.wide [0,2] g192) stop)) (.wide [0,2] g250) stop))) (.wide [0,3] g380) (more (.wide [2,0,4,3] g417) (.wide [0,3] g387) stop)))) 
    (branch (more (.wide [0,2] g100) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g41) (.wide [0,2] g48) (more 
    (branch (more (.wide [4,0] g183) (.wide [2,0] g191) stop)) (.wide [0,1,2] g427) stop))) (.wide [0,1] g66) (more (.wide [4,0] g34) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [2,0,4] g421) (.wide [2,0,4] g420) stop)) (more (.wide [5,0] g20) (.wide [1,0] g167) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g419) (.wide [0,3] g380) (more (.wide [0,2] g41) 
    (branch (more (.wide [0,3] g100) 
    (branch (more (.wide [6,0] g34) (.wide [0,3,2,4] g418) stop)) (more (.wide [5,0] g20) (.wide [3,0] g183) stop))) (more (.wide [1,0] g265) (.wide [0,1] g337) stop)))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [4,0] g139) (.wide [1,0] g335) (more (.wide [4,0] g34) (.wide [2,0,4,3] g417) (more (.wide [4,0] g20) 
    (branch (more (.wide [0,3] g100) (.wide [5,4,1,3,0] g416) (more (.wide [2,0] g415) (.wide [0,3] g41) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g373) (more (.wide [5,4,0,3] g388) (.wide [0,4] g387) stop))) (.wide [1,0] g16) (more (.wide [4,0] g4) (.wide [2,0] g257) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.prune 0 red364) (.wide [0,3] g373) (more 
    (branch (more (.wide [3,0] g386) (.wide [0,4] g387) (more (.wide [3,0] g257) (.wide [0,3] g326) stop))) (.wide [2,0] g197) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g48) (.wide [0,4] g375) (more (.wide [5,4,0,3] g388) (.wide [0,4] g387) stop))) 
    (branch (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [5,0] g34) (.wide [3,0] g386) stop))) (more (.wide [4,0] g20) (.wide [2,0] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [2,0] g71) (.wide [3,0] g197) stop))) (.wide [0,3] g373) (more (.wide [1,0] g66) (.wide [0,3] g375) (more (.wide [4,3,0,2] g388) (.wide [0,3] g387) stop)))) (.wide [0,2] g380) (more 
    (branch (more (.wide [2,0] g386) (.wide [0,3] g387) (more (.wide [2,0] g385) (.wide [2,0] g197) (more (.wide [2,0] g257) (.wide [0,2] g326) stop)))) (.wide [1,0] g260) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [5,0] g20) (.wide [0,1] g153) stop))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,4] g373) (more (.wide [5,4,0,3] g390) (.wide [0,4] g387) stop))) (.wide [0,3] g375) (more 
    (branch (more (.wide [2,3,0] g389) (.wide [0,4] g387) (more (.wide [0,1] g306) (.wide [2,0] g189) stop))) (.wide [0,1] g308) stop)))) 
    (branch (more (.wide [0,2] g122) 
    (branch (more (.wide [0,1] g87) 
    (branch (more (.wide [6,0] g34) (.wide [4,0,2,3] g392) stop)) (more (.wide [5,0] g20) (.wide [3,0,2] g391) stop))) (more (.wide [2,0] g124) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [1,0,3,4] g393) stop)) (.prune 0 red364) (more (.wide [5,0] g34) 
    (branch (more (.wide [6,0] g20) (.wide [1,0] g167) stop)) stop))) (more (.wide [4,0] g4) (.wide [2,0] g261) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) (.wide [0,4] g375) (more (.wide [2,0] g314) (.wide [2,0] g315) stop))) 
    (branch (more (.wide [3,0] g124) 
    (branch (more (.wide [6,0] g34) (.wide [2,3,0,4] g396) stop)) (more (.wide [5,0] g4) (.wide [3,0] g261) stop))) (more (.prune 0 red364) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,1] g167) (.wide [0,4] g387) (more (.wide [3,0] g261) (.wide [2,0] g315) stop))) (.wide [0,1] g394) stop)))) 
    (branch (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [3,0] g124) (.wide [0,2] g374) (more (.wide [5,0] g34) (.wide [3,0,2] g397) stop))) (more (.wide [4,0] g20) (.wide [0,1] g317) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 3 rfl)) (.wide [3,1,0] g401) stop)) (.wide [0,2] g400) (more (.wide [2,0] g399) (.wide [2,0] g191) stop))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g400) (more (.wide [5,4,0,3,1] g398) 
    (branch (more (.wide [6,0] g20) (.wide [3,0] g399) stop)) stop))) (.wide [0,3] g375) (more (.wide [4,3,0,2] g390) (.wide [0,3] g387) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g85) (.wide [0,2] g192) stop))) (.prune 0 red364) (more (.wide [2,0] g124) 
    (branch (more (.wide [0,3] g122) (.wide [1,0] g82) (more (.wide [5,0] g4) (.wide [3,0] g261) stop))) (more (.wide [4,0] g34) (.wide [0,1] g224) stop)))) (more (.wide [3,0] g139) (.prune 0 red166) stop))))) (more (.wide [0,2,1] g370) 
    (branch (more (.wide [3,0] g139) 
    (branch (more (.wide [0,2] g252) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.wrap [0,4,5,3,2] g371) stop)) (more 
    (branch (more (.wrap [5,0] g372) (.wide [0,5] g373) stop)) 
    (branch (more (.wrap [5,0] g372) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g346) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.wide [0,5] g375) stop)) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) stop)) stop))) (more (.wide [2,0] g245) (.wide [4,3,1,2,0] g377) stop)))) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,2] g252) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0] g346) (.wide [0,2] g289) (more (.wide [0,1] g87) 
    (branch (more (.wide [4,0] g245) (.wide [3,0,2] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) stop)) (.wide [0,4] g373) (more (.wide [5,4,2,3,0] g379) (.wide [0,4] g380) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,2] g48) stop)) (.prune 0 red364) (more (.wide [3,0] g245) (.wide [0,1] g66) stop))) stop)))) (more (.wide [3,0] g20) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [0,2] g159) (.wide [0,4] g375) stop))) (.prune 0 red298) (more (.wide [2,0] g346) 
    (branch (more (.wide [0,3] g252) (.wide [1,0] g381) (more (.wide [3,0] g245) (.wide [5,4,2,3,0] g382) stop))) (more (.wide [0,1] g85) 
    (branch (more (.wide [3,0] g245) (.wide [0,2] g71) (more (.wide [0,2] g383) (.wide [0,2] g159) stop))) stop)))) (more (.wide [3,0] g34) (.wide [0,2,1,3] g384) stop))))) stop))))))
theorem part6 : CertTree Residual [(3,true),(2,false),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.wide [2,0] g460) (.wide [2,0] g461) (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [2,1,0] g464) (more (.wide [0,3] g462) (.wide [0,3] g463) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g465) (.wide [4,0] g466) (more (.wide [3,0] g250) (.wide [2,0] g395) (more (.wide [1,0] g38) (.wide [1,0] g39) stop)))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [0,4] g467) (.wide [4,0] g468) (more (.wide [3,2,0] g413) (.wide [3,2,0] g422) stop)))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [3,0] g277) (.wide [2,0] g176) stop)))) stop))))) (.wide [1,0] g212) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g476) (.wide [0,2] g400) (more (.wide [0,4] g462) (.wide [0,4] g463) (more (.wide [0,2] g254) (.wide [0,2,3] g446) stop)))) (.wide [2,1,0] g246) (more (.wide [2,1,0] g427) 
    (branch (more (.wide [0,3] g342) (.wide [3,2,0,1] g475) (more (.wide [4,0] g473) (.wide [4,0] g474) (more (.wide [3,0] g277) (.wide [0,2,3] g402) stop)))) (more (.wide [3,0] g471) (.wide [3,0] g472) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [3,0] g277) (.wide [0,1] g51) (more 
    (branch (more (.wide [4,3,0,1] g477) (.wide [0,3] g400) (more (.wide [0,5] g462) (.wide [0,5] g463) stop))) (.wide [0,2] g254) stop)))) stop))))) (.wide [1,0] g303) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g488) (.wide [0,1] g74) (more (.wide [0,5] g462) (.wide [0,5] g463) stop))) (.wide [0,2] g485) (more (.wide [3,2,0,1] g487) (.wide [2,0] g172) (more (.wide [4,0] g471) (.wide [4,0] g472) stop)))) (.wide [2,1,0] g364) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g485) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g172) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,1] g108) (more (.wide [0,4] g462) (.wide [0,4] g463) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g486) (.wide [3,0] g172) (more (.wide [5,0] g471) (.wide [5,0] g472) stop))) 
    (branch (more (.wide [4,0] g250) (.wide [2,0] g112) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [0,3] g342) (.prune 0 red298) (more (.wide [0,4] g479) (.wide [0,4] g480) stop)))) (more (.wide [0,1,2] g478) 
    (branch (more (.wide [0,3] g342) 
    (branch (more (.wide [0,2] g100) (.wide [4,3,1,2,0] g481) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more (.wide [3,0] g250) (.wide [3,2,0,1] g482) (more (.wide [4,0] g473) (.wide [4,0] g474) stop)))) (more (.wide [0,3] g467) (.wide [3,0] g468) stop))))) (.wide [0,1] g260) stop))))))
theorem part7 : CertTree Residual [(4,false),(2,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0] g483) (.wide [2,0] g484) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g479) (.wide [0,3] g480) (more (.wide [2,0] g415) (.wide [0,2] g489) (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [2,1,0] g97) (.wide [2,1,0] g79) (more (.wide [0,3] g257) (.wide [0,3] g261) (more (.wide [0,4] g467) (.wide [4,0] g468) stop)))) (.wide [1,0] g108) stop))))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [3,0] g471) (.wide [3,0] g472) (more (.wide [2,0] g297) (.wide [2,0] g309) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g269) (.wide [0,3] g273) (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [2,0] g127) (.wide [2,0] g165) stop)))) stop))))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more (.wide [3,0] g465) (.wide [3,0] g466) (more (.wide [2,0] g243) (.wide [2,0] g490) (more 
    (branch (more (.wide [0,3] g257) (.wide [0,3] g261) (more (.wide [0,4] g467) (.wide [4,0] g468) (more (.wide [2,0] g64) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [0,3] g269) (.wide [0,3] g273) (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [2,0] g61) (.wide [0,2] g173) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g56) (.wide [0,1] g39) (more (.wide [4,0] g471) (.wide [4,0] g472) (more (.wide [3,0] g297) (.wide [3,0] g309) stop)))) (.wide [1,0] g51) (more (.wide [1,0] g65) 
    (branch (more (.wide [2,0,1] g177) (.wide [2,0,1] g178) (more (.wide [0,4] g479) (.wide [0,4] g480) (more (.wide [3,0] g415) (.wide [0,3] g489) stop)))) (more (.wide [0,3] g467) (.wide [3,0] g468) (more (.wide [0,2] g257) (.wide [0,2] g261) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g471) (.wide [4,0] g472) (more (.wide [3,0] g297) (.wide [3,0] g309) stop)))) (.prune 0 red430) (more (.wide [1,0] g58) 
    (branch (more (.wide [0,2] g100) (.wide [1,0] g131) (more (.wide [0,4] g479) (.wide [0,4] g480) (more (.wide [3,0] g415) (.wide [0,3] g489) stop)))) (more (.wide [0,3] g469) (.wide [3,0] g470) (more (.wide [0,2] g269) (.wide [0,2] g273) stop))))) stop))))))
theorem part10 : CertTree Residual [(5,true),(2,false),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [3,0] g483) (.wide [3,0] g484) (more (.wide [0,2] g511) 
    (branch (more (.wide [4,0] g465) (.wide [4,0] g466) (more (.wide [0,3] g191) (.wide [0,3] g72) (more (.wide [0,3] g93) 
    (branch (more (.wide [0,2] g172) (.wide [0,3,2,1] g117) (more (.wide [0,5] g469) (.wide [5,0] g470) stop))) stop)))) (more (.wide [0,1] g512) 
    (branch (more (.wide [0,3] g93) (.prune 0 red430) (more (.wide [0,4] g469) (.wide [4,0] g470) (more 
    (branch (more (.wide [5,0] g499) (.wide [0,5] g500) (more (.wide [0,4] g72) (.wide [3,0] g81) stop))) (.wide [0,2,1] g99) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g394) 
    (branch (more (.wide [0,2] g189) (.wide [1,0] g381) (more (.wide [3,0] g460) (.wide [3,0] g461) (more (.wide [0,2] g191) (.wide [2,0] g192) (more 
    (branch (more (.wide [3,1,0] g195) (.wide [0,1,3] g196) (more (.wide [0,4] g467) (.wide [4,0] g468) (more (.wide [2,0] g40) (.wide [2,0] g41) stop)))) (.wide [0,2] g197) stop))))) (more (.wide [0,2] g479) (.wide [0,2] g480) (more 
    (branch (more (.wide [3,0] g471) (.wide [3,0] g472) (more (.wide [2,0] g192) 
    (branch (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [0,3] g189) (.wide [3,0,1,2] g513) (more (.wide [0,1] g182) (.wide [0,3] g197) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g514) (.wide [0,2] g22) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [0,1] g125) (.wide [2,0] g100) stop)))) (.wide [0,1] g49) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g515) (.wide [0,3] g22) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,1] g51) (more (.wide [1,0,3] g196) (.wide [0,1] g120) (more (.wide [0,4] g469) (.wide [4,0] g470) stop)))) stop))))) 
    (branch (more (.wide [3,0] g465) (.wide [3,0] g466) (more (.wide [0,2] g191) (.wide [0,2] g72) (more 
    (branch (more (.wide [3,0,1] g516) (.wide [0,1,3] g517) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [0,2,1] g518) 
    (branch (more (.wide [0,5] g469) (.wide [5,0] g470) (more (.wide [4,0,2] g519) (.wide [4,0,2] g520) stop))) stop)))) (.wide [0,2] g511) (more (.wide [0,2] g93) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g522) (.wide [0,1,3,2] g26) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,2,1] g56) (more (.wide [3,0,1] g195) 
    (branch (more (.wide [0,4] g189) (.wide [4,0,1,3] g521) (more (.wide [5,0] g460) (.wide [5,0] g461) stop))) (more (.wide [0,4] g469) (.wide [4,0] g470) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g471) (.wide [4,0] g472) (more (.wide [3,0] g192) 
    (branch (more (.wide [5,0] g460) (.wide [5,0] g461) (more (.wide [0,4] g189) (.wide [3,1,0] g311) stop))) (more (.wide [2,0] g128) (.wide [0,2] g61) stop)))) 
    (branch (more (.wide [4,0] g465) (.wide [4,0] g466) (more (.wide [0,3] g191) (.wide [0,3] g72) (more 
    (branch (more (.wide [4,0,1] g516) (.wide [0,3] g14) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,3] g511) stop)))) (more (.wide [0,3] g467) (.wide [3,0] g468) (more (.wide [0,2] g197) 
    (branch (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [0,3] g191) (.wide [3,0] g192) (more (.wide [0,3] g189) 
    (branch (more (.wide [2,0] g124) (.wide [3,0] g128) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [0,5] g500) (more (.wide [0,4] g72) (.wide [0,2] g84) stop))) (.wide [0,2] g14) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [0,3] g511) (.wide [0,2] g61) stop)))) (.wide [0,1] g58) stop))))) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more (.wide [0,3] g469) (.wide [3,0] g470) (more 
    (branch (more (.wide [4,0] g499) (.wide [0,4] g500) (more (.wide [0,3] g72) (.wide [1,0] g182) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g523) (.wide [1,0] g16) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) stop)))) 
    (branch (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [0,3] g191) (.wide [3,0] g192) (more (.wide [0,3] g189) 
    (branch (more (.wide [4,1,0] g516) (.wide [2,0,3] g524) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [0,5] g500) (more (.wide [0,4] g72) (.wide [0,2] g83) stop))) (.wide [0,1,2] g19) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [0,3] g511) (.wide [0,2] g64) stop)))) (.wide [0,1] g65) stop))))) stop))))))
theorem part11 : CertTree Residual [(6,false),(2,false),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g538) (.wide [0,1] g7) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [0,2,1] g123) 
    (branch (more (.wide [0,5] g469) (.wide [5,0] g470) (more (.wide [0,4] g230) (.wide [0,2,1,3] g101) stop))) stop)))) (.wide [0,1] g74) (more (.wide [2,0,1] g535) 
    (branch (more (.wide [3,0,1,2] g536) (.wide [3,0,1,2] g537) (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [0,3] g230) (.wide [0,3] g386) stop)))) (more (.wide [0,3] g462) (.wide [0,3] g463) (more (.wide [2,0] g258) (.wide [0,2] g270) stop))))) (.wide [1,0] g242) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g531) (.wide [0,2] g330) (more (.wide [0,4] g479) (.wide [0,4] g480) (more (.wide [0,2] g128) (.wide [1,0] g108) stop)))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more (.wide [4,0] g499) (.wide [0,4] g500) (more (.wide [0,2,1] g530) 
    (branch (more (.wide [0,5] g469) (.wide [5,0] g470) (more (.wide [0,3] g128) (.wide [4,0] g258) stop))) stop)))) (.wide [0,1] g16) (more (.wide [3,0] g483) (.wide [3,0] g484) (more (.wide [0,1] g125) 
    (branch (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [0,3] g230) (.wide [0,2,1] g106) (more (.wide [0,2] g128) (.wide [3,0] g258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g533) (.wide [0,1] g47) (more (.wide [0,4] g462) (.wide [0,4] g463) (more (.wide [3,0] g258) (.wide [0,3] g270) stop)))) 
    (branch (more (.wide [3,0,2] g534) (.wide [2,0] g338) (more (.wide [0,4] g479) (.wide [0,4] g480) (more (.wide [2,0] g61) (.wide [2,0] g64) stop)))) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,1,0,2] g532) (more (.wide [4,0] g499) (.wide [0,4] g500) (more (.wide [0,1] g272) (.wide [1,0,3] g389) stop)))) (.prune 0 red232) (more (.wide [3,0] g473) (.wide [3,0] g474) (more (.wide [0,1] g210) 
    (branch (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [0,3] g230) (.wide [0,1] g98) (more (.wide [2,0] g61) (.wide [3,0] g258) stop)))) stop))))) (more (.wide [1,0] g224) 
    (branch (more (.wide [2,0,1] g525) 
    (branch (more (.wide [0,2] g81) (.wide [3,1,2,0] g526) (more (.wide [4,0] g473) (.wide [4,0] g474) (more (.wide [2,0] g83) (.wide [2,0] g84) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g527) (.wide [3,1,2,0] g528) (more (.wide [0,4] g462) (.wide [0,4] g463) (more (.wide [3,0] g258) (.wide [0,3] g270) stop)))) (.wide [2,0,1] g529) (more (.wide [3,0] g460) (.wide [3,0] g461) (more (.wide [0,2] g230) (.wide [0,2] g386) stop))))) (more (.wide [2,0] g471) (.wide [2,0] g472) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g469) (.wide [3,0] g470) (more (.wide [0,2] g230) (.wide [0,1] g120) (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [0,5] g500) (more (.wide [0,2] g44) (.wide [0,2,3] g50) stop))) (.wide [0,1,2] g28) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g479) (.wide [0,5] g480) (more (.wide [4,0,2,1] g539) (.wide [0,2] g44) stop))) stop)))) (.wide [0,1] g51) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g543) (.wide [0,2] g14) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,1,2] g79) (more (.wide [3,0,1] g540) 
    (branch (more (.wide [0,1,4,2] g541) (.wide [4,0,1,2] g542) (more (.wide [5,0] g460) (.wide [5,0] g461) stop))) (more (.wide [0,4] g462) (.wide [0,4] g463) stop)))) (.wide [2,0] g258) stop))))) stop))))))
theorem part14 : CertTree Residual [(7,true),(2,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [2,1,0] g602) (.wide [2,1,0] g135) (more (.wide [0,3] g252) (.prune 0 red232) (more (.wide [4,0] g473) (.wide [4,0] g474) stop)))) (more (.wide [1,0] g185) 
    (branch (more (.wide [0,3] g252) 
    (branch (more (.wide [0,2] g81) (.wide [3,2,0,1] g601) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) (more (.wide [3,0] g346) (.wide [2,1,0] g215) (more (.wide [4,0] g460) (.wide [4,0] g461) stop)))) (more (.wide [3,0] g471) (.wide [3,0] g472) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more 
    (branch (more (.wide [0,2,1] g545) (.wide [3,0,1] g311) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.wide [0,2] g14) (more (.wide [4,0] g483) (.wide [4,0] g484) stop)))) 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g128) (more (.wide [0,3] g252) (.prune 0 red232) (more (.wide [4,0] g473) (.wide [4,0] g474) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g127) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [4,0] g499) (.wide [0,4] g500) stop)))) 
    (branch (more (.wide [0,3] g252) 
    (branch (more (.wide [2,0] g52) (.wide [3,0] g128) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) (more (.wide [3,0] g245) (.wide [2,0] g302) (more (.wide [4,0] g460) (.wide [4,0] g461) stop)))) (more (.wide [0,3] g462) (.wide [0,3] g463) stop))))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g173) (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [4,0] g483) (.wide [4,0] g484) stop)))) (.prune 0 red298) (more (.wide [2,0] g346) 
    (branch (more (.wide [0,3] g252) (.wide [1,0] g381) (more (.wide [3,0] g245) (.wide [2,0] g255) (more (.wide [4,0] g460) (.wide [4,0] g461) stop)))) (more (.wide [0,3] g479) (.wide [0,3] g480) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [3,0] g346) (.wide [0,2] g44) (more (.wide [0,4] g479) (.wide [0,4] g480) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,2] g27) (more (.wide [2,0] g226) (.wide [0,2] g83) (more (.wide [4,0] g471) (.wide [4,0] g472) stop)))) (.wide [1,0] g210) (more 
    (branch (more (.wide [0,2] g69) (.wide [0,2] g83) (more (.wide [0,2] g44) 
    (branch (more (.wide [0,1,2] g548) (.wide [3,0,1] g598) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more (.wide [4,0] g499) (.wide [0,4] g500) stop)))) 
    (branch (more (.wide [3,0] g245) (.wide [2,0] g226) (more (.wide [3,0] g346) 
    (branch (more (.wide [2,0] g22) (.wide [3,0,1,2] g599) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more (.wide [4,0] g460) (.wide [4,0] g461) stop)))) (more (.wide [3,0] g483) (.wide [3,0] g484) stop))))) 
    (branch (more (.wide [1,0] g512) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [3,0] g346) (.wide [0,2] g45) (more (.wide [0,4] g479) (.wide [0,4] g480) stop)))) (more 
    (branch (more (.wide [2,0,1] g518) (.wide [2,0,1] g600) (more (.wide [2,0] g180) (.wide [2,0] g90) (more (.wide [4,0] g471) (.wide [4,0] g472) stop)))) (.wide [1,0] g125) (more (.wide [0,2] g252) (.prune 0 red232) (more (.wide [3,0] g473) (.wide [3,0] g474) stop))))) (more (.wide [0,1] g227) 
    (branch (more (.wide [0,2] g252) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.wide [3,0,1,2] g594) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more 
    (branch (more (.wide [3,0,1,2] g595) (.wide [3,0,1,2] g596) (more (.wide [5,0] g471) (.wide [5,0] g472) stop))) (.wide [2,0,1] g530) (more (.wide [4,0] g473) (.wide [4,0] g474) stop)))) (more (.wide [2,0] g346) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.wide [3,0,2,1] g597) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [0,4] g479) (.wide [0,4] g480) stop)))) (more (.wide [2,0] g245) (.wide [1,0] g274) (more (.wide [3,0] g460) (.wide [3,0] g461) stop))))) (more (.wide [0,2] g469) (.wide [2,0] g470) stop))))))
theorem part16 : CertTree Residual [(3,false),(2,true),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.wide [2,0] g604) (.wide [0,1] g605) (more (.prune 0 red232) 
    (branch (more (.wide [2,3,0] g606) (.wide [0,1] g607) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,0] g608) (.wide [3,0] g609) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g610) (.wide [1,0] g611) (more (.wide [3,0] g14) (.wide [2,0] g15) stop))) stop)))) (.wide [1,0] g16) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g26) (.wide [0,2] g27) (more (.wide [5,0] g608) (.wide [4,0] g609) stop))) (.wide [2,1,0] g28) (more (.wide [2,1,0] g19) 
    (branch (more (.wide [3,0] g22) (.wide [3,2,0,1] g23) (more (.wide [3,0] g213) (.wide [4,5,0] g614) stop))) (more (.wide [4,0] g612) (.wide [3,0] g613) stop)))) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [3,0] g615) (.wide [2,0] g616) (more (.prune 0 red364) 
    (branch (more (.wide [3,4,0] g617) (.wide [1,0] g618) (more (.wide [2,0] g36) (.wide [2,0] g37) (more (.wide [1,0] g38) (.wide [1,0] g39) stop)))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [4,0] g612) (.wide [3,0] g613) (more (.wide [2,0] g40) (.wide [2,0] g41) stop)))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [3,4,0] g619) (.wide [3,4,0] g620) (more (.wide [2,0] g44) (.wide [2,0] g45) stop)))) stop))))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [2,3,0] g621) (.wide [2,3,0] g614) (more 
    (branch (more (.wide [4,0] g608) (.wide [3,0] g609) (more (.wide [2,0] g48) (.wide [0,1] g49) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g50) (.wide [0,1] g51) (more (.wide [1,0,5] g610) (.wide [1,0] g611) stop))) stop)))) 
    (branch (more (.wide [0,2] g293) (.wide [3,4,0] g622) (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [0,2] g54) 
    (branch (more (.wide [3,0,1] g55) (.wide [0,2,1] g56) (more (.wide [4,5,0] g619) (.wide [4,5,0] g620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [4,0] g609) (more (.wide [3,0] g48) (.wide [0,2] g61) stop))) 
    (branch (more (.wide [0,3] g293) (.wide [4,5,0] g622) (more (.wide [3,0] g52) (.wide [0,3] g53) stop))) (more (.wide [4,0] g612) (.wide [3,0] g613) (more (.wide [2,0] g57) (.wide [0,1] g58) stop)))) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more (.wide [3,4,0] g619) (.wide [3,4,0] g620) (more 
    (branch (more (.wide [5,0] g623) (.wide [4,0] g624) (more (.wide [0,3] g53) (.wide [0,2] g64) stop))) (.wide [0,1] g65) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [4,0] g615) (.wide [3,0] g616) (more (.wide [0,2] g75) (.wide [0,2] g76) stop)))) (.wide [1,0] g77) (more (.wide [1,0] g66) 
    (branch (more (.wide [2,0,1] g67) (.wide [2,0,1] g68) (more (.wide [0,2] g148) (.wide [2,0] g625) (more (.wide [2,0] g69) (.wide [2,0] g70) stop)))) (more (.wide [3,0] g608) (.wide [2,0] g609) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g610) (.wide [1,0] g611) (more (.wide [2,0] g69) (.wide [0,1] g51) (more 
    (branch (more (.wide [3,0,1] g78) (.wide [0,1,2] g79) (more (.wide [5,0] g615) (.wide [4,0] g616) stop))) (.wide [0,2] g75) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [4,0] g615) (.wide [3,0] g616) (more (.wide [0,2] g89) 
    (branch (more (.wide [3,0] g380) (.wide [4,5,0] g620) (more (.wide [3,0] g83) (.wide [0,3] g90) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g80) 
    (branch (more (.wide [0,2] g81) (.wide [1,0] g82) (more (.wide [3,4,0] g606) (.wide [2,0] g626) (more (.wide [2,0] g83) (.wide [2,0] g84) stop)))) (more (.wide [2,3,0] g617) (.wide [2,3,0] g622) (more 
    (branch (more (.wide [4,0] g612) (.wide [3,0] g613) (more (.wide [2,0] g84) 
    (branch (more (.wide [2,3,0] g186) (.wide [3,0] g626) (more (.wide [0,3] g81) (.wide [3,0,1,2] g91) stop))) (more 
    (branch (more (.wide [3,0,1,2] g94) (.wide [0,2] g95) (more (.wide [5,0] g615) (.wide [4,0] g616) stop))) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [2,0] g380) (.wide [3,4,0] g620) (more (.wide [2,0] g83) (.wide [0,2] g90) (more 
    (branch (more (.wide [3,0,1] g96) (.wide [0,1,2] g97) (more (.wide [5,0] g615) (.wide [4,0] g616) stop))) (.wide [0,2] g89) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g119) (.wide [0,1] g74) (more (.wide [5,0] g615) (.wide [4,0] g616) stop))) (.wide [0,1] g39) (more (.wide [2,0,1] g116) 
    (branch (more (.wide [3,0,1,2] g117) (.wide [3,0,1,2] g118) (more (.wide [3,0] g150) (.wide [3,0] g627) stop))) (more (.wide [4,0] g608) (.wide [3,0] g609) stop)))) (.wide [1,0] g120) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g109) (.wide [0,2] g107) (more (.wide [1,0,3] g630) (.wide [1,0] g618) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g64) (more (.wide [5,0] g623) (.wide [4,0] g624) stop))) (.wide [0,1] g108) (more (.wide [4,0] g615) (.wide [3,0] g616) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g114) (.wide [0,1] g49) (more (.wide [5,0] g608) (.wide [4,0] g609) stop))) 
    (branch (more (.wide [3,0,2] g115) (.wide [2,0] g112) (more (.wide [2,0,5] g631) (.wide [2,0] g632) stop))) (more 
    (branch (more (.wide [2,0] g112) (.wide [3,1,0,2] g113) (more (.wide [5,0] g623) (.wide [4,0] g624) stop))) (.prune 0 red298) (more (.wide [3,4,0] g621) (.wide [3,4,0] g614) stop)))) (more (.wide [1,0] g98) 
    (branch (more (.wide [2,0,1] g99) 
    (branch (more (.wide [0,2] g100) (.wide [3,1,2,0] g101) (more (.wide [5,0,2] g628) (.wide [0,2] g629) stop))) (more 
    (branch (more (.wide [3,1,2,0] g104) (.wide [3,1,2,0] g105) (more (.wide [5,0] g608) (.wide [4,0] g609) stop))) (.wide [2,0,1] g106) (more (.wide [2,0] g150) (.wide [2,0] g627) stop)))) (more (.wide [3,0] g612) (.wide [2,0] g613) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [0,3] g122) (.wide [2,1,0] g135) (more (.wide [0,3,5] g633) (.wide [3,0] g634) stop))) (more (.wide [4,0] g608) (.wide [3,0] g609) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more (.wide [5,0] g623) (.wide [4,0] g624) stop))) 
    (branch (more (.wide [3,0] g124) (.wide [2,0] g128) (more (.wide [0,3,5] g633) (.wide [3,0] g634) stop))) (more (.wide [4,0] g615) (.wide [3,0] g616) stop)))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [3,4,0] g621) (.wide [3,4,0] g614) stop)))) (more (.wide [1,0] g121) 
    (branch (more (.wide [0,2] g122) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [0,2] g207) (.wide [0,2] g635) stop))) (more (.wide [2,0] g124) (.wide [1,0] g125) (more (.wide [0,2,4] g633) (.wide [2,0] g634) stop)))) (more (.wide [2,3,0] g619) (.wide [2,3,0] g620) stop))))) stop))))))
theorem part19 : CertTree Residual [(4,true),(2,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.wide [0,2] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g637) (.wide [0,2] g736) (more (.wide [0,2,1] g737) 
    (branch (more (.wide [4,0] g662) (.wide [0,3] g289) (more (.wide [0,1,3,2] g738) 
    (branch (more (.wide [0,5] g676) (.wide [3,0] g148) (more (.wide [0,2] g739) 
    (branch (more (.wide [0,6] g687) (.wide [0,4] g150) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g302) (.wide [4,0,2] g157) stop)) 
    (branch (more (.wide [0,6] g676) (.wide [4,0] g148) stop)) (more (.wide [3,0,5] g689) (.wide [3,0,5] g633) stop))) 
    (branch (more (.wide [0,2] g739) (.prune 0 red430) (more (.wide [0,5] g687) (.wide [0,3] g150) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g742) (.wide [2,0,3] g743) (more (.wide [0,2] g744) (.wide [0,2] g632) stop))) (.wide [0,1] g618) (more (.wide [4,2,0] g740) (.wide [0,2,4] g741) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g687) (.wide [0,3] g150) (more 
    (branch (more (.wide [0,4,6] g742) (.wide [3,0,4] g743) stop)) (.wide [0,2] g744) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [1,0,3] g745) (more (.wide [0,2] g746) 
    (branch (more (.wide [0,6] g687) (.wide [0,4] g150) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g676) (.wide [2,0] g148) (more 
    (branch (more (.wide [3,0,5] g689) (.wide [3,0,5] g633) (more 
    (branch (more (.wide [0,4,6] g742) (.wide [2,0] g54) stop)) (.wide [0,1] g46) stop))) 
    (branch (more (.wide [0,5] g687) (.wide [0,3] g150) (more (.wide [3,4,0,2] g747) (.wide [0,2] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g742) (.wide [6,4,0] g748) stop)) (.wide [0,1] g39) (more (.wide [5,3,0] g740) (.wide [3,2,0] g749) stop))) (.wide [0,1] g611) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g676) (.wide [4,0] g148) stop)) (more (.wide [0,3,5] g742) (.wide [5,3,0] g748) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g740) (.wide [4,3,0] g749) stop)) 
    (branch (more (.wide [0,6] g676) (.wide [4,0] g148) stop)) (more (.wide [5,0] g662) (.wide [0,4] g289) stop))) (more (.wide [2,0,4] g689) (.wide [2,0,4] g633) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g185) (.wide [1,0,3] g186) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more (.wide [0,3,5] g742) (.wide [5,3,0] g748) stop))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [5,0] g662) (.wide [0,4] g289) stop))) (more (.wide [0,4] g687) (.wide [0,2] g150) stop)))) stop))))) (.wide [0,1] g750) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0,2] g751) (.wide [0,2,3] g752) (more (.wide [3,0] g662) (.wide [0,2] g289) (more (.wide [0,1] g87) 
    (branch (more (.wide [0,4] g676) (.wide [3,0,2] g378) (more 
    (branch (more (.wide [0,5] g637) (.wide [0,4] g736) (more (.wide [1,0,4,3,2] g753) 
    (branch (more (.wide [0,6] g687) (.wide [2,0,4,3] g358) stop)) stop))) (.wide [1,0,2,3] g754) (more (.wide [0,1] g136) 
    (branch (more 
    (branch (more (.wide [0,6] g637) (.wide [0,5] g736) stop)) (.wide [0,4,3,2,1] g755) (more (.wide [0,5] g687) (.wide [0,3,2,1] g119) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g302) (.wide [4,0,2] g318) (more (.wide [5,0] g608) (.wide [4,2,0,5] g756) stop))) 
    (branch (more (.wide [0,5] g676) (.wide [4,0,3] g378) (more 
    (branch (more (.wide [0,6] g637) (.wide [0,5] g736) stop)) (.wide [2,0,3,4] g757) stop))) (more 
    (branch (more (.wide [4,0,3] g378) (.wide [4,0,2] g318) (more (.wide [5,0] g604) (.wide [0,4] g736) stop))) 
    (branch (more (.wide [0,5] g676) (.wide [2,0] g302) (more (.wide [5,0] g636) (.wide [0,5] g637) stop))) (more (.wide [4,0] g612) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more 
    (branch (more (.wide [3,0] g302) (.wide [5,0,3] g318) stop)) (.wide [5,0] g608) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g185) (.wide [0,3,2,1] g94) (more (.wide [5,0] g608) (.wide [0,4,3,2,1] g760) stop))) (.prune 0 red430) (more (.wide [0,4] g687) 
    (branch (more (.wide [0,5] g676) (.wide [1,0] g274) (more (.wide [5,0] g636) (.wide [0,5] g637) stop))) (more 
    (branch (more (.wide [0,5] g637) (.wide [0,4] g736) (more (.wide [0,4,3,2] g758) (.wide [0,1] g647) stop))) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more 
    (branch (more (.wide [0,6,1] g677) (.wide [2,5,0,3] g759) stop)) (.wide [5,0] g608) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g615) (.wide [2,0,3] g761) (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g687) (.wide [0,3,1] g115) (more 
    (branch (more (.wide [0,6] g637) (.wide [0,5] g736) stop)) (.wide [0,4,3,2,1] g762) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g751) (.wide [0,3,4] g752) (more (.wide [4,0] g662) (.wide [0,3] g289) (more (.wide [0,1] g129) 
    (branch (more (.wide [0,5] g687) (.wide [0,3,1,2] g109) (more (.wide [2,0] g373) (.wide [0,4,3,1,2] g763) stop))) stop)))) (more (.wide [3,0] g608) 
    (branch (more (.wide [4,0,3] g751) (.wide [4,0] g615) (more (.wide [4,0] g636) (.wide [4,0] g604) (more (.wide [1,0] g647) (.wide [4,0] g612) stop)))) (more 
    (branch (more (.wide [4,0] g604) (.wide [0,3] g736) (more (.wide [0,3] g289) (.wide [0,2] g52) (more (.wide [0,1] g274) (.wide [0,2] g124) stop)))) (.wide [0,1] g80) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g687) (.wide [0,1] g120) (more (.wide [1,0,4] g610) (.wide [1,0] g611) (more 
    (branch (more (.wide [5,0] g615) (.wide [3,0,4] g761) (more (.wide [3,0] g204) (.wide [0,3] g52) stop))) (.wide [2,0] g15) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g615) (.wide [1,0,3,4] g768) (more (.wide [1,0] g376) (.wide [0,2] g48) (more (.wide [0,2] g262) 
    (branch (more (.wide [0,5] g687) (.wide [0,3,1] g114) (more 
    (branch (more (.wide [0,6] g637) (.wide [0,5] g736) stop)) (.wide [4,0,1,3,2] g769) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g752) (.wide [0,1] g651) (more (.wide [0,4] g637) (.wide [0,3] g736) (more 
    (branch (more (.wide [0,5,2] g691) (.wide [1,4,0,3] g764) (more (.wide [1,4,3,0] g765) (.wide [0,2,5] g631) stop))) 
    (branch (more (.wide [0,5] g687) (.wide [2,0,3] g323) (more (.wide [0,3] g128) (.wide [0,3] g262) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g751) (.wide [4,0] g615) (more (.wide [4,0] g636) (.wide [4,0] g604) (more 
    (branch (more (.wide [0,5,1] g688) 
    (branch (more (.wide [6,0] g662) (.wide [6,3,5,0] g766) stop)) (more 
    (branch (more (.wide [3,5,0,1] g767) (.wide [0,4] g48) stop)) (.wide [0,2] g632) stop))) (.wide [4,0] g612) stop)))) (more (.wide [0,3] g676) (.wide [0,1] g66) (more (.wide [0,1] g134) 
    (branch (more (.wide [0,4] g687) (.wide [0,2,1] g116) (more 
    (branch (more (.wide [0,5] g637) (.wide [0,4] g736) (more (.wide [0,4,5] g752) 
    (branch (more (.wide [6,0] g662) (.wide [0,5] g289) stop)) stop))) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more (.wide [5,0,4] g751) (.wide [5,0] g615) stop))) (more (.wide [0,2] g128) (.wide [0,2] g262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g615) (.wide [0,4,3,1] g774) (more 
    (branch (more (.wide [6,0] g604) (.wide [0,5] g736) stop)) (.wide [0,3,2] g55) stop))) (.wide [0,2] g27) (more (.wide [4,0] g608) (.wide [2,3,0] g773) (more (.wide [2,0] g226) (.wide [0,2] g83) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g615) (.wide [1,0,4,5] g768) (more (.wide [1,0] g376) (.wide [0,3,2] g50) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g752) (.wide [0,1] g651) (more (.wide [0,5] g637) (.wide [0,4] g736) stop))) 
    (branch (more (.wide [5,0,4] g751) (.wide [5,0] g615) (more (.wide [5,0] g636) (.wide [5,0] g604) stop))) (more (.wide [0,4] g676) (.wide [0,2] g69) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g27) (more (.wide [4,0] g615) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g608) (more (.wide [5,0] g636) (.wide [5,0] g604) stop))) (more 
    (branch (more (.wide [5,0] g604) (.wide [0,4] g736) (more (.wide [0,3] g69) (.wide [0,3] g83) stop))) 
    (branch (more (.wide [5,0] g636) (.wide [0,5] g637) (more (.wide [0,5] g676) (.wide [3,0] g226) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [3,4,0] g773) (more (.wide [3,0] g226) (.wide [0,3] g83) stop))) 
    (branch (more (.wide [2,0,5] g631) (.wide [2,0] g632) (more (.wide [0,5] g676) (.wide [0,3] g69) stop))) (more (.wide [4,0,3] g751) (.wide [0,3,4] g752) (more (.wide [4,0] g662) (.wide [0,3] g289) stop)))) (more (.wide [3,0] g612) 
    (branch (more (.wide [4,0,3] g751) (.wide [4,0] g615) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g770) (.wide [2,0] g293) stop)) (.wide [0,3] g27) (more (.wide [3,0] g226) (.wide [0,3] g83) stop))) (.wide [4,0] g608) (more (.wide [4,0] g636) (.wide [4,0] g604) stop)))) (more 
    (branch (more (.wide [4,0] g604) (.wide [0,3] g736) (more (.wide [0,3] g289) 
    (branch (more (.wide [0,2,5] g690) (.wide [0,4,2] g771) (more (.wide [0,1,4] g772) (.wide [3,0,1] g598) stop))) (more (.wide [0,2] g69) (.wide [0,2] g83) stop)))) (.wide [0,1] g121) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g608) 
    (branch (more (.wide [5,0,4] g751) (.wide [5,0] g615) (more (.wide [5,0] g636) (.wide [5,0] g604) stop))) (more (.wide [1,0] g185) (.wide [0,2] g84) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more (.wide [4,0] g615) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g608) (more (.wide [5,0] g636) (.wide [5,0] g604) stop))) (more 
    (branch (more (.wide [5,0] g604) (.wide [0,4] g736) (more (.wide [0,3] g70) (.wide [0,3] g84) stop))) (.wide [0,2] g57) stop)))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [4,0,3] g751) (.wide [0,3,2] g775) (more (.wide [4,0] g662) (.wide [0,3] g289) stop)))) (more 
    (branch (more (.wide [0,3,2] g775) 
    (branch (more (.wide [0,1,4,3] g776) (.wide [5,2,1,4,0] g777) (more (.wide [5,0] g662) (.wide [0,4] g289) stop))) (more 
    (branch (more (.wide [5,2,1,4,0] g778) (.wide [0,2] g373) (more (.wide [5,2,0,3] g683) (.wide [0,3] g84) stop))) (.wide [0,1] g647) (more (.wide [0,4] g637) (.wide [0,3] g736) stop)))) 
    (branch (more (.wide [4,0,3] g751) (.wide [4,0] g615) (more 
    (branch (more (.wide [5,1,2,4,0] g779) (.wide [0,1,2] g661) (more (.wide [0,5,1] g677) (.wide [0,3] g84) stop))) (.wide [4,0] g608) (more (.wide [4,0] g636) (.wide [4,0] g604) stop)))) (more (.wide [0,3] g687) (.wide [0,1] g98) stop))))) stop))))))
theorem part20 : CertTree Residual [(5,false),(2,true),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g604) (.wide [3,1,0] g800) (more (.wide [0,2,3] g801) 
    (branch (more (.wide [5,0,4,2,3] g802) (.wide [0,4,1,3] g803) (more (.wide [0,1,3,4] g804) 
    (branch (more (.wide [2,0] g380) (.wide [0,5,2,4,1] g805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.wide [5,0] g792) stop)) (.wide [1,0] g120) (more (.wide [5,0] g612) (.wide [4,0] g790) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.wide [5,0] g792) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,4,5] g806) (.wide [5,0] g792) stop)) 
    (branch (more (.wide [6,0,3,2,4] g807) (.wide [6,0] g608) stop)) stop))) stop)))) (.wide [0,2] g786) (more (.wide [3,0] g623) (.wide [2,0] g794) (more (.wide [0,2] g788) 
    (branch (more 
    (branch (more (.wide [0,5] g637) (.wide [0,4,3] g808) (more (.wide [2,4,1,0] g809) (.wide [4,0] g790) stop))) (.wide [0,3,1] g810) (more (.wide [0,4] g676) (.wide [0,2,3] g801) (more (.wide [0,1,3] g796) 
    (branch (more (.wide [0,5] g687) (.wide [0,2,4] g793) (more (.wide [2,0] g375) (.wide [2,4,1,0] g811) stop))) stop)))) (more (.wide [2,0] g789) 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [4,0] g792) (more (.wide [1,0] g185) (.wide [0,3,2,1] g91) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g812) (.wide [4,0] g792) (more (.wide [0,5] g637) (.wide [2,4,0] g784) stop))) (.wide [1,0,3] g813) (more (.wide [0,4] g687) 
    (branch (more (.wide [5,0] g636) (.wide [0,5] g637) (more (.wide [0,5] g676) (.wide [1,0] g274) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g637) (.wide [1,0] g781) (more (.wide [0,2,3,1] g814) (.wide [3,0] g792) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g740) (.wide [3,2,0] g749) stop)) (.wide [0,1] g611) (more (.wide [2,0,5] g689) (.wide [2,0,5] g633) stop))) (.wide [3,0] g790) stop)))) (.wide [0,2] g791) (more (.wide [0,1] g546) 
    (branch (more (.wide [2,0] g305) (.wide [2,3,0,4] g815) (more (.wide [0,4] g676) (.wide [0,1] g66) (more (.wide [2,0] g95) 
    (branch (more (.wide [0,5] g687) (.wide [0,2,1] g116) (more 
    (branch (more (.wide [0,6] g637) (.wide [3,5,0] g785) stop)) (.wide [4,0,1,2,3] g816) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [4,0] g792) (more (.wide [2,0] g226) (.wide [0,2] g83) stop))) 
    (branch (more (.wide [3,0] g305) (.wide [3,4,0,5] g815) (more (.wide [0,5] g676) (.wide [0,2] g69) stop))) (more (.wide [4,0] g612) (.wide [3,0] g790) (more 
    (branch (more (.wide [5,0] g604) (.wide [2,0] g817) (more (.wide [0,2] g69) (.wide [0,2] g83) stop))) (.wide [0,1] g121) stop)))) 
    (branch (more (.wide [2,0] g95) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2,3] g818) (.wide [4,0] g792) (more (.wide [0,5] g637) (.wide [0,4,2] g783) stop))) 
    (branch (more (.wide [3,0] g305) (.wide [5,0] g608) (more (.wide [5,0] g636) (.wide [5,0] g604) stop))) (more (.wide [0,4] g687) (.wide [0,1] g98) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g786) (more (.wide [3,0] g604) 
    (branch (more (.wide [0,1] g781) (.wide [4,0] g623) (more (.wide [4,0,3,2] g782) (.wide [4,0] g608) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g785) (.wide [0,2] g375) stop)) (.wide [0,1,5] g610) (more (.wide [2,4,0] g783) (.wide [0,4,2] g784) stop))) (.wide [4,0] g612) stop)))) (more (.wide [0,1] g214) 
    (branch (more (.wide [4,0,3,2] g782) (.wide [4,0,3,2] g787) (more (.wide [0,2] g204) (.wide [0,3] g788) (more (.wide [0,1,2] g215) 
    (branch (more (.wide [2,0] g83) (.wide [4,0] g789) (more (.wide [2,0] g380) 
    (branch (more (.wide [0,1,3] g749) (.wide [6,0] g623) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [4,0] g792) (more (.wide [2,0,1] g116) (.wide [2,0,4] g793) stop))) (.wide [1,0] g120) (more (.wide [4,0] g612) (.wide [3,0] g790) (more (.wide [1,0] g98) 
    (branch (more (.wide [2,0] g150) (.wide [0,4] g791) (more (.wide [0,3] g204) (.wide [2,0,1] g106) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [4,0] g792) (more (.wide [1,0] g134) (.wide [1,0,4] g796) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,4,3] g787) (.wide [4,0] g792) (more (.wide [0,4] g791) (.wide [4,0] g794) stop))) 
    (branch (more (.wide [5,0,3,2] g795) (.wide [5,0] g608) (more (.wide [0,2,5] g633) (.wide [5,0] g623) stop))) (more (.wide [1,0] g121) (.wide [3,0] g789) stop)))) stop))))) 
    (branch (more (.wide [0,3] g638) 
    (branch (more (.wide [4,0,1] g797) (.wide [0,3] g791) (more (.wide [2,0] g52) (.wide [2,0] g48) (more 
    (branch (more (.wide [3,1,0] g55) (.wide [3,1,0] g50) (more (.wide [5,0] g612) (.wide [4,0] g790) stop))) (.wide [2,0] g57) stop)))) (more (.wide [3,0] g636) (.wide [0,3] g637) (more (.wide [0,3] g676) 
    (branch (more (.wide [0,2] g293) 
    (branch (more (.wide [1,3,0] g743) (.wide [5,0] g623) (more (.wide [4,2,0,5] g798) (.wide [5,0] g612) stop))) (more (.wide [2,0] g52) (.wide [0,3] g788) (more (.wide [0,2] g54) 
    (branch (more (.wide [0,2] g226) (.wide [4,0] g789) (more (.wide [2,5,0,1] g686) (.wide [4,2,0,5] g799) stop))) stop)))) (more (.wide [0,3] g687) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more (.wide [1,4,0] g688) 
    (branch (more (.wide [0,3] g293) (.wide [5,0] g608) (more (.wide [0,2,5] g689) (.wide [5,0] g623) stop))) (more 
    (branch (more (.wide [5,0] g623) (.wide [4,0] g794) (more (.wide [0,4] g788) (.wide [1,0] g210) stop))) (.wide [3,0] g789) stop)))) stop))))) (more (.wide [2,0] g615) (.wide [0,1] g780) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g819) (.wide [1,0] g618) (more (.wide [0,3] g676) (.wide [0,1] g77) (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [2,0] g820) (more (.wide [0,3,2,4] g821) (.wide [0,2] g124) stop))) (.wide [0,3] g786) (more (.wide [4,0] g623) (.wide [3,0] g794) (more (.wide [3,0] g789) 
    (branch (more (.wide [3,0] g373) (.wide [1,0,4] g813) (more (.wide [0,5] g687) (.wide [0,2,1,3] g105) stop))) stop)))) (.wide [0,2] g788) (more (.wide [1,0] g38) (.wide [1,0] g39) stop))))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [3,0] g612) (.wide [2,0] g790) (more 
    (branch (more (.wide [4,0] g604) 
    (branch (more (.wide [3,0] g285) (.wide [5,0] g608) (more (.wide [0,1] g781) (.wide [5,0] g623) stop))) (more (.wide [2,0] g75) (.wide [2,0] g89) (more (.prune 0 red232) (.wide [0,3] g786) stop)))) 
    (branch (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [0,4] g676) (.wide [2,0] g255) (more (.wide [0,4] g638) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g262) (more (.wide [0,2,5] g633) (.wide [0,4] g791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [0,4,2] g783) (more (.wide [3,0] g75) (.wide [3,0] g89) stop))) (.wide [0,3] g786) (more (.wide [4,0] g623) (.wide [3,0] g794) (more (.wide [0,3] g788) (.wide [2,0] g173) stop)))) 
    (branch (more (.wide [0,4] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g637) (.wide [1,0] g781) (more (.wide [3,0] g744) (.wide [4,0] g792) stop))) (.wide [0,3] g791) (more (.wide [0,2] g15) (.wide [2,0] g262) stop)))) stop))))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g632) (.wide [3,0] g792) (more (.wide [0,4] g637) 
    (branch (more (.wide [0,5] g676) (.wide [5,2,0,3] g685) (more (.wide [0,5] g638) (.wide [4,0,1] g800) stop))) (more (.wide [0,3] g791) (.wide [3,0] g794) stop)))) 
    (branch (more (.wide [2,0,4] g631) (.wide [4,0] g608) (more (.wide [4,0] g636) (.wide [4,0] g604) (more 
    (branch (more (.wide [5,1,0] g797) (.wide [0,4] g786) (more (.wide [0,4] g788) (.wide [1,2,4,0] g822) stop))) (.wide [4,0] g623) stop)))) (more (.wide [0,3] g687) 
    (branch (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [0,4] g676) (.wide [1,0] g274) (more (.wide [0,4] g638) 
    (branch (more (.wide [2,0,3] g115) (.wide [2,0,3] g114) (more (.wide [2,0] g150) (.wide [0,4] g791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [2,0] g817) (more (.wide [3,0] g76) (.wide [0,2] g83) stop))) (.wide [0,3] g786) (more (.wide [4,0] g623) (.wide [3,0] g794) (more (.wide [0,3] g788) (.wide [1,0] g210) stop)))) (.wide [2,0] g789) stop))))) stop))))))
theorem part23 : CertTree Residual [(6,true),(2,true),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g376) 
    (branch (more (.wide [0,4] g638) (.wide [2,1,0] g548) (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [0,4] g687) 
    (branch (more (.wide [1,5,0] g688) (.wide [0,4,1] g896) (more (.wide [4,0] g24) (.wide [4,0] g174) stop))) stop)))) (more (.wide [3,0] g615) (.wide [0,2] g893) (more (.wide [2,0] g256) 
    (branch (more (.wide [3,0,4] g897) (.wide [3,0,1] g901) (more (.wide [0,4] g687) (.wide [3,0] g102) (more (.wide [3,0] g24) (.wide [3,0] g174) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,2] g36) (.wide [0,2] g52) (more (.wide [4,0] g604) (.wide [0,3] g889) (more (.wide [3,0] g102) (.wide [0,2] g124) stop)))) 
    (branch (more (.wide [4,0] g662) (.wide [2,0] g204) (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [0,4] g687) 
    (branch (more (.wide [1,5,0] g688) (.wide [0,4,1] g896) (more (.wide [0,4] g59) (.wide [4,0] g256) stop))) stop)))) (more (.wide [3,0] g623) (.wide [2,0] g891) (more (.wide [2,0] g174) 
    (branch (more (.wide [3,0,4] g897) (.wide [1,3,0] g898) (more (.wide [0,4] g687) (.wide [3,0] g102) (more (.wide [0,3] g59) (.wide [3,0] g256) stop)))) stop))))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,3] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g637) (.wide [0,3] g889) (more (.wide [3,0] g892) (.wide [0,3] g893) (more (.wide [1,3,0] g899) 
    (branch (more (.wide [0,4] g59) (.wide [4,0] g256) (more (.wide [0,5] g687) (.wide [4,0] g102) stop))) stop)))) (.wide [2,0] g890) (more (.wide [2,0] g24) 
    (branch (more (.wide [3,0,4] g897) (.wide [3,0,1] g900) (more (.wide [0,4] g687) (.wide [3,0] g102) (more (.wide [0,3] g59) (.wide [3,0] g256) stop)))) stop))))) (more (.wide [0,2] g676) 
    (branch (more (.wide [0,3] g638) 
    (branch (more (.wide [0,1] g281) (.wide [2,0,1] g545) (more (.wide [0,2] g148) (.wide [3,0] g890) (more (.wide [3,0] g24) (.wide [2,0] g70) stop)))) (more (.wide [3,0] g662) (.wide [1,0] g214) (more (.wide [3,0] g636) (.wide [0,3] g637) (more (.wide [0,3] g687) 
    (branch (more (.wide [1,4,0] g688) (.wide [0,3,1] g896) (more (.wide [0,3] g59) (.wide [3,0] g256) (more (.wide [3,0] g24) (.wide [3,0] g174) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g637) (.wide [0,2] g889) (more (.wide [2,0] g890) (.wide [2,0] g891) (more (.wide [2,0] g892) (.wide [0,2] g893) (more (.wide [2,0,1] g894) 
    (branch (more (.wide [0,3] g59) (.wide [3,0] g256) (more (.wide [3,0] g24) (.wide [3,0] g174) (more (.wide [0,4] g687) (.wide [3,0] g102) stop)))) stop))))) (.wide [1,0] g895) (more (.wide [1,0] g132) 
    (branch (more (.wide [2,0,3] g897) (.wide [2,0,1] g902) (more (.wide [0,3] g687) (.wide [2,0] g102) (more (.wide [2,0] g24) (.wide [2,0] g174) (more (.wide [0,2] g59) (.wide [2,0] g256) stop))))) stop))))))
theorem part24 : CertTree Residual [(7,false),(2,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g604) (.wide [0,4,5,3,2] g932) stop)) (.wide [0,1] g7) (more (.wide [5,0] g623) (.wide [0,4,2,3] g931) stop))) (.wide [0,1] g74) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,0,6] g742) (.wide [5,0] g904) stop)) (more (.wide [5,0] g604) 
    (branch (more (.wide [0,1] g781) (.wide [6,0] g623) stop)) stop))) 
    (branch (more (.wide [0,5] g638) 
    (branch (more (.wide [6,0,1] g797) (.wide [5,0] g904) stop)) (more (.wide [5,0] g636) (.wide [0,5] g637) stop))) (more (.wide [4,0] g615) (.wide [0,2,3] g928) stop)))) (.wide [0,2] g906) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g662) (.wide [0,2] g330) (more (.wide [5,0,1] g728) (.wide [0,4] g907) stop))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more (.wide [5,0] g604) (.wide [2,0,4,3] g930) stop))) (.wide [0,1] g16) (more (.wide [4,0] g623) (.wide [0,1,3] g929) stop)))) (.wide [2,0] g908) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0,2] g740) (.wide [4,0] g904) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [5,0] g615) (.wide [0,3,4] g928) stop))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [0,2,5] g678) (.wide [0,4] g907) stop))) (more (.wide [4,0] g604) (.wide [1,3,0] g923) stop)))) (.wide [2,0] g911) (more (.wide [3,0] g608) (.wide [0,2] g905) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g376) 
    (branch (more (.wide [0,5] g638) (.wide [2,1,0] g548) (more (.wide [5,0] g636) (.wide [0,5] g637) stop))) (more (.wide [4,0] g615) (.wide [2,3,0] g936) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,2] g36) (.wide [0,2] g52) (more (.wide [5,0] g604) (.wide [2,0] g820) stop))) 
    (branch (more (.wide [5,0] g662) (.wide [2,0] g204) (more (.wide [5,0] g636) (.wide [0,5] g637) stop))) (more (.wide [4,0] g623) (.wide [2,3,0] g934) stop)))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,4] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g637) (.wide [1,0] g781) (more (.wide [0,4] g907) (.wide [0,2] g935) stop))) (.wide [3,0] g904) stop)))) (more (.wide [0,3] g676) 
    (branch (more (.wide [0,4] g638) 
    (branch (more (.wide [0,1] g281) (.wide [2,0,1] g545) (more (.wide [0,2] g148) (.wide [4,0] g904) stop))) (more (.wide [4,0] g662) (.wide [1,0] g214) (more (.wide [4,0] g636) (.wide [0,4] g637) stop)))) (more 
    (branch (more (.wide [0,4] g637) (.wide [0,3,2] g933) (more (.wide [3,0] g904) (.wide [2,3,0] g934) (more (.wide [0,3] g907) (.wide [0,1] g651) stop)))) (.wide [2,0] g909) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g906) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g908) (more 
    (branch (more (.wide [3,0,2] g438) (.wide [4,0] g911) (more (.wide [5,0] g604) 
    (branch (more (.wide [6,0,2,3,4] g648) (.wide [6,0] g608) stop)) stop))) (.wide [0,1] g7) (more (.wide [4,0] g623) (.wide [3,2,0] g921) stop)))) (.wide [0,1] g108) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g204) (.wide [1,0] g16) (more (.wide [2,0,5] g742) (.wide [4,0] g904) stop))) (more (.wide [0,1] g214) (.wide [3,0] g911) (more (.wide [4,0] g604) 
    (branch (more (.wide [5,0,2,3] g675) (.wide [5,0] g608) (more (.wide [0,1] g781) (.wide [5,0] g623) stop))) stop)))) 
    (branch (more (.wide [0,4] g638) 
    (branch (more (.wide [2,0] g52) (.wide [2,0] g48) (more (.wide [5,0,1] g797) (.wide [4,0] g904) stop))) (more (.wide [0,4] g676) 
    (branch (more (.wide [2,0] g52) (.wide [0,3] g107) (more (.wide [0,2] g293) (.wide [4,0] g909) stop))) (more (.wide [4,0] g636) (.wide [0,4] g637) stop)))) (more (.wide [3,0] g615) 
    (branch (more (.wide [4,0] g636) (.wide [4,0] g604) (more 
    (branch (more (.wide [5,1,0] g797) (.wide [5,1,0] g846) (more (.wide [0,3] g107) (.wide [4,0] g908) stop))) (.wide [4,0] g623) (more (.wide [1,0] g651) (.wide [4,0] g608) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g604) (.wide [0,5,2,4] g926) stop)) (.wide [0,2] g22) (more (.wide [5,0] g623) (.wide [2,0] g925) stop))) (.wide [3,0] g908) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g22) (more (.wide [5,0] g604) (.wide [1,4,0] g923) stop))) (.wide [3,0] g911) (more (.wide [4,0] g608) (.wide [0,3] g905) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g604) (.wide [2,0] g820) stop)) (.wide [0,1,3] g448) (more (.wide [5,0] g623) (.wide [0,4,2,3] g927) stop))) (.wide [2,0] g112) (more (.wide [0,4] g676) (.wide [2,0] g76) (more (.wide [2,0,4] g631) (.wide [3,0] g909) stop)))) (more 
    (branch (more (.wide [2,0] g112) (.wide [3,0] g908) (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [4,0] g623) (.wide [1,0,3] g924) stop)))) (.prune 0 red298) (more (.wide [3,0] g662) 
    (branch (more (.wide [0,4] g638) (.wide [1,0] g381) (more (.wide [0,4] g676) 
    (branch (more (.wide [2,0] g36) (.wide [3,0] g112) (more (.wide [3,0,5] g631) (.wide [4,0] g909) stop))) (more (.wide [4,0] g636) (.wide [0,4] g637) stop)))) (more 
    (branch (more (.wide [0,4] g637) 
    (branch (more (.wide [0,5] g638) (.wide [5,2,1,0] g922) (more (.wide [0,5] g676) (.wide [0,4,1] g923) stop))) (more (.wide [3,0] g904) (.wide [1,0] g680) (more (.wide [3,0] g909) (.wide [0,3] g905) stop)))) (.wide [0,2] g907) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [4,0] g662) (.wide [0,2] g40) (more (.wide [4,0,1] g728) (.wide [0,3] g907) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,3] g906) (more 
    (branch (more (.wide [0,3] g40) (.wide [0,3] g57) (more (.wide [5,0] g604) (.wide [3,0,4] g916) stop))) (.wide [3,0] g911) (more (.wide [4,0] g608) (.wide [0,3] g905) stop)))) (.wide [2,0] g908) (more 
    (branch (more (.wide [0,2] g70) (.wide [3,0] g911) (more (.wide [0,2] g40) (.wide [0,2] g57) (more (.wide [4,0] g604) (.wide [2,0,3] g916) stop)))) (.wide [0,1] g29) (more (.wide [3,0] g623) 
    (branch (more (.wide [4,0] g636) (.wide [4,0] g604) (more 
    (branch (more (.wide [0,4,2] g914) (.wide [4,0] g911) (more (.wide [1,2,4,0] g915) (.wide [0,4] g906) stop))) (.wide [4,0] g608) (more (.wide [0,1] g680) (.wide [4,0] g615) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g906) (more 
    (branch (more (.wide [0,1] g214) (.wide [4,0] g911) (more (.wide [5,0] g604) (.wide [2,0] g868) stop))) (.wide [0,1] g47) (more (.wide [4,0] g615) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more (.wide [1,0] g651) (.wide [5,0] g608) stop))) stop)))) 
    (branch (more (.wide [0,2] g100) 
    (branch (more (.wide [0,5] g676) (.wide [0,2,3] g423) (more 
    (branch (more (.wide [0,6] g637) (.wide [1,0,5,3,2] g918) stop)) (.wide [4,0] g909) stop))) (more (.wide [4,0] g662) (.wide [0,2] g41) (more (.wide [4,0,2] g628) (.wide [0,3] g907) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [5,0] g615) (.wide [2,0,4] g919) stop))) (.wide [0,3] g906) (more 
    (branch (more (.wide [0,3] g41) (.wide [0,2] g52) (more (.wide [5,0] g604) (.wide [2,0] g820) stop))) (.wide [3,0] g911) (more (.wide [4,0] g608) (.wide [0,3] g905) stop)))) 
    (branch (more (.wide [0,2] g100) (.prune 0 red364) (more (.wide [0,4] g676) (.wide [0,1] g66) (more 
    (branch (more (.wide [0,5] g637) (.wide [1,2,4,0] g920) (more (.wide [0,4] g907) (.wide [0,1] g651) stop))) (.wide [3,0] g909) stop)))) (more (.wide [0,3] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g637) (.wide [1,0] g781) (more (.wide [3,0] g909) (.wide [0,3] g905) (more (.wide [0,3] g907) 
    (branch (more (.wide [0,3] g100) (.wide [4,1,0] g917) (more (.wide [5,0] g662) (.wide [0,3] g41) stop))) stop)))) (.wide [2,0] g904) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g906) (more (.wide [5,0] g608) (.wide [0,4] g905) stop))) (.wide [1,0] g16) (more (.wide [0,2,4] g689) (.wide [3,0] g904) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.prune 0 red364) (.wide [0,3] g906) (more (.wide [4,0] g615) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g608) (more (.wide [2,0] g146) (.wide [5,0] g623) stop))) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g48) (.wide [4,0] g908) (more (.wide [5,0] g608) (.wide [0,4] g905) stop))) 
    (branch (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [0,2] g293) (.wide [4,0] g909) stop))) (more (.wide [0,2,4] g690) (.wide [0,3] g907) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [5,0] g615) (.wide [0,2] g910) stop))) (.wide [0,3] g906) (more (.wide [1,0] g66) (.wide [3,0] g908) (more (.wide [4,0] g608) (.wide [0,3] g905) stop)))) (.wide [2,0] g911) (more (.wide [3,0] g604) 
    (branch (more (.wide [2,4,0] g691) (.wide [4,0] g608) (more (.wide [0,2,4] g690) (.wide [4,0] g615) (more (.wide [0,1] g781) (.wide [4,0] g623) stop)))) stop))))) 
    (branch (more (.wide [0,3] g638) 
    (branch (more (.wide [0,2] g122) 
    (branch (more (.wide [0,1] g87) 
    (branch (more (.wide [6,0,3,4,2] g807) (.wide [5,0] g909) stop)) (more (.wide [5,0,2,3] g721) (.wide [0,4] g907) stop))) (more (.wide [2,0] g124) 
    (branch (more 
    (branch (more (.wide [6,0] g615) (.wide [5,0,2] g912) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g907) (.wide [0,1] g651) stop)) (.wide [4,0] g909) stop))) (more (.wide [0,2,4] g633) (.wide [3,0] g904) stop)))) (more (.wide [3,0] g662) 
    (branch (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [3,0] g124) (.wide [0,2] g374) (more (.wide [5,0,2,3] g795) (.wide [4,0] g909) stop))) (more (.wide [1,0,4] g663) (.wide [0,3] g907) stop)))) (more (.wide [0,3] g676) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [5,0] g615) (.wide [0,4,2] g913) stop))) (.prune 0 red364) (more (.wide [2,0] g124) 
    (branch (more (.wide [0,3] g122) (.wide [1,0] g82) (more (.wide [0,3,5] g633) (.wide [4,0] g904) stop))) (more (.wide [1,4,0] g677) (.wide [3,0] g909) stop)))) (more (.wide [3,0] g636) (.wide [0,3] g637) stop))))) (more (.wide [2,0] g612) (.wide [1,0] g903) stop))))))
theorem part27 : CertTree Residual [(2,false),(3,false),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.wide [2,0,1] g958) (.wide [0,1] g959) (more (.wide [0,2] g960) (.wide [0,2] g961) (more (.wide [2,0] g962) (.wide [0,2] g963) (more (.wide [0,2] g964) (.wide [0,2] g965) (more (.wide [2,0] g966) (.wide [2,0] g967) stop))))))
theorem part28 : CertTree Residual [(1,true),(3,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [2,0,1] g948) (.wide [2,0,1] g949) (more (.wide [2,0] g950) (.wide [2,0] g951) (more (.wide [0,2] g952) (.wide [0,2] g953) (more (.wide [0,2] g954) (.wide [0,2] g955) (more (.wide [0,2] g956) (.wide [0,2] g957) stop))))))
theorem part31 : CertTree Residual [(5,true),(3,false),(0,false)] [4,1,2,6,7] :=
  
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [0,2] g952) 
    (branch (more (.wide [3,0] g950) (.wide [3,0] g951) (more (.wide [1,0] g992) (.wide [3,0,1] g993) (more (.wide [0,3] g954) (.wide [0,3] g955) (more (.wide [0,3] g956) (.wide [0,3] g957) stop))))) (more 
    (branch (more (.wide [1,3,0] g994) (.wide [0,1,3] g995) (more (.wide [0,3] g960) (.wide [0,3] g961) (more (.wide [0,3] g964) (.wide [0,3] g965) (more (.wide [3,0] g966) (.wide [3,0] g967) stop))))) (.wide [2,0] g962) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g973) (.wide [1,0] g974) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [4,0] g966) (.wide [4,0] g967) stop)))) (.wide [0,3] g965) (more (.wide [0,3] g955) 
    (branch (more (.wide [0,1,4] g971) (.wide [1,4,0] g972) (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g956) (.wide [0,4] g957) stop)))) (more (.wide [2,0] g48) (.wide [0,1] g49) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g50) (.wide [0,1] g51) (more (.wide [0,4] g956) (.wide [1,0] g611) (more 
    (branch (more (.wide [5,0,1] g975) (.wide [2,1,0] g976) (more (.wide [0,5] g960) (.wide [0,5] g961) stop))) (.wide [4,0] g966) stop)))) stop))))) 
    (branch (more (.wide [0,2] g855) (.wide [0,3] g964) (more (.wide [0,3] g954) 
    (branch (more (.wide [0,1] g996) (.wide [4,0,1] g997) (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g956) (.wide [0,4] g957) stop)))) (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [0,2] g54) 
    (branch (more (.wide [3,0,1] g55) (.wide [0,2,1] g56) (more (.wide [0,4] g956) 
    (branch (more (.wide [5,0] g950) (.wide [5,0] g951) (more (.wide [0,1] g989) (.wide [1,5,0] g990) stop))) (more 
    (branch (more (.wide [5,0,1] g975) (.wide [0,1,5] g991) (more (.wide [0,5] g960) (.wide [0,5] g961) stop))) (.wide [4,0] g966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g59) (.wide [0,4] g965) (more (.wide [0,4] g955) 
    (branch (more (.wide [3,1,0] g998) (.wide [1,5,0] g972) (more (.wide [5,0] g950) (.wide [5,0] g951) stop))) (more (.wide [3,0] g48) (.wide [0,2] g61) stop)))) 
    (branch (more (.wide [0,3] g855) (.wide [0,4] g964) (more (.wide [0,4] g954) 
    (branch (more (.wide [0,1] g996) (.wide [5,0,1] g997) (more (.wide [5,0] g950) (.wide [5,0] g951) stop))) (more (.wide [3,0] g52) (.wide [0,3] g53) stop)))) (more 
    (branch (more (.wide [0,4] g964) (.wide [0,4] g965) (more (.wide [4,0,1] g979) (.wide [1,0] g980) (more (.wide [0,4] g960) (.wide [0,4] g961) stop)))) (.wide [3,0] g967) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,1,4] g977) (.wide [4,0,1] g978) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [4,0] g950) (.wide [4,0] g951) stop)))) (more (.wide [2,0] g57) (.wide [0,1] g58) stop))))) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g964) (.wide [0,4] g965) (more (.wide [4,0,1] g975) (.wide [0,1,4] g991) (more (.wide [0,4] g960) (.wide [0,4] g961) stop)))) (.wide [3,0] g966) (more (.wide [0,3] g956) 
    (branch (more (.wide [0,1] g989) (.wide [1,4,0] g990) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [4,0] g950) (.wide [4,0] g951) stop)))) (more 
    (branch (more (.wide [4,0] g951) 
    (branch (more (.wide [0,1,5] g999) (.wide [5,0,1] g1000) (more (.wide [0,5] g954) (.wide [0,5] g955) stop))) (more 
    (branch (more (.wide [1,5,0] g1001) (.wide [0,1] g1002) (more (.wide [0,5] g964) (.wide [0,5] g965) stop))) (.wide [0,4] g961) (more (.wide [0,3] g53) (.wide [0,2] g64) stop)))) (.wide [0,1] g65) stop))))) stop))))))
theorem part32 : CertTree Residual [(6,false),(3,false),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [0,3] g953) (.wide [0,2] g910) (more (.wide [2,0] g71) (.wide [0,3] g963) (more (.wide [0,2] g75) (.wide [0,2] g76) stop))))) (.wide [1,0] g77) (more (.wide [1,0] g66) 
    (branch (more (.wide [2,0,1] g67) (.wide [2,0,1] g68) (more (.wide [3,0] g950) (.wide [2,0] g625) (more (.wide [0,2] g708) (.wide [0,3] g960) (more (.wide [2,0] g69) (.wide [2,0] g70) stop))))) (more (.wide [0,2] g955) 
    (branch (more (.wide [3,0] g950) (.wide [3,0] g951) (more (.wide [0,3] g952) (.wide [0,3] g953) (more (.wide [0,1,3] g971) (.wide [1,3,0] g972) (more (.wide [0,3] g956) (.wide [0,3] g957) stop))))) (more 
    (branch (more (.wide [3,0,1] g973) (.wide [1,0] g974) (more (.wide [0,3] g960) (.wide [0,3] g961) (more (.wide [3,0] g962) (.wide [0,3] g963) (more (.wide [3,0] g966) (.wide [3,0] g967) stop))))) (.wide [0,2] g965) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g975) (.wide [2,1,0] g976) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [4,0] g962) (.wide [0,4] g963) stop)))) (.wide [3,0] g966) (more (.wide [0,3] g956) (.wide [1,0] g611) (more (.wide [2,0] g69) (.wide [0,1] g51) (more 
    (branch (more (.wide [3,0,1] g78) (.wide [0,1,2] g79) (more (.wide [0,4] g953) (.wide [0,3] g910) (more (.wide [3,0] g71) (.wide [0,4] g963) stop)))) (.wide [0,2] g75) stop))))) stop))))))
theorem part35 : CertTree Residual [(7,true),(3,false),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [0,3] g122) (.wide [2,1,0] g135) (more (.wide [4,0] g950) (.wide [3,0] g634) (more 
    (branch (more (.wide [5,0,1] g969) (.wide [0,1,4] g1007) (more (.wide [5,0] g962) (.wide [0,5] g963) stop))) (.wide [0,4] g960) stop)))) (more (.wide [0,3] g955) 
    (branch (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g952) (.wide [0,4] g953) (more (.wide [0,1,2] g1008) (.wide [1,4,0] g972) stop)))) (more (.wide [0,1] g132) (.wide [0,3] g965) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more (.wide [4,0] g951) (.wide [0,2] g673) (more 
    (branch (more (.wide [1,5,0] g1001) (.wide [0,1] g1002) (more (.wide [0,5] g964) (.wide [0,5] g965) stop))) (.wide [0,4] g961) stop)))) 
    (branch (more (.wide [3,0] g124) (.wide [2,0] g128) (more (.wide [4,0] g950) (.wide [3,0] g634) (more 
    (branch (more (.wide [5,0,1] g969) (.wide [0,1,4] g1007) (more (.wide [0,5] g964) (.wide [0,5] g965) stop))) (.wide [0,4] g960) stop)))) (more (.wide [0,3] g953) 
    (branch (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [0,1,4] g983) (.wide [1,4,0] g984) stop)))) (more 
    (branch (more (.wide [4,0,1] g985) (.wide [0,1] g986) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [0,4] g964) (.wide [0,4] g965) stop)))) (.wide [0,3] g963) stop))))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [0,3] g952) 
    (branch (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [1,0] g992) (.wide [4,0,1] g993) stop)))) (more 
    (branch (more (.wide [1,4,0] g994) (.wide [0,1,4] g995) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [0,4] g964) (.wide [0,4] g965) stop)))) (.wide [3,0] g962) stop))))) (more (.wide [1,0] g121) 
    (branch (more (.wide [0,2] g122) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [0,4] g952) (.wide [0,2] g635) (more (.wide [0,2] g789) (.wide [4,0] g962) stop)))) (more (.wide [2,0] g124) (.wide [1,0] g125) (more (.wide [3,0] g950) (.wide [2,0] g634) (more 
    (branch (more (.wide [4,0,1] g969) (.wide [0,1,3] g1007) (more (.wide [0,4] g964) (.wide [0,4] g965) (more (.wide [4,0] g962) (.wide [0,4] g963) stop)))) (.wide [0,3] g960) stop))))) (more (.wide [0,2] g956) 
    (branch (more (.wide [3,0] g950) (.wide [3,0] g951) (more (.wide [0,3] g952) (.wide [0,3] g953) (more (.wide [0,3] g954) (.wide [0,3] g955) (more (.wide [0,1] g989) (.wide [1,3,0] g990) stop))))) (more 
    (branch (more (.wide [3,0,1] g975) (.wide [0,1,3] g991) (more (.wide [0,3] g960) (.wide [0,3] g961) (more (.wide [3,0] g962) (.wide [0,3] g963) (more (.wide [0,3] g964) (.wide [0,3] g965) stop))))) (.wide [2,0] g966) stop))))))
theorem part40 : CertTree Residual [(4,true),(3,true),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.wide [2,0] g1012) (.wide [0,2] g1056) (more 
    (branch (more (.wide [3,0,1] g1104) (.wide [0,1,3] g1105) (more (.wide [0,2,1] g1106) 
    (branch (more (.wide [4,0,2] g1107) (.wide [4,0,2] g1108) (more (.wide [0,1,3,2] g1109) 
    (branch (more (.wide [0,2] g300) (.wide [3,5,0] g1110) (more (.wide [0,2] g93) 
    (branch (more (.wide [4,6,0] g1111) (.wide [0,6,4] g1112) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1041) (.wide [0,4] g706) stop)) 
    (branch (more (.wide [0,3] g300) (.wide [4,6,0] g1110) stop)) (more (.wide [0,5] g1053) (.wide [0,3] g705) stop))) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more (.wide [3,5,0] g1111) (.wide [0,5,3] g1112) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1028) (.wide [0,3] g710) (more (.wide [2,0] g258) (.wide [0,2] g270) stop))) (.wide [1,0] g242) (more (.wide [4,0] g1041) (.wide [0,2] g706) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g1052) (.wide [1,0] g611) (more 
    (branch (more (.wide [0,6] g1028) (.wide [0,4] g710) stop)) (.wide [2,0] g258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1028) (.wide [0,3] g710) (more (.wide [2,0] g259) 
    (branch (more (.wide [3,0] g387) (.wide [0,6,4] g1112) stop)) stop))) (.prune 0 red364) (more (.wide [0,4,2] g1113) (.wide [2,4,0] g1110) (more 
    (branch (more (.wide [0,5] g1053) (.wide [0,3] g705) (more 
    (branch (more (.wide [0,6] g1028) (.wide [0,4] g710) stop)) (.wide [0,1] g46) stop))) 
    (branch (more (.wide [2,0] g387) (.wide [0,5,3] g1112) (more (.wide [0,2,4,3] g1114) (.wide [2,0] g259) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1028) (.wide [0,4] g710) stop)) (.wide [0,1] g39) (more (.wide [5,0] g1041) (.wide [0,3] g706) stop))) (.wide [0,1] g163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g1115) (.wide [1,0] g618) stop)) (more (.wide [0,5] g1028) (.wide [0,3] g710) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1041) (.wide [0,4] g706) stop)) 
    (branch (more (.wide [6,0,2] g1038) (.wide [2,0] g632) stop)) (more (.wide [5,0,3] g1107) (.wide [5,0,3] g1108) stop))) (more (.wide [0,4] g1053) (.wide [0,2] g705) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [5,0] g1041) (.wide [0,3] g706) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more (.wide [0,5] g1028) (.wide [0,3] g710) stop))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [5,0,3] g1107) (.wide [5,0,3] g1108) stop))) (more (.wide [2,4,0] g1111) (.wide [0,4,2] g1112) stop)))) stop))))) (.wide [0,2] g1033) (more (.wide [0,2] g1034) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1119) (.wide [0,1,3,4] g1120) (more (.wide [0,2,1,3] g1121) 
    (branch (more (.wide [5,0,2,3] g1122) (.wide [5,0,2,3] g1123) (more (.wide [0,1,3,2,4] g1124) 
    (branch (more (.wide [2,0] g387) (.terminal (nth Residual.r0 22 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1041) (.wide [3,0] g792) stop)) (.wide [0,1] g163) (more (.wide [0,5] g1053) (.wide [2,0] g790) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1041) (.wide [3,0] g792) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,4] g1123) (.wide [3,0] g792) stop)) 
    (branch (more (.wide [6,0,3,4] g1122) (.wide [6,0] g1041) stop)) stop))) stop)))) (.wide [3,0,2] g1125) (more (.wide [0,2,3] g1116) 
    (branch (more (.wide [0,4] g1010) (.wide [4,0,1,3] g1117) (more (.wide [0,4,2,3] g1118) (.wide [4,0] g1041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g892) (.wide [0,2] g387) stop)) (.wide [0,1,5] g1052) (more (.wide [2,0] g940) 
    (branch (more (.wide [0,3] g858) (.wide [0,3] g892) stop)) stop))) (.wide [0,4] g1053) stop)))) (more (.wide [0,1] g87) 
    (branch (more (.wide [0,4,2,3] g1118) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4,3] g1126) (more (.wide [0,4,5,3,2] g1127) (.wide [0,5] g1053) stop))) (more 
    (branch (more (.wide [1,5,0,4,3] g1128) (.wide [0,1,4,5,3] g1129) (more (.wide [0,2,1,3,4] g1130) 
    (branch (more (.wide [0,6,3,2,4] g1131) (.wide [6,0,2,4,3] g1132) stop)) stop))) (.wide [4,0,2,3] g1133) (more (.wide [0,1] g136) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 23 rfl)) (.terminal (nth Residual.r0 24 rfl)) stop)) (.wide [0,4,3,2,1] g593) (more (.wide [0,5,1,2,3] g1051) 
    (branch (more (.wide [0,6] g1010) (.wrap [0,2] g1134) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1041) 
    (branch (more (.wide [0,6] g1010) (.wide [3,1,5,6,0] g1136) stop)) (more (.wide [2,0] g59) (.wide [5,2,0,4] g1135) stop))) 
    (branch (more (.wide [0,5,3,4] g1118) 
    (branch (more (.wide [0,6] g1010) (.wide [6,0,1,5,4] g1126) stop)) (more 
    (branch (more (.wide [1,6,0,5,4] g1128) (.wide [0,1,5,6,4] g1129) stop)) (.wide [5,0,3,4] g1133) stop))) (more (.wide [0,4] g1053) 
    (branch (more (.wide [0,5,3,4] g1118) (.wide [5,0] g1041) (more (.wide [0,5] g1010) 
    (branch (more (.wide [0,2] g859) (.wide [3,0] g59) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g942) (.wide [2,0] g943) stop)) (.wide [1,0] g980) (more (.wide [5,0,3,4] g1133) (.wide [5,2,0,4] g1135) stop))) 
    (branch (more (.wide [0,5] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g1041) (.wide [1,0] g848) stop)) (.wide [2,0] g59) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1041) 
    (branch (more (.wide [0,6] g1010) (.wrap [4,2,0] g1141) stop)) (more (.wide [0,1] g132) (.wide [0,4,3,2,1] g554) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,1] g895) (.wide [0,2] g387) stop)) (.wide [0,1] g647) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,4,3] g1137) (.wide [0,1] g974) stop)) stop))) 
    (branch (more (.wide [5,0,3,2] g1061) (.wide [5,0] g1041) (more (.wide [0,5] g1010) 
    (branch (more (.wide [0,6,1,5,4] g1128) (.wide [0,2,1] g1138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) stop)) 
    (branch (more (.wide [6,0,4,3] g1061) (.wide [6,0] g1041) stop)) (more (.wide [0,4,3,2] g437) (.wide [0,1] g1139) stop))) 
    (branch (more (.wide [0,5] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g1041) (.wide [0,2] g1140) stop)) (.wide [0,1] g181) stop))) stop)))) stop))))) (more (.wide [2,0] g1020) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [1,0,3,4] g1150) (more (.wide [0,4] g1028) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4,2] g1149) (more (.wide [3,0,5,4] g1143) (.wide [0,5] g1053) stop))) (more (.wide [0,2] g262) 
    (branch (more (.wide [0,5,1,3] g1049) 
    (branch (more (.wide [0,6] g1010) (.wide [6,0,1,5,4] g1151) stop)) (more 
    (branch (more (.wide [4,1,6,0,5] g1152) (.wide [0,1,5,6,4] g1153) stop)) (.wide [5,0,3,4] g1147) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,3] g1125) (.wide [1,0] g1146) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g851) (more (.wide [5,0,2,3] g1144) (.wide [2,0] g859) stop))) 
    (branch (more (.wide [0,4,5] g1116) (.wide [0,5] g1028) (more (.wide [0,5,3,2] g1145) (.wide [0,5] g1053) stop))) (more (.wide [4,0,2,3] g1147) 
    (branch (more (.wide [0,5,3,2] g1145) (.wide [5,0,2,3] g1144) (more (.wide [0,3] g128) (.wide [0,3] g262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1028) (.wide [0,2] g1148) (more (.wide [0,3] g262) (.wide [0,2] g270) stop))) (.wide [1,0] g167) (more (.wide [0,4] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1053) (.wide [1,0] g903) (more 
    (branch (more (.wide [0,6] g1028) (.wide [0,3] g1148) stop)) (.wide [0,2] g270) stop))) 
    (branch (more (.wide [3,0,5,4] g1143) (.wide [1,0] g944) (more (.wide [0,3] g128) (.wide [0,3] g262) stop))) stop)))) (more (.wide [0,1,3] g1031) 
    (branch (more (.wide [0,4] g1010) 
    (branch (more (.wide [5,1,0,4] g1119) (.wide [2,0,1] g1142) (more (.wide [0,2] g909) (.wide [0,2] g942) stop))) (more (.wide [0,3,4] g1116) (.wide [0,4] g1028) (more (.wide [2,0,4,3] g1143) (.wide [0,4] g1053) stop)))) (more (.wide [0,1] g134) 
    (branch (more (.wide [0,4,1,2] g1050) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4,3] g1151) (more (.wide [0,4,5] g1116) (.wide [0,5] g1028) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g1152) (.wide [0,1,4,5,3] g1153) (more (.wide [5,0,4] g1125) 
    (branch (more (.wide [0,5,6] g1116) (.wide [0,2] g907) stop)) stop))) (.wide [4,0,2,3] g1147) (more (.wide [0,2] g128) (.wide [0,2] g262) stop)))) stop))))) (more (.wide [2,0] g1027) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [0,1] g132) 
    (branch (more 
    (branch (more (.wide [0,6] g1028) (.wide [3,0] g739) stop)) (.wide [0,1,2] g184) (more (.wide [0,5] g1010) (.prune 0 red100) stop))) (more (.wide [4,0] g1041) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [0,2] g792) (.wide [3,2,0,1] g1159) stop)) (more (.wide [0,5,3] g1023) (.wide [0,5] g1028) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,1] g167) (.wide [0,4,3,2] g284) (more 
    (branch (more (.wide [0,2,1] g1142) (.wide [2,0,3] g844) stop)) (.wide [0,1] g986) stop))) 
    (branch (more (.wide [0,1] g1146) (.wide [2,0] g59) (more (.wide [0,5] g1010) (.prune 0 red100) stop))) (more (.wide [0,4] g1028) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [0,2] g851) (.wide [3,0] g59) stop)) (more (.wide [1,0] g651) (.wide [5,0] g1041) stop))) stop)))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more 
    (branch (more (.wide [0,2] g258) (.wide [0,2] g259) (more (.wide [5,0,1,4] g1119) (.wide [0,1,4,3] g1158) stop))) (.wide [0,3,2] g408) (more (.wide [0,4,2] g1023) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4] g1117) (more (.wide [2,0] g285) (.wide [5,0] g1041) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g408) 
    (branch (more (.wide [0,1,4,3] g409) 
    (branch (more (.wide [0,2] g300) (.wide [3,0] g909) stop)) (more (.wide [0,5,3] g1023) (.wide [0,2] g907) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1028) (.wide [0,2] g1148) stop)) (.wide [0,2] g906) (more (.wide [5,0] g1041) (.wide [0,2] g905) stop))) (.wide [0,1] g1139) (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [0,2] g907) 
    (branch (more (.wide [0,1,3] g1155) (.wide [3,1,0] g917) stop)) stop))) 
    (branch (more (.wide [3,5,0] g1036) (.wide [5,0] g1041) (more (.wide [0,5,3] g1023) (.wide [0,5] g1028) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g1115) (.wide [1,0] g618) stop)) (more (.wide [0,5] g1028) (.wide [0,1] g780) stop))) 
    (branch (more (.wide [0,1] g85) 
    (branch (more (.wide [4,6,0] g1036) (.wide [0,2,4] g1156) stop)) (more (.wide [0,5,3] g1023) (.wide [0,1] g834) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1028) (.wide [2,0] g851) stop)) (.wide [2,1,0] g1157) (more (.wide [5,0] g1041) (.wide [0,2] g1140) stop))) (.wide [0,1] g181) (more (.wide [0,4] g1010) (.prune 0 red100) stop)))) (more (.wide [1,3,0] g1042) 
    (branch (more (.wide [0,4] g1010) 
    (branch (more (.wide [5,1,0,4] g1119) 
    (branch (more (.wide [0,1] g85) (.wrap [0,5] g410) stop)) (more 
    (branch (more (.wrap [0,5] g411) (.wide [0,1,3,2] g1154) stop)) (.wide [0,2,1] g1138) stop))) (more (.wide [0,4,2] g1023) (.wide [0,4] g1028) (more (.wide [2,4,0] g1036) (.wide [4,0] g1041) stop)))) stop))))) stop))))))
theorem part41 : CertTree Residual [(5,false),(3,true),(0,false)] [4,1,2,6,7] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g1013) 
    (branch (more (.wide [0,4] g1010) (.wide [3,1,0] g1166) (more (.wide [0,4,2,3] g1167) (.wide [4,0] g1041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g891) (.wide [0,5] g286) stop)) (.wide [0,1,5] g1052) (more (.wide [2,0] g939) (.wide [0,4] g346) stop))) (.wide [0,4] g1053) stop)))) (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [2,0] g395) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g1169) (.wide [0,4] g1162) (more (.wide [0,2,1,4] g1170) (.wide [0,4] g346) stop))) (.wide [0,3,1] g534) (more (.wide [0,4,2,3] g1167) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4,3] g1168) (more (.wide [2,0] g375) (.wide [0,5] g1053) stop))) (more (.wide [0,1,3] g1171) 
    (branch (more (.wide [2,0] g375) 
    (branch (more (.wide [0,6] g1010) (.wide [6,0,1,5,3] g1172) stop)) (more (.wide [0,2] g908) (.wide [0,4,2,1] g589) stop))) stop)))) (more (.wide [2,0] g176) 
    (branch (more 
    (branch (more (.wide [0,1] g132) (.wide [0,4] g286) (more (.wide [5,0] g1041) 
    (branch (more (.wide [0,6] g1010) (.wrap [4,0] g1174) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g421) (.wide [0,4] g286) (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) stop)) (.wide [0,4] g1162) stop))) (.wide [0,3,1] g316) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g1162) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,5] g286) stop)) (.wide [0,1] g647) stop))) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [6,1,0,5,4] g1169) (.wide [0,2,1] g1138) stop)) (more (.wide [0,5,2,3] g1173) (.wide [5,0] g1041) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1012) (.wide [0,3] g1056) (more 
    (branch (more (.wide [4,0,1] g1104) (.wide [0,3] g1162) (more (.wide [0,2,3,1] g1175) (.wide [0,3] g286) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1041) (.wide [0,3] g706) stop)) (.wide [0,1] g163) (more (.wide [0,5] g1053) (.wide [0,2] g705) stop))) (.wide [0,3] g346) stop)))) (.wide [0,3] g1033) (more (.wide [3,0] g1020) 
    (branch (more (.wide [2,0] g852) (.wide [4,0,2,3] g1178) (more (.wide [2,0] g305) 
    (branch (more (.wide [0,5] g1010) (.wide [3,4,1,5,0] g1176) (more (.wide [0,5,2,4] g1177) (.wide [0,5] g1053) stop))) (more (.wide [2,0] g95) 
    (branch (more (.wide [0,5,1,2] g1050) 
    (branch (more (.wide [0,6] g1010) (.wide [6,0,1,5,3] g1179) stop)) (more 
    (branch (more (.wide [3,5,1,6,0] g1180) (.wide [0,5] g1162) stop)) (.wide [5,0,2,4] g1165) stop))) stop)))) (more (.wide [3,0] g1027) 
    (branch (more (.wide [2,0] g95) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2,3] g412) (.wide [0,4] g286) (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) stop)) (.wide [0,4] g1162) stop))) 
    (branch (more (.wide [3,0] g852) (.wide [0,1] g181) (more (.wide [0,5] g1010) (.prune 0 red100) stop))) (more (.wide [1,4,0] g1042) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [4,0] g852) (.wide [0,2,1] g1138) stop)) (more (.wide [3,0] g305) (.wide [5,0] g1041) stop))) stop)))) stop))))) (more (.wide [0,2] g1028) 
    (branch (more (.wide [3,0] g1012) (.wide [3,0] g1013) (more (.wide [0,3] g1010) 
    (branch (more (.wide [2,0] g710) (.wide [3,0] g314) (more (.wide [0,2] g851) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0,1] g928) (.wide [0,1,3] g936) (more 
    (branch (more (.wide [5,0] g395) (.wide [2,0] g908) stop)) 
    (branch (more (.wide [6,0] g1020) (.wide [2,4,0] g912) stop)) stop))) (.wide [2,0] g941) stop)))) (more (.wide [1,0] g651) (.wide [3,0] g1041) (more 
    (branch (more 
    (branch (more (.wide [3,0] g893) (.wide [0,4] g286) (more (.wide [2,5,1,0] g1050) (.wide [0,2] g375) stop))) (.wide [0,1,4] g1052) (more (.wide [2,0] g941) (.wide [0,3] g346) (more (.wide [0,4,1] g1042) 
    (branch (more (.wide [3,0] g710) (.wide [0,5] g1033) (more (.wide [5,0] g1020) (.wide [2,5,1,0] g1046) stop))) stop)))) (.wide [0,3] g1053) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1056) (.wide [0,2] g825) (more (.wide [0,2,1] g1142) 
    (branch (more (.wide [5,0] g1020) (.wide [4,0] g395) (more (.wide [0,1,3,2] g1159) 
    (branch (more (.wide [6,0] g1027) (.wide [5,0] g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g831) (.wide [0,4,1,2] g839) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [5,0] g395) (.wide [3,2,4,5,0] g1160) stop)) 
    (branch (more (.wide [6,0] g1020) (.wide [6,2,4,0] g1161) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [1,0,4] g170) stop)) (.prune 0 red430) (more (.wide [5,0] g1027) (.wide [4,0] g176) stop))) stop)))) (.wide [0,2] g1162) (more (.wide [0,3] g1033) (.wide [2,0] g315) (more (.wide [0,1] g167) (.wide [0,2] g286) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g1165) (.wide [2,4,0,1] g589) (more (.wide [5,0] g1041) (.wide [0,2] g1140) stop))) (.wide [0,1] g163) (more 
    (branch (more (.wide [4,0] g395) (.wide [2,4,1,0] g1164) (more (.wide [5,0] g1013) (.wide [0,3] g825) stop))) (.wide [1,3,0] g316) (more (.wide [0,4] g1053) 
    (branch (more (.wide [5,0] g1012) (.wide [5,0] g1013) (more (.wide [3,0,5] g1163) (.wide [5,0] g1041) stop))) stop)))) (.wide [0,2] g346) stop))))) (.wide [0,1] g394) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) (.wide [4,0,1] g1166) (more (.wide [3,2,0,1] g1154) (.wide [2,0] g859) stop))) (.wide [0,3] g1162) (more (.wide [0,4] g1033) (.wide [3,0] g315) (more (.wide [0,1,2] g1157) (.wide [0,3] g346) stop)))) (.wide [0,1] g242) (more (.wide [1,0,3] g1039) (.wide [1,0] g618) (more (.wide [3,0] g1020) (.wide [2,0] g395) (more (.wide [1,0] g38) (.wide [1,0] g39) stop))))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more 
    (branch (more (.wide [0,2] g258) (.wide [0,3] g286) (more 
    (branch (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,5] g1056) (.wide [0,2] g939) stop))) (.wide [0,3] g1162) (more (.wide [0,4] g1033) (.wide [3,0] g315) stop)))) (.wide [0,2] g346) (more (.wide [0,3] g1053) 
    (branch (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,3] g853) (.wide [0,3] g256) (more (.wide [2,0] g705) (.wide [4,0] g314) stop))) (more (.wide [2,0] g285) (.wide [4,0] g1041) (more (.wide [4,0] g1012) (.wide [4,0] g1013) stop)))) (more 
    (branch (more (.wide [4,0] g1013) 
    (branch (more (.wide [0,5] g1010) (.wide [4,1,0] g1166) (more (.wide [3,0] g285) (.wide [5,0] g1041) stop))) (more (.wide [3,0] g314) (.wide [3,0] g315) (more (.wide [3,0] g395) (.wide [2,0] g173) stop)))) 
    (branch (more (.wide [4,0] g1012) (.wide [0,4] g1056) (more 
    (branch (more (.wide [5,0,1] g1104) (.wide [0,4] g1162) (more (.wide [0,3] g258) (.wide [0,4] g286) stop))) (.wide [0,4] g1033) (more (.wide [4,0] g1020) (.wide [2,0] g262) stop)))) stop))))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g270) (.wide [0,3] g286) (more 
    (branch (more (.wide [3,0] g632) (.wide [0,2] g905) (more (.wide [0,5] g1056) (.wide [4,0,1] g1166) stop))) (.wide [0,3] g1162) (more (.wide [0,4] g1033) (.wide [3,0] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1041) (.wide [0,2] g1140) (more (.wide [5,2,0,4] g1165) (.wide [2,4,0,3] g1181) stop))) (.wide [0,1] g181) (more (.wide [0,4] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1013) (.wide [0,1] g697) (more (.wide [4,0] g395) (.wide [2,4,0,3] g1181) stop))) (.wide [3,0] g314) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1162) (more (.wide [2,0] g632) (.wide [0,1] g647) (more (.wide [0,4] g1056) 
    (branch (more (.wide [5,0] g1020) (.wide [2,5,3,0] g1049) (more (.wide [1,0] g697) (.wide [0,5] g1033) stop))) stop)))) 
    (branch (more (.wide [0,4] g1010) 
    (branch (more (.wide [3,0,2] g854) (.wide [0,2,1] g1138) (more (.wide [5,1,0] g1104) (.wide [4,0] g314) stop))) (more (.wide [4,0,2] g1038) (.wide [4,0] g1041) (more (.wide [4,0] g1012) (.wide [4,0] g1013) stop)))) (more (.wide [3,0] g1027) (.wide [2,0] g176) stop))))) stop))))))
theorem part44 : CertTree Residual [(6,true),(3,true),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [0,3] g1028) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more (.wide [0,4] g1010) 
    (branch (more (.wide [2,0] g710) (.wide [3,2,0,1] g1250) (more (.wide [2,0,4] g913) (.wide [2,0] g941) stop))) (more (.wide [3,0,4] g1241) (.wide [0,4] g1053) stop)))) (more (.wide [1,0] g85) (.wide [0,2] g192) (more (.wide [0,2] g255) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1248) (.wide [0,1,4,2] g1251) (more (.wide [0,5] g1033) (.wide [0,4] g298) stop))) (.wide [0,3,1] g576) (more (.wide [3,0,4] g1241) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4] g1247) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [4,0] g1027) (.wide [0,3] g180) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g1020) 
    (branch (more (.wide [0,3] g1034) (.wide [1,0] g82) (more (.wide [3,0] g1012) (.wide [0,3] g1056) (more 
    (branch (more (.wide [4,0,1] g1104) (.wide [0,1,4] g1105) (more (.wide [0,3] g299) (.wide [0,3] g192) (more (.wide [0,3,1] g1246) 
    (branch (more (.wide [0,4] g302) (.wide [0,4] g255) (more (.wide [2,5,0] g1111) (.wide [0,5,2] g1112) stop))) stop)))) (.wide [0,3] g1033) (more (.wide [3,0] g1027) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1248) (.wide [0,1,4,2] g1249) (more (.wide [0,4] g299) (.wide [0,4] g192) stop))) (.wide [0,3,1] g567) (more (.wide [1,4,0] g1042) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4] g1247) (more (.wide [0,3] g193) (.wide [0,5] g1028) stop))) (more (.wide [0,3] g302) (.wide [0,3] g255) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1056) 
    (branch (more (.wide [0,4] g1034) (.wide [1,2,4,0] g1234) (more (.wide [1,0] g697) (.wide [0,4] g1033) (more (.wide [4,0] g1027) (.wide [0,4,2] g1036) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1235) (.wide [0,2] g305) (more (.wide [1,0] g834) (.wide [0,3] g192) (more (.wide [0,3] g255) (.wide [4,2,0] g1038) stop)))) (.wide [0,1] g651) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g1232) (.wide [1,0] g986) (more (.wide [2,4,0] g1113) (.wide [1,0] g1002) (more (.wide [3,1,0,2] g1233) (.wide [0,1] g980) stop)))) (more 
    (branch (more (.wide [0,1] g944) 
    (branch (more (.wide [0,4,2,1] g1237) (.wide [0,3,5] g1163) (more (.wide [3,5,0] g1113) (.wide [2,0,1,4] g1236) stop))) (more 
    (branch (more (.wide [0,3,5] g1163) (.wide [0,4] g192) (more (.wide [5,3,0,1] g1061) (.wide [0,3] g305) stop))) (.wide [4,2,0] g1038) (more (.wide [0,4,2] g1036) 
    (branch (more (.wide [0,5] g1034) (.wide [3,5,1,0] g1173) (more (.wide [3,5,0] g1113) (.wide [0,5] g1033) stop))) stop)))) 
    (branch (more (.wide [0,1] g903) (.wide [2,0,3] g301) (more (.wide [0,3] g302) (.wide [0,3] g255) (more (.wide [4,0] g1027) (.wide [0,3] g180) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1012) (.wide [3,0] g1013) (more 
    (branch (more (.wide [4,1,0] g1016) (.wide [2,1,0] g1240) (more (.wide [2,0,1] g826) (.wide [0,3] g192) (more (.wide [0,3] g255) (.wide [0,2] g632) stop)))) (.wide [0,3] g1028) (more (.wide [0,3] g1010) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1123) (.wide [0,1,3,2] g1239) (more (.wide [0,4] g255) (.wide [0,3] g632) stop))) (.wide [2,0,1] g1142) (more (.wide [4,1,0] g1104) 
    (branch (more (.wide [0,5] g1034) (.wide [5,3,1,0] g1238) (more (.wide [5,0] g1027) 
    (branch (more (.wide [0,5] g302) (.wide [0,5] g255) stop)) stop))) (more (.wide [0,2] g909) (.wide [0,2] g942) stop)))) (more (.wide [2,0,3] g1241) (.wide [0,3] g1053) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1056) 
    (branch (more (.wide [0,5] g1034) (.wide [3,0,1] g875) (more (.wide [5,0] g1027) 
    (branch (more (.wide [0,5] g302) (.wide [0,5] g255) stop)) stop))) (more (.wide [2,0] g858) (.wide [2,0] g851) (more (.wide [3,1,2,0] g1242) (.wide [2,0] g859) stop)))) (.wide [2,1,0] g1243) (more (.wide [0,3] g1033) (.wide [0,2] g298) (more (.wide [0,2] g299) (.wide [0,2] g192) (more (.wide [0,2,1] g1244) 
    (branch (more (.wide [0,3] g302) (.wide [0,3] g255) (more (.wide [4,0] g1027) (.wide [0,3] g180) (more (.wide [3,0,4] g1241) (.wide [3,1,2,0] g1245) stop)))) stop))))) (.wide [0,1] g224) (more (.wide [0,1] g185) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1248) (.wide [0,1,3,2] g1252) (more (.wide [0,4] g1033) (.wide [0,3] g298) (more (.wide [0,3] g299) (.wide [0,3] g192) stop)))) (.wide [0,2,1] g581) (more (.wide [2,0,3] g1241) 
    (branch (more (.wide [0,4] g1010) (.wide [4,0,1,3] g1247) (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more 
    (branch (more (.wide [5,1,0] g1016) (.wide [0,1,5] g1017) (more (.wide [2,0,4,3] g837) (.wide [0,4] g192) stop))) (.wide [0,4] g1028) stop)))) (more (.wide [3,0] g1027) (.wide [0,2] g180) (more (.wide [0,2] g302) (.wide [0,2] g255) stop))))) stop))))))
theorem part45 : CertTree Residual [(7,false),(3,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1013) 
    (branch (more (.wide [0,6] g1010) (.wrap [0,2,5,6,4] g1268) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 31 rfl)) (.wide [0,5] g1255) stop)) (.wide [3,4,2,0] g496) stop))) (.wide [0,1] g74) (more (.wide [0,4] g1028) 
    (branch (more (.wide [5,0] g1012) (.wide [5,0] g1013) (more (.wide [0,5] g1010) 
    (branch (more (.wide [2,0] g710) (.wide [2,0,5,3] g1260) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1056) (.wide [0,2] g825) stop)) (.wide [0,4] g1255) (more (.wide [0,5] g1033) (.wide [3,4,2,0] g496) stop))) (.wide [0,3,2] g195) stop)))) (.wide [0,2] g485) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g1067) (.wide [0,1] g692) (more 
    (branch (more (.terminal (nth Residual.r0 30 rfl)) (.wide [0,5] g1255) stop)) (.wide [4,0] g363) stop))) (more (.wide [4,0] g1013) 
    (branch (more (.wide [0,1] g680) (.wide [0,5] g1028) (more (.wide [0,5] g1010) 
    (branch (more (.wide [0,2] g794) (.wide [2,0] g825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1186) (.terminal (nth Residual.r0 29 rfl)) stop)) (.wide [0,4] g1255) (more (.wide [4,0] g363) (.wide [0,4,3] g195) stop))) (.wide [0,3,1] g325) stop)))) (.wide [2,0] g172) (more (.wide [3,0] g1041) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more 
    (branch (more (.wide [5,1,0] g1016) (.wide [0,1,5] g1017) (more (.wide [4,2,0] g1267) (.wide [0,4,3] g195) stop))) (.wide [0,4] g1028) (more (.wide [0,4] g1010) (.wide [3,0,1] g1262) stop)))) (more (.wide [2,0] g228) (.wide [0,2] g229) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [0,4] g1028) 
    (branch (more (.wide [5,0] g1012) (.wide [5,0] g1013) (more (.wide [0,5] g1010) 
    (branch (more (.wide [2,0] g710) (.wide [3,2,0,1] g1250) stop)) stop))) (more (.wide [1,0] g85) (.wide [2,3,0] g196) stop)))) (.prune 0 red364) (more (.wide [3,0] g1020) 
    (branch (more (.wide [0,4] g1034) (.wide [1,0] g82) (more (.wide [4,0] g1012) (.wide [0,4] g1056) (more 
    (branch (more (.wide [5,0,1] g1104) (.wide [0,4] g1255) (more (.wide [4,0] g363) (.wide [2,0] g511) stop))) (.wide [0,4] g1033) stop)))) (more 
    (branch (more (.wide [0,4] g1056) 
    (branch (more (.wide [0,5] g1034) (.wide [1,2,5,0] g1234) (more (.wide [1,0] g697) (.wide [0,5] g1033) stop))) (more 
    (branch (more (.wide [5,0,1,2] g1235) (.wide [0,2] g305) (more (.wide [1,0] g834) (.wide [2,0] g300) stop))) (.wide [0,1] g651) (more (.prune 0 red100) (.wide [0,3] g1255) stop)))) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more 
    (branch (more (.wide [5,1,0] g1016) (.wide [2,1,0] g1240) (more (.wide [2,0,1] g826) (.wide [3,4,0] g196) stop))) (.wide [0,4] g1028) (more (.wide [0,4] g1010) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g1123) (.wide [0,1,3,2] g1239) stop)) (.wide [2,0,1] g1142) (more (.wide [5,1,0] g1104) 
    (branch (more (.wide [0,6] g1034) (.wide [6,3,1,0] g1238) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) 
    (branch (more (.wide [0,6] g1034) (.wide [3,0,1] g875) stop)) (more (.wide [2,0] g858) (.wide [2,0] g851) stop))) (.wide [0,3] g1255) (more (.wide [0,4] g1033) (.wide [0,3,2] g362) (more (.wide [3,0] g363) (.wide [1,0] g1146) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g485) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g172) (more (.wide [4,0] g1013) 
    (branch (more (.wide [5,0,2,3] g1061) (.wide [5,0] g1041) (more (.wide [0,5] g1010) 
    (branch (more (.wide [2,0,4] g862) (.wide [5,0] g228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g758) (.wide [5,1,0] g1262) stop)) (.wide [0,4] g1255) (more (.wide [4,0] g230) (.wide [0,4] g229) stop))) (.wide [2,3,0] g497) stop)))) (.wide [0,1] g108) (more (.wide [0,3] g1028) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more (.wide [1,0] g651) (.wide [4,0] g1041) (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,2] g851) (.wide [4,0] g228) (more (.wide [2,0] g710) 
    (branch (more (.wide [6,0] g1020) (.wrap [0,5] g430) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) (.wide [0,2] g825) (more (.wide [0,2,1] g1142) (.wide [4,1,0] g1262) stop))) (.wide [0,3] g1255) (more (.wide [0,4] g1033) (.wide [2,3,0] g497) (more (.wide [3,0] g230) (.wide [0,3] g229) stop)))) 
    (branch (more (.wide [0,4] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1013) (.wide [0,1] g697) (more (.wide [0,3] g107) (.wide [4,0] g172) stop))) 
    (branch (more (.wide [5,0] g1012) (.wide [0,5] g1056) (more (.wide [5,0] g1020) (.wide [4,0,2] g1266) stop))) (more (.wide [0,1] g1146) (.wide [3,0] g228) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1013) (.wide [2,0] g925) (more 
    (branch (more (.terminal (nth Residual.r0 28 rfl)) (.wide [0,5] g1255) stop)) (.wide [2,0] g406) stop))) (.wide [3,0] g172) (more (.wide [4,0] g1041) 
    (branch (more (.wide [5,0] g1012) (.wide [5,0] g1013) (more (.wide [0,5] g1010) (.wide [4,0,1] g1262) stop))) (more (.wide [3,0] g228) (.wide [0,3] g229) stop)))) 
    (branch (more (.wide [4,0] g1020) (.wide [2,0] g112) (more (.wide [4,0,2] g1038) (.wide [2,0] g632) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1056) (.wide [4,2,0] g863) stop)) (.wide [0,4] g1255) (more (.wide [0,5] g1033) (.wide [0,4,2,3] g498) stop))) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1056) (.wide [1,0] g680) (more (.wide [2,0] g632) 
    (branch (more (.wide [5,0] g1020) (.wide [3,0] g112) (more (.wide [0,1] g848) (.wide [4,0] g230) stop))) (more (.prune 0 red100) (.wide [0,3] g1255) stop)))) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more (.wide [4,0,2] g1038) (.wide [4,0] g1041) (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,2] g858) (.wide [4,0] g228) (more (.wide [5,1,0] g1104) (.wide [2,0,1] g1186) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) (.wide [2,0] g794) (more (.wide [3,0] g632) (.wide [2,0] g792) stop))) (.wide [0,3] g1255) (more (.wide [0,4] g1033) (.wide [1,0] g1221) (more (.wide [3,0] g230) (.wide [0,3] g229) stop)))) (.wide [2,0] g363) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [0,4,2] g1023) (.wide [0,1] g692) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1239) (.wide [2,0] g792) stop)) (.wide [0,4] g1255) (more (.wide [4,0] g230) (.wide [0,4] g229) stop))) (.wide [3,0] g363) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,3] g485) (more (.wide [4,0] g1041) 
    (branch (more (.wide [0,2] g193) (.wide [0,5] g1028) (more (.wide [0,5] g1010) (.wide [4,0,1] g1262) stop))) (more (.wide [3,0] g228) (.wide [0,3] g229) stop)))) (.wide [2,0] g172) (more (.wide [3,0] g1013) 
    (branch (more (.wide [2,4,0] g1036) (.wide [4,0] g1041) (more (.wide [0,1] g680) (.wide [0,4] g1028) (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,2] g794) (.wide [2,0] g825) (more 
    (branch (more (.wide [3,1,0] g1259) (.wide [0,5] g485) stop)) (.wide [4,0] g228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g1261) (.wide [0,5] g485) stop)) (.wide [4,1,0] g1262) (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,1,3,2] g1250) (.wide [1,3,5,0] g1260) stop)) stop))) (.wide [0,3] g1255) (more (.wide [3,0] g230) (.wide [0,3] g229) (more (.wide [3,0] g363) 
    (branch (more (.wide [0,1,2] g403) (.wide [4,0,1] g1258) (more (.wide [0,5,3] g1023) (.wide [0,2,3] g775) stop))) stop)))) 
    (branch (more (.wide [0,4] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1041) (.wide [1,0] g848) (more (.wide [1,2,4,0] g1264) (.wide [0,4] g485) stop))) (.wide [3,0] g228) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,2] g406) (.wide [4,0,1,2] g1263) (more (.wide [0,2] g202) (.wide [0,1] g834) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1034) 
    (branch (more (.wide [0,2] g100) 
    (branch (more (.wide [0,5,3,2] g1173) 
    (branch (more (.wide [0,6] g1010) (.wrap [5,0] g1174) stop)) (more 
    (branch (more (.wrap [0,7,2,4,5] g1265) (.wide [0,5] g1255) stop)) (.wide [4,0] g230) stop))) (more (.wide [4,0,2] g1024) (.wide [0,2] g629) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g812) (.wide [2,0] g792) stop)) (.wide [0,4] g1255) (more (.wide [4,0] g230) (.wide [0,4] g229) stop))) (.wide [3,0] g363) stop)))) (more (.wide [3,0] g1020) 
    (branch (more (.wide [0,2] g100) (.prune 0 red364) (more (.wide [0,1,4] g1031) 
    (branch (more (.wide [5,0,3] g1024) (.wide [0,5] g1028) (more (.wide [0,5] g1010) 
    (branch (more (.wide [2,0,4] g812) (.wide [2,0,1] g1142) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g629) (.wide [2,0] g851) stop)) (.wide [0,4] g1255) (more (.wide [4,0] g363) (.wide [1,0] g1146) stop))) (.wide [3,0] g230) stop)))) (more (.wide [3,0] g1012) (.wide [0,3] g1056) (more 
    (branch (more (.wide [4,0,1] g1104) (.wide [0,3] g1255) (more (.wide [3,0] g230) (.wide [0,3] g229) (more (.wide [3,0] g363) 
    (branch (more (.wide [0,3] g100) (.wide [4,0,1] g1258) (more (.wide [5,0,3] g1024) (.wide [0,3] g629) stop))) stop)))) (.wide [0,3] g1033) stop))))) (more (.wide [0,2] g1053) 
    (branch (more (.wide [3,0] g1012) (.wide [3,0] g1013) (more 
    (branch (more (.wide [4,1,0] g1016) (.wide [0,1,4] g1017) (more (.prune 0 red364) (.wide [0,3] g485) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g229) (more (.wide [0,5] g1033) (.wide [2,0] g202) stop))) 
    (branch (more (.wide [0,3] g859) (.wide [4,0] g228) (more (.wide [3,0] g705) (.wide [2,0,5] g1183) stop))) stop)))) (.wide [0,3] g1028) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1037) (.wide [0,2] g305) (more (.wide [0,2,5] g1163) (.wide [2,0] g300) stop))) (.wide [0,3] g485) (more (.wide [1,0,4] g1031) (.wide [3,0] g172) (more (.wide [3,0] g228) (.wide [0,3] g229) stop)))) (.wide [3,0] g1041) (more (.wide [0,3] g1010) 
    (branch (more (.wide [0,2] g859) (.wide [3,0] g228) (more (.wide [0,2] g790) 
    (branch (more (.wide [0,1] g85) 
    (branch (more (.wide [6,0] g1020) (.wide [0,2] g159) stop)) (more (.wide [0,5] g1034) (.prune 0 red298) stop))) (more (.wide [2,0] g705) 
    (branch (more (.wide [0,5] g1034) 
    (branch (more (.wide [0,1] g87) (.wrap [0,7,5,3,2] g1253) stop)) (more (.wide [5,0] g1020) 
    (branch (more (.wrap [5,0] g1254) (.prune 0 red364) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1056) (.wide [0,2] g939) (more (.wide [0,2] g940) (.wide [0,2] g941) (more (.wide [2,0] g942) (.wide [2,0] g943) stop)))) (.wide [0,2] g1255) (more (.wide [0,3] g1033) 
    (branch (more (.wide [4,0] g1012) (.wide [0,4] g1056) (more (.wide [0,4] g1034) 
    (branch (more (.wide [0,2] g202) (.wide [0,3] g940) (more (.wide [0,2] g406) (.wide [4,0,1,2] g1256) stop))) (more (.wide [4,0] g1020) (.wide [1,3,0] g325) stop)))) (more (.wide [2,0] g363) 
    (branch (more (.wide [0,4] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1056) (.wide [0,3] g939) (more (.wide [3,0] g942) (.wide [3,0] g943) stop))) (.wide [0,2] g940) (more (.wide [0,1,3] g1257) (.wide [3,0,1] g1258) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g229) stop))))) (.wide [1,0] g227) stop))))))
theorem part49 : CertTree Residual [(2,false),(4,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,2,1] g1304) (.wide [0,2] g1047) (more (.wide [0,2] g314) (.wide [1,0] g212) (more (.wide [1,0,3] g1305) (.wide [1,0] g303) (more (.wide [1,0,3] g1306) (.wide [0,1] g260) stop))))) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,3] g314) (.wide [4,0] g1285) (more (.wide [0,1,3,2] g1250) 
    (branch (more (.wide [0,2,3] g1218) (.wide [5,0] g1291) (more (.wide [0,2] g739) 
    (branch (more (.wide [3,5,0,2] g1260) (.wide [6,0] g1287) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g302) (.wide [6,0] g1289) stop)) 
    (branch (more (.wide [0,3,4] g1218) (.wide [6,0] g1291) stop)) (more 
    (branch (more (.wide [6,0] g1291) (.wide [6,0] g1289) stop)) (.wide [0,5] g1288) stop))) 
    (branch (more (.wide [0,2] g739) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1291) (.wide [6,0] g1289) stop)) (.wide [5,0] g1287) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1209) (.wide [0,5] g1286) (more (.wide [0,2] g744) (.wide [0,2] g632) stop))) (.wide [0,1] g618) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,5] g1286) (more (.wide [5,0] g1287) (.wide [0,5] g1288) stop))) (.wide [4,0] g1289) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,6] g1286) stop)) (.wide [5,0] g1287) (more 
    (branch (more (.wide [3,0,5,4] g1209) (.wide [0,6] g1286) stop)) (.wide [0,2] g744) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,5] g1286) (more (.wide [0,2] g746) 
    (branch (more (.wide [0,4,3] g1262) (.wide [6,0] g1287) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,5] g1286) (more (.wide [5,0] g1287) (.wide [0,5] g1288) stop))) (.wide [4,0] g1291) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,6] g1286) stop)) (.wide [0,5] g1288) (more 
    (branch (more (.wide [4,3,5,0,2] g1301) (.wide [0,6] g1286) stop)) (.wide [0,1] g46) stop))) 
    (branch (more (.wide [0,3,2] g1262) (.wide [5,0] g1287) (more (.wide [4,0,2,3] g1210) (.wide [0,2] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g1207) (.wide [0,6] g1286) stop)) (.wide [0,1] g39) (more (.wide [0,2,3,4] g1303) (.wide [5,0] g1289) stop))) (.wide [0,1] g611) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4,5] g1302) (.wide [6,0] g1291) stop)) (more 
    (branch (more (.wide [6,0] g1291) (.wide [6,0] g1289) stop)) (.wide [0,5] g1286) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g1303) (.wide [6,0] g1289) stop)) 
    (branch (more (.wide [4,3,5,0,1] g1226) (.wide [6,0] g1291) stop)) (more (.wide [0,4] g314) (.wide [5,0] g1285) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,5] g1286) (more (.wide [5,0] g1291) (.wide [5,0] g1289) stop))) (.wide [0,4] g1288) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g185) (.wide [5,0] g1289) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [6,0] g1291) (.wide [6,0] g1289) stop)) (.wide [0,5] g1286) stop))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,4] g314) (.wide [5,0] g1285) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,5] g1286) (more (.wide [5,0] g1291) (.wide [5,0] g1289) stop))) (.wide [4,0] g1287) stop)))) stop))))) (.wide [0,1] g1002) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,3] g1295) (.wide [2,0,3] g1307) (more (.wide [0,2] g314) (.wide [3,0] g1285) (more (.wide [0,1,2] g403) 
    (branch (more (.wide [0,2] g191) (.wide [4,0] g1291) (more (.wide [4,0] g1297) (.wide [0,3,2,1] g1308) (more (.wide [0,2] g93) 
    (branch (more (.wide [0,5] g1299) (.wide [3,4,0,1,2] g1309) (more (.wide [3,0,1] g195) (.wide [5,0] g1287) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g192) (.wide [5,0] g1289) (more (.wide [5,0] g1298) (.wide [5,0,4,2] g1312) stop))) 
    (branch (more (.wide [0,3] g191) (.wide [5,0] g1291) (more (.wide [5,0] g1297) (.wide [2,0,3,4] g1313) stop))) (more (.wide [0,2] g197) (.wide [0,4] g1288) (more (.wide [4,0] g1300) 
    (branch (more (.wide [5,0,3] g1310) (.wide [5,0,1] g1311) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1291) (.wide [5,0] g1289) (more (.wide [5,0,4] g1314) (.wide [0,4] g736) stop))) (.wide [4,0] g1287) (more (.wide [0,4] g1299) 
    (branch (more (.wide [5,0,3] g1310) (.wide [5,0,4] g1314) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,2] g1148) (more (.wide [2,0,3] g1315) (.wide [0,4] g1286) (more (.wide [2,0] g258) (.wide [0,2] g270) stop)))) (.wide [1,0] g242) (more (.wide [3,0] g1298) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [0,2] g35) (.wide [4,0,3] g1314) (more (.wide [0,4] g1299) (.wide [4,0] g1300) stop)))) (more (.wide [1,0] g224) (.wide [3,0] g1289) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g230) (.wide [4,0] g1287) (more (.wide [0,4] g1299) (.wide [1,0] g611) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,3] g1148) (more (.wide [3,0,4] g1315) (.wide [0,5] g1286) stop))) (.wide [2,0] g258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0,4,1] g1317) (more (.wide [1,0] g376) (.wide [0,4] g1286) (more (.wide [2,0] g259) 
    (branch (more (.wide [3,0] g229) (.wide [5,0] g1287) (more (.wide [0,5] g1299) (.wide [0,4,3,2,1] g1318) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1297) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [2,4,0] g1316) (.wide [4,0,3] g1314) (more (.wide [0,4] g1299) (.wide [4,0] g1300) stop)))) (more (.wide [1,0] g544) (.wide [3,0] g1291) (more 
    (branch (more (.wide [2,0] g288) (.wide [0,4] g1288) (more (.wide [4,0] g1300) 
    (branch (more (.wide [0,3,2] g133) (.wide [5,0,1] g1311) (more (.wide [0,5] g1295) (.wide [5,0] g1296) stop))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0] g739) (more (.wide [3,0,1,2] g553) (.wide [0,5] g1286) stop))) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [2,0] g229) (.wide [4,0] g1287) (more (.wide [0,4] g1299) 
    (branch (more (.wide [0,3,1] g1319) (.wide [5,0,4] g1314) (more (.wide [0,5] g1295) (.wide [5,0] g1296) stop))) (more (.wide [3,2,0] g290) (.wide [2,0] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,4,3,1] g1320) (more (.wide [2,3,1,0] g590) (.wide [0,5] g1286) stop))) (.wide [0,1] g39) (more (.wide [4,0] g1298) (.wide [0,2] g1140) (more (.wide [2,0,1] g581) (.wide [4,0] g1289) stop)))) (.wide [0,1] g163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1297) (.wide [1,0] g618) (more (.wide [3,0,2,1] g574) (.wide [5,0] g1291) stop))) (more (.wide [4,0] g1296) 
    (branch (more (.wide [5,0] g1297) (.wide [5,0] g1298) (more (.wide [0,3] g13) (.wide [5,0,4] g1314) stop))) (more 
    (branch (more (.wide [5,0,4] g1314) (.wide [0,4] g736) (more (.wide [5,0] g1291) (.wide [5,0] g1289) stop))) (.wide [0,4] g1286) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1298) (.wide [0,3] g1140) (more (.wide [3,0,2] g576) (.wide [5,0] g1289) stop))) 
    (branch (more (.wide [5,0] g1297) (.wide [2,0] g632) (more (.wide [3,0,2] g267) (.wide [5,0] g1291) stop))) (more (.wide [0,4] g1295) (.wide [3,0,4] g1307) (more (.wide [0,3] g314) (.wide [4,0] g1285) stop)))) (more (.wide [3,0] g1300) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [4,0] g1297) (.wide [4,0] g1298) (more (.wide [0,2] g13) (.wide [4,0,1] g1311) stop)))) (more (.wide [0,1] g231) (.wide [0,3] g1288) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g1298) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [3,5,0] g1321) (.wide [5,0,3] g1322) stop))) (more (.wide [1,0] g185) (.wide [4,0] g1289) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more (.wide [4,0] g1296) 
    (branch (more (.wide [5,0] g1297) (.wide [5,0] g1298) (more (.wide [3,5,0] g1321) (.wide [5,0,3] g1322) stop))) (more 
    (branch (more (.wide [5,0,3] g1322) (.wide [0,4] g736) (more (.wide [5,0] g1291) (.wide [5,0] g1289) stop))) (.wide [0,4] g1286) stop)))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,4] g1295) (.wide [2,0,3] g1188) (more (.wide [0,3] g314) (.wide [4,0] g1285) stop)))) (more (.wide [0,3] g1299) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [4,0] g1297) (.wide [4,0] g1298) (more (.wide [2,4,0] g1321) (.wide [4,0,2] g1322) stop)))) (more (.wide [0,1] g227) (.wide [3,0] g1287) stop))))) stop))))))
theorem part51 : CertTree Residual [(1,true),(4,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.wide [2,0,1] g1283) 
    (branch (more (.wide [0,2] g624) (.wide [3,1,2,0] g1284) (more (.wide [0,2] g794) (.wide [2,0] g825) (more 
    (branch (more (.wide [3,1,0] g1259) (.wide [0,1,3] g1290) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,5] g1286) (more (.wide [5,0] g1287) (.wide [0,5] g1288) stop))) (.wide [4,0] g1289) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,6] g1286) stop)) (.wide [5,0] g1287) (more (.wide [4,0] g673) (.wide [2,0] g853) stop))) stop)))) (.wide [0,2] g891) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g931) (.wide [0,2] g906) (more (.wide [0,2,4] g914) (.wide [5,0] g1289) stop))) (.wide [0,1,3] g934) (more (.wide [1,0,3] g921) 
    (branch (more (.wide [0,4] g925) (.wide [4,2,0,1] g927) (more (.wide [0,4,3] g1166) (.wide [5,0] g1285) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,5] g1286) (more (.wide [5,0] g1291) (.wide [5,0] g1289) stop))) (.wide [0,4] g1288) stop)))) (.wide [2,0] g939) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g1292) (.wide [3,1,2,0] g1293) (more (.wide [3,0] g1285) (.wide [0,3] g1286) (more (.wide [3,0] g1291) (.wide [3,0] g1289) (more (.wide [3,0] g1287) (.wide [0,3] g1288) stop))))) (.wide [2,0,1] g1294) (more (.wide [0,2] g1295) (.wide [2,0] g1296) (more (.wide [2,0] g1297) (.wide [2,0] g1298) (more (.wide [0,2] g1299) (.wide [2,0] g1300) stop))))))
theorem part52 : CertTree Residual [(5,true),(4,false),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.wide [0,2] g1295) (.wide [0,1] g692) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1043) (.wide [2,4,0] g1351) (more (.wide [3,2,0,1] g1239) (.wide [2,0] g792) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1352) (.wide [6,0] g1289) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [6,0] g1291) (.wide [6,0] g1289) stop)) (.wide [0,5] g1288) stop))) (.wide [2,0] g790) stop)))) (.wide [0,1,2] g1353) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2,1] g1354) (.wide [0,2] g1043) (more (.wide [3,0] g400) (.wide [1,0] g303) (more (.wide [1,0,4] g1306) (.wide [0,1] g260) stop)))) (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [3,0] g400) (.wide [4,0] g1291) (more (.wide [4,0] g1297) (.wide [2,0,4,3] g1355) (more (.wide [3,0] g95) 
    (branch (more (.wide [0,5] g1299) (.wide [4,3,1,2,0] g1356) (more (.wide [2,0] g229) (.wide [5,0] g1287) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g581) (.wide [5,0] g1289) (more (.wide [5,0] g1298) (.wide [3,0] g792) stop))) (.wide [0,1] g163) (more (.wide [0,1] g231) (.wide [0,4] g1288) (more (.wide [4,0] g1300) (.wide [2,0] g790) stop)))) 
    (branch (more (.wide [3,0] g95) (.prune 0 red430) (more (.wide [0,1] g227) (.wide [4,0] g1287) (more (.wide [0,4] g1299) 
    (branch (more (.wide [2,5,0] g1321) (.wide [5,0,2] g1322) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) stop))))) (.wide [0,1] g153) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1360) (.wide [0,2] g1162) (more (.wide [0,3,2,1] g1361) (.wide [0,2] g286) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1298) (.wide [0,2] g1140) stop)) (.wide [0,1] g163) (more (.wide [5,0] g1300) 
    (branch (more (.wide [6,0] g1297) (.wide [6,0] g1298) stop)) stop))) (.wide [0,2] g346) stop)))) (.wide [0,1,3] g1362) (more (.wide [3,0,1] g1357) 
    (branch (more (.wide [0,1,4,2] g1358) (.wide [4,0,1,2] g1359) (more (.wide [4,0] g1297) (.wide [4,0] g1298) (more (.wide [0,4] g1299) (.wide [4,0] g1300) stop)))) (more (.wide [3,0] g1291) (.wide [3,0] g1289) (more (.wide [3,0] g1287) (.wide [0,3] g1288) stop))))) (.wide [2,0] g1285) (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [2,1,0] g97) (.wide [2,1,0] g79) (more 
    (branch (more (.wide [4,0] g1291) (.wide [4,0] g1289) (more 
    (branch (more (.wide [2,0] g386) (.wide [0,2] g288) (more (.wide [2,5,0,1] g1373) (.wide [0,1] g959) stop))) (.wide [1,0] g260) (more (.wide [0,4,1] g1370) 
    (branch (more (.wide [0,1,5,2] g1371) (.wide [5,0,1,2] g1372) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) (.wide [0,3] g1288) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g400) (.wide [3,0] g302) (more (.wide [5,0,2,1] g1366) (.wide [0,2] g1021) stop))) (more (.wide [3,2,0] g1367) (.wide [3,2,0] g1368) (more 
    (branch (more (.wide [2,0] g942) (.wide [2,0] g943) (more (.wide [0,2] g1021) (.wide [0,2] g937) stop))) (.wide [1,0] g980) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1291) (.wide [5,0] g1289) (more (.wide [5,0,2] g1322) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [4,0] g400) (.wide [3,0] g302) (more (.wide [2,5,0] g1321) (.wide [0,2] g1022) stop))) (more (.wide [3,0] g852) (.wide [2,0] g59) (more 
    (branch (more (.wide [1,0] g996) (.wide [3,0,1] g998) (more (.wide [0,2] g1022) (.wide [5,0,2,1] g1369) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g1300) 
    (branch (more (.wide [0,1,4] g1326) 
    (branch (more (.wide [0,2] g613) (.wide [5,0,1,2] g1363) (more (.wide [4,0] g852) (.wide [3,0] g59) stop))) (more 
    (branch (more (.wide [5,0,1,2] g1364) (.wide [0,1,5,2] g1365) (more (.wide [5,0] g1291) (.wide [5,0] g1289) stop))) (.wide [4,0,1] g1311) (more (.wide [4,0] g1297) (.wide [4,0] g1298) stop)))) stop))))) (.wide [1,0] g108) stop))))))
theorem part53 : CertTree Residual [(6,false),(4,false),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [2,0] g1298) 
    (branch (more (.wide [0,3] g1295) (.wide [3,0] g1296) (more (.wide [0,1,3] g1325) 
    (branch (more (.wide [3,0] g788) (.wide [3,0] g159) (more (.wide [0,2] g609) (.wide [2,4,0,1] g1374) (more (.wide [2,0] g905) (.wide [0,2] g943) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g1375) (.wide [2,4,0,1] g1376) (more (.wide [4,0] g1285) (.wide [0,4] g1286) (more (.wide [4,0] g1287) (.wide [0,4] g1288) stop)))) (.wide [1,3,0] g1377) (more (.wide [0,3] g1299) (.wide [3,0] g1300) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1274) (.wide [0,3] g935) (more (.wide [2,0] g1029) (.wide [0,2] g889) (more (.wide [2,0,1] g1138) 
    (branch (more (.wide [0,3] g228) (.wide [5,0] g1287) (more (.wide [4,0] g127) (.wide [4,0] g165) stop))) stop)))) (.wide [1,0] g974) (more (.wide [2,0] g504) (.wide [2,0] g511) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g395) (.wide [3,0] g374) (more (.wide [4,0,2,1] g1378) (.wide [2,0] g1029) (more (.wide [0,2] g228) (.wide [0,1] g260) stop)))) (more (.wide [1,0] g181) 
    (branch (more (.wide [0,2] g228) (.wide [4,0] g1287) (more (.wide [3,0] g127) (.wide [3,0] g165) (more (.wide [0,4] g1299) (.wide [2,0,1] g1379) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1274) (.wide [0,3] g935) (more (.wide [2,0] g1030) (.wide [2,4,0,1] g1380) (more (.wide [1,0] g989) (.wide [1,0,4] g1326) stop)))) (.prune 0 red100) (more (.wide [2,0] g788) (.wide [2,0] g159) (more 
    (branch (more (.wide [4,0] g1285) (.wide [0,4] g1286) (more (.wide [2,4,0] g1381) (.wide [0,1] g605) (more (.wide [4,0] g1287) (.wide [0,4] g1288) stop)))) 
    (branch (more (.wide [0,3] g395) (.wide [3,0] g374) (more (.wide [2,4,0] g1316) (.wide [2,0] g1030) (more (.wide [2,0] g229) (.wide [2,0] g288) stop)))) (more (.wide [1,0] g1139) 
    (branch (more (.wide [2,0] g229) (.wide [4,0] g1287) (more (.wide [3,0] g127) (.wide [3,0] g165) (more (.wide [0,4] g1299) (.wide [1,0] g944) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1385) (.wide [0,1] g959) (more (.wide [3,0] g504) (.wide [3,0] g511) (more (.wide [0,2,1] g1386) 
    (branch (more (.wide [4,0] g127) (.wide [4,0] g165) (more (.wide [0,5] g1299) (.wide [3,0,1,2] g1387) stop))) stop)))) (.wide [0,1] g303) (more (.wide [3,0,1] g1382) 
    (branch (more (.wide [0,1,4,2] g1383) (.wide [4,0,1,2] g1384) (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [0,4] g1299) (.wide [4,0] g1300) stop)))) (more (.wide [3,0] g1285) (.wide [0,3] g1286) (more (.wide [3,0] g1287) (.wide [0,3] g1288) stop))))) (.wide [2,0] g1289) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1392) (.wide [0,2] g1255) (more (.wide [4,0] g504) (.wide [4,0] g511) stop))) (.wide [0,1,2] g364) (more (.wide [1,4,0] g1389) 
    (branch (more (.wide [0,1,5,2] g1390) (.wide [5,0,1,2] g1391) (more (.wide [0,5] g1295) (.wide [5,0] g1296) stop))) (more (.wide [4,0] g1285) (.wide [0,4] g1286) stop)))) (.wide [3,0] g1287) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2] g1388) (.wide [0,2] g1025) (more (.wide [0,4] g395) (.wide [4,0] g374) stop))) (more 
    (branch (more (.wide [0,2] g1025) (.wide [0,2,3] g933) (more (.wide [0,4] g1274) (.wide [0,4] g935) stop))) (.wide [2,1,0] g976) (more (.wide [3,0] g504) (.wide [3,0] g511) stop)))) (.wide [1,0] g163) (more (.wide [0,3] g1299) (.wide [1,0] g611) (more (.wide [2,0] g127) (.wide [2,0] g165) stop))))) stop))))))
theorem part56 : CertTree Residual [(7,true),(4,false),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [3,0] g1298) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [0,1,2] g1008) 
    (branch (more (.wide [0,2] g792) (.wide [3,2,0,1] g1159) (more (.wide [0,2] g609) (.wide [2,5,0,1] g1374) stop))) (more 
    (branch (more (.wide [5,1,2,0] g1375) (.wide [2,5,0,1] g1376) (more (.wide [5,0] g1285) (.wide [0,5] g1286) stop))) (.wide [1,4,0] g1377) stop)))) (more (.wide [0,1] g132) 
    (branch (more 
    (branch (more (.wide [0,4] g629) (.wide [3,0] g739) (more (.wide [2,0] g1030) (.wide [2,5,0,1] g1380) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1296) (.wide [3,0] g739) (more (.wide [2,0,4,3] g552) (.wide [0,5] g1286) stop))) (.wide [0,1,2] g184) (more (.wide [0,1,2] g1079) 
    (branch (more (.wide [2,0] g286) (.wide [2,0,4,3] g552) (more (.wide [0,2,3] g133) (.wide [2,0] g1030) stop))) stop)))) (more (.wide [1,0] g185) (.wide [3,0] g1289) stop))))) (.prune 0 red430) (more (.wide [1,0] g58) 
    (branch (more (.wide [0,2] g100) (.wide [1,0] g131) (more (.wide [0,3] g1295) (.wide [0,2] g629) (more 
    (branch (more 
    (branch (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,2] g1043) (.wide [4,2,0] g784) stop))) (.wide [0,1,3] g1004) (more (.wide [0,2] g258) (.wide [0,2] g259) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [5,0,2,1] g1354) (.wide [0,2] g1043) stop))) stop)))) (.wide [2,0] g183) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g1360) (.wide [0,2] g1162) (more (.wide [0,3] g258) (.wide [0,3] g259) stop))) (.wide [0,1,3] g422) (more (.wide [4,0,1] g1357) 
    (branch (more (.wide [0,1,5,2] g1358) (.wide [5,0,1,2] g1359) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) (more (.wide [4,0] g1291) (.wide [4,0] g1289) stop)))) (.wide [3,0] g1285) stop))))) (more (.wide [0,2] g1299) 
    (branch (more (.wide [0,3] g1295) (.wide [3,0] g1296) (more (.wide [3,0] g1297) (.wide [3,0] g1298) (more (.wide [0,1] g989) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g880) (.wide [0,1,3,2] g1154) (more (.wide [0,2,1,3] g1242) (.wide [5,0] g1289) stop))) (.wide [0,2,1] g1138) (more (.wide [3,2,0] g813) 
    (branch (more (.wide [0,4] g100) (.wide [4,0,1,3] g1417) (more 
    (branch (more (.wide [6,0] g1291) (.wide [6,0] g1289) stop)) (.wide [5,0] g1285) stop))) (more (.wide [0,1] g1054) (.wide [4,0,1,2] g1407) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g1408) (.wide [0,1,4,2] g1409) (more (.wide [4,0] g1291) (.wide [4,0] g1289) (more (.wide [4,0] g1285) (.wide [0,4] g1286) stop)))) (.wide [3,0,1] g1410) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g629) 
    (branch (more (.wide [0,4] g100) (.wide [3,1,0] g917) (more 
    (branch (more (.wide [6,0] g1291) (.wide [6,0] g1289) stop)) (.wide [5,0] g1285) stop))) (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [0,2] g1025) (.wide [4,0,2] g1418) stop)))) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [4,0] g1297) (.wide [4,0] g1298) (more (.wide [0,1] g1398) (.wide [4,0,2] g1335) stop)))) (more (.wide [2,0] g183) 
    (branch (more (.wide [0,4] g1295) (.wide [0,3] g629) (more (.wide [0,3] g100) 
    (branch (more (.wide [5,0] g1297) (.wide [3,0] g909) (more (.wide [0,2] g191) (.wide [5,0] g1291) stop))) (more (.wide [1,0] g394) (.wide [4,0] g1285) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,2] g1148) (more (.wide [2,0,4] g420) (.wide [0,5] g1286) stop))) (.wide [0,2] g906) (more (.wide [4,0] g1298) (.wide [0,2] g905) (more (.wide [1,0] g224) (.wide [4,0] g1289) stop)))) (.wide [0,1] g1139) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1305) (.wide [1,0] g303) (more (.wide [1,0,3] g422) (.wide [1,0] g212) (more (.wide [4,1,0,2] g1388) (.wide [0,2] g1025) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g629) (.wide [1,0,4] g1324) (more (.wide [1,0] g996) (.wide [0,2] g1140) (more (.wide [0,2] g1026) (.wide [4,0,2,1] g1411) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,1] g780) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1297) (.wide [1,0] g618) (more (.wide [3,0,4,1] g570) (.wide [5,0] g1291) stop))) (more 
    (branch (more (.wide [5,0] g1291) (.wide [5,0] g1289) (more (.wide [5,0,2] g1420) (.wide [4,2,0] g784) stop))) (.wide [0,4] g1286) stop)))) 
    (branch (more (.wide [0,4] g1295) (.wide [0,3] g629) (more (.wide [0,3] g100) 
    (branch (more (.wide [5,0] g1297) (.wide [0,2,4] g840) (more (.wide [0,2] g399) (.wide [5,0] g1291) stop))) (more (.wide [2,0,3] g316) (.wide [4,0] g1285) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0] g851) (more (.wide [4,1,0,3] g1419) (.wide [0,5] g1286) stop))) (.wide [2,1,0] g1157) (more (.wide [4,0] g1298) (.wide [0,2] g1140) (more (.wide [3,0,2] g572) (.wide [4,0] g1289) stop)))) (.wide [0,1] g181) (more (.wide [0,1] g1082) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g571) (.wide [3,1,4,0] g570) (more (.wide [5,0] g1298) (.wide [0,3] g1140) stop))) (.wide [3,0,2] g572) (more (.wide [2,0,3] g316) 
    (branch (more (.wide [0,4] g100) (.wide [4,0,1,3] g1419) (more (.wide [0,5] g1295) (.wide [0,4] g629) stop))) (more (.wide [0,2] g13) (.wide [0,2] g1026) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1392) (.wide [0,2] g1255) (more (.wide [3,0] g183) 
    (branch (more (.wide [0,5] g1295) (.wide [0,4] g629) (more (.wide [0,4] g100) (.wide [3,0,1] g1258) stop))) (more (.wide [2,0] g230) (.wide [0,2] g229) stop)))) (.wide [0,1,3] g1306) (more (.wide [1,3,0] g1389) 
    (branch (more (.wide [0,1,4,2] g1390) (.wide [4,0,1,2] g1391) (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [4,0] g1297) (.wide [4,0] g1298) stop)))) (more (.wide [3,0] g1285) (.wide [0,3] g1286) (more (.wide [3,0] g1291) (.wide [3,0] g1289) stop))))) (.wide [2,0] g1287) stop))))))
theorem part58 : CertTree Residual [(3,false),(4,true),(0,false)] [2,1,5,6,7] :=
  
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [0,3] g1422) (.wide [2,1,0] g1485) (more (.wide [3,0] g1426) (.wide [3,0] g1427) (more 
    (branch (more (.wide [4,0,1] g1433) (.wide [0,1,4] g1434) (more (.wide [2,0] g889) (.wide [3,0] g280) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g933) (.wide [1,0] g163) (more (.wide [5,0] g1436) (.wide [0,2] g285) stop))) stop)))) (.wide [3,0] g1437) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g1446) (.wide [0,2] g373) (more (.wide [3,0] g889) (.wide [4,0] g280) stop))) (.wide [0,1,4] g1447) (more (.wide [1,4,0] g1440) 
    (branch (more (.wide [0,5] g1443) (.wide [5,0,1,2] g1444) (more (.wide [2,5,0] g1476) (.wide [5,0] g1441) stop))) (more (.wide [2,0] g937) (.wide [3,0] g252) stop)))) (.wide [3,0] g1448) stop))))) (more (.wide [2,0] g1431) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1449) (more 
    (branch (more (.wide [4,0,1] g1486) (.wide [0,3] g1090) (more (.wide [0,2,1,3] g1487) (.wide [3,0] g280) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1437) (.wide [3,0] g792) stop)) (.wide [0,1] g163) (more (.wide [5,0] g1448) (.wide [2,0] g790) stop))) (.wide [3,0] g252) stop)))) (.wide [3,0] g1441) (more (.wide [0,3] g1443) 
    (branch (more (.wide [0,2] g855) (.wide [4,0,2,3] g1489) (more (.wide [0,2] g293) 
    (branch (more (.wide [0,5] g1422) (.wide [5,0,1,4,3] g1488) (more (.wide [5,2,1,0] g1463) (.wide [5,0] g1448) stop))) (more (.wide [0,2] g54) 
    (branch (more (.wide [5,2,1,0] g1446) 
    (branch (more (.wide [0,6] g1422) (.wrap [0,2] g1134) stop)) (more 
    (branch (more (.wrap [7,2,0,3,4] g1490) (.wide [0,5] g1090) stop)) (.wide [4,3,0,1,2] g591) stop))) stop)))) (more (.wide [3,0] g1436) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more 
    (branch (more (.wide [4,3,0,2] g434) (.wide [4,0] g280) (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) stop)) (.wide [0,4] g1090) stop))) 
    (branch (more (.wide [0,3] g855) (.wide [0,1] g181) (more (.wide [0,5] g1422) (.prune 0 red100) stop))) (more (.wide [0,4,1] g1440) 
    (branch (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,4] g855) (.wide [0,2,1] g1138) stop)) (more (.wide [0,3] g293) (.wide [5,0] g1437) stop))) stop)))) stop))))) (more (.wide [0,1] g419) 
    (branch (more (.wide [0,3] g1443) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,1] g651) (more (.prune 0 red100) (.wide [0,3] g1090) (more 
    (branch (more (.wide [0,1] g944) (.wide [4,0] g252) (more (.wide [5,0,2] g1467) (.wide [2,5,0] g1468) stop))) 
    (branch (more (.wide [0,3] g911) (.wide [2,0,4,3] g307) (more (.wide [5,0] g1436) (.wide [0,3] g89) stop))) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more (.wide [0,4] g1422) 
    (branch (more (.wide [5,1,0] g1486) (.wide [2,0,1] g1142) (more (.wide [0,3] g911) (.wide [0,2] g942) stop))) (more (.wide [2,0] g380) (.wide [4,0] g1448) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1449) (.wide [2,0] g851) (more (.wide [4,3,1,2,0] g1491) (.wide [2,0] g859) stop))) (.wide [0,3] g1090) (more (.wide [4,0] g1441) (.wide [3,0] g189) (more (.wide [3,2,0,1] g1492) (.wide [3,0] g252) stop)))) (.wide [0,2,1] g525) (more (.wide [0,1,2] g1493) 
    (branch (more (.wide [0,2] g911) (.wide [3,2,0,1] g582) (more (.wide [2,0] g380) 
    (branch (more (.wide [0,5] g1422) (.wide [5,0,1,4,3] g1494) (more (.wide [5,0] g1426) (.wide [5,0] g1427) stop))) (more (.wide [4,0] g1436) (.wide [0,2] g89) stop)))) stop))))) (more (.wide [0,1] g272) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g1437) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1427) (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,2] g792) (.wide [3,2,0,1] g1159) stop)) stop))) (more (.wide [0,1] g132) (.wide [3,0] g280) stop)))) (.prune 0 red430) (more (.wide [3,0] g1436) 
    (branch (more (.wide [0,4] g1443) (.wide [1,0] g131) (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more 
    (branch (more (.wide [5,0,1] g1486) (.wide [0,4] g1090) (more (.wide [0,2] g258) (.wide [4,0] g280) stop))) (.wide [4,0] g1441) stop)))) (more 
    (branch (more (.wide [4,0] g1449) 
    (branch (more (.wide [0,5] g1443) (.wide [1,2,5,0] g1495) (more (.wide [1,0] g780) (.wide [5,0] g1441) stop))) (more 
    (branch (more (.wide [5,0,1,2] g1463) (.wide [0,2] g373) (more (.wide [0,1] g895) (.wide [4,0] g280) stop))) (.wide [0,1] g647) (more (.prune 0 red100) (.wide [0,3] g1090) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more 
    (branch (more (.wide [5,0,1] g1433) (.wide [0,1,2] g661) (more (.wide [0,2,1] g894) (.wide [4,0] g280) stop))) (.wide [4,0] g1437) (more (.wide [0,4] g1422) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g1497) (.wide [0,1,3,2] g1154) stop)) (.wide [0,2,1] g1138) (more (.wide [5,1,0] g1486) 
    (branch (more (.wide [0,6] g1443) (.wide [1,3,6,0] g1496) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1449) 
    (branch (more (.wide [0,6] g1443) (.wide [3,1,0] g917) stop)) (more (.wide [2,0] g909) (.wide [0,2] g905) stop))) (.wide [0,3] g1090) (more (.wide [4,0] g1441) (.wide [3,0] g189) (more (.wide [3,2,0] g389) (.wide [3,0] g280) stop)))) (.wide [0,1,2] g339) stop))))) stop))))))
theorem part60 : CertTree Residual [(2,true),(4,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [0,2] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g1427) (.wide [0,1] g780) (more (.wide [2,0] g201) (.wide [0,2] g223) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g243) (.wide [3,0] g490) (more (.wide [0,4,2] g1475) (.wide [1,0] g618) (more (.wide [1,0] g38) (.wide [1,0] g39) stop)))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [0,3] g257) (.wide [0,3] g261) (more (.wide [4,0] g1448) (.wide [2,0] g790) stop)))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [0,3] g269) (.wide [0,3] g273) (more (.wide [0,4,2] g1476) (.wide [2,4,0] g1477) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1449) (more (.wide [2,0] g415) (.wide [3,0] g1431) (more (.wide [0,3] g1443) 
    (branch (more (.wide [3,0] g243) (.wide [3,0] g490) (more (.wide [4,0,2] g1478) (.wide [4,0,2] g1479) (more (.wide [0,1] g136) 
    (branch (more (.wide [5,2,1,0] g1446) (.wide [2,3,1,0] g842) (more (.wide [0,4] g269) (.wide [0,4] g273) stop))) stop)))) (more (.wide [3,0] g1436) 
    (branch (more 
    (branch (more (.wide [4,0] g297) (.wide [4,0] g309) (more (.wide [5,0] g1437) (.wide [3,0,2,1] g847) stop))) (.prune 0 red430) (more (.wide [0,3] g269) (.wide [0,3] g273) (more (.wide [0,4,1] g1440) 
    (branch (more (.wide [5,0] g1424) (.wide [4,0] g1480) (more (.wide [5,2,0] g1467) (.wide [5,0] g1437) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [2,0] g851) (more (.wide [3,0] g201) (.wide [0,3] g223) (more (.wide [2,0] g853) 
    (branch (more (.wide [0,4] g269) (.wide [0,4] g273) (more (.wide [5,2,1,0] g1444) (.wide [1,3,0] g854) stop))) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [3,0] g415) (.wide [4,0] g1431) (more (.wide [4,0] g1436) 
    (branch (more (.wide [0,4] g269) (.wide [0,4] g273) (more (.wide [2,0] g373) (.wide [3,0,1,2] g887) stop))) stop)))) (more (.wide [3,0] g1437) (.wide [1,0] g848) (more (.wide [2,0] g297) (.wide [2,0] g309) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g269) (.wide [0,3] g273) (more (.wide [1,0,4] g1447) (.wide [1,0] g611) (more (.wide [4,0] g1436) (.wide [2,0] g853) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1443) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,2] g893) (more (.wide [0,3] g1481) (.wide [3,0] g1482) (more (.wide [2,0,1] g894) 
    (branch (more (.wide [0,4] g269) (.wide [0,4] g273) (more (.wide [5,0] g1436) (.wide [3,0] g256) stop))) stop)))) (.wide [1,0] g895) (more (.wide [2,0] g243) (.wide [2,0] g490) (more (.wide [1,0] g132) 
    (branch (more (.wide [0,3] g269) (.wide [0,3] g273) (more (.wide [4,2,0] g1483) (.wide [2,0,1] g902) (more (.wide [4,0] g1436) (.wide [2,0] g256) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,2,3] g928) (more (.wide [4,0] g201) (.wide [0,4] g223) stop))) (.wide [0,2] g906) (more (.wide [4,0] g1437) (.wide [0,2] g905) (more (.wide [3,0] g297) (.wide [3,0] g309) stop)))) 
    (branch (more (.wide [0,4] g1443) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1449) (.wide [0,1] g651) (more (.wide [0,4] g1481) (.wide [4,0] g1482) stop))) (.wide [2,0] g909) (more (.wide [3,0] g243) (.wide [3,0] g490) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g906) (more (.wide [4,0] g1427) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g1437) (more (.wide [5,0] g1424) (.wide [4,0] g1480) stop))) (more (.wide [3,0] g201) (.wide [0,3] g223) stop)))) 
    (branch (more (.wide [0,4] g1443) 
    (branch (more (.wide [0,5,2] g1468) (.wide [3,0] g909) (more (.wide [4,0] g243) (.wide [4,0] g490) stop))) (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [3,0] g415) (.wide [4,0] g1431) stop)))) (more (.wide [3,0] g1448) (.wide [1,0] g903) (more (.wide [0,2] g257) (.wide [0,2] g261) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g1437) (.wide [2,0] g943) (more (.wide [3,0] g297) (.wide [3,0] g309) stop)))) (.prune 0 red430) (more (.wide [3,0] g1436) 
    (branch (more (.wide [0,4] g1443) (.wide [1,0] g131) (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [3,0] g415) (.wide [4,0] g1431) stop)))) (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,2] g941) (more (.wide [2,0] g942) (.wide [2,0] g943) (more (.wide [0,3] g1481) (.wide [3,0] g1482) stop)))) (.wide [1,0] g944) (more (.wide [0,2] g269) (.wide [0,2] g273) stop))))) stop))))))
theorem part62 : CertTree Residual [(5,false),(4,true),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.wide [2,0] g1427) 
    (branch (more (.wide [0,3] g1422) 
    (branch (more (.wide [0,2] g616) (.wide [4,1,2,0,3] g1498) (more (.wide [0,2] g851) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0,1] g928) (.wide [0,1,3] g936) (more 
    (branch (more (.wide [4,0] g910) (.wide [5,0] g81) stop)) (.wide [4,0] g122) stop))) (.wide [2,0] g941) stop)))) (more (.wide [3,0] g1424) (.wide [3,0,1,2] g1499) (more (.wide [1,0] g651) (.wide [3,0] g1437) (more (.wide [0,3,2] g1500) (.wide [3,0] g1448) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1014) (.wide [3,0] g868) (more (.wide [0,2,1] g1142) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) (more (.wide [0,1,3,2] g1159) 
    (branch (more (.wide [0,3,2] g1262) (.wide [0,2] g828) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1501) (.wide [5,0] g81) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,4] g71) (.wide [5,0] g81) stop)) (.wide [4,0] g122) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g185) (.wide [5,0] g81) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g71) (.wide [5,0] g81) stop)) (.wide [4,5,0] g1502) stop))) stop)))) (.wide [0,1] g986) (more (.prune 0 red166) (.wide [2,0] g342) (more (.wide [0,1] g167) 
    (branch (more (.wide [0,2] g399) (.wide [0,2] g71) (more (.wide [4,0,2] g1478) (.wide [4,0,2] g1479) (more (.wide [2,1,0] g184) 
    (branch (more (.wide [2,0] g387) (.wide [3,1,2,0] g1503) (more (.wide [2,0] g229) (.wide [2,0] g103) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g581) (.wide [4,0] g81) (more (.wide [5,0] g1437) (.wide [0,2] g1140) stop))) (.wide [0,1] g163) (more (.wide [0,1] g231) (.wide [3,0] g122) (more (.wide [4,0] g1448) 
    (branch (more (.wide [5,0] g1424) (.wide [4,5,0,1] g1504) (more (.wide [5,0,3] g1478) (.wide [5,0] g1437) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g185) (.wide [4,0] g81) (more (.wide [5,0] g1437) (.wide [3,1,0,2] g1506) stop))) (.prune 0 red430) (more (.wide [0,1] g227) (.wide [3,4,0] g1502) (more (.wide [0,4,3] g1500) 
    (branch (more (.wide [5,0] g1424) (.wide [5,0,2,4] g1505) (more (.wide [5,0,3] g1478) (.wide [5,0] g1437) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,2,3] g1507) (.wide [3,0] g868) (more (.wide [0,2] g72) (.wide [3,0] g81) (more (.wide [3,4,0] g1502) (.wide [3,0] g122) stop)))) 
    (branch (more (.wide [4,0] g1424) (.wide [0,2] g1015) (more (.wide [0,2] g191) (.wide [2,0] g192) (more 
    (branch (more (.wide [3,1,0] g195) (.wide [0,1,3] g196) (more (.wide [5,0] g1448) 
    (branch (more (.wide [0,4] g300) (.wide [6,0] g1437) stop)) stop))) (.wide [0,2] g197) stop)))) (more (.wide [0,1] g1146) 
    (branch (more (.wide [0,2] g191) (.wide [0,2] g72) (more (.wide [0,2] g300) (.wide [1,0] g895) (more (.wide [0,2] g93) 
    (branch (more (.wide [5,2,0] g1483) (.wide [2,0,1] g902) (more (.wide [0,2] g228) (.wide [2,0] g102) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g81) (more (.wide [5,0] g1437) (.wide [0,2] g905) stop))) 
    (branch (more (.wide [0,3] g191) (.wide [0,3] g72) (more (.wide [0,3] g300) (.wide [2,0] g909) stop))) (more (.wide [0,2] g197) (.wide [3,0] g122) (more (.wide [4,0] g1448) (.wide [1,0] g903) stop)))) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g72) (.wide [4,0] g81) (more (.wide [5,0,2,4] g1508) (.wide [4,0] g868) stop))) (.wide [3,4,0] g1502) (more (.wide [0,4,3] g1500) (.wide [1,0] g944) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1510) (.wide [0,1] g959) (more (.wide [0,2,1] g1402) 
    (branch (more (.wide [0,5,3] g1511) (.wide [0,2,1,3] g1512) (more (.wide [0,1,3,2] g1513) 
    (branch (more (.wide [2,0] g387) (.wide [0,3,2,4,1] g1514) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1437) (.wide [0,2] g1140) stop)) (.wide [0,1] g163) (more (.wide [5,0] g1448) 
    (branch (more (.wide [0,6,4] g1511) (.wide [6,0] g1437) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1437) (.wide [3,4,2,0,1] g1515) stop)) (.prune 0 red430) (more (.wide [0,5,4] g1500) 
    (branch (more (.wide [0,6,4] g1511) (.wide [6,0] g1437) stop)) stop))) stop)))) (.wide [2,0] g342) (more (.wide [3,0,1,2] g1509) (.wide [2,0] g868) (more (.wide [0,1] g214) (.wide [2,0] g81) (more (.wide [2,3,0] g1502) (.wide [2,0] g122) stop))))) (.wide [0,1] g47) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0] g1520) (.wide [0,2] g1216) (more (.wide [3,2,0,1] g1521) (.wide [0,2] g245) stop))) (.wide [3,0] g342) (more (.wide [3,4,0,1] g1519) (.wide [3,0] g868) (more (.wide [3,4,0] g1502) (.wide [3,0] g122) stop)))) (.wide [0,1] g77) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g342) (more 
    (branch (more (.wide [2,0] g1018) (.wide [4,0] g868) (more (.wide [3,2,0,1] g1154) (.wide [2,0] g859) stop))) (.wide [0,1,2] g1517) (more (.wide [0,1,2] g1157) 
    (branch (more (.wide [3,0] g373) (.wide [3,2,0,1] g1518) (more (.wide [3,0] g485) (.wide [3,2,0] g888) stop))) stop)))) (.wide [0,1] g242) (more (.wide [2,3,0] g1516) (.wide [1,0] g618) (more (.wide [1,0] g38) (.wide [1,0] g39) stop))))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more 
    (branch (more (.wide [2,0] g75) (.wide [3,0] g81) (more 
    (branch (more (.wide [0,3] g258) (.wide [0,3] g259) (more (.wide [2,5,0,1,4] g1524) (.wide [0,1] g959) stop))) (.wide [3,0] g342) (more (.wide [0,4,1,3] g1523) (.wide [3,0] g868) stop)))) (.wide [2,0] g122) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g342) (more (.wide [0,2] g258) (.wide [0,2] g259) (more 
    (branch (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,2] g1021) (.wide [4,0] g868) stop))) (.wide [1,0] g980) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g75) (.wide [4,0] g81) (more (.wide [5,0,2,4] g1505) (.wide [4,0] g868) stop))) 
    (branch (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [5,0] g1424) (.wide [0,2] g1022) stop))) (more (.wide [0,2] g853) (.wide [0,2] g256) (more (.wide [0,4] g1422) (.prune 0 red100) stop)))) (more (.wide [3,0] g1448) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,2] g613) (.wide [4,5,0,1,2] g1522) (more (.wide [0,3] g853) (.wide [0,3] g256) stop))) (more (.wide [4,0] g1424) (.wide [3,4,0,1] g1504) (more (.wide [2,0] g285) (.wide [4,0] g1437) stop)))) stop))))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g76) (.wide [3,0] g81) (more 
    (branch (more (.wide [3,0] g270) (.wide [0,2] g229) (more (.wide [2,5,0,1,4] g1529) (.wide [0,2] g1255) stop))) (.wide [3,0] g342) (more (.wide [1,4,0,3] g1528) (.wide [3,0] g868) stop)))) (.wide [2,3,0] g1502) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g342) (more (.wide [2,0] g270) (.wide [0,1] g1139) (more 
    (branch (more (.wide [3,0] g632) (.wide [0,2] g905) (more (.wide [0,2] g1025) (.wide [4,0] g868) stop))) 
    (branch (more (.wide [0,5,3] g1468) (.wide [5,0] g1437) (more (.wide [5,0] g1424) (.wide [5,0,2,4] g1527) stop))) stop)))) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [2,0,3] g267) (.wide [2,0,3] g576) (more (.wide [5,0] g1424) (.wide [0,2] g1026) stop))) (more 
    (branch (more (.wide [2,0,3] g576) (.wide [4,0] g81) (more (.wide [5,0] g1437) (.wide [0,2] g1140) stop))) (.wide [0,1] g181) (more (.wide [0,4] g1422) (.prune 0 red100) stop)))) (more (.wide [0,3,2] g1500) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,1] g1054) (.wide [4,5,0,1,2] g1525) (more (.wide [3,0,2] g854) (.wide [0,2,1] g1138) stop))) (more (.wide [4,0] g1424) (.wide [3,4,0,1] g1526) (more (.wide [0,4,2] g1468) (.wide [4,0] g1437) stop)))) stop))))) stop))))))
theorem part65 : CertTree Residual [(6,true),(4,true),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.wide [0,2] g1443) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g1449) (.wide [0,1] g651) (more (.prune 0 red100) 
    (branch (more (.wide [2,4,0] g1475) (.wide [1,0] g986) (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [0,2,1] g1280) 
    (branch (more (.wide [3,0] g1162) (.wide [4,6,0] g1511) stop)) (more (.wide [5,0,3] g1467) (.wide [3,5,0] g1468) stop))) (.wide [0,1] g980) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [4,0] g1431) (.wide [0,3] g48) (more (.wide [2,0,3] g323) 
    (branch (more (.wide [5,0] g1436) (.wide [0,4] g262) (more (.wide [2,0] g1025) (.wide [2,0] g1026) stop))) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more (.wide [0,4,2] g1535) (.wide [2,4,0] g1511) (more 
    (branch (more (.wide [5,0,3] g1467) (.wide [3,5,0] g1468) (more (.wide [2,0] g937) (.wide [1,0] g227) stop))) 
    (branch (more (.wide [5,0] g1436) (.wide [0,4] g262) (more (.wide [3,4,0,2] g920) (.wide [1,0] g231) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1441) (.wide [4,0] g300) stop)) (.wide [1,0] g260) (more (.wide [5,0] g1431) (.wide [0,4] g48) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1441) (.wide [4,0] g300) stop)) (.prune 0 red166) (more (.wide [0,5,3] g1535) (.wide [3,5,0] g1511) stop))) (more (.wide [0,1] g944) 
    (branch (more (.wide [0,1,2] g1085) 
    (branch (more (.wide [2,0] g346) (.wide [4,6,0] g1511) stop)) (more (.wide [3,5,0] g1475) (.wide [5,3,0] g1478) stop))) (more (.wide [4,0,2] g1467) (.wide [2,4,0] g1468) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1441) (.wide [4,0] g300) stop)) (.wide [0,1,4,3] g321) (more (.wide [5,0] g1431) (.wide [0,4] g48) stop))) (.wide [2,0,3] g323) (more (.wide [0,1] g903) 
    (branch (more (.wide [0,2] g613) 
    (branch (more (.wide [6,2,0] g1469) (.wide [4,6,0] g1511) stop)) (more (.wide [0,2] g790) (.wide [5,3,0] g1478) stop))) (more (.wide [4,0] g1436) (.wide [0,3] g262) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1427) (more (.wide [0,3] g1422) 
    (branch (more (.wide [4,1,0] g1486) (.wide [2,0,1] g1142) (more (.wide [0,1] g1054) 
    (branch (more (.wide [5,2,1,0] g1536) (.wide [2,3,1,0] g1585) (more (.wide [0,4,3,1] g1586) 
    (branch (more (.wide [6,0] g1436) (.wide [0,5] g262) stop)) stop))) (more (.wide [0,2] g909) (.wide [0,2] g942) stop)))) (more (.wide [3,0] g1424) 
    (branch (more 
    (branch (more (.wide [5,0] g1441) (.wide [3,0,2,1] g1587) (more (.wide [1,0] g1082) (.wide [3,0,1] g1084) stop))) (.prune 0 red166) (more (.wide [0,4,1] g1533) 
    (branch (more (.wide [5,2,0] g1572) (.wide [5,0] g1441) (more (.wide [5,0] g1436) 
    (branch (more (.wide [0,4] g909) (.wide [0,5,2,3] g1588) stop)) stop))) (more (.wide [1,4,0,3] g1589) 
    (branch (more (.wide [5,0] g1436) (.wide [0,4] g262) (more (.wide [0,3] g909) (.wide [1,0] g231) stop))) stop)))) (more (.wide [2,3,0] g1590) (.wide [3,0] g1448) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1449) (.wide [2,0] g851) (more (.wide [2,0] g1018) (.wide [3,2,0] g864) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1431) (.wide [0,5] g48) stop)) (.wide [1,3,0,4] g867) (more 
    (branch (more (.wide [4,0,6,3] g1591) (.wide [0,5] g48) stop)) (.wide [0,3,1] g854) stop))) (.wide [2,0] g859) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more (.wide [4,0] g1424) 
    (branch (more (.wide [2,0] g1162) (.wide [3,0,1,2] g1592) (more (.wide [2,0] g1255) (.wide [2,3,0] g1271) stop))) (more (.wide [3,4,0] g1590) (.wide [4,0] g1448) stop)))) (more (.wide [3,0] g1441) (.wide [1,0] g1146) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1537) (.wide [1,0] g212) (more (.wide [4,0] g1424) (.wide [2,0] g1018) (more (.wide [0,3,2,1] g1593) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [0,1] g231) 
    (branch (more (.wide [5,2,0] g1469) (.wide [1,2,4,0] g1594) (more (.wide [5,0] g1424) (.wide [3,0] g1018) stop))) (more 
    (branch (more (.wide [3,2,0,4] g1213) (.wide [0,4] g48) (more (.wide [5,0] g1427) (.wide [3,0] g851) stop))) 
    (branch (more (.wide [5,2,0] g1469) (.wide [5,0] g1431) (more (.wide [5,0] g1426) (.wide [5,0] g1449) stop))) (more (.wide [4,0] g1448) (.wide [2,0] g859) stop)))) 
    (branch (more (.wide [0,1] g227) (.wide [2,0,3] g865) (more (.wide [4,0] g1436) (.wide [0,3] g262) (more (.wide [3,4,0] g1590) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1427) (more (.wide [5,0] g1424) (.wide [4,0,3,1] g1595) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,2] g1148) (more (.wide [2,0,1] g1193) (.wide [0,3] g48) (more (.wide [0,3] g262) (.wide [0,2] g270) stop)))) (.wide [1,0] g167) (more (.wide [1,0] g1073) 
    (branch (more (.wide [4,2,0] g1464) (.wide [2,0,1] g1402) (more (.wide [4,0] g1424) (.wide [2,0] g1019) (more (.wide [0,2] g230) (.wide [0,2] g386) stop)))) (more 
    (branch (more (.wide [0,2] g386) 
    (branch (more (.wide [5,3,0] g1464) (.wide [1,3,0] g397) (more (.wide [5,0] g1424) (.wide [3,0] g1019) stop))) (more 
    (branch (more (.wide [3,0,1] g433) (.wide [0,4] g48) (more (.wide [5,0] g1427) (.wide [0,3] g1148) stop))) (.wide [0,2] g270) (more (.wide [4,0] g1448) (.wide [1,0] g903) stop)))) 
    (branch (more (.wide [0,2] g230) (.wide [4,0,3] g1596) (more (.wide [4,0] g1436) (.wide [0,3] g262) (more (.wide [3,4,0] g1590) (.wide [1,0] g944) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1449) (.wide [3,0,1] g1218) (more (.wide [3,4,0,1,2] g1602) 
    (branch (more (.wide [6,0] g1436) (.wide [0,5] g262) stop)) stop))) (.wide [0,2] g1216) (more (.wide [4,0] g1441) (.wide [2,0] g191) (more (.wide [0,3,2,1] g1603) (.wide [0,2] g245) stop)))) (.wide [0,1,2] g427) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more (.wide [4,0] g1449) 
    (branch (more (.wide [1,0] g780) (.wide [5,0] g1441) (more (.wide [5,0] g1436) 
    (branch (more (.wide [0,2,4] g1597) (.wide [2,4,0] g1598) stop)) stop))) (more (.wide [3,0,4,1] g1599) 
    (branch (more (.wide [5,0] g1436) (.wide [0,4] g262) (more (.wide [0,1] g903) (.wide [4,2,3,0] g1600) stop))) stop)))) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [5,1,0] g1486) (.wide [3,0] g399) (more (.wide [2,0,4,5] g1601) (.wide [2,0] g937) stop))) (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more (.wide [3,4,0] g1590) (.wide [4,0] g1448) stop)))) (more (.wide [3,0] g1431) (.wide [0,2] g48) (more (.wide [3,0,2] g1596) 
    (branch (more (.wide [4,0] g1436) (.wide [0,3] g262) (more (.wide [3,4,0] g1590) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1427) (more (.wide [0,5] g1422) 
    (branch (more (.wide [6,1,0] g1486) (.wide [4,0] g399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1449) (.wide [4,0,1] g1218) stop)) (.wide [0,3] g1216) (more (.wide [5,0] g1441) (.wide [3,0] g191) stop))) (.wide [0,2,1,3] g562) stop)))) stop))))) (.wide [0,1] g66) (more (.wide [0,1] g134) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g1607) (.wide [0,2] g1255) (more (.wide [5,0] g1441) (.wide [0,2,3] g195) stop))) (.wide [0,1,3,2] g487) (more (.wide [0,4,1,3] g1589) 
    (branch (more (.wide [0,5] g1422) (.wide [2,4,5,1,0] g1606) (more (.wide [5,0] g1426) (.wide [5,0] g1427) stop))) (more (.wide [4,0] g1431) (.wide [0,3] g48) stop)))) (.wide [0,2,1] g116) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1424) (.wide [0,2] g1025) (more (.wide [1,0,5] g1537) (.wide [1,0] g212) stop))) (more 
    (branch (more (.wide [0,2] g1025) (.wide [4,0,2,3] g930) (more (.wide [5,0] g1449) (.wide [0,3,2] g928) stop))) 
    (branch (more (.wide [5,0] g1424) (.wide [2,0,5,4] g1605) (more (.wide [5,0] g1426) (.wide [5,0] g1427) stop))) (more (.wide [4,0] g1441) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1449) (more (.wide [1,0] g394) (.wide [5,0] g1431) stop))) stop)))) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [5,0] g1424) (.wide [0,2] g1026) (more (.wide [5,2,0] g1469) (.wide [2,0,4,3] g209) stop))) (more (.wide [0,4] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,1] g780) (more (.wide [2,0,4,3] g209) (.wide [0,4] g48) stop))) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1449) (more (.wide [5,2,0] g1469) (.wide [5,0] g1431) stop))) stop)))) (more (.wide [2,3,0] g1590) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,1] g1054) (.wide [5,1,2,0,4] g1604) (more (.wide [5,1,0] g1486) (.wide [0,2,3,4] g831) stop))) (more (.wide [4,0] g1424) (.wide [3,1,4,0] g1599) (more (.wide [4,0] g1426) (.wide [4,0] g1427) stop)))) (more (.wide [3,0] g1436) (.wide [0,2] g262) stop))))) stop))))))
theorem part66 : CertTree Residual [(7,false),(4,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1427) 
    (branch (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,2] g616) (.wrap [1,0,3,5,6] g1622) stop)) (more (.wide [5,0] g1424) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1014) (.wide [5,0] g817) stop)) (.wide [0,1] g986) (more (.prune 0 red166) (.wide [0,4] g277) stop))) 
    (branch (more (.wide [0,5] g1422) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r1 8 rfl)) (.wide [5,0] g817) stop)) 
    (branch (more (.wide [6,0] g1424) (.wide [0,2] g1015) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 10 rfl)) (.wide [0,1] g959) stop)) (.wide [0,4] g277) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r1 9 rfl)) stop)) (.wide [4,0] g817) stop))) (.wide [0,3,2] g55) stop)))) (.wide [0,2] g27) (more (.wide [3,0] g1437) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,2] g792) (.wide [0,2,4] g829) (more (.wide [0,2] g609) (.wide [4,2,0,1] g1618) stop))) (more (.wide [4,0] g1424) (.wide [1,0,3] g1615) stop)))) (more (.wide [0,2] g24) 
    (branch (more (.wide [0,4] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,1] g780) (more (.wide [2,0,4] g292) (.wide [0,4,3] g55) stop))) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1449) (more (.wide [2,0] g286) (.wide [5,0] g1431) stop))) (more (.wide [0,1,3] g1620) (.wide [3,1,0] g206) stop)))) (more (.wide [2,0] g226) (.wide [0,2] g83) stop))))) 
    (branch (more (.wide [0,3] g1443) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,1] g651) (more (.prune 0 red100) 
    (branch (more (.wide [2,5,0] g1475) (.wide [1,0] g986) (more (.wide [1,0] g1055) (.wide [1,0] g959) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,4] g277) (more (.wide [5,0] g1431) (.wide [2,0] g293) stop))) (.wide [3,0] g817) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more (.wide [0,4] g1422) 
    (branch (more (.wide [5,1,0] g1486) (.wide [2,0,1] g1142) (more (.wide [0,1] g1054) 
    (branch (more (.wide [6,2,1,0] g1536) (.wide [2,3,1,0] g1585) stop)) stop))) (more (.wide [4,0] g1424) 
    (branch (more 
    (branch (more (.wide [6,0] g1441) (.wide [3,0,2,1] g1587) stop)) (.prune 0 red166) (more (.wide [0,5,1] g1533) 
    (branch (more (.wide [6,2,0] g1572) (.wide [6,0] g1441) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1449) (.wide [2,0] g851) (more (.wide [2,0] g1018) (.wide [4,0] g817) stop))) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1427) (more (.wide [5,0] g1424) 
    (branch (more (.wide [2,0] g1162) (.wide [3,0,1,2] g1592) stop)) stop))) (more (.wide [4,0] g1441) (.wide [1,0] g1146) (more (.prune 0 red166) (.wide [0,3] g277) stop)))) 
    (branch (more (.wide [0,4] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,2] g1148) (more (.wide [2,0,1] g1193) (.wide [0,4,3] g50) stop))) (.wide [1,0] g167) (more (.wide [1,0] g1073) 
    (branch (more (.wide [5,2,0] g1464) (.wide [2,0,1] g1402) (more (.wide [5,0] g1424) (.wide [2,0] g1019) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1449) (.wide [3,0,1] g1218) stop)) (.wide [0,2] g1216) (more (.wide [5,0] g1441) (.wide [2,0] g191) stop))) (.wide [0,3] g277) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more (.wide [5,0] g1449) 
    (branch (more (.wide [1,0] g780) (.wide [6,0] g1441) stop)) stop))) (.wide [3,0] g817) (more (.wide [4,0] g1431) (.wide [1,0] g169) stop)))) (.wide [0,2] g69) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g27) (more (.wide [3,0] g1427) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g1437) (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,2] g851) (.wide [0,4] g24) (more (.wide [0,2] g616) 
    (branch (more (.wide [0,3,2] g1218) (.wide [5,0] g226) stop)) stop))) (more (.wide [4,0] g1424) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g24) (.wide [0,1] g544) stop)) (.wide [4,0] g226) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1142) (.wide [2,0,4] g829) (more (.wide [0,2] g1014) (.wide [4,0] g817) stop))) (.wide [0,1] g986) (more (.wide [0,1] g167) 
    (branch (more (.wide [5,3,0] g1467) (.wide [2,0,3] g845) (more (.wide [0,2] g399) (.wide [0,4] g69) stop))) (more (.prune 0 red166) (.wide [0,3] g277) stop)))) 
    (branch (more (.wide [0,4] g1422) (.prune 0 red100) (more (.wide [0,1] g1146) (.wide [0,3] g24) (more 
    (branch (more (.wide [0,4] g69) (.wide [0,4] g83) (more 
    (branch (more (.wide [0,3,1,2] g1587) (.wide [2,0] g609) stop)) (.wide [4,0] g817) stop))) 
    (branch (more (.wide [0,2] g191) (.wide [4,0] g226) (more (.wide [5,0] g1424) (.wide [0,2] g1015) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3] g1585) (.wide [5,0,2,1] g1618) stop)) (.wide [0,1] g959) (more (.wide [0,2,3] g433) (.wide [4,0,1] g206) stop))) (.wide [0,3] g277) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1592) (.wide [0,5] g24) stop)) (more 
    (branch (more (.wide [0,5] g24) (.wide [5,0,2] g1619) stop)) (.wide [0,1,4] g1615) stop))) (.wide [3,0] g817) (more (.wide [0,3] g69) (.wide [0,3] g83) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,1] g1073) (.wide [1,0,4] g1620) stop))) (.prune 0 red166) (more (.wide [4,0] g1424) 
    (branch (more (.wide [0,5] g1422) (.wide [1,0] g1011) (more (.wide [0,2] g293) (.wide [5,0] g1437) stop))) (more (.wide [0,1] g169) (.wide [3,0] g226) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1443) 
    (branch (more (.wide [0,4,2] g1468) (.wide [2,0] g632) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1018) (.wide [5,0] g817) stop)) (.wide [3,1,0] g1006) (more (.prune 0 red166) (.wide [0,4] g277) stop))) (.wide [2,0] g270) (more 
    (branch (more 
    (branch (more (.wrap [5,2,3,1,0] g1621) (.wide [0,2] g1216) stop)) (.wide [0,4] g277) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) stop)) (.wide [4,0] g817) stop))) (.wide [0,3] g69) stop)))) (more (.wide [3,0] g1426) (.wide [3,0] g1449) (more 
    (branch (more (.wide [4,0,1] g1486) (.wide [0,1,4] g1530) (more (.wide [2,0] g270) 
    (branch (more (.wide [0,5,3] g1468) (.wide [3,0] g632) (more (.wide [1,0] g544) (.wide [0,4] g69) stop))) (more (.prune 0 red166) (.wide [0,3] g277) stop)))) (.wide [3,0] g1441) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g1536) (.wide [0,2] g1162) (more (.wide [3,0] g270) (.wide [0,2] g286) stop))) (.wide [0,3] g277) (more (.wide [1,4,0] g1533) (.wide [3,0] g817) (more (.wide [0,3] g69) (.wide [0,3] g83) stop)))) (.wide [3,0] g1431) stop))))) (more (.wide [2,0] g1448) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1427) (more 
    (branch (more (.wide [4,0,1] g1433) (.wide [0,3] g27) (more (.wide [0,3] g24) 
    (branch (more (.wide [0,3] g790) (.wide [5,2,0] g1478) (more (.wide [0,3] g613) (.wide [4,1,0] g206) stop))) (more (.wide [3,0] g226) (.wide [0,3] g83) stop)))) (.wide [3,0] g1437) (more (.wide [0,3] g1422) 
    (branch (more (.wide [0,2] g859) (.wide [0,3] g24) (more (.wide [0,2] g790) 
    (branch (more (.wide [0,5] g1443) 
    (branch (more (.wide [0,2] g399) (.wide [0,5] g69) stop)) (more (.wide [3,5,2,0] g1543) (.wide [5,0] g1431) stop))) (more (.wide [0,2] g613) 
    (branch (more (.wide [3,5,2,0] g1543) 
    (branch (more (.wide [0,6] g1443) (.wrap [2,3,4,5,0] g1608) stop)) (more 
    (branch (more (.wrap [5,0] g1254) (.wide [0,5] g27) stop)) (.wide [4,0] g226) stop))) stop)))) (more (.wide [3,0] g1424) 
    (branch (more (.wide [0,2] g613) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g24) (.wide [0,1] g544) (more 
    (branch (more (.wide [2,0] g399) (.wide [2,0] g191) stop)) (.wide [0,4] g27) stop))) (.wide [3,0] g226) (more (.wide [0,4,1] g1533) 
    (branch (more (.wide [0,5] g1443) 
    (branch (more (.wide [0,4] g859) (.wide [0,2,3] g1609) stop)) (more (.wide [0,3] g790) (.wide [5,0] g1441) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,2] g941) (more (.wide [2,0] g942) (.wide [2,0] g943) (more (.wide [0,2] g1021) (.wide [3,0] g817) stop)))) (.wide [1,0] g980) (more (.wide [3,0] g1441) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [0,4] g1443) 
    (branch (more (.wide [0,2] g300) (.wide [3,0] g942) (more (.wide [0,2] g191) (.wide [0,4] g69) stop))) (more (.wide [1,0] g394) (.wide [4,0] g1431) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,3] g941) (more (.wide [5,2,0] g1610) (.wide [4,2,0] g1611) stop))) (.wide [0,3] g27) (more (.wide [4,0] g1437) (.wide [2,0] g943) (more (.wide [3,0] g226) (.wide [0,3] g83) stop)))) 
    (branch (more (.wide [0,4] g1443) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1449) (.wide [0,3] g941) (more (.wide [0,3] g1021) (.wide [4,0] g817) stop))) (.wide [2,0] g942) (more (.wide [1,0] g544) (.wide [0,3] g69) stop)))) (more (.prune 0 red166) (.wide [0,2] g277) stop))))) 
    (branch (more (.wide [0,3] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,1] g780) (more (.prune 0 red364) (.wide [0,3] g27) (more 
    (branch (more (.wide [0,4] g69) (.wide [0,4] g83) (more (.wide [5,0,2] g1572) (.wide [4,0] g817) stop))) 
    (branch (more (.wide [3,0] g245) (.wide [4,0] g226) (more (.wide [5,0] g1424) (.wide [0,3] g1022) stop))) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [0,4] g1443) 
    (branch (more (.wide [5,0,2] g1478) (.wide [3,0,2] g1613) (more (.wide [3,0] g245) (.wide [0,4] g69) stop))) (more (.wide [2,0] g346) (.wide [4,0] g1431) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [2,0] g851) (more 
    (branch (more (.terminal (nth Residual.r1 7 rfl)) (.wide [5,0] g817) stop)) (.wide [2,0] g855) stop))) (.wide [0,3] g27) (more (.wide [4,0] g1437) (.wide [1,0] g848) (more (.wide [3,0] g226) (.wide [0,3] g83) stop)))) (.wide [0,2] g24) (more 
    (branch (more (.wide [0,3] g69) (.wide [0,3] g83) (more (.wide [4,0] g1431) 
    (branch (more (.wide [0,5] g1443) (.wide [4,0,1] g598) (more (.wide [5,0] g1426) (.wide [5,0] g1449) stop))) (more 
    (branch (more (.wide [5,0] g1449) (.wide [2,0] g616) (more (.wide [0,3,2] g1084) (.wide [2,0] g609) stop))) (.wide [3,0] g817) stop)))) 
    (branch (more (.wide [2,0] g245) (.wide [3,0] g226) (more (.wide [2,0] g346) 
    (branch (more (.wide [0,5] g1443) 
    (branch (more (.wide [0,6,2] g1511) (.wide [4,0,2,3] g1612) stop)) (more (.wide [5,0] g1426) (.wide [5,0] g1449) stop))) (more (.wide [4,0] g1424) (.wide [0,2] g1022) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1449) 
    (branch (more (.wide [0,6] g1443) (.wrap [0,5] g1616) stop)) (more 
    (branch (more (.wrap [5,0] g1617) (.wide [0,5] g27) stop)) (.wide [4,0,2,1] g1618) stop))) (.wide [0,1] g959) (more (.wide [4,0] g1441) (.wide [2,0] g197) (more (.wide [2,0] g386) (.wide [0,2] g288) stop)))) (.wide [0,2] g277) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g1270) (.wide [1,0] g986) (more (.wide [1,0,3] g1271) (.wide [0,4] g24) stop))) (more (.wide [4,0] g1449) 
    (branch (more (.wide [1,0] g780) (.wide [5,0] g1441) (more (.wide [0,5] g1443) 
    (branch (more (.wide [0,2] g851) (.wide [4,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g1614) (.wide [4,0] g197) stop)) (.wide [0,4] g27) (more (.wide [0,4] g24) (.wide [0,3] g288) stop))) (.wide [0,1,3] g1615) stop)))) (.wide [2,0] g817) (more (.wide [3,0] g1431) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more 
    (branch (more (.wide [5,0,1] g1486) (.wide [0,1,3] g1270) (more (.wide [3,0] g386) (.wide [0,3] g288) stop))) (.wide [4,0] g1441) (more (.wide [0,4] g1443) (.wide [3,0,1] g598) stop)))) (more (.wide [0,2] g69) (.wide [0,2] g83) stop))))) (.wide [0,1] g121) stop))))))
theorem part69 : CertTree Residual [(4,false),(5,false),(0,false)] [3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1812) (.wide [0,1] g959) (more (.wide [0,3,2,1] g1813) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0,2,3,4] g1814) (more (.wide [0,1,4,3,2] g1815) 
    (branch (more (.wide [0,6] g1669) (.wide [6,0,3,2,4] g1816) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,2] g1140) stop)) (.wide [0,1] g163) (more (.wide [0,5] g1670) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wrap [0,7] g1817) stop)) (.prune 0 red430) (more (.wide [0,5] g1669) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) stop)))) (.wide [0,1] g235) (more (.wide [2,3,1,0] g1809) 
    (branch (more (.wide [0,1,4,3,2] g1810) (.wide [4,0,1,2,3] g1811) (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,4] g1669) (.wide [0,4] g1670) stop)))) (more (.wide [0,2,3] g1790) 
    (branch (more (.wide [0,4] g1667) 
    (branch (more (.wide [0,1] g996) (.wide [5,0,1,3,4] g1818) (more (.wide [0,5] g1669) (.wide [0,5] g1670) stop))) (more 
    (branch (more (.wide [1,4,5,3,0] g1819) (.wide [0,1,3,4,5] g1820) (more (.wide [0,2,5,3] g1689) 
    (branch (more (.wide [0,6] g1669) (.wrap [0,7] g1817) stop)) stop))) (.wide [0,2,3,4] g1821) (more (.wide [0,1,3,4] g1791) 
    (branch (more (.wide [0,2] g911) (.wide [0,2,5,3] g1689) (more (.wide [0,5] g1669) 
    (branch (more (.wide [0,1] g989) (.wide [6,0,1,4,3] g1822) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [2,0] g828) (more (.wide [0,2] g102) (.wide [0,2] g103) stop))) (.wide [1,0] g120) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [0,1,5] g1700) 
    (branch (more (.wide [0,2] g859) (.wide [0,3] g102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g942) (.wide [3,0] g828) stop)) (.wide [1,0] g980) (more (.wide [0,3,4,5] g1821) (.wide [0,2] g103) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g996) (.wide [3,0] g828) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g1668) (.wide [3,0] g828) stop)) (.wide [0,2] g102) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1668) 
    (branch (more (.wide [0,1,2] g1008) (.wrap [4,0] g1823) stop)) (more (.wide [0,1] g132) (.wide [0,3,2,4,1] g550) stop))) (.prune 0 red430) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [0,1] g989) 
    (branch (more (.wide [0,5,6,4,1] g1819) (.wide [0,2,1] g1138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) stop)) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) (more (.wide [2,0,4,3] g392) (.wide [0,1] g1139) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g996) (.wide [0,2] g1140) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,2] g1140) stop)) (.wide [0,1] g181) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2,1,3] g1796) (.wide [0,2] g1047) (more (.wide [0,3,2,1] g1797) (.wide [1,0] g303) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,2,4] g1798) stop)) (.wide [2,1,0] g364) (more (.wide [0,5] g1670) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) (more (.wide [2,0,4,3] g1793) (.wide [0,4,2,1] g1794) (more (.wide [4,2,1,0] g1795) (.wide [0,4,1,2] g1754) stop)))) (.wide [0,1] g1002) (more 
    (branch (more (.wide [0,4] g1668) 
    (branch (more (.wide [0,2] g35) (.wide [5,0,3,4] g1799) (more (.wide [0,5] g1669) (.wide [0,5] g1670) stop))) (more (.wide [1,0] g224) 
    (branch (more (.wide [0,2] g35) (.wide [0,3] g1047) (more (.wide [0,2] g230) (.wide [0,2] g386) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g230) (.wide [0,1] g120) (more (.wide [0,5] g1669) (.wide [1,0] g611) stop))) stop)))) 
    (branch (more (.wide [0,4] g1667) (.wide [2,0,4,3] g1793) (more (.wide [1,0] g544) (.wide [2,0,3] g378) (more 
    (branch (more (.wide [2,0] g288) 
    (branch (more (.wide [0,3,2] g133) (.wide [0,4] g1047) stop)) (more (.wide [0,5] g1670) 
    (branch (more (.wide [0,3,2] g133) (.wide [1,6,0,4] g1720) stop)) stop))) 
    (branch (more (.wide [2,0] g229) (.wide [2,0] g103) (more (.wide [0,5] g1669) (.wide [5,3,2,0] g1735) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [0,2] g1140) (more (.wide [2,0,1] g581) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g1047) stop)) stop))) (.wide [0,1] g163) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [0,2] g13) (.wide [1,5,0,3] g1720) stop))) (more (.wide [0,1] g231) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g1047) (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,3] g1140) stop)) (.wide [2,0,1] g566) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [5,0,3,4,1] g1800) (more (.wide [1,0] g185) (.wide [1,0,4,3] g1801) stop))) (.prune 0 red430) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [0,2,5] g1647) (.wide [5,0,3,4] g1799) stop))) (more (.wide [0,1] g227) 
    (branch (more (.wide [0,2,5] g1647) (.wide [0,3] g1047) (more (.wide [2,0] g245) (.wide [1,0] g274) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1803) (.wide [0,1] g605) (more (.wide [0,3,4] g1790) 
    (branch (more (.wide [0,5] g1667) (.wide [2,3,0,5,4] g1804) (more (.wide [0,1,4,5] g1791) 
    (branch (more (.wide [0,6] g1669) (.wide [6,0,3,4,2] g1805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [3,0] g609) stop)) (.wide [1,0] g120) (more (.wide [0,5] g1670) (.wide [2,0] g613) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [3,0] g609) stop)) (.prune 0 red430) (more (.wide [0,5] g1669) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g1806) (.wide [2,0] g1048) (more (.wide [2,0,4] g1655) (.wide [2,0] g298) (more (.wide [0,4,2] g1657) (.wide [2,0] g326) stop)))) (more 
    (branch (more (.wide [2,0] g1048) (.wide [4,1,0,2,3] g1802) (more (.wide [1,0] g996) (.wide [4,0,1] g1699) (more (.wide [1,0] g989) (.wide [1,0,4] g1700) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g1668) (.wide [1,0] g848) (more (.wide [2,0] g298) 
    (branch (more (.wide [5,3,0,2] g1807) (.wide [3,0] g1048) (more (.wide [0,1] g182) (.wide [3,0] g326) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g362) (.wide [0,1] g120) (more (.wide [0,5] g1669) (.wide [1,0] g611) stop))) stop)))) 
    (branch (more (.wide [0,4] g1667) (.wide [1,0] g895) (more (.wide [2,0,4] g1655) (.wide [0,3,4] g1790) (more (.wide [1,0] g132) 
    (branch (more (.wide [0,2] g228) (.wide [2,0] g102) (more (.wide [0,5] g1669) (.wide [2,0,1] g902) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [0,2] g905) (more (.wide [3,0] g298) (.wide [2,0] g911) stop))) 
    (branch (more (.wide [0,5] g1667) (.wide [2,0] g909) (more (.wide [3,0,5] g1655) (.wide [0,4,5] g1790) stop))) (more (.wide [0,4] g1670) (.wide [1,0] g903) (more (.wide [2,0] g326) 
    (branch (more (.wide [5,0,3,1] g1650) (.wide [3,0] g1048) (more (.wide [3,0,5] g1655) (.wide [3,0] g298) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [2,0] g943) (more (.wide [3,0] g298) (.wide [1,0,4,5] g1791) stop))) (.prune 0 red430) (more (.wide [0,4] g1669) (.wide [1,0] g944) (more (.wide [0,4,2] g1657) 
    (branch (more (.wide [5,0,2,3] g1808) (.wide [3,0] g1048) (more (.wide [3,0,5] g1655) (.wide [3,0] g298) stop))) stop)))) stop))))) (more (.wide [0,2,1] g1784) 
    (branch (more (.wide [0,1,3,2] g1785) 
    (branch (more (.wide [0,2] g624) (.wide [4,1,2,0,3] g1786) (more (.wide [0,2,4] g1787) (.wide [0,2] g891) (more (.wide [4,2,0] g1722) (.wide [2,0] g939) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g1788) (.wide [0,1,3,2,4] g1789) (more (.wide [0,3,4] g1790) 
    (branch (more (.wide [0,3,5] g1787) (.wide [2,0] g35) (more (.wide [0,1,4,5] g1791) 
    (branch (more (.wide [0,2] g911) (.wide [3,0] g13) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g891) (.wide [0,2] g103) stop)) (.wide [1,0] g120) (more (.wide [3,0] g939) (.wide [2,0,5] g1647) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g891) (.wide [3,0,1] g133) stop)) (.prune 0 red430) (more (.wide [5,3,0] g1722) (.wide [2,0] g13) stop))) stop)))) (.wide [3,0,1,2] g1792) (more (.wide [0,3] g1667) (.wide [0,3] g1668) (more (.wide [0,3] g1669) (.wide [0,3] g1670) stop))))) (more (.wide [0,2] g1638) (.wide [0,2] g1640) (more (.wide [0,2] g1639) (.wide [0,2] g1641) stop))))))
theorem part71 : CertTree Residual [(3,true),(5,false),(0,false)] [4,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1766) (.wide [0,2] g1090) (more (.wide [0,3,1,2] g1767) (.wide [2,0] g280) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,2] g1140) stop)) (.wide [0,1] g163) (more (.wide [0,5] g1670) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) (.wide [2,0] g252) stop)))) (.wide [0,1] g308) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [0,1,4,3] g1764) (.wide [4,0,1,2,3] g1765) (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,4] g1669) (.wide [0,4] g1670) stop)))) (more (.wide [0,3] g1638) (.wide [0,3] g1640) (more (.wide [0,3] g1639) (.wide [0,3] g1641) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1768) (.wide [0,1,2] g1769) (more (.wide [0,3,1] g1466) 
    (branch (more (.wide [0,5] g1667) (.wide [2,4,0,5] g1770) (more (.wide [0,4] g54) 
    (branch (more (.wide [0,6] g1669) (.wide [5,3,1,2,0] g1771) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,3] g706) stop)) (.wide [0,1] g163) (more (.wide [0,5] g1670) (.wide [0,2] g705) stop))) 
    (branch (more (.wide [0,4] g54) (.prune 0 red430) (more (.wide [0,5] g1669) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) stop)))) (.wide [2,0] g223) (more (.wide [3,0,2] g1762) (.wide [2,0] g1432) (more (.wide [2,0] g52) (.wide [2,0] g48) (more 
    (branch (more (.wide [3,1,0] g55) (.wide [3,1,0] g50) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [0,1,5] g1700) 
    (branch (more (.wide [0,5] g855) (.wide [0,3] g24) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g942) (.wide [2,0] g943) stop)) (.wide [1,0] g980) (more (.wide [2,0,4] g1611) (.wide [0,3,2] g549) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g996) (.wide [1,0,3] g1772) stop)) (.prune 0 red100) (more (.wide [0,4] g855) (.wide [0,2] g24) stop))) stop)))) (.wide [2,0] g57) stop))))) (more 
    (branch (more (.wide [2,0] g223) 
    (branch (more (.wide [4,0,3] g1762) (.wide [3,0] g1432) (more (.wide [3,0] g52) (.wide [3,0] g48) (more 
    (branch (more (.wide [4,1,0] g55) (.wide [4,1,0] g50) (more (.wide [0,5] g1670) (.wide [3,0] g613) stop))) (.wide [3,0] g57) stop)))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,1] g1073) 
    (branch (more (.wide [0,4] g1667) (.wide [0,1,2] g1076) (more (.wide [3,0] g52) (.wide [0,4] g1638) (more (.wide [0,3] g54) 
    (branch (more (.wide [4,0,1] g55) (.wide [0,5] g1639) (more (.wide [0,5] g1669) (.wide [3,2,0,1] g1080) stop))) stop)))) (more (.wide [1,0] g1082) 
    (branch (more (.wide [0,3] g54) (.prune 0 red430) (more (.wide [0,4] g1669) (.wide [2,1,0] g1085) (more 
    (branch (more (.wide [0,5,2] g1695) (.wide [3,0] g624) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [0,4] g1639) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [2,0] g1432) 
    (branch (more (.wide [1,0] g697) (.wide [3,0] g223) (more (.wide [3,0] g52) (.wide [3,0] g48) (more 
    (branch (more (.wide [4,1,0] g55) (.wide [4,1,0] g50) (more (.wide [2,0] g939) (.wide [3,0,5] g1647) stop))) (.wide [3,0] g57) stop)))) (more 
    (branch (more (.wide [3,0] g48) (.wide [0,4] g1640) (more (.wide [0,1] g895) (.wide [0,4,2] g1646) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g909) (.wide [3,0] g13) (more (.wide [4,0,1] g50) (.wide [0,5] g1639) stop))) stop)))) 
    (branch (more (.wide [3,0] g52) (.wide [0,4] g1638) (more (.wide [0,3] g855) (.wide [2,0] g35) (more (.wide [0,3] g54) 
    (branch (more (.wide [2,0] g905) (.wide [3,0] g13) (more (.wide [4,0,1] g55) (.wide [0,5] g1639) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g48) (.wide [0,5] g1640) (more (.wide [0,2,3] g1759) (.wide [3,0,2] g1319) stop))) (.wide [0,1] g611) (more (.wide [3,0] g57) (.wide [0,4] g1641) (more (.wide [0,1] g944) (.wide [2,0,4] g1647) stop)))) 
    (branch (more (.wide [0,3] g54) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [2,5,3,0] g1760) (.wide [0,3,5,2] g1680) stop))) (.wide [0,4] g1639) (more (.wide [0,1] g903) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [3,0,2] g1762) (.wide [3,0,2] g1763) (more (.wide [0,3] g1667) (.wide [0,3] g1668) (more (.wide [0,3] g1669) (.wide [0,3] g1670) stop))))) (more (.wide [0,1] g169) 
    (branch (more (.wide [0,3] g1667) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,4,0,1] g1450) (.wide [5,0,3,1] g1773) (more (.wide [0,2] g909) (.wide [0,2] g942) stop))) (more (.wide [1,3,0] g743) (.wide [0,4,2] g1774) (more (.wide [0,4] g1669) (.wide [0,4] g1670) stop)))) (more (.wide [0,2] g855) (.wide [0,1] g224) (more (.wide [2,0] g52) (.wide [0,3] g1638) (more (.wide [0,2] g54) 
    (branch (more (.wide [0,2] g226) (.wide [0,4] g1639) (more 
    (branch (more (.wide [4,0] g223) (.wide [0,3] g298) (more (.wide [3,1,5,0] g1776) (.wide [0,1,3,2] g1252) stop))) (.wide [0,2,1] g581) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,1] g989) (.wide [3,1,5,0] g1775) (more (.wide [5,0,4] g1762) (.wide [0,5,3] g1774) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1668) 
    (branch (more (.wide [0,1,3] g1777) (.wide [3,0,1] g1262) (more (.wide [5,0,4] g1762) (.wide [3,0,5] g1778) stop))) (more (.wide [2,0] g228) (.wide [0,2] g229) (more (.wide [3,0] g48) (.wide [0,4] g1640) stop)))) 
    (branch (more (.wide [0,4] g1667) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,5,0,1] g1450) (.wide [4,6,0,1] g1779) stop)) (more (.wide [1,4,0] g743) (.wide [3,0,5] g1778) stop))) (more (.wide [0,3] g855) (.wide [2,0] g230) (more (.wide [3,0] g52) (.wide [0,4] g1638) stop)))) (more (.wide [0,3] g1670) 
    (branch (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,1,4] g1700) 
    (branch (more (.wide [0,4] g855) (.wide [3,0] g228) (more (.wide [2,0] g705) (.wide [2,5,1,0] g1754) stop))) (more (.wide [4,0,3] g1762) (.wide [0,4,1] g1675) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g942) (.wide [2,0] g943) (more (.wide [4,0] g1432) (.wide [0,2] g939) stop))) (.wide [0,2] g1255) (more (.wide [2,0] g230) (.wide [0,2] g229) (more (.wide [3,0] g223) (.wide [2,4,0] g1657) stop)))) (.wide [1,0] g227) (more (.wide [2,0] g57) (.wide [0,3] g1641) stop))))) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more (.wide [0,3] g1669) 
    (branch (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,1] g989) 
    (branch (more (.wide [0,4] g855) (.wide [0,2,1] g1138) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [5,1,0,3] g1780) stop))) (more (.wide [4,0,3] g1762) (.wide [0,4,2] g1781) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [4,0] g1432) (.wide [5,0,2] g1722) stop))) (.wide [2,0,1] g1280) (more (.wide [2,0] g386) (.wide [0,2] g288) (more (.wide [3,0] g223) (.wide [0,2] g326) stop)))) (.wide [1,0] g231) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g1780) (.wide [0,1] g1002) (more (.wide [3,0] g386) (.wide [0,3] g288) stop))) (.wide [0,2] g326) (more (.wide [0,4,2] g1781) 
    (branch (more (.wide [0,1,5,3] g1782) (.wide [3,5,0,1] g1783) (more (.wide [0,5] g1667) (.wide [0,5] g1668) stop))) (more (.wide [0,4] g1638) (.wide [0,4] g1640) stop)))) (.wide [0,3] g1639) stop))))) stop))))))
theorem part72 : CertTree Residual [(2,false),(5,false),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [0,3] g824) (.wide [0,3] g825) (more (.wide [0,3,1] g1673) 
    (branch (more (.wide [0,4] g383) (.wide [0,5] g1638) (more (.wide [0,1,4,2] g1674) 
    (branch (more (.wide [4,0] g277) (.wide [0,6] g1639) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g831) (.wide [0,6] g1640) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [0,6] g1640) stop)) (.prune 0 red430) (more (.wide [3,0] g277) (.wide [0,5] g1639) stop))) stop)))) (.wide [0,2] g1014) (more (.wide [0,2] g399) (.wide [1,0] g303) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [2,0,4] g1267) (more (.wide [3,2,0,1] g487) (.wide [0,5] g1640) stop))) (.wide [2,1,0] g364) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [3,0] g145) (.wide [0,5,1] g1675) stop))) (more (.wide [0,1,2] g478) (.wide [0,4] g1641) stop)))) (.wide [0,1] g260) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,2] g1676) (.wide [0,2] g825) (more (.wide [0,3] g1638) (.wide [0,3] g1640) (more (.wide [0,3] g1639) (.wide [0,3] g1641) stop))))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1014) (.wide [0,3] g823) (more (.wide [1,3,0] g1677) 
    (branch (more (.wide [0,4] g399) (.wide [0,4] g71) (more (.wide [2,4,0,1] g1678) 
    (branch (more (.wide [0,6,4] g1657) (.wide [0,3] g150) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g298) (.wide [3,2,0] g749) stop)) (.wide [0,1] g611) (more (.wide [3,0] g326) (.wide [0,2,5] g1662) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g298) (.wide [1,0,3] g186) stop)) (.prune 0 red430) (more (.wide [0,5,3] g1657) (.wide [0,2] g150) stop))) stop)))) (.wide [0,2] g824) (more (.wide [0,2] g383) 
    (branch (more (.wide [0,4] g1667) (.wide [3,0,4] g1679) (more (.wide [0,3] g399) (.wide [0,3] g71) (more (.wide [0,1] g134) 
    (branch (more (.wide [0,5,3] g1657) (.wide [0,2,1] g116) (more (.wide [0,5] g1669) (.wide [4,0,1,2] g831) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [4,0,2] g829) (more (.wide [3,0] g298) (.wide [0,2] g83) stop))) 
    (branch (more (.wide [0,5] g1667) (.wide [4,0,5] g1679) (more (.wide [0,4] g399) (.wide [0,4] g71) stop))) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [3,0,5,1] g1680) (.wide [2,5,0,3] g1681) stop))) (more (.wide [2,0] g326) (.wide [0,1] g121) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [4,0,2,1] g1684) (more (.wide [3,0] g298) (.wide [0,2] g84) stop))) (.prune 0 red430) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [0,3,5,2] g1682) (.wide [5,0,3,2] g1683) stop))) (more (.wide [0,4,2] g1657) (.wide [0,1] g98) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g824) (.wide [0,2] g825) (more (.wide [0,2] g1014) (.wide [0,2] g823) (more (.wide [0,2,1] g1142) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) (more (.wide [0,3] g383) (.wide [0,4] g1638) (more (.wide [0,1,3,2] g1159) 
    (branch (more (.wide [4,2,0] g829) (.wide [0,5] g1639) (more (.wide [0,3,2] g1262) (.wide [0,2] g828) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1501) (.wide [0,4,2,1] g830) (more (.wide [4,2,1,0] g831) (.wide [0,5] g1640) stop))) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,4] g71) 
    (branch (more (.wide [0,5] g383) (.wide [0,6] g1638) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g383) (.wide [1,0] g16) stop)) stop))) 
    (branch (more (.wide [0,4] g399) (.wide [2,0,4,3] g1501) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) 
    (branch (more (.wide [0,5] g383) (.wide [5,3,2,0] g1671) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g71) (.wide [0,2] g84) stop)) (.wide [0,1] g29) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [0,4] g1641) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g185) (.wide [4,0,1] g92) (more (.wide [1,0] g134) (.wide [0,5] g1640) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g71) (.wide [1,0] g182) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g383) (.wide [1,0] g16) stop)) stop))) 
    (branch (more (.wide [0,4] g399) (.wide [1,0] g274) (more (.wide [1,0] g272) 
    (branch (more (.wide [0,5] g383) (.wide [2,0,5] g1672) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g71) (.wide [0,2] g83) stop)) (.wide [5,1,0] g1649) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [0,4] g1639) stop)))) stop))))) (.wide [0,1] g986) (more (.wide [0,1] g167) 
    (branch (more (.wide [0,3] g1667) (.wide [2,0,3] g1679) (more (.wide [0,2] g383) (.wide [0,3] g1638) (more (.wide [0,2] g399) (.wide [0,2] g71) (more (.wide [2,1,0] g184) 
    (branch (more (.wide [2,0] g229) (.wide [2,0] g103) (more 
    (branch (more (.wide [3,0,1] g549) (.wide [5,1,0] g1649) (more (.wide [5,0,4] g1676) (.wide [0,4] g825) stop))) (.wide [0,4] g1639) (more (.wide [0,4] g1669) (.wide [3,1,2,0] g1503) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1668) (.wide [0,2] g1140) (more 
    (branch (more (.wide [5,0,4] g1676) (.wide [0,4] g825) (more (.wide [3,1,5,0] g1690) (.wide [0,1] g16) stop))) (.wide [0,4] g1640) (more (.wide [2,0,1] g581) 
    (branch (more (.wide [0,1,3,2] g582) (.wide [3,1,5,0] g1689) (more (.wide [0,3] g13) (.wide [0,4] g1014) stop))) stop)))) (.wide [0,1] g163) (more (.wide [0,3] g1670) 
    (branch (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [5,1,3,0] g1686) (.wide [0,1,5,2] g1687) stop))) (.wide [0,4,1] g1675) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,1] g1484) (.wide [5,1,3,0] g1685) (more (.wide [0,4] g399) (.wide [0,3,1] g1574) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1] g1688) (.wide [0,3] g825) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more 
    (branch (more (.wide [0,4] g71) (.wide [0,2] g84) (more (.wide [0,5,2,1] g1653) (.wide [0,4] g823) stop))) (.wide [0,1] g29) stop)))) (.wide [0,3] g1641) (more (.wide [0,1] g231) 
    (branch (more (.wide [2,1,0] g339) 
    (branch (more (.wide [2,0,5] g1662) (.wide [0,4] g824) (more (.wide [0,4] g383) (.wide [3,1,2,0] g331) stop))) (more (.wide [0,2] g13) (.wide [0,3] g1014) (more (.wide [0,3] g399) (.wide [2,0,1] g566) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1668) (.wide [3,1,0,2] g1506) (more (.wide [1,0] g134) (.wide [0,4] g1640) (more (.wide [1,0] g185) (.wide [3,0,1] g92) stop)))) (.prune 0 red430) (more (.wide [0,3] g1669) 
    (branch (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [3,5,1,0] g1693) (.wide [0,1,5,3] g1694) stop))) (.wide [0,4,2] g1695) (more (.wide [0,2,4] g1647) 
    (branch (more (.wide [0,3] g252) (.wide [3,5,1,0] g1691) (more (.wide [0,4] g399) (.wide [2,4,3,0] g1692) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2] g1695) (.wide [0,3] g825) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more 
    (branch (more (.wide [0,4] g71) (.wide [0,2] g83) (more (.wide [3,5,0,1] g1691) (.wide [0,4] g823) stop))) (.wide [4,1,0] g1649) stop)))) (.wide [0,3] g1639) (more (.wide [0,1] g227) 
    (branch (more (.wide [0,2] g252) 
    (branch (more (.wide [2,0] g150) (.wide [0,4] g824) (more (.wide [0,4] g383) (.wide [2,0,4] g1672) stop))) (more (.wide [0,2,4] g1647) (.wide [0,3] g1014) (more (.wide [0,3] g399) (.wide [1,0] g274) stop)))) stop))))) stop))))))
theorem part74 : CertTree Residual [(1,true),(5,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.wide [2,1,0] g1636) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) (.wide [4,2,3,1,0] g1637) (more (.wide [0,3,2] g1218) 
    (branch (more (.wide [3,4,2,0] g1575) (.wide [0,5] g1638) (more (.wide [0,4] g739) 
    (branch (more (.wide [0,2] g226) (.wide [0,6] g1639) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g1642) (.wide [0,6] g1640) stop)) 
    (branch (more (.wide [4,5,3,0] g1575) (.wide [0,6] g1638) stop)) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) 
    (branch (more (.wide [0,4] g739) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1639) stop))) stop)))) (more (.wide [2,0] g710) (.wide [3,1,2,0] g1643) (more (.wide [0,2] g851) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0,1] g928) (.wide [0,1,3] g936) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more 
    (branch (more (.wide [5,0] g910) (.wide [3,0] g911) stop)) (.wide [0,1] g29) stop))) (.wide [0,4] g1641) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g1644) (.wide [1,0] g16) stop)) (more (.wide [4,0] g910) (.wide [2,0] g911) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) 
    (branch (more (.wide [2,0] g124) (.wide [3,5,0] g912) stop)) (more (.wide [0,4,3] g1218) (.wide [4,2,0] g913) stop))) stop)))) (.wide [2,0] g941) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,2,3,0] g1645) (more (.wide [3,0] g1148) (.wide [0,4,2] g1646) (more (.wide [2,0] g13) (.wide [2,0,4] g1647) stop)))) 
    (branch (more (.wide [3,0] g710) (.wide [4,2,3,0] g1648) (more (.wide [0,3] g851) (.wide [3,0] g893) (more 
    (branch (more (.wide [4,0,1] g928) (.wide [0,1,4] g936) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) (.wide [3,0] g941) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g710) (.wide [2,0] g5) (more (.wide [1,0,4] g1644) (.wide [1,0] g16) (more (.wide [4,0,1] g1649) (.wide [1,0] g29) stop)))) (more (.wide [2,0] g910) 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g1638) (more (.wide [0,3] g851) (.wide [3,0] g1148) (more (.wide [0,3] g739) 
    (branch (more (.wide [0,2] g911) (.wide [3,0] g13) (more (.wide [2,0] g83) (.wide [0,5] g1639) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g116) (.wide [0,5] g1640) (more (.wide [4,0] g893) (.wide [0,2] g103) stop))) (.wide [1,0] g120) (more (.wide [1,0] g98) (.wide [0,4] g1641) (more (.wide [3,0] g941) (.wide [2,0,4] g1647) stop)))) 
    (branch (more (.wide [0,3] g739) (.prune 0 red430) (more (.wide [1,0] g121) (.wide [0,4] g1639) (more 
    (branch (more (.wide [3,0] g5) (.wide [5,3,0,2] g1650) (more (.wide [4,0] g1148) (.wide [0,1] g1139) stop))) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) (more (.wide [2,3,0] g1573) (.wide [4,2,1,0] g1651) (more (.wide [0,4,2,1] g1652) (.wide [2,4,0,1] g1653) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1654) (.wide [0,2,5] g1655) (more (.wide [0,5] g1639) (.wide [0,5] g1641) stop))) (.wide [0,4] g1640) (more (.wide [3,0] g893) (.wide [0,1] g544) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g936) (.wide [1,0] g163) (more 
    (branch (more (.wide [5,0,3] g1654) (.wide [0,3,6] g1655) stop)) (.wide [0,5] g1639) stop))) stop)))) 
    (branch (more (.wide [2,3,0] g1573) (.wide [0,4] g1638) (more (.wide [0,3] g851) (.wide [3,0] g1148) (more (.wide [0,3] g739) 
    (branch (more (.wide [4,1,0] g928) (.wide [2,0,3] g1574) (more (.wide [0,2] g226) (.wide [0,5] g1639) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g1658) (.wide [0,5] g1640) (more (.wide [4,0] g893) (.wide [0,2] g229) stop))) 
    (branch (more (.wide [3,4,0] g1573) (.wide [0,5] g1638) (more (.wide [0,4] g851) (.wide [4,0] g1148) stop))) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [5,3,0,1] g1656) (.wide [2,5,0] g1657) stop))) (.wide [0,4] g1641) (more (.wide [3,0] g941) (.wide [1,0] g227) stop)))) 
    (branch (more (.wide [0,3] g739) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [1,5,3,0] g1659) (.wide [0,2] g326) stop))) (.wide [0,4] g1639) (more 
    (branch (more (.wide [0,3] g1480) (.wide [0,2] g326) (more (.wide [4,0] g1148) (.wide [0,2] g288) stop))) (.wide [1,0] g231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1663) (.wide [0,2] g145) (more (.wide [3,0] g910) (.wide [4,2,0] g1664) (more (.wide [0,2] g150) (.wide [0,2,4] g1662) stop)))) (.wide [0,1,3,2] g1665) (more (.wide [3,1,2,0] g1660) 
    (branch (more (.wide [0,3] g616) (.wide [4,2,3,0,1] g1661) (more (.wide [0,3] g851) (.wide [3,0] g893) (more 
    (branch (more (.wide [4,0,1] g928) (.wide [0,1,4] g936) (more (.wide [2,0] g326) (.wide [0,3,5] g1662) stop))) (.wide [3,0] g941) stop)))) (more (.wide [0,3] g1638) (.wide [0,3] g1640) (more (.wide [0,3] g1639) (.wide [0,3] g1641) stop))))) (.wide [0,2,1] g1666) (more (.wide [0,2] g1667) (.wide [0,2] g1668) (more (.wide [0,2] g1669) (.wide [0,2] g1670) stop))))))
theorem part77 : CertTree Residual [(7,true),(5,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [0,2] g1669) 
    (branch (more (.wide [0,3] g1667) (.wide [0,3] g1668) (more (.wide [0,1] g989) 
    (branch (more (.wide [3,0,2] g854) (.wide [0,2,1] g1138) (more (.wide [0,1] g1054) 
    (branch (more 
    (branch (more (.wide [1,0,4,3,2] g1602) (.wide [0,6] g1640) stop)) (.wide [1,0,2,3] g1565) (more (.wide [0,1] g265) (.wide [5,0,1,2,3] g1868) stop))) (more 
    (branch (more (.wide [5,2,3,1,0] g1869) (.wide [0,1,5,3,2] g1870) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [4,0,1,2] g1795) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g270) (.wide [2,0,3] g1319) (more (.wide [2,0] g5) (.wide [5,0,2,3] g1871) stop))) 
    (branch (more (.wide [4,0,3] g854) (.wide [0,3,2] g1759) (more (.wide [0,1] g1462) (.wide [5,2,3,0] g1872) stop))) (more (.wide [3,0] g76) 
    (branch (more (.wide [4,0,3] g854) (.wide [4,0] g270) (more (.wide [1,0] g80) (.wide [0,5] g1638) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g448) (.wide [1,0] g16) (more (.wide [5,2,3,0,1] g1873) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g270) (.wide [0,3,2,1] g1566) (more (.wide [0,2] g1480) (.wide [5,2,3,1,0] g1874) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g1627) (.wide [0,1] g544) (more (.wide [5,2,3,0] g1701) (.wide [0,5] g1640) stop))) 
    (branch (more (.wide [4,0,3] g854) (.wide [4,0] g270) (more 
    (branch (more (.wide [1,6,0,3] g1875) (.wide [0,2] g298) stop)) (.wide [0,5] g1638) stop))) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,5,1,2] g1847) (.wide [5,2,1,0] g1651) (more (.wide [0,2] g1459) (.wide [0,2] g1480) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g1878) (.wide [0,2] g145) (more (.wide [4,0] g76) (.wide [2,3,0] g749) stop))) (.wide [0,1,4,2] g1879) (more (.wide [0,2,1,4] g1716) 
    (branch (more (.wide [0,1,3,2,5] g1876) (.wide [5,2,3,0,1] g1877) (more (.wide [4,0,3] g854) (.wide [2,0,3] g899) stop))) (more (.wide [0,4] g1638) (.wide [0,4] g1640) stop)))) (.wide [0,3,1] g1880) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g632) (.wide [0,2] g905) (more (.wide [0,2] g1025) 
    (branch (more 
    (branch (more (.wide [2,4,0,5] g926) (.wide [0,6] g1640) stop)) (.wide [0,3,1] g923) (more (.wide [0,1,2] g1485) (.wide [5,2,1,3,0] g1881) stop))) (more (.wide [2,0] g904) (.wide [4,0,2] g1722) stop)))) 
    (branch (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,1] g1398) 
    (branch (more (.wide [2,0] g1216) (.wide [0,3,1,2] g1567) (more (.wide [2,0] g1090) (.wide [5,1,2,3,0] g1882) stop))) (more 
    (branch (more (.wide [5,1,2,3,0] g1883) (.wide [0,1,5,3] g1884) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [4,0,2] g1723) stop)))) (more (.wide [2,0] g270) (.wide [0,1] g1139) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g446) (.wide [1,0] g303) (more 
    (branch (more (.wide [4,0] g632) (.wide [0,3] g905) (more (.wide [3,0] g904) (.wide [5,0,3] g1722) stop))) (.wide [0,2] g1025) (more (.wide [1,0] g337) (.wide [1,0] g235) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more (.wide [4,0,2] g1723) (.wide [4,0,2] g1722) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g298) (.wide [3,0] g911) (more (.wide [0,5] g1668) (.wide [0,3] g905) stop))) 
    (branch (more (.wide [2,0,4] g445) (.wide [4,0] g76) (more (.wide [0,5] g1667) (.wide [4,0] g632) stop))) (more 
    (branch (more (.wide [4,0] g632) (.wide [0,3] g905) (more (.wide [0,3] g1025) (.wide [1,0] g781) stop))) (.wide [2,0] g904) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g632) (.wide [0,2] g1140) (more (.wide [0,2] g1026) 
    (branch (more (.wide [3,0,4] g267) (.wide [3,0,4] g576) (more (.wide [0,1,2] g1885) (.wide [5,2,1,3,0] g1886) stop))) (more (.wide [0,1] g1697) (.wide [4,0,2,1] g1887) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g1668) (.wide [0,2] g1140) (more (.wide [2,0,3] g576) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g1026) (more (.wide [0,1,3,4] g577) (.wide [3,1,5,0] g1689) stop))) (more 
    (branch (more (.wide [3,1,5,0] g1690) (.wide [0,1] g16) (more (.wide [2,0,5] g1826) (.wide [4,2,0] g863) stop))) (.wide [0,4] g1640) stop)))) (.wide [0,1] g181) (more (.wide [0,1] g1082) 
    (branch (more (.wide [2,0,3] g267) (.wide [2,0,3] g576) (more (.wide [0,2] g13) (.wide [0,2] g1026) (more (.wide [0,1] g265) 
    (branch (more (.wide [5,0,3,1] g1686) (.wide [0,2,1] g1708) (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,4] g1140) stop)) (.wide [2,3,1,0] g329) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g76) (.wide [3,0,2] g1472) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [3,0,4] g267) (.wide [3,0,4] g576) (more (.wide [0,3] g13) (.wide [0,3] g1026) stop))) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more (.wide [0,4,2] g1888) (.wide [0,1] g697) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g76) (.wide [1,0,3,4] g577) (more (.wide [1,0] g1484) (.wide [0,2] g736) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4] g576) (.wide [0,1] g80) (more (.wide [0,5] g1668) (.wide [0,3] g1140) stop))) 
    (branch (more (.wide [3,0,4] g267) (.wide [4,0] g76) (more (.wide [0,5] g1667) (.wide [4,0] g632) stop))) (more 
    (branch (more (.wide [4,0] g632) (.wide [0,3] g1140) (more (.wide [0,3] g1026) (.wide [0,2] g736) stop))) (.wide [0,1] g750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g632) (.wide [3,1,0] g1262) (more (.wide [0,2,1] g1423) (.wide [3,5,1,0] g1889) stop))) (.wide [0,2] g1255) (more (.wide [3,0] g270) (.wide [0,2] g229) (more (.wide [2,0] g269) (.wide [2,4,0] g1657) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g632) (.wide [1,0,3] g1777) (more (.wide [0,1] g1697) (.wide [5,1,0,3] g1890) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1668) (.wide [1,0] g848) (more (.wide [2,3,0,4] g486) (.wide [0,5] g1640) stop))) (.wide [2,0] g228) (more (.wide [0,1] g1462) 
    (branch (more (.wide [2,0] g250) (.wide [2,3,0,4] g486) (more (.wide [2,0] g145) (.wide [0,1] g750) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [3,0] g632) 
    (branch (more (.wide [0,1] g848) (.wide [4,0] g270) (more 
    (branch (more (.wide [2,4,0] g1798) (.wide [4,6,0] g1657) stop)) (.wide [0,5] g1638) stop))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,5,1,2] g1842) (.wide [5,2,3,0] g1658) (more (.wide [0,2] g1459) (.wide [3,0] g269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g270) (.wide [0,3] g229) (more (.wide [3,0] g269) (.wide [3,5,0] g1657) stop))) 
    (branch (more (.wide [4,0,2] g881) (.wide [3,0] g228) (more (.wide [2,0] g698) (.wide [2,0] g736) stop))) (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,1] g781) (.wide [2,0,4] g1778) stop)))) (more (.wide [2,0] g76) (.wide [1,0] g182) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g448) (.wide [1,0] g16) (more (.wide [2,4,0,1] g1891) (.wide [0,1] g607) (more 
    (branch (more (.wide [5,0,1,3,2] g1892) (.wide [0,3] g1255) (more (.wide [4,0] g270) (.wide [0,3] g229) stop))) (.wide [2,0] g269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [3,0] g270) (.wide [0,2] g103) (more (.wide [2,0] g273) 
    (branch (more (.wide [3,0,4] g115) (.wide [3,0,4] g114) (more (.wide [3,0] g150) (.wide [3,0] g627) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [3,0] g632) (.wide [2,0] g828) (more (.wide [2,0] g627) 
    (branch (more (.wide [3,0,4] g115) (.wide [3,0,4] g114) (more (.wide [0,3] g717) (.wide [3,0] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [2,0] g150) (.wide [4,0,2] g1893) stop)))) (more 
    (branch (more (.wide [0,4] g1668) (.wide [2,0] g828) (more (.wide [0,2] g102) (.wide [0,2] g103) (more (.wide [2,0,3] g114) (.wide [0,4] g1640) stop)))) (.wide [1,0] g274) (more (.wide [1,0] g272) 
    (branch (more (.wide [2,0,3] g115) (.wide [2,0,3] g114) (more (.wide [2,0] g150) (.wide [2,0] g627) (more (.wide [0,2] g717) (.wide [2,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g1899) (.wide [0,1] g959) (more (.wide [4,0] g270) (.wide [3,0,1] g206) stop))) (.wide [0,2] g277) (more (.wide [2,4,0,1] g1652) (.wide [2,0] g817) (more (.wide [3,0] g76) (.wide [0,2] g83) stop)))) (.wide [3,1,0] g1649) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g817) (more (.wide [4,0] g632) (.wide [3,2,0] g773) stop))) (.wide [0,1] g1002) (more (.wide [3,0] g270) 
    (branch (more (.wide [0,5] g1667) (.wide [4,0] g632) (more (.wide [1,0] g544) (.wide [4,0] g76) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g1681) (.wide [3,0] g817) (more (.wide [4,0] g76) (.wide [0,3] g83) stop))) 
    (branch (more (.wide [3,5,0,2] g1898) (.wide [2,0] g1048) (more (.wide [2,0,4] g445) (.wide [3,0] g226) stop))) (more 
    (branch (more (.wide [2,0] g1048) (.wide [3,0] g817) (more (.wide [4,0] g632) (.wide [1,0,3] g1772) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1668) (.wide [1,0] g848) (more (.wide [3,0] g226) (.wide [0,3] g83) stop))) (.wide [0,2] g24) stop)))) (more (.wide [1,3,0] g1894) 
    (branch (more (.wide [2,4,0,1] g1895) 
    (branch (more (.wide [0,2] g624) (.wide [5,1,2,0,3] g1896) (more (.wide [4,0,2] g863) (.wide [0,3] g24) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g1897) (.wide [0,3] g277) (more (.wide [4,0] g76) (.wide [0,3] g83) stop))) (.wide [2,4,0,1] g1729) (more (.wide [0,4] g1667) (.wide [0,4] g1668) stop)))) (more (.wide [0,3] g1638) (.wide [0,3] g1640) stop))))) (.wide [0,2] g1639) stop))))))
theorem part80 : CertTree Residual [(3,false),(5,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more 
    (branch (more (.wide [0,2] g415) (.wide [2,0] g315) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [3,0,1] g1166) (more (.wide [4,0] g1939) 
    (branch (more (.wide [5,2,3,4,0] g1970) (.wide [0,5] g1905) (more (.wide [0,5] g1906) 
    (branch (more (.wide [0,2,4,3] g1618) (.wide [5,0] g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g1972) (.wide [2,3,4,5,0] g1971) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,6] g1905) (.wide [2,3,4,5,0] g1971) stop)) 
    (branch (more (.wide [6,3,4,5,0] g1970) (.wide [5,0,4,3,2] g1972) stop)) stop))) 
    (branch (more (.wide [0,5] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1905) (.wide [1,0] g210) stop)) (.wide [4,0] g176) stop))) stop)))) (.wide [0,2] g1162) (more (.wide [0,3] g1913) (.wide [0,2] g286) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1924) (.wide [0,2] g1140) (more (.wide [2,0,4,3] g1974) (.wide [2,4,0,1] g589) stop))) (.wide [0,1] g163) (more (.wide [0,4] g1937) 
    (branch (more (.wide [5,0] g1923) (.wide [0,5] g1924) (more (.wide [0,5] g1921) (.wide [4,0] g1969) stop))) (more 
    (branch (more (.wide [4,0] g1969) (.wide [0,3,4] g1973) (more (.wide [0,5] g1905) (.wide [2,4,1,0] g1164) stop))) (.wide [1,3,0] g316) stop)))) (.wide [0,2] g346) stop))))) 
    (branch (more (.wide [0,1] g1462) (.wide [2,0] g314) (more (.wide [0,3] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g1924) (.wide [1,0] g848) (more (.wide [2,3,0] g452) (.wide [2,3,0] g1975) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g277) (.wide [4,0] g176) (more (.wide [1,0,5] g1936) (.wide [1,0] g611) stop))) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more (.wide [2,0] g250) (.wide [0,4] g1905) (more (.wide [0,4] g1906) 
    (branch (more (.wide [3,0] g277) (.wide [4,0] g176) (more (.wide [5,1,0] g1935) (.wide [2,0,1] g902) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1924) (.wide [0,2] g905) (more (.wide [3,4,0] g452) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [5,0] g1923) (.wide [5,0] g1939) (more (.wide [3,0] g250) (.wide [0,5] g1905) stop))) (more (.wide [0,4] g1937) (.wide [1,0] g903) (more (.wide [2,3,0] g413) (.wide [2,3,0] g422) stop)))) 
    (branch (more (.wide [0,4] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1939) (.wide [2,0] g943) (more (.wide [2,0] g938) (.wide [0,2] g939) stop))) (.wide [1,0] g944) (more (.wide [2,0] g277) (.wide [3,0] g176) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g415) (more (.wide [4,2,3,0] g1962) 
    (branch (more (.wide [5,0,3] g1963) (.wide [0,5] g1913) (more (.wide [0,5] g1906) 
    (branch (more (.wide [0,3,5] g1964) (.wide [5,3,0] g1965) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g891) (.wide [0,5] g286) stop)) 
    (branch (more (.wide [6,0,4] g1963) (.wide [0,6] g1913) stop)) (more (.wide [2,0] g939) (.wide [0,4] g346) stop))) 
    (branch (more (.wide [0,5] g1906) (.prune 0 red430) (more (.wide [0,2,4] g1964) (.wide [4,2,0] g1965) stop))) stop)))) (more (.wide [3,0] g1939) 
    (branch (more (.wide [4,2,3,0] g1962) (.wide [0,4] g1905) (more (.wide [0,1] g848) (.wide [0,4] g1913) (more (.wide [0,4] g1906) 
    (branch (more (.wide [2,0] g905) (.wide [2,0] g1140) (more (.wide [2,3,0] g1615) (.wide [4,0] g176) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g1966) 
    (branch (more (.wide [0,4] g1459) (.wide [0,5] g415) stop)) (more (.wide [0,2,3] g1627) (.wide [0,4] g286) stop))) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,5] g1905) 
    (branch (more (.wide [6,0,4] g1963) (.wide [0,6] g1913) stop)) (more (.wide [4,0] g314) (.wide [4,0] g315) stop))) 
    (branch (more (.wide [5,3,4,0] g1962) (.wide [3,0,5,2] g1966) (more (.wide [0,3] g1459) (.wide [0,4] g415) stop))) (more (.wide [0,1] g944) (.wide [0,3] g346) stop)))) 
    (branch (more (.wide [0,4] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1905) (.wide [1,0] g210) (more (.wide [4,0] g314) (.wide [4,0] g315) stop))) (.wide [3,0] g176) (more (.wide [0,1] g903) 
    (branch (more (.wide [0,3] g1459) (.wide [4,0] g314) (more (.wide [0,2] g859) (.wide [0,1] g181) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1901) 
    (branch (more (.wide [2,0] g698) (.wide [3,0] g314) (more (.wide [4,0,1] g1967) (.wide [2,0] g889) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g930) (.wide [2,0] g908) stop)) (.wide [3,1,0] g933) (more (.wide [0,3,1] g916) 
    (branch (more (.wide [0,4] g820) (.wide [1,0,4,2] g1968) stop)) stop))) (.wide [2,0] g937) stop)))) (more (.wide [0,3] g1921) (.wide [2,0] g1969) (more (.wide [3,0] g1923) (.wide [0,3] g1924) (more 
    (branch (more (.wide [4,0,1] g1935) (.wide [0,1,4] g1936) (more 
    (branch (more (.wide [0,5] g1905) (.wide [0,2] g375) (more (.wide [4,0] g314) (.wide [4,0] g315) stop))) 
    (branch (more (.wide [0,3] g820) (.wide [0,5,2] g1932) (more (.wide [3,0] g698) (.wide [0,4] g415) stop))) (more (.wide [2,0] g937) (.wide [0,3] g346) stop)))) (.wide [0,3] g1937) stop))))) (more (.wide [2,0] g1929) 
    (branch (more (.wide [3,0] g1923) (.wide [3,0] g1939) (more 
    (branch (more (.wide [4,1,0] g1967) (.wide [0,3] g1162) (more (.wide [0,3] g415) (.wide [3,0] g315) (more 
    (branch (more (.wide [3,0] g84) (.wide [1,4,0] g316) (more (.wide [0,5] g1937) (.wide [2,0] g859) stop))) (.wide [0,3] g346) stop)))) (.wide [0,3] g1913) (more (.wide [1,0] g80) (.wide [0,3] g1905) (more (.wide [0,3] g1906) 
    (branch (more (.wide [2,0] g83) (.wide [3,0] g176) (more (.wide [0,2] g911) 
    (branch (more (.wide [1,3,0] g1472) (.wide [4,0] g314) (more (.wide [0,5] g1901) (.prune 0 red100) stop))) (more (.wide [2,0] g380) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [0,4,1,2] g1453) (.wide [5,0] g314) stop)) (more (.wide [0,5] g1921) (.wide [4,0] g1969) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1924) (.wide [2,0] g828) (more (.wide [0,2] g102) (.wide [0,3] g286) (more (.wide [2,0,1] g116) (.wide [2,0,3] g348) stop)))) (.wide [1,0] g120) (more (.wide [0,3] g1937) 
    (branch (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1901) 
    (branch (more (.wide [0,2] g859) (.wide [0,3] g102) (more (.wide [0,3] g717) (.wide [4,0] g314) stop))) (more (.wide [0,4] g1921) (.wide [3,0] g1969) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1939) (.wide [3,0] g828) (more (.wide [3,0] g627) (.wide [0,2] g939) stop))) (.wide [0,3] g1162) (more (.wide [0,4] g1913) (.wide [0,3] g286) (more (.wide [0,3] g415) (.wide [3,0] g315) stop)))) (.wide [0,2] g346) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g717) (.wide [0,3] g415) (more (.wide [0,4] g1921) (.wide [2,0] g627) (more (.wide [2,0,4] g1954) (.wide [2,0,1] g106) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1939) (.wide [0,1] g647) (more (.prune 0 red100) (.wide [0,3] g1162) (more (.wide [2,0] g634) 
    (branch (more (.wide [1,0] g697) (.wide [0,4] g415) (more (.wide [3,0] g124) (.wide [0,5,2] g1932) stop))) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1901) 
    (branch (more (.wide [5,0,1] g1967) (.wide [0,2,1] g1138) (more (.wide [2,3,0] g720) (.wide [4,0] g314) stop))) (more (.wide [0,4] g1921) (.wide [3,0] g1969) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1939) (.wide [0,2] g905) (more (.wide [3,0] g634) (.wide [4,0,1] g1166) stop))) (.wide [0,3] g1162) (more (.wide [0,4] g1913) (.wide [0,3] g286) (more (.wide [0,3] g415) (.wide [3,0] g315) stop)))) 
    (branch (more (.wide [0,4] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1924) (.wide [0,2] g1140) (more (.wide [2,4,3,0] g561) (.wide [2,4,3,0] g560) stop))) (.wide [0,1] g181) (more 
    (branch (more (.wide [0,5] g1905) (.wide [2,4,3,0] g560) (more (.wide [4,0] g1969) (.wide [0,1] g697) stop))) (.wide [3,0] g314) stop)))) (more (.wide [1,0] g121) (.wide [2,0] g176) stop))))) stop))))))
theorem part83 : CertTree Residual [(2,true),(5,true),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.wide [1,0] g1065) 
    (branch (more (.wide [0,1] g265) (.wide [2,0,1] g328) (more (.wide [3,0] g1911) (.wide [0,2] g1044) (more (.wide [2,0] g439) (.wide [2,0] g299) (more (.wide [0,2] g363) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.wide [2,0,1] g1106) (.wide [2,0,1] g1958) (more (.wide [2,0] g1956) (.wide [2,0] g1957) (more (.wide [0,3] g1905) (.wide [0,2] g344) (more (.wide [2,0] g175) (.wide [0,2] g183) stop))))) (.wide [1,0] g306) (more (.wide [0,2] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g1924) (.wide [1,0] g848) (more 
    (branch (more (.wide [3,0] g1956) (.wide [3,0] g1957) (more (.wide [1,3,0] g1961) (.wide [0,1] g16) (more (.wide [3,0] g175) (.wide [0,3] g183) stop)))) (.wide [0,2] g344) (more (.wide [2,0] g299) 
    (branch (more (.wide [0,1,3] g1959) (.wide [3,0,1] g1960) (more (.wide [4,0] g1911) (.wide [0,3] g1044) (more (.wide [0,3] g363) (.wide [0,3] g385) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g363) (.wide [0,1] g120) (more 
    (branch (more (.wide [1,4,0] g509) (.wide [0,1,2] g28) (more (.wide [4,0] g1956) (.wide [4,0] g1957) stop))) (.wide [3,0] g175) (more (.wide [1,0,4] g1936) (.wide [1,0] g611) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1923) (.wide [3,0] g1939) (more 
    (branch (more (.wide [3,0] g1956) (.wide [3,0] g1957) (more (.wide [3,0,1] g505) (.wide [0,1,4] g1928) (more (.wide [3,0] g175) (.wide [0,3] g183) stop)))) (.wide [0,3] g1905) (more (.wide [2,0] g439) (.wide [3,0] g1929) (more (.wide [0,3] g1906) 
    (branch (more (.wide [0,3] g363) (.wide [2,0] g102) (more (.wide [2,0] g24) (.wide [3,0] g175) (more (.wide [4,1,0] g1935) (.wide [2,0,1] g902) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1924) (.wide [0,2] g905) (more 
    (branch (more (.wide [4,0] g1956) (.wide [4,0] g1957) (more (.wide [1,4,0] g1961) (.wide [0,1] g16) stop))) (.wide [0,3] g344) (more (.wide [3,0] g299) (.wide [2,0] g911) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more 
    (branch (more (.wide [4,0] g1956) (.wide [4,0] g1957) (more (.wide [4,0,1] g505) (.wide [0,1,5] g1928) stop))) (.wide [0,4] g1905) (more (.wide [3,0] g439) (.wide [4,0] g1929) stop)))) (more (.wide [0,3] g1937) (.wide [1,0] g903) (more 
    (branch (more (.wide [3,0] g1956) (.wide [3,0] g1957) (more (.wide [0,4] g1905) (.wide [0,3] g344) (more (.wide [3,0,1] g408) (.wide [0,1] g29) stop)))) (.wide [0,2] g183) (more (.wide [0,2] g385) 
    (branch (more (.wide [0,1,3] g507) (.wide [1,3,0] g391) (more (.wide [4,0] g1911) (.wide [0,3] g1044) (more (.wide [3,0] g439) (.wide [3,0] g299) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1939) (.wide [2,0] g943) (more (.wide [2,0] g938) (.wide [3,0] g1957) (more (.wide [0,3] g1044) (.wide [0,2] g937) stop)))) (.wide [1,0] g944) (more 
    (branch (more (.wide [3,0] g1956) (.wide [3,0] g1957) (more (.wide [0,4] g1905) (.wide [0,3] g344) (more (.wide [1,3,0] g509) (.wide [0,1,3] g510) stop)))) (.wide [2,0] g175) (more (.wide [0,2] g363) 
    (branch (more (.wide [1,0] g272) (.wide [3,0,1] g508) (more (.wide [4,0] g1911) (.wide [0,3] g1044) (more (.wide [3,0] g439) (.wide [3,0] g299) stop)))) stop))))) stop))))))
theorem part86 : CertTree Residual [(6,true),(5,true),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.wide [2,0] g1923) (.wide [2,0] g1939) (more 
    (branch (more (.wide [3,1,0] g1967) (.wide [0,1,3] g1982) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1911) (.wide [2,0] g1018) (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [0,1,2] g478) 
    (branch (more (.wide [0,6] g1921) (.wide [4,0] g850) stop)) (more (.wide [0,5] g1937) (.wide [3,0] g859) stop))) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,4,0] g2029) (.wide [0,2,4] g2030) (more (.wide [2,0,3] g874) 
    (branch (more (.wide [5,3,0] g1983) (.wide [3,0,5] g1984) (more (.wide [0,2] g269) (.wide [0,2] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,4] g1921) (.wide [2,0] g850) (more 
    (branch (more (.wide [0,5] g1937) (.wide [3,0] g859) (more (.wide [2,0] g326) (.wide [0,1] g121) stop))) 
    (branch (more (.wide [5,3,0] g1983) (.wide [3,0,5] g1984) (more (.wide [3,2,0,4] g1264) (.wide [0,1] g98) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g1963) (.wide [4,2,0] g1632) stop)) (.wide [0,1] g29) (more (.wide [3,5,0] g2029) (.wide [0,3,5] g2030) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1484) (.wide [0,4,6] g2031) stop)) (.prune 0 red232) (more (.wide [0,5] g1921) (.wide [3,0] g850) stop))) (more (.wide [0,1] g231) 
    (branch (more (.wide [2,1,0] g339) 
    (branch (more (.wide [0,6] g1921) (.wide [4,0] g850) stop)) (more (.wide [5,0] g1911) (.wide [3,0] g1018) stop))) (more (.wide [0,4] g1937) (.wide [2,0] g859) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g1963) (.wide [2,0] g817) stop)) (.wide [0,1,4,3] g871) (more (.wide [3,5,0] g2029) (.wide [0,3,5] g2030) stop))) (.wide [2,0,3] g874) (more (.wide [0,1] g227) 
    (branch (more (.wide [0,2] g252) 
    (branch (more (.wide [0,6] g1921) (.wide [4,0] g850) stop)) (more (.wide [5,0] g1911) (.wide [3,0] g1018) stop))) (more (.wide [4,2,0] g1983) (.wide [2,0,4] g1984) stop)))) stop))))) (.wide [0,2] g1913) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1903) (.wide [0,2] g1216) (more (.wide [0,2] g243) (.wide [4,2,0] g1992) (more (.wide [0,2,4] g1949) (.wide [0,2] g245) stop)))) (.wide [0,1,3] g1947) (more (.wide [1,0,3] g1916) 
    (branch (more (.wide [0,4] g1901) (.wide [4,2,0,1] g2032) (more (.wide [0,4] g1921) (.wide [0,4,2] g2033) (more (.wide [2,4,0] g1933) (.wide [0,4] g1937) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g1921) (.wide [0,1] g607) (more 
    (branch (more (.wide [1,3,0,5] g2034) (.wide [0,3] g1216) (more (.wide [0,3,5] g1949) (.wide [0,3] g245) stop))) (.wide [0,2] g243) (more (.wide [1,0,3,4] g2035) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g98) 
    (branch (more (.wide [0,5] g1921) (.wide [2,0] g627) (more (.wide [0,2] g717) (.wide [0,3] g243) stop))) (more (.wide [0,4] g1937) 
    (branch (more (.wide [0,5] g1921) (.wide [0,5,3] g2033) (more (.wide [0,5] g1901) (.wide [1,5,0,3] g2036) stop))) (more 
    (branch (more (.wide [5,0,1,3] g2037) (.wide [0,3] g1216) (more (.wide [0,3] g243) (.wide [5,3,0] g1992) stop))) (.wide [0,2] g245) stop)))) 
    (branch (more (.wide [1,0] g121) (.wide [0,3,4] g2039) (more (.wide [2,4,0] g1933) 
    (branch (more (.wide [0,5] g1921) (.wide [0,5,3] g2033) (more (.wide [0,5] g1901) (.wide [3,5,0,1] g2038) stop))) (more 
    (branch (more (.wide [5,3,1,0] g1981) (.wide [0,3] g1216) (more (.wide [0,3] g243) (.wide [5,3,0] g1992) stop))) (.wide [0,2,4] g1949) stop)))) stop))))) (.wide [2,0] g1929) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g2050) (.wide [0,1] g959) (more (.wide [0,4,3,2,1] g2051) 
    (branch (more (.wide [0,6,4] g2044) (.wrap [0,2] g2052) stop)) stop))) (.wide [0,2] g250) (more (.wide [2,4,1,0] g1914) (.wide [2,0] g820) (more (.wide [0,2,4] g1954) (.wide [0,2] g124) stop)))) (.wide [0,1,3] g1928) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g820) (more (.wide [5,0,2,3,4] g2045) 
    (branch (more (.wide [0,2,3,6,5] g2046) (.wide [0,4,6] g1954) stop)) stop))) (.wide [0,1] g1002) (more 
    (branch (more (.wide [0,5] g1937) 
    (branch (more (.wide [6,0] g1911) (.wide [0,4,6,1] g2047) stop)) (more (.wide [0,1] g231) (.wide [0,3] g124) stop))) 
    (branch (more (.wide [0,5,3] g2044) (.wide [5,0,2,3,4] g2045) (more (.wide [0,1] g227) (.wide [0,3,5] g1954) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g2048) (.wide [3,0] g820) (more (.wide [0,3,5] g1954) (.wide [0,3] g124) stop))) 
    (branch (more (.wide [5,0] g1911) (.wide [2,0] g1048) (more (.wide [2,0,4,5] g2049) (.wide [2,0] g326) stop))) (more (.wide [0,4] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1937) (.wide [1,0] g903) (more (.wide [2,0] g326) (.wide [0,3] g124) stop))) 
    (branch (more (.wide [0,5,3] g2044) (.wide [1,0] g944) (more (.wide [2,0,4,5] g2049) (.wide [0,3,5] g1954) stop))) stop)))) (more (.wide [0,3,1] g2040) 
    (branch (more (.wide [0,4] g1901) 
    (branch (more (.wide [0,2] g624) (.wide [3,5,2,0,1] g2041) (more (.wide [0,2,5,4] g2042) (.wide [2,0] g939) stop))) (more (.wide [4,0] g1911) (.wide [2,4,1,0] g2043) (more (.wide [0,4,2] g2044) (.wide [0,4] g1937) stop)))) (more (.wide [0,2,3] g2039) 
    (branch (more (.wide [0,4,2] g2044) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [0,1] g1054) (.wide [4,6,0,1,2] g2053) stop)) (more (.wide [5,0] g1911) (.wide [3,5,0,1] g2054) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1025) (.wide [4,0] g820) stop)) 
    (branch (more (.wide [6,0] g1911) (.wide [4,6,0,2] g2055) stop)) (more (.prune 0 red166) (.wide [0,3] g250) stop))) 
    (branch (more (.wide [0,5] g1901) (.prune 0 red100) (more (.wide [0,1] g1082) 
    (branch (more (.wide [6,0] g1911) (.wide [0,2] g1026) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g1908) (.wide [0,2] g1255) stop)) (.wide [0,3] g250) (more (.wide [3,5,0,1] g1920) (.wide [3,0] g820) stop))) (.wide [0,2,4] g1954) stop)))) stop))))) (.wide [0,2] g1905) (more (.wide [0,2] g1906) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 21 rfl)) (.wide [0,1] g959) stop)) (.wide [0,2] g277) (more (.wide [0,5,2,4,1] g2069) (.wide [2,0] g817) stop))) (.wide [0,1,3,2] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g817) stop)) (.wide [0,1] g1002) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,6,3,5] g2068) (.wide [3,0] g817) stop)) 
    (branch (more (.wide [6,0] g1911) (.wide [2,0] g1048) stop)) (more (.wide [0,5] g1901) (.prune 0 red100) stop))) (more (.wide [0,4,1,3] g2066) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [0,2] g624) (.terminal (nth Residual.r1 20 rfl)) stop)) (more (.wide [5,0] g1911) (.wide [2,4,5,1,0] g2067) stop))) stop)))) (.wide [0,2,1] g56) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,7,5,0,1] g2064) (.wide [0,3] g1255) stop)) (.wide [2,0] g269) (more (.wide [0,5] g1921) (.wide [0,1] g607) stop))) (more 
    (branch (more (.wide [2,0] g269) (.wide [3,2,4,0] g496) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [1,0,3,5,6] g2063) stop)) (.wide [0,2] g1255) stop))) 
    (branch (more (.wide [0,1] g1462) 
    (branch (more (.wide [0,6] g1921) (.wide [0,1] g750) stop)) (more (.wide [0,5] g1901) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [3,0] g269) stop)) stop))) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,5] g1921) (.wide [2,0,4,5] g2062) stop))) stop)))) 
    (branch (more (.wide [1,0] g272) 
    (branch (more (.wide [0,2] g717) (.wide [2,0] g273) (more (.wide [0,5] g1921) (.wide [2,0] g627) stop))) (more 
    (branch (more (.wide [2,0] g273) 
    (branch (more (.wide [0,6] g1921) (.wide [3,0] g627) stop)) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))) (.prune 0 red166) (more (.wide [4,0] g1911) 
    (branch (more (.wide [0,5] g1901) (.wide [1,0] g1011) (more (.wide [0,5] g1921) (.wide [2,0,4,5] g2065) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [5,0] g1911) (.wide [0,2] g1025) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0,5,4] g2060) (.wide [0,2,4,3] g931) stop))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,5] g1921) (.wide [2,0] g904) stop))) (more 
    (branch (more (.wide [2,0] g904) (.wide [0,2,4,3] g931) (more (.wide [0,2] g1025) 
    (branch (more (.wide [0,1,2] g1485) (.wrap [0,2] g2059) stop)) stop))) 
    (branch (more (.wide [0,5] g1921) (.wide [2,0,5,4] g2060) (more (.wide [5,0] g1911) 
    (branch (more (.wide [2,0] g1090) (.terminal (nth Residual.r1 19 rfl)) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,6] g1921) (.wide [0,2,1] g1708) stop)) (more (.wide [5,0] g1911) (.wide [0,2] g1026) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) stop)) 
    (branch (more (.wide [6,0] g1911) (.wide [0,3] g1026) stop)) (more (.wide [0,5,2,4] g2061) (.wide [0,1] g697) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1484) (.wide [0,2] g736) stop)) (.prune 0 red232) (more (.wide [0,5] g1921) (.wide [0,1] g750) stop))) (more (.wide [0,4] g1901) (.prune 0 red100) stop)))) (more (.wide [3,1,0] g1935) 
    (branch (more (.wide [0,4] g1901) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [0,1] g265) (.terminal (nth Residual.r1 16 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g2056) (.terminal (nth Residual.r1 17 rfl)) stop)) (.wide [1,0,2,5,4] g2057) stop))) (more (.wide [4,0] g1911) 
    (branch (more 
    (branch (more (.wide [0,2] g1480) (.terminal (nth Residual.r1 18 rfl)) stop)) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,2] g1459) (.wide [0,2] g1480) stop)) stop))) (more (.wide [0,4] g1921) (.wide [0,3,4,1] g2058) stop)))) stop))))) stop))))))
theorem part87 : CertTree Residual [(7,false),(5,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g1924) 
    (branch (more (.wide [0,4] g1901) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,1] g265) (.wide [5,2,3,1,0] g2080) stop)) (more (.wide [2,0] g706) (.wide [0,4,2,1] g1210) stop))) (more (.wide [4,0] g1911) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g706) (.wide [0,2] g1480) stop)) stop))) (more (.wide [0,4] g1921) (.wide [0,3,1] g2078) stop)))) (more (.wide [2,0] g59) 
    (branch (more (.wide [0,4] g1901) (.prune 0 red100) (more (.wide [3,1,0] g1081) 
    (branch (more (.wide [5,0] g1911) (.wide [2,0] g1030) (more (.wide [0,2] g280) (.wide [1,2,0,4] g282) stop))) (more 
    (branch (more (.wide [4,2,0,1] g1114) (.wide [0,4] g14) (more (.wide [2,0,4] g2072) (.wide [0,4] g673) stop))) (.wide [0,1,3] g290) stop)))) (more (.wide [2,0] g302) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,2] g309) (.wide [0,4] g126) stop))) (.prune 0 red166) (more (.wide [4,0] g1911) 
    (branch (more (.wide [0,5] g1901) (.wide [1,0] g1011) (more (.wide [0,5] g1921) (.wide [4,2,0] g2071) stop))) (more (.wide [3,1,0] g2081) (.wide [3,1,0] g311) stop)))) (more (.wide [2,0] g128) (.wide [0,2] g61) stop))))) 
    (branch (more (.wide [3,0] g1923) (.wide [3,0] g1939) (more 
    (branch (more (.wide [4,1,0] g1967) (.wide [0,1,4] g1982) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1911) (.wide [2,0] g1018) (more (.wide [1,0] g337) (.wide [1,0] g235) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g14) (more (.wide [2,5,0] g2029) (.wide [0,4] g673) stop))) (.wide [0,3] g126) stop)))) (.wide [0,3] g1913) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1903) (.wide [0,2] g1216) (more (.wide [0,2] g243) (.wide [0,4] g126) stop))) (.wide [0,1,4] g1947) (more (.wide [1,0,4] g1916) 
    (branch (more (.wide [0,5] g1901) (.wide [5,2,0,1] g2032) (more (.wide [0,5] g1921) (.wide [0,5,2] g2033) stop))) (more (.prune 0 red232) (.wide [0,3] g14) stop)))) (.wide [3,0] g1929) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,2,1,0] g2050) (.wide [0,1] g959) stop)) (.wide [0,2] g250) (more (.wide [2,5,1,0] g1914) (.wide [2,0] g820) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g820) stop)) (.wide [0,1] g1002) stop))) (.wide [0,3] g126) (more (.wide [0,4,1] g2040) (.wide [0,3] g673) stop)))) (.wide [0,3] g1905) stop))))) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0] g1923) (.wide [0,3] g1924) (more (.wide [0,3] g1901) 
    (branch (more (.wide [0,2] g859) (.wide [3,0] g59) (more (.wide [0,2] g613) 
    (branch (more (.wide [3,5,2,0] g2036) (.wide [4,0] g302) (more (.wide [0,1] g265) 
    (branch (more (.wide [6,4,0,2,3] g2070) (.wide [5,0] g128) stop)) stop))) (more (.wide [2,0] g705) 
    (branch (more 
    (branch (more (.wide [6,0] g1929) (.wide [2,0,5] g318) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,1] g80) stop)) (.wide [4,0] g128) stop))) stop)))) (more (.wide [3,0] g1911) 
    (branch (more (.wide [0,2] g613) (.prune 0 red166) (more (.wide [0,1,4] g1916) (.wide [3,0] g302) (more (.wide [0,1] g1484) 
    (branch (more (.wide [2,0,5,3] g2047) (.wide [4,0] g128) (more (.wide [3,0] g705) (.wide [0,2] g1480) stop))) stop)))) (more (.wide [0,3] g1921) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [5,0] g1929) (.wide [4,0,2] g2071) stop))) (.prune 0 red232) (more (.wide [2,0] g705) 
    (branch (more (.wide [0,3] g613) (.wide [1,0] g335) (more (.wide [0,3] g859) (.wide [4,0] g59) stop))) (more (.wide [1,4,0] g2040) (.wide [3,0] g128) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1939) (.wide [2,0] g943) (more (.wide [0,2] g1021) (.wide [0,2] g937) (more (.wide [2,0] g938) (.wide [0,3] g673) stop)))) (.wide [1,0] g980) (more (.wide [0,3] g1913) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more (.wide [1,0] g544) (.wide [4,0] g1929) (more 
    (branch (more (.wide [4,2,1,0] g2073) (.wide [0,4] g14) (more (.wide [2,0,4] g2072) (.wide [0,4] g673) stop))) (.wide [0,4] g1905) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1947) (.wide [3,0] g302) (more (.wide [4,0] g1911) (.wide [0,2] g1021) (more (.wide [1,0] g337) (.wide [1,0] g235) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g14) (more (.wide [0,4] g1905) (.wide [0,3] g61) (more 
    (branch (more (.wide [5,0] g1939) (.wide [3,0] g943) (more (.wide [0,3] g1021) (.wide [0,3] g937) stop))) (.wide [0,3] g673) stop)))) (.wide [0,2] g126) stop))))) 
    (branch (more (.wide [0,3] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g1924) (.wide [1,0] g848) (more (.wide [3,0] g302) 
    (branch (more (.wide [5,0] g1911) (.wide [0,3] g1022) (more (.wide [0,3] g252) (.wide [4,1,0] g311) stop))) (more (.wide [3,0] g128) (.wide [0,3] g61) stop)))) (.wide [2,0] g59) (more 
    (branch (more (.wide [4,0] g1929) 
    (branch (more (.wide [5,0] g1923) (.wide [5,0] g1939) (more (.wide [1,0] g80) (.wide [0,5] g1905) stop))) (more 
    (branch (more (.wide [5,0] g1939) (.wide [2,0] g609) (more (.wide [0,1] g1425) (.wide [0,4] g673) stop))) (.wide [0,1] g605) (more (.prune 0 red232) (.wide [0,3] g14) stop)))) 
    (branch (more (.wide [2,0] g245) (.wide [3,0] g302) (more (.wide [4,0] g1911) (.wide [0,2] g1022) (more (.wide [0,2] g252) 
    (branch (more (.wide [0,5] g1921) (.wide [3,0,2] g1439) (more 
    (branch (more (.wide [0,6] g1924) (.wide [4,5,0,2,3] g2074) stop)) (.wide [4,0] g128) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1929) (.wide [4,0,2] g716) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) (.wide [0,3] g14) (more (.wide [0,4] g1905) (.wide [0,3] g61) (more 
    (branch (more (.wide [5,0] g1939) (.wide [0,2] g706) (more (.wide [0,3] g1022) (.wide [0,2] g698) stop))) (.wide [0,3] g673) stop)))) 
    (branch (more (.wide [0,2] g252) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,1] g80) (more (.wide [0,5] g1924) (.wide [3,2,0,4] g2075) stop))) (.wide [3,0] g128) (more (.wide [0,4] g1921) (.wide [0,1] g750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1939) 
    (branch (more (.wide [4,6,2,3,0] g2077) (.wide [0,6] g1905) stop)) (more (.wide [0,2,1] g1423) (.wide [0,4] g673) stop))) (.wide [0,1] g959) (more (.wide [0,4] g1913) (.wide [0,2] g288) (more (.wide [2,0] g257) (.wide [0,3] g126) stop)))) (.wide [1,0] g260) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g1271) (.wide [4,0] g59) (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop))) (more (.wide [4,0] g1939) 
    (branch (more (.wide [0,1] g848) (.wide [0,5] g1913) (more (.wide [3,5,2,0] g2076) (.wide [0,5] g1905) stop))) (more (.wide [0,1] g1425) (.wide [0,3] g673) stop)))) 
    (branch (more (.wide [0,4] g1901) 
    (branch (more (.wide [5,0,1] g1967) (.wide [4,0] g59) (more (.wide [2,0] g698) (.wide [2,0] g736) stop))) (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1921) 
    (branch (more (.wide [0,2] g820) (.wide [4,0] g128) (more (.wide [2,0] g698) (.wide [3,0] g257) stop))) stop)))) (more (.wide [3,0] g1929) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more 
    (branch (more (.wide [5,1,0] g1967) (.wide [0,1,3] g1271) (more (.wide [3,0] g257) (.wide [0,4] g126) stop))) (.wide [0,4] g1913) (more (.wide [1,0] g80) (.wide [0,4] g1905) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,4] g1913) (.wide [3,0,1] g1081) (more (.wide [2,0] g261) (.wide [0,3] g126) stop)))) (.prune 0 red166) (more (.wide [3,0] g1911) 
    (branch (more (.wide [0,4] g1901) (.wide [1,0] g1011) (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1921) 
    (branch (more (.wide [3,0] g124) (.wide [4,0] g128) (more (.wide [2,0] g1032) (.wide [3,0] g261) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1924) 
    (branch (more (.wide [0,5] g1901) (.wide [1,2,5,0] g1979) (more (.wide [0,5] g1921) (.wide [0,4,1] g2078) stop))) (more (.wide [3,0] g59) (.wide [0,1] g544) (more (.wide [3,0] g128) (.wide [0,3] g61) stop)))) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,4] g1905) (.wide [0,3] g61) (more 
    (branch (more (.wide [5,0] g1939) (.wide [1,4,0] g2078) (more (.prune 0 red100) (.wide [0,2] g1090) stop))) (.wide [0,3] g673) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1939) (.wide [2,5,0,1] g1210) stop)) (.wide [0,2] g1090) (more (.wide [0,5] g1913) (.wide [2,0] g280) stop))) (.wide [0,3] g126) stop)))) 
    (branch (more (.wide [2,0] g124) (.wide [3,0] g128) (more (.wide [0,4] g1921) (.wide [2,0] g634) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1939) (.wide [0,2] g706) stop)) (.wide [0,1,3] g1007) (more (.wide [0,5] g1913) (.wide [3,4,0,2] g2079) stop))) (.wide [2,0] g261) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1939) (.wide [5,1,0,2,3] g2080) stop)) (.wide [0,1] g959) (more (.wide [0,5] g1913) (.wide [0,2,3,4] g284) stop))) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g1963) (.wide [5,0] g59) stop)) (more (.wide [5,0] g1939) 
    (branch (more (.wide [0,1] g848) (.wide [0,6] g1913) stop)) stop))) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [0,4,2] g1632) (.wide [5,0] g59) stop)) (more (.wide [5,0] g1923) (.wide [0,5] g1924) stop))) (more (.wide [4,0] g1929) (.wide [0,2] g84) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1911) (.wide [0,2] g1047) (more (.wide [3,0,1] g402) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) (more (.wide [5,0] g1939) (.wide [2,4,0,1] g1210) stop))) (.wide [0,1] g1002) (more (.wide [0,4] g1913) (.wide [1,0,3] g290) stop)))) (.wide [0,2] g126) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,5,2] g2029) (.wide [4,0] g59) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [5,0] g1929) (.wide [0,3] g84) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more (.wide [2,5,0] g2033) (.wide [4,0] g302) stop))) (more (.wide [4,0] g1939) (.wide [1,3,0] g2078) stop)))) (.wide [0,2] g673) (more (.wide [0,3] g1905) (.wide [0,2] g61) stop))))) (.wide [0,1] g58) stop))))))
theorem part91 : CertTree Residual [(4,false),(6,false),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g1972) (.terminal (nth Residual.r1 24 rfl)) stop)) (.wide [0,2] g1162) (more (.wide [0,4,2,1] g1974) (.wide [0,2] g346) stop))) (.wide [0,1,3] g452) (more (.wide [4,0,1,3,2] g2319) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g2320) (.wide [0,3] g346) stop)) 
    (branch (more (.wide [2,0,5,6] g2309) (.wide [2,0] g937) stop)) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [0,3,4] g2284) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,1] g989) (.wrap [3,0] g1823) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 25 rfl)) (.wide [0,3] g1162) stop)) (.wide [0,2,1,4] g561) stop))) stop)))) (.wide [0,2] g330) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g2317) (.wide [3,0] g790) stop)) (.wide [0,2] g1043) (more (.wide [0,4,2,1] g2318) (.wide [0,1] g260) stop))) (more 
    (branch (more (.wide [0,2] g1043) (.wide [4,2,0] g785) (more (.wide [0,2,4,3,5] g2316) (.wide [2,0] g790) stop))) (.wide [0,1,2] g1353) (more 
    (branch (more (.wide [0,5] g2147) (.wide [2,0] g790) (more (.wide [0,1] g231) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g1043) stop)) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [0,2,4,3,5] g2316) (more (.wide [0,1] g227) (.wide [0,4,2] g1955) stop))) stop)))) (.wide [0,1] g153) (more (.wide [0,3,2,1] g2315) (.wide [0,1] g692) (more (.wide [0,2] g128) (.wide [1,0] g108) stop))))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more 
    (branch (more (.wide [0,2,1] g328) 
    (branch (more 
    (branch (more (.wide [1,4,5,3,0] g2312) (.terminal (nth Residual.r1 22 rfl)) stop)) (.wide [0,2,3,4] g2313) (more (.wide [0,4] g128) 
    (branch (more (.wide [0,6] g2146) (.wide [0,3,4,5,1] g2314) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g1902) (.wide [0,5,4,1,2] g2311) (more (.wide [0,4,3,2,1] g2021) 
    (branch (more (.wide [0,5] g128) (.wide [0,6] g2095) stop)) stop))) (.wide [0,1] g959) (more (.wide [1,0,2,3] g329) 
    (branch (more (.wide [0,5] g2146) (.wide [1,0,4,3,2] g2022) (more (.wide [0,4] g128) (.wide [0,5] g2095) stop))) stop)))) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1944) (.wide [1,0] g986) (more (.wide [4,2,0,5] g2304) (.wide [0,1] g980) stop))) (more 
    (branch (more (.wide [1,0] g834) (.wide [5,2,0,4] g2305) (more (.wide [0,5] g2095) (.wide [0,5] g2096) stop))) (.wide [1,3,0,4] g2297) (more (.wide [1,3,4,0] g2300) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g2095) (more (.wide [0,1] g903) (.wide [0,4,3,2] g1915) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g2306) (.wide [0,5,4,1,2] g2307) (more (.wide [2,0,3,4] g2308) 
    (branch (more (.wide [0,5] g128) (.wide [0,6] g2095) stop)) stop))) 
    (branch (more (.wide [0,3,2] g800) (.wide [2,0] g823) (more (.wide [2,0,4,5] g2309) (.wide [2,0] g937) stop))) (more 
    (branch (more (.wide [2,0] g823) 
    (branch (more (.wide [0,3,2,5] g2310) (.wide [3,0] g937) stop)) (more (.wide [0,5] g2095) (.wide [0,5] g2096) stop))) (.wide [0,4,3] g2289) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [0,2,3] g2284) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [0,5,3,2] g1940) (.wide [0,2,3,5] g1671) stop)) (more 
    (branch (more (.wide [0,2,3,5] g1671) (.wrap [4,0] g1823) stop)) (.wide [2,0,5] g2230) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g907) (.wide [0,6,2] g2203) stop)) (.wide [0,1,3,2,4] g2024) (more (.wide [2,0,3] g391) 
    (branch (more (.terminal (nth Residual.r1 23 rfl)) (.wide [0,2] g907) stop)) stop))) (.wide [0,2,1,3] g331) (more (.wide [0,3] g128) (.wide [0,4] g2095) stop)))) stop))))) (.wide [0,1] g16) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g314) (.wide [1,0] g212) (more 
    (branch (more (.wide [0,3,1] g2232) (.wide [2,1,4,0,5] g2291) (more (.wide [4,0,1,3,2] g2292) 
    (branch (more (.wide [0,5] g128) (.wide [0,6] g2095) stop)) stop))) (.wide [0,2] g1047) (more (.wide [0,3,2,1] g2017) (.wide [0,1] g260) stop)))) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,2] g314) (.wide [0,3] g330) (more 
    (branch (more (.wide [0,3] g1047) (.wide [0,3] g736) (more (.wide [0,4,1,3] g2293) (.wide [0,5,1,3,2] g2294) stop))) (.wide [0,2,3] g2295) (more (.wide [0,3] g128) 
    (branch (more (.wide [0,5] g2146) (.wide [0,3,4,1] g765) (more (.wide [2,0,5] g2120) (.wide [0,4,1] g524) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,3] g314) (.wide [0,4] g330) (more (.wide [0,4] g128) (.wide [0,5,2,1,3] g2290) stop))) (more (.wide [0,2] g1047) (.wide [0,2] g736) (more 
    (branch (more 
    (branch (more (.wide [0,5] g330) (.wide [0,5] g48) stop)) (.wide [1,3,0,4] g764) (more (.wide [1,3,4,0] g765) (.wide [0,5] g2096) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g330) (.wide [0,5] g48) stop)) (.wide [0,4,3] g1756) (more (.wide [0,4] g128) (.wide [0,5] g2095) stop))) stop)))) (.wide [0,1] g1002) (more 
    (branch (more (.wide [0,4] g2147) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g2283) (.wide [0,5] g48) stop)) (.wide [0,5,1] g2185) (more (.wide [0,2] g13) (.wide [2,4,5,0] g2296) stop))) (more 
    (branch (more (.wide [0,5,1] g2186) 
    (branch (more (.wide [0,3] g13) (.wide [0,5,1,6] g2297) stop)) (more (.wide [2,0,4,5] g2283) (.wide [0,4] g48) stop))) (.wide [0,4] g2096) (more (.wide [0,1] g231) 
    (branch (more (.wide [0,3] g314) (.wide [1,2,4,0] g1594) (more (.wide [0,2] g13) (.wide [0,3] g1047) stop))) stop)))) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [1,4,0,3] g2293) (.wide [0,5,2] g2247) (more (.wide [5,2,0] g2104) (.wide [1,4,3,0] g2298) stop))) (more (.wide [0,3] g128) (.wide [0,4] g2095) (more (.wide [0,1] g227) (.wide [0,3,2] g1756) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g330) (.wide [0,3] g48) (more 
    (branch (more (.wide [0,3,1,2] g1912) (.wide [2,0] g616) (more (.wide [1,4,5,0] g2300) (.wide [2,0] g613) stop))) (.wide [0,1] g605) (more (.wide [0,3,4] g2284) 
    (branch (more (.wide [0,5] g2146) (.wide [4,0,1,2,3] g2301) (more (.wide [0,4] g128) (.wide [0,5] g2095) stop))) stop)))) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) (more 
    (branch (more (.wide [0,3,1] g2233) (.wide [0,5,4,1,2] g2302) (more (.wide [0,4,3,2,1] g2303) 
    (branch (more (.wide [0,5] g128) (.wide [0,6] g2095) stop)) stop))) (.wide [2,0] g1048) (more (.wide [2,0,3] g325) (.wide [2,0] g326) stop)))) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,2] g315) (.wide [0,3] g330) (more (.wide [0,2] g202) (.wide [0,1] g834) (more (.wide [0,3] g128) 
    (branch (more (.wide [0,5] g2146) (.wide [2,0,5,4] g2276) (more (.wide [1,0,3] g497) (.wide [0,4,1] g524) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g992) (.wide [1,0,4,3] g2299) (more (.wide [2,0] g1048) 
    (branch (more (.wide [0,3] g315) (.wide [3,0] g324) (more (.wide [3,0,4] g325) (.wide [3,0] g326) stop))) (more (.wide [1,0] g989) (.wide [1,0,4] g2156) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g2147) (.wide [1,0] g903) (more 
    (branch (more (.wide [0,5,1] g2186) (.wide [0,5,2] g2203) (more (.wide [3,0] g324) (.wide [0,4] g48) stop))) (.wide [0,4] g2096) (more (.wide [2,0] g326) 
    (branch (more (.wide [0,3] g315) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,3] g907) (.wide [0,6,3] g2203) stop)) (.wide [3,0] g1048) stop))) stop)))) 
    (branch (more (.wide [0,4] g2146) (.wide [1,0] g944) (more (.wide [0,3] g128) (.wide [0,4] g2095) (more (.wide [2,0,3] g325) (.wide [0,3,4] g2284) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,2] g1945) (.wide [1,0] g986) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g2135) (.wide [0,5] g48) stop)) (.wide [0,5] g2096) (more (.wide [0,2,1] g1280) 
    (branch (more (.wide [0,4] g1969) (.wide [0,5,2,1,3] g2273) stop)) stop))) (.wide [0,1] g980) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,3] g330) (.wide [0,3] g48) (more (.wide [0,3,2] g2092) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g2095) (more (.wide [2,0] g1025) (.wide [2,0] g1026) stop))) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more (.wide [0,2] g1969) 
    (branch (more (.wide [0,3] g1945) (.wide [0,3] g1956) (more (.wide [0,4] g128) (.wide [3,5,0,1] g2135) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g823) (.wide [0,2,6] g2120) stop)) (.wide [0,5] g2096) (more (.wide [2,0] g937) (.wide [1,0] g227) stop))) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g2095) (more (.wide [0,2,3,4] g2274) (.wide [1,0] g231) stop))) stop)))) (more (.wide [0,1] g1922) 
    (branch (more (.wide [0,2] g1969) (.wide [0,3] g330) (more (.wide [0,2] g1945) (.wide [0,2] g1956) (more (.wide [0,3] g128) (.wide [1,2,4,0] g2248) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,1,0] g2135) (.wide [0,4] g48) (more (.wide [3,5,1,0] g2198) (.wide [0,3,5,1] g2134) stop))) (.wide [0,4] g2096) (more 
    (branch (more (.wide [0,4] g330) (.wide [0,4] g48) (more 
    (branch (more (.wide [0,4] g1956) (.wide [2,0] g197) stop)) (.wide [1,0] g260) stop))) 
    (branch (more (.wide [0,3] g1969) 
    (branch (more (.wide [0,4] g1945) (.wide [0,4] g1956) stop)) (more 
    (branch (more (.wide [0,4] g1956) (.wide [0,5,3,2,1] g2277) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g944) 
    (branch (more (.wide [0,1,2] g1085) 
    (branch (more (.wide [0,4] g1969) (.wide [2,6,4,0] g2275) stop)) (more (.wide [0,3] g1945) (.wide [0,2,5,4] g2276) stop))) stop)))) 
    (branch (more (.wide [0,3] g128) (.wide [0,4] g2095) (more 
    (branch (more (.wide [0,4] g330) (.wide [0,4] g48) (more 
    (branch (more (.wide [0,4] g1956) (.wide [0,2,6] g2120) stop)) (.wide [0,1,4,3] g2280) stop))) (.wide [0,3,2] g2092) (more (.wide [0,1] g903) 
    (branch (more (.wide [0,2] g613) 
    (branch (more (.wide [0,4] g1969) (.wide [2,5,0,1] g2278) stop)) (more (.wide [0,3] g1945) (.wide [0,5,2,3] g2279) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g2261) (.wide [1,0] g212) (more (.wide [1,0,4,5] g2281) (.wide [0,1] g260) stop))) (more (.wide [0,2] g1957) 
    (branch (more (.wide [1,0] g394) (.wide [0,4] g330) (more (.wide [0,4] g128) (.wide [0,5,2,3,1] g2282) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g2283) (.wide [0,5] g48) stop)) (.wide [0,5] g2096) (more (.wide [0,1] g231) 
    (branch (more (.wide [0,4,3] g2261) (.wide [1,2,5,0] g1594) stop)) stop))) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g2095) (more (.wide [0,1] g227) (.wide [0,4,5] g2284) stop))) stop)))) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,3,2] g1166) (.wide [5,2,1,0,4] g2285) (more (.wide [0,4,3,1] g2090) 
    (branch (more (.wide [0,5] g128) (.wide [0,6] g2095) stop)) stop))) (more (.wide [0,2] g794) (.wide [2,0] g825) (more (.wide [2,3,0] g929) (.wide [2,0] g939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1957) (.wide [2,0,5,4] g2286) (more (.wide [2,0] g13) (.wide [5,0,2] g2104) stop))) 
    (branch (more (.wide [0,3] g794) (.wide [3,0] g825) (more (.wide [3,4,0] g929) (.wide [3,0] g939) stop))) (more (.wide [0,3] g330) (.wide [0,3] g48) (more (.wide [0,3,4] g2284) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g2095) (more (.wide [3,4,0] g929) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g825) (.wide [0,1] g394) (more (.wide [0,5] g2095) (.wide [0,5] g2096) stop))) (.wide [1,4,3,0] g2287) (more (.wide [1,4,0,3] g2288) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g2095) (more (.wide [3,4,0] g929) (.wide [1,0] g231) stop))) stop)))) (more (.wide [0,1] g680) (.wide [0,3,2] g2289) (more (.wide [0,3] g2146) (.wide [0,3] g2147) stop))))) (more (.wide [0,1] g125) 
    (branch (more (.wide [0,3] g2146) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [0,1] g1054) (.wide [4,0,1,2,5] g2321) (more (.wide [3,2,0] g813) (.wide [0,2,5,4] g2276) stop))) (more 
    (branch (more (.wide [5,1,2,0,4] g2322) (.wide [0,1,4,5,2] g2323) (more (.wide [0,4] g330) (.wide [0,4] g48) stop))) (.wide [0,3,4,1] g2300) (more (.wide [0,4,2] g2140) (.wide [0,4,2] g2179) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1025) (.wide [3,4,0,2] g1968) (more (.wide [0,3] g629) (.wide [0,5,2] g2203) stop))) 
    (branch (more (.wide [0,1] g1398) (.wide [4,0,2,5] g2304) (more (.wide [0,5,3] g2140) (.wide [0,5,3] g2179) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [2,4,5,1,0] g2324) (.wide [0,2] g1025) (more (.wide [1,0,3] g422) (.wide [1,0] g212) stop))) (more (.wide [2,0] g183) 
    (branch (more (.wide [1,0] g394) (.wide [0,4] g330) (more (.wide [0,5,3] g2140) (.wide [0,3] g629) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1026) (.wide [5,1,0,2,4] g2325) (more (.wide [0,3] g629) (.wide [0,5,3,1] g2326) stop))) (.prune 0 red100) (more (.wide [0,1] g1082) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g1026) (more (.wide [2,0,3] g316) (.wide [2,4,0,1] g2278) stop))) (more 
    (branch (more (.wide [2,0,4,5] g2283) (.wide [0,4] g48) (more (.wide [0,5,3] g2179) (.wide [0,1] g780) stop))) 
    (branch (more (.wide [2,0,3] g316) (.wide [0,4] g330) (more (.wide [0,5,3] g2140) (.wide [0,3] g629) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g2329) (.wide [0,2] g1255) (more (.wide [3,0] g183) (.wide [0,2,5] g2120) stop))) (.wide [0,1,3,2] g482) (more (.wide [0,4,1,3] g2288) 
    (branch (more (.wide [0,1,5,2,4] g2327) (.wide [2,4,5,1,0] g2328) (more (.wide [0,5,3] g2140) (.wide [0,5,3] g2179) stop))) (more (.wide [0,3] g330) (.wide [0,3] g48) stop)))) (.wide [0,2,1] g106) (more (.wide [0,2] g128) (.wide [0,3] g2095) stop))))) stop))))))
theorem part94 : CertTree Residual [(3,true),(6,false),(0,false)] [4,5,2,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0] g1941) (.wide [2,0] g790) stop)) (.wide [0,3] g1090) (more (.wide [0,4,1,3] g2252) (.wide [3,0] g252) stop))) (.wide [0,1] g153) (more (.wide [1,0,4,3] g2242) (.wide [0,1] g692) (more (.wide [1,0,4] g2099) (.wide [1,0] g108) stop)))) (more 
    (branch (more (.wide [0,1] g306) (.wide [2,0] g189) (more 
    (branch (more (.wide [0,2,1] g1186) (.wide [3,4,1,0,5] g2251) (more (.wide [4,0,1,2,3] g2009) 
    (branch (more (.wide [3,5,0] g318) (.wide [0,6] g2095) stop)) stop))) (.wide [0,2] g1090) (more (.wide [0,3,1,2] g2011) (.wide [2,0] g252) stop)))) (.wide [0,1] g308) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1090) (more (.wide [0,1] g1922) 
    (branch (more (.wide [0,2] g1945) (.wide [0,2] g1956) (more (.wide [0,4,2] g2071) (.wide [1,2,5,0] g2248) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g2198) (.wide [4,0] g189) stop)) (.wide [0,5] g2096) (more (.wide [0,1] g944) (.wide [3,0] g252) stop))) 
    (branch (more (.wide [0,4,2] g2071) (.wide [0,5] g2095) (more (.wide [0,4] g911) (.wide [0,4,2,3] g2249) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1957) (.wide [3,0] g189) (more (.wide [3,4,0,5] g2250) (.wide [3,0] g252) stop))) 
    (branch (more (.wide [0,2] g794) (.wide [2,0] g825) (more (.wide [0,4] g911) (.wide [2,0] g939) stop))) (more (.wide [0,1] g680) (.wide [3,0,4] g2243) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [0,2] g90) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) (.wide [5,0,1,3,4] g2253) (more (.wide [0,5,2] g2140) (.wide [0,5,2] g2179) stop))) (more (.wide [0,3] g911) (.wide [0,2,3,1] g569) (more (.wide [1,0] g58) (.wide [0,4] g2095) stop)))) stop))))) 
    (branch (more (.wide [0,2] g81) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,4,1] g1942) (.wide [2,0] g790) stop)) (.wide [0,1,3,2] g2256) (more (.wide [0,4,1,3] g1950) 
    (branch (more (.wide [0,6] g2146) (.wide [2,4,5,1,0] g2257) stop)) stop))) (.wide [0,2,1] g310) (more (.wide [0,4,3,1] g2241) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [0,5] g911) (.wide [2,0] g940) stop)) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [0,3,2] g311) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,1] g989) (.wrap [0,2] g1134) stop)) (more (.wide [0,4] g911) (.wide [0,3,4,1] g312) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1106) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g2254) (.wide [0,3] g705) stop)) (.wide [0,2,4] g709) (more (.wide [0,4,2] g716) 
    (branch (more (.wide [0,6] g2146) (.wide [3,5,0,1] g2255) stop)) stop))) (more 
    (branch (more (.wide [0,2,4] g709) (.wide [0,2] g710) (more (.wide [2,4,1,0] g1453) (.wide [0,2] g705) stop))) (.wide [0,1,2] g1769) (more (.wide [0,3,1] g1472) 
    (branch (more (.wide [0,5] g2146) (.wide [2,4,1,0] g2012) (more (.wide [0,4,2] g716) (.wide [0,5] g2095) stop))) stop)))) (.wide [0,2] g309) (more (.wide [2,3,0] g2239) (.wide [2,0] g626) (more (.wide [2,0] g83) (.wide [2,0] g84) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [2,0] g1969) 
    (branch (more (.wide [3,1,0] g2261) (.wide [3,1,0] g1166) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [0,3] g90) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,1] g989) (.wrap [3,0] g1174) stop)) (more (.wide [0,4] g911) (.wide [0,3,1] g316) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1453) (.wide [0,2] g705) stop)) (.wide [0,3] g1162) (more (.wide [0,4,1] g1472) (.wide [0,3] g346) stop))) (.wide [0,3] g309) (more (.wide [3,4,0] g2239) (.wide [3,0] g626) (more (.wide [3,0] g83) (.wide [3,0] g84) stop)))) (more 
    (branch (more (.wide [0,3] g309) (.wide [2,0] g315) (more 
    (branch (more (.wide [4,0] g626) (.wide [0,2] g825) (more (.wide [4,2,0,5] g2235) (.wide [2,5,0,1] g2259) stop))) (.wide [0,2] g1162) (more 
    (branch (more (.wide [0,5] g2147) 
    (branch (more (.wide [2,5,0] g2260) (.wide [4,0] g1969) stop)) (more (.wide [4,0] g84) (.wide [1,3,0] g316) stop))) (.wide [0,2] g346) stop)))) (.wide [0,1] g394) (more (.wide [2,0,3] g2243) 
    (branch (more (.wide [0,1,4,3] g2258) 
    (branch (more (.wide [2,0] g710) (.wide [3,0] g314) (more (.wide [0,4] g911) (.wide [2,0] g941) stop))) (more (.wide [3,4,0] g2239) (.wide [2,0] g1969) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [0,3] g2095) (.wide [0,3] g2096) stop))))) 
    (branch (more (.wide [0,2] g81) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g309) (.wide [0,2] g324) (more 
    (branch (more (.wide [4,0] g626) (.wide [2,0] g794) (more (.wide [5,1,0,3,4] g2263) (.wide [2,0] g790) stop))) (.wide [0,1,2] g1192) (more (.wide [2,4,3,0] g2262) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,1,5] g749) (.wide [3,0] g1945) stop)) (more (.wide [4,0] g83) (.wide [0,4] g90) stop))) stop)))) (.wide [0,1] g317) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g1744) (.wide [1,0] g1002) (more (.wide [0,4] g911) (.wide [0,1] g980) stop))) (more (.wide [3,0] g626) (.wide [1,0] g680) (more 
    (branch (more (.wide [4,0] g84) (.wide [2,5,0] g2140) (more (.wide [0,1] g944) (.wide [0,5,2,3] g2138) stop))) 
    (branch (more (.wide [4,0] g83) (.wide [0,4] g90) (more (.wide [0,4] g911) (.wide [3,5,4,0] g2262) stop))) stop)))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [2,0,4] g709) (.wide [2,0,1] g1186) (more (.wide [0,4] g911) (.wide [2,0] g940) stop))) (more (.wide [3,4,0] g2239) (.wide [1,0] g1922) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more 
    (branch (more (.wide [0,4] g2147) 
    (branch (more (.wide [0,1,5] g2156) 
    (branch (more (.wide [2,0] g705) (.wide [0,5,3] g318) stop)) (more (.wide [0,4,2] g157) (.wide [2,4,0] g2071) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g626) (.wide [0,3] g673) stop)) (.wide [1,0] g980) (more (.wide [0,4] g309) (.wide [0,3] g324) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g626) (.wide [0,3] g673) stop)) (.prune 0 red100) (more (.wide [2,4,0] g716) (.wide [0,4,2] g318) stop))) (more (.wide [3,0] g84) (.wide [0,1] g58) stop)))) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) (.wide [5,0,1,3,4] g2263) (more (.wide [0,1,4] g749) (.wide [0,5,2,3] g2135) stop))) (more (.wide [0,3] g911) (.wide [2,4,3,0] g2262) (more (.wide [3,0] g83) (.wide [0,3] g90) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1065) 
    (branch (more (.wide [0,3] g81) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g626) (.wide [3,0] g624) (more (.wide [5,0,3,2,4] g2246) (.wide [3,0] g613) stop))) (.wide [0,2,1] g1068) (more 
    (branch (more (.wide [0,5] g2147) (.wide [3,0] g613) (more (.wide [4,0] g84) (.wide [0,1] g58) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [5,0,3,2,4] g2246) (more (.wide [4,0] g83) (.wide [0,4] g90) stop))) stop)))) (more (.wide [0,2] g309) 
    (branch (more (.wide [0,3] g81) 
    (branch (more (.wide [0,2] g202) (.wide [0,3,2,1] g2244) (more (.wide [2,0] g126) 
    (branch (more (.wide [0,6] g2146) (.wide [5,0,1,4,3] g2245) stop)) stop))) (more (.wide [3,4,0] g2239) (.wide [3,0] g626) (more (.wide [3,0] g83) (.wide [3,0] g84) stop)))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [1,0] g1082) 
    (branch (more (.wide [0,4] g2146) (.wide [2,1,0] g1085) (more (.wide [3,0] g83) (.wide [0,3] g90) (more 
    (branch (more (.wide [4,0,1] g96) (.wide [0,1,5] g2099) (more (.wide [0,5,2] g2247) (.wide [3,0] g616) stop))) (.wide [0,4] g2095) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more 
    (branch (more (.wide [1,0] g834) (.wide [3,4,0,2] g2231) (more 
    (branch (more (.wide [2,0,3] g2232) (.wide [2,0,3] g2233) (more (.wide [0,4] g90) (.wide [2,0] g629) stop))) (.wide [1,0] g692) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) 
    (branch (more (.wide [1,0] g780) (.wide [2,0] g21) (more (.wide [0,3] g81) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g84) (.wide [0,1] g58) (more (.wide [2,0] g941) (.wide [5,0,3] g2104) stop))) 
    (branch (more (.wide [4,0] g83) (.wide [0,4] g90) (more (.wide [0,4] g911) (.wide [3,0] g13) stop))) stop)))) (more (.wide [2,0] g626) 
    (branch (more (.wide [0,3] g81) 
    (branch (more (.wide [0,2] g794) (.wide [3,0] g21) (more (.wide [2,0] g673) 
    (branch (more (.wide [0,5] g911) (.wide [4,0] g13) stop)) stop))) (more (.wide [1,0] g697) (.wide [0,3] g309) (more (.wide [3,0] g83) (.wide [3,0] g84) stop)))) (more 
    (branch (more (.wide [3,0] g84) 
    (branch (more (.wide [0,4] g81) 
    (branch (more (.wide [2,3,0] g813) (.wide [4,0] g21) stop)) (more (.wide [4,2,3,0] g2234) (.wide [0,4] g309) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g759) (.wide [4,0,6,2,1] g2101) stop)) (.wide [0,1] g108) (more (.wide [4,0,2,5] g2235) (.wide [3,0,5,1] g2236) stop))) (.wide [0,4] g2096) (more (.wide [0,1] g944) (.wide [4,0,2] g2104) stop)))) 
    (branch (more (.wide [3,0] g83) (.wide [0,3] g90) (more 
    (branch (more (.wide [4,0,1] g96) (.wide [0,1,5] g2099) (more (.wide [3,0,2,5] g2237) (.wide [3,0,2,5] g2238) stop))) (.wide [0,4] g2095) (more (.wide [0,3] g911) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more 
    (branch (more (.wide [2,0] g1014) (.wide [2,0] g1015) (more (.wide [1,4,3,0] g2241) (.wide [0,1,4,3] g2242) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) (.wide [2,0,3] g2243) (more (.wide [2,3,0] g2239) 
    (branch (more (.wide [0,3] g81) (.wide [3,0,1,4] g2240) (more (.wide [2,0] g1032) (.wide [0,3] g309) (more (.wide [3,0] g83) (.wide [3,0] g84) stop)))) (more (.wide [0,3] g2146) (.wide [0,3] g2147) stop))))) (more (.wide [0,1] g182) 
    (branch (more (.wide [0,3] g2146) 
    (branch (more (.wide [0,1] g989) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g2265) (.wide [6,2,1,4,0] g2266) stop)) (.wide [5,1,0,3] g2267) (more (.wide [0,4,1,2] g1453) 
    (branch (more (.wide [0,5] g81) (.wide [6,3,1,5,0] g2264) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,5] g2235) (.wide [3,0] g197) (more (.wide [1,5,4,0] g2241) (.wide [5,1,3,0] g2269) stop))) (.wide [0,4,2] g2270) (more (.wide [0,1,3] g749) 
    (branch (more (.wide [0,4] g81) (.wide [4,0,1,5] g2240) (more (.wide [4,0,1,2] g2268) (.wide [0,4] g309) stop))) stop)))) (more (.wide [0,2] g911) (.wide [1,0] g231) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2267) (.wide [0,1] g986) (more (.wide [0,4] g309) (.wide [0,3] g326) stop))) (.wide [2,0] g197) (more (.wide [0,4,2] g2270) 
    (branch (more (.wide [0,1,5,3] g2271) (.wide [3,5,0,1] g2272) (more (.wide [0,4,2] g157) (.wide [2,4,0] g2071) stop))) (more (.wide [3,0,1] g96) (.wide [0,1,4] g2099) stop)))) (.wide [0,3] g2095) (more (.wide [2,0] g83) (.wide [0,2] g90) stop))))) stop))))))
theorem part95 : CertTree Residual [(2,false),(6,false),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [2,1,0] g464) (more (.wide [4,0,3] g2148) (.wide [0,3] g893) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) (.wide [1,0] g212) (more 
    (branch (more (.wide [3,0] g892) (.wide [0,3] g893) (more (.wide [3,0] g890) (.wide [3,0] g891) (more (.wide [3,0,1] g1759) 
    (branch (more (.wide [4,0] g24) (.wide [4,0] g174) (more (.wide [0,4] g59) (.wide [0,5] g2095) stop))) stop)))) (.wide [2,0] g1029) (more (.wide [0,2] g228) (.wide [0,1] g260) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g415) (.wide [0,2] g489) (more (.wide [4,0,3,1] g2149) (.wide [3,0] g892) (more (.wide [0,3] g59) (.wide [1,0] g108) stop)))) (more 
    (branch (more (.wide [3,0] g892) (.wide [0,3] g893) (more (.wide [3,0] g1029) (.wide [0,3] g889) (more (.wide [3,0,1] g2085) 
    (branch (more (.wide [0,4] g228) (.wide [4,0] g102) (more (.wide [0,4] g59) (.wide [0,5] g2095) stop))) stop)))) (.wide [2,0] g891) (more (.wide [2,0] g174) 
    (branch (more (.wide [0,4] g2146) (.wide [1,3,0] g898) (more (.wide [0,3] g59) (.wide [0,4] g2095) (more (.wide [0,3] g228) (.wide [3,0] g102) stop)))) stop))))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g324) (.wide [0,1] g47) (more (.wide [4,0,3] g2148) (.wide [0,3] g893) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) 
    (branch (more (.wide [0,2] g315) (.wide [0,2] g494) (more (.wide [0,2] g202) (.wide [3,0] g892) (more (.wide [0,3] g59) 
    (branch (more (.wide [0,5] g2146) (.wide [4,0,1] g1571) (more (.wide [0,4] g228) (.wide [4,0] g102) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g892) (.wide [0,3] g893) (more (.wide [3,0] g1029) (.wide [0,3] g889) (more (.wide [1,3,0] g899) 
    (branch (more (.wide [0,4] g228) (.wide [4,0] g102) (more (.wide [0,4] g59) (.wide [0,5] g2095) stop))) stop)))) (.wide [2,0] g890) (more (.wide [2,0] g24) 
    (branch (more (.wide [0,4] g2146) (.wide [3,0,1] g900) (more (.wide [0,3] g59) (.wide [0,4] g2095) (more (.wide [0,3] g228) (.wide [3,0] g102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [2,0] g1956) (.wide [3,0] g891) (more (.wide [3,0] g174) (.wide [0,2] g183) stop)))) (.wide [1,0] g153) (more (.wide [1,0] g317) 
    (branch (more (.wide [2,0,1] g502) (.wide [2,0,1] g503) (more (.wide [0,2] g21) (.wide [3,0] g1029) (more (.wide [0,3] g228) (.wide [0,2] g385) stop)))) (more (.wide [3,0,2] g2148) (.wide [0,2] g893) (more (.wide [0,3] g2095) (.wide [0,3] g2096) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [3,0] g891) (more (.wide [3,0] g174) 
    (branch (more (.wide [0,5] g2146) (.wide [1,4,0] g898) (more (.wide [0,4] g228) (.wide [4,0] g102) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g394) 
    (branch (more (.wide [0,2] g189) (.wide [1,0] g381) (more (.wide [4,0,3,2] g2150) (.wide [3,0] g1029) (more (.wide [0,3] g228) (.wide [0,2] g197) stop)))) (more 
    (branch (more (.wide [3,0] g1029) (.wide [0,3] g889) (more (.wide [3,0] g890) (.wide [3,0] g891) (more (.wide [1,3,0] g1185) 
    (branch (more (.wide [4,0] g24) (.wide [4,0] g174) (more (.wide [0,4] g228) (.wide [4,0] g102) stop))) stop)))) (.wide [2,0] g892) (more (.wide [0,2] g59) 
    (branch (more (.wide [0,4] g2146) (.wide [3,0,1] g1571) (more (.wide [0,3] g228) (.wide [3,0] g102) (more (.wide [3,0] g24) (.wide [3,0] g174) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g892) (.wide [0,2] g893) (more (.wide [2,0] g890) (.wide [2,0] g891) (more (.wide [2,0] g1029) (.wide [0,2] g889) (more (.wide [2,0,1] g1138) 
    (branch (more (.wide [0,3] g228) (.wide [3,0] g102) (more (.wide [3,0] g24) (.wide [3,0] g174) (more (.wide [0,3] g59) (.wide [0,4] g2095) stop)))) stop))))) (.wide [1,0] g974) (more (.wide [1,0] g181) 
    (branch (more (.wide [0,3] g2146) (.wide [2,0,1] g1379) (more (.wide [0,2] g59) (.wide [0,3] g2095) (more (.wide [2,0] g24) (.wide [2,0] g174) (more (.wide [0,2] g228) (.wide [2,0] g102) stop))))) stop))))))
theorem part97 : CertTree Residual [(1,true),(6,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,1,2] g2094) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,4,5,3,2] g2080) (.wrap [0,6] g1215) stop)) (more (.wide [0,4,2,3] g1618) 
    (branch (more (.wide [0,4,5,3,2] g2080) (.wide [0,6] g2095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g695) (.wrap [0,6] g1215) stop)) 
    (branch (more (.wide [0,5,3,4] g1618) (.wrap [0,6] g1215) stop)) (more (.wide [0,5] g2095) (.wide [0,5] g2096) stop))) (.wide [3,4,0,1,2] g2097) (more (.wide [0,2,3] g1262) 
    (branch (more 
    (branch (more (.wrap [3,0] g2098) (.wide [0,1,6] g2099) stop)) (.wide [0,5] g2095) (more (.wide [0,4,2,3] g1618) (.wide [4,0] g695) stop))) stop)))) (more (.wide [2,0] g706) 
    (branch (more 
    (branch (more (.wide [0,2] g289) 
    (branch (more (.wide [3,0,5,4] g1210) (.wrap [0,6] g1215) stop)) (more (.wide [0,4] g828) 
    (branch (more (.wide [3,0,5,4] g1210) (.wide [0,6] g2095) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) (more (.wide [2,0,4,3] g1210) 
    (branch (more (.wide [0,4,5] g1262) (.wide [0,5] g828) stop)) stop))) (more (.wide [0,1,3] g773) 
    (branch (more (.wide [2,0,4,3] g1210) (.wide [0,5] g2095) (more (.wide [0,3,4] g1262) (.wide [0,4] g828) stop))) stop)))) (more (.wide [0,2] g792) (.wide [0,3,2,1] g2100) (more (.wide [2,0] g905) (.wide [0,2] g943) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g111) 
    (branch (more (.wide [2,0] g126) (.wide [4,2,6,0,1] g2101) stop)) (more (.wide [0,4,2,3] g2102) 
    (branch (more (.wide [2,0] g126) (.wide [0,6] g2095) stop)) stop))) (more (.wide [2,0] g21) (.wide [2,0,3,4] g2103) (more (.wide [3,0] g1140) (.wide [4,0,2] g2104) stop)))) 
    (branch (more (.wide [3,0] g706) 
    (branch (more (.wide [0,2] g342) 
    (branch (more (.wide [0,5,2,4] g2105) (.wrap [0,6] g1215) stop)) (more (.wide [2,0] g277) 
    (branch (more (.wide [0,5,2,4] g2105) (.wide [0,6] g2095) stop)) stop))) (more (.wide [0,3] g792) (.wide [2,0,3,4] g2106) (more (.wide [3,0] g905) (.wide [0,3] g943) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g706) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g982) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [2,0,3,4] g2106) (.wide [2,0,3,4] g2103) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [0,3] g792) (.wide [2,0] g21) (more 
    (branch (more (.wide [0,4] g943) (.wide [5,0,3] g2104) (more (.wide [2,0] g57) (.wide [0,1] g58) stop))) 
    (branch (more (.wide [4,0] g905) (.wide [4,0] g1140) (more (.wide [5,0,2] g2107) (.wide [4,0] g695) stop))) stop)))) (more (.wide [0,2] g828) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g2105) (.wide [0,2] g126) stop)) (.wide [0,1,5] g2099) (more (.wide [0,4,1] g844) (.wide [0,3,2,5] g2108) stop))) (.wide [0,4] g2095) (more (.wide [1,0] g121) (.wide [3,0] g695) (more (.wide [3,0] g905) (.wide [3,0] g1140) stop)))) stop))))) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g706) (.wide [0,2] g1480) (more (.wide [0,1] g281) 
    (branch (more (.wide [0,4] g792) (.wide [3,0,2] g2109) (more (.wide [0,5,1,2,3] g2110) (.wide [2,3,1,0,5] g2111) stop))) (more (.wide [3,2,0] g1615) 
    (branch (more 
    (branch (more (.wide [0,5,1] g844) (.wide [0,4,2,6] g2112) stop)) (.wide [0,5] g2095) (more (.wide [4,0] g905) (.wide [4,0] g1140) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [4,0] g695) (.wide [0,5,3,2,1] g2114) stop))) 
    (branch (more (.wide [4,0] g706) (.wide [0,3] g1480) (more (.wide [4,3,0] g1615) (.wide [0,5,3,2,1] g2115) stop))) (more (.wide [4,2,3,0] g2113) (.wide [0,1] g394) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [0,2] g324) (more (.wide [4,0] g695) (.wide [0,5,3,2,1] g2116) stop))) (.prune 0 red298) (more (.wide [0,3] g792) (.wide [0,1] g317) (more 
    (branch (more (.wide [0,4] g943) (.wide [2,5,0,3] g2117) (more (.wide [0,3,2,5] g2118) (.wide [0,1] g58) stop))) 
    (branch (more (.wide [4,0] g905) (.wide [4,0] g1140) (more (.wide [4,3,0] g1615) (.wide [4,0] g695) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g1798) (.wide [2,3,0] g497) stop)) (.wide [0,1] g108) (more (.wide [2,4,0] g1267) (.wide [0,2,5] g2120) stop))) (.wide [0,4] g2096) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g792) (.wide [3,0] g363) stop)) (more (.wide [4,2,0] g1798) (.wide [0,2,4] g2119) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g1267) (.wide [0,3,6] g2120) stop)) 
    (branch (more (.wide [0,5] g792) (.wide [3,0] g363) stop)) (more (.wide [4,0] g706) (.wide [0,3] g1480) stop))) (more (.wide [0,3] g943) (.wide [1,0] g227) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1] g2121) (.wide [0,1,5] g2099) (more (.wide [0,4,1] g844) (.wide [2,0] g197) stop))) (.wide [0,4] g2095) (more (.wide [3,2,0] g1615) (.wide [3,0] g695) (more (.wide [3,0] g905) (.wide [3,0] g1140) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2123) (.wide [3,1,0,4,5] g2124) (more (.wide [4,0] g1140) 
    (branch (more (.wide [5,0,4,2,3] g2125) (.wide [0,6] g2095) stop)) stop))) (.wide [0,2] g145) (more (.wide [0,2] g146) (.wide [3,4,0,2] g2126) (more (.wide [0,3] g828) (.wide [2,0,4] g2127) stop)))) 
    (branch (more (.wide [0,3] g609) (.prune 0 red166) (more (.wide [0,1] g441) 
    (branch (more (.wide [0,4] g792) (.wide [0,1] g317) (more (.wide [2,0] g14) (.wide [5,3,1,2,0] g2128) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g1267) (.wide [0,2,6] g2120) stop)) (.wide [0,5] g2096) (more (.wide [0,4] g943) (.wide [1,0] g227) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g2095) (more (.wide [4,0] g905) (.wide [4,0] g1140) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g145) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,2] g314) (.wide [0,3] g146) (more (.wide [3,2,0,4] g747) 
    (branch (more (.wide [2,0,6] g2120) (.wide [0,5] g828) stop)) stop))) (more (.wide [3,0] g1140) 
    (branch (more (.wide [3,2,0,4] g747) (.wide [0,5] g2095) (more (.wide [0,1] g227) (.wide [0,4] g828) stop))) stop)))) 
    (branch (more (.wide [0,3] g609) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) (more (.wide [4,0,1] g1331) (.wide [2,0] g326) stop))) (more (.wide [0,3] g792) (.wide [2,0,4,3] g2122) (more (.wide [3,0] g905) (.wide [0,3] g943) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g792) (.wide [0,1] g153) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1140) (.wide [0,2] g346) stop)) (.wide [0,3] g145) (more (.wide [0,4] g828) (.wide [3,0,5] g2127) stop))) (.wide [0,2] g146) (more (.wide [1,0,4] g2099) (.wide [1,0] g108) stop)))) (more (.wide [2,0] g695) 
    (branch (more (.wide [1,0] g58) (.wide [0,4] g2095) (more (.wide [3,0] g905) (.wide [3,0] g1140) (more 
    (branch (more (.wide [4,1,0] g1331) (.wide [0,3] g145) (more (.wide [0,3] g146) (.wide [3,5,2,0] g2129) stop))) (.wide [0,3] g828) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,2] g1976) 
    (branch (more (.wide [0,4] g792) (.wide [0,3] g1956) (more (.wide [3,0,4] g2078) (.wide [1,3,0,5] g2131) stop))) (more (.wide [0,3] g828) 
    (branch (more (.wide [3,0,4] g2078) (.wide [0,5] g2095) (more (.wide [4,0] g905) (.wide [4,0] g1140) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g706) 
    (branch (more (.wide [0,3] g609) (.wide [1,0] g335) (more (.wide [0,3] g792) (.wide [4,2,3,0] g2130) (more (.wide [3,0] g905) (.wide [0,3] g943) stop)))) (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,3] g792) (.wide [0,2] g1956) (more (.wide [0,2] g1969) (.wide [0,2] g1976) (more (.wide [2,0,3] g2078) (.wide [2,4,0,1] g2132) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g829) (.wide [0,3,5,1] g2134) (more (.wide [3,5,1,0] g2135) (.wide [5,2,0] g2107) stop))) (.wide [0,4] g2096) (more (.wide [0,3] g943) 
    (branch (more (.wide [0,4] g792) (.wide [0,4,2] g829) (more (.wide [0,4] g609) (.wide [1,2,4,0] g2133) stop))) (more 
    (branch (more (.wide [4,0,1,2] g693) (.wide [0,2] g277) (more (.wide [0,3] g1976) (.wide [5,2,0] g2107) stop))) (.wide [0,1] g121) stop)))) 
    (branch (more (.wide [2,0,3] g2078) (.wide [0,4] g2095) (more (.wide [3,0] g905) (.wide [3,0] g1140) (more 
    (branch (more (.wide [4,1,0] g1331) (.wide [2,1,0] g478) (more (.wide [0,3] g1976) (.wide [0,2] g57) stop))) (.wide [0,3] g828) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1140) (.wide [0,6,4,2,3] g2142) stop)) (.wide [0,1] g235) (more (.wide [0,4] g828) (.wide [3,5,0,2] g2143) stop))) (.wide [0,2] g213) (more (.wide [0,3,2,4,1] g2141) (.wide [2,0] g202) (more (.wide [3,0] g695) (.wide [2,4,0] g2140) stop)))) (.wide [0,1,3,2] g2144) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g213) (more 
    (branch (more (.wide [0,2] g201) (.wide [3,0] g202) (more (.wide [4,0] g1140) (.wide [0,5,3,2] g2138) stop))) (.wide [0,1] g212) (more (.wide [0,3] g828) 
    (branch (more (.wide [4,0] g905) (.wide [4,0] g1140) (more (.wide [1,0] g121) (.wide [4,0] g695) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,4] g2139) (.wide [3,0] g202) (more (.wide [4,0] g695) (.wide [3,5,0] g2140) stop))) 
    (branch (more (.wide [4,0] g706) (.wide [2,0] g223) (more (.wide [5,0,2] g2107) (.wide [2,0] g57) stop))) (more (.wide [0,3] g609) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g943) (.wide [1,0] g227) (more (.wide [2,0] g57) (.wide [3,5,0] g2140) stop))) 
    (branch (more (.wide [4,0] g905) (.wide [4,0] g1140) (more (.wide [5,0,2] g2107) (.wide [4,0] g695) stop))) stop)))) (more (.wide [0,2,1,3] g2136) 
    (branch (more (.wide [0,3] g609) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [5,0,2,1] g1711) (.wrap [0,6] g1215) stop)) (more (.wide [2,0,5] g2120) (.wide [0,2] g197) stop))) (more (.wide [3,0] g706) (.wide [0,2,1,4,3] g2137) (more (.wide [3,0] g905) (.wide [0,3] g943) stop)))) (more (.wide [0,3] g2095) (.wide [0,3] g2096) stop))))) (.wide [0,2,1] g2145) (more (.wide [0,2] g2146) (.wide [0,2] g2147) stop))))))
theorem part98 : CertTree Residual [(7,true),(6,false),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,2] g2146) (.wide [1,0] g611) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1025) (.wide [0,2,3] g933) (more (.wide [2,0] g904) (.wide [3,2,0] g934) (more (.wide [0,2] g907) (.wide [3,2,0] g936) stop)))) (.wide [2,1,0] g976) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g904) (.wide [4,3,0] g934) (more (.wide [0,3] g907) (.wide [4,3,0] g936) stop))) (.wide [0,2] g1025) (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [2,1,0] g464) (more (.wide [0,5,3] g2443) (.wide [4,3,0] g936) stop))) (.wide [1,0] g212) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [0,3] g1025) (.wide [2,0] g1482) (more (.wide [0,3] g907) (.wide [4,3,0] g936) stop))) (.wide [3,2,0] g934) (more (.prune 0 red298) 
    (branch (more (.wide [0,5,3,1] g2444) (.wide [0,3] g907) (more (.wide [2,0] g415) (.wide [0,2] g489) stop))) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1025) (.wide [1,0] g781) (more (.wide [0,3] g907) (.wide [4,3,0] g936) stop))) (.wide [2,0] g904) (more 
    (branch (more (.wide [0,5,3] g2443) (.wide [4,3,0] g936) (more (.wide [2,0] g324) (.wide [0,1] g47) stop))) 
    (branch (more (.wide [0,2] g202) (.wide [0,3] g907) (more (.wide [0,2] g315) (.wide [0,2] g494) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [2,0] g1956) (.wide [2,0] g1957) stop))) (.wide [1,0] g153) (more (.wide [1,0] g317) 
    (branch (more (.wide [2,0,1] g502) (.wide [2,0,1] g503) (more (.wide [0,2] g21) (.wide [0,3] g1025) stop))) (more (.wide [0,4,2] g2443) (.wide [3,2,0] g936) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [4,3,0] g934) stop))) (.prune 0 red298) (more (.wide [1,0] g394) 
    (branch (more (.wide [0,2] g189) (.wide [1,0] g381) (more (.wide [2,5,3,0] g2445) (.wide [0,3] g1025) stop))) (more 
    (branch (more (.wide [0,3] g1025) (.wide [0,3,4] g933) (more (.wide [3,0] g904) (.wide [1,0] g680) stop))) (.wide [0,2] g907) stop)))) stop))))) (.wide [1,0] g163) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,1,3,2] g1988) (.wrap [6,0] g2449) stop)) (more 
    (branch (more (.wrap [2,0] g2450) (.wide [1,0] g692) stop)) (.wide [0,5,3,1] g2365) stop))) (.wide [0,2] g1255) (more (.wide [2,0] g269) (.wide [0,2,3] g362) (more (.wide [2,0] g363) (.wide [3,2,0] g196) stop)))) (.wide [0,1,2] g364) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [3,0] g269) (more (.wide [0,1,2] g1989) 
    (branch (more (.wide [0,2] g794) (.wide [4,0] g363) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g1918) (.wide [0,4,5] g362) stop)) (.wide [1,0] g692) (more (.wide [1,0] g834) (.wide [4,3,0] g196) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [1,0,3] g2446) stop)) (.prune 0 red298) (more (.wide [1,0] g780) (.wide [3,0] g363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g269) (.wide [0,3,4] g362) (more (.wide [3,0] g363) (.wide [4,3,0] g196) stop))) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) (more 
    (branch (more (.wide [3,1,0] g808) (.wide [3,1,0] g2208) stop)) (.wide [2,0] g823) stop))) (more (.wide [0,1] g781) 
    (branch (more (.wide [2,0] g698) (.wide [3,0] g269) (more (.wide [0,2] g868) 
    (branch (more (.wide [0,2] g1945) (.wide [4,0] g363) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [2,0] g202) stop)) (.wide [0,1,5,3] g2447) (more (.wide [2,0] g823) (.wide [4,3,0] g196) stop))) (.wide [2,0,4] g2448) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1255) (more (.wide [0,2,1] g2157) 
    (branch (more (.wide [3,0] g786) (.wide [4,0] g363) stop)) stop))) (.wide [0,1] g607) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1910) (.wide [0,2] g710) stop)) (.wide [0,3] g1255) (more (.wide [3,0] g363) (.wide [4,3,0] g196) stop))) (.wide [2,0] g269) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [2,0,4] g2448) 
    (branch (more (.wide [2,0] g146) (.wide [2,0] g1976) (more (.wide [0,1,5,3] g2451) (.wide [1,5,3,0] g2365) stop))) (more 
    (branch (more (.wide [1,5,3,0] g2452) (.wide [0,3] g1255) (more (.wide [3,0] g269) (.wide [2,0] g494) stop))) (.wide [3,2,0] g196) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1432) (.wide [1,0] g680) (more (.prune 0 red100) (.wide [0,3] g1255) stop))) 
    (branch (more (.wide [0,2,3,5] g2453) (.wide [1,0] g1922) (more (.wide [1,0] g992) 
    (branch (more (.wide [2,0,3] g701) (.wide [2,0,1] g1186) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1432) (.wide [2,0] g794) stop)) (.wide [0,3] g1255) (more (.wide [3,0] g269) (.wide [1,0] g1221) stop))) (.wide [2,0] g363) stop)))) stop))))) (.wide [0,1] g120) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1902) (.wide [4,6,0,2,1] g2460) stop)) (.wide [0,1] g959) (more (.wide [0,2,1] g328) 
    (branch (more (.terminal (nth Residual.r2 5 rfl)) (.wide [4,0,2,3] g2461) stop)) stop))) (.wide [0,2] g277) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1944) (.wide [1,0] g986) stop)) (more 
    (branch (more (.wide [1,0] g834) (.wide [0,2,4,6] g2391) stop)) (.wide [3,5,0,1] g2371) stop))) (.wide [2,0] g817) (more (.wide [0,2] g44) (.wide [0,2,3] g50) stop)))) (.wide [0,1,2] g28) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g817) (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,3] g314) (.wide [0,4] g44) stop)) stop))) (.wide [0,1] g1002) (more (.wide [0,1] g306) 
    (branch (more 
    (branch (more (.wide [0,3] g1047) (.wide [4,0] g817) stop)) (.wide [3,0,2] g2457) (more (.wide [0,2] g314) (.wide [0,3] g44) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g1912) (.wide [2,0] g616) stop)) (.wide [3,0] g817) (more (.wide [0,3] g44) (.wide [0,3,4] g50) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2233) (.wide [4,6,0,2,1] g2459) stop)) (.wide [2,0] g1048) (more (.wide [0,2] g315) (.wide [2,0] g324) stop))) (more 
    (branch (more (.wide [2,0] g1048) (.wide [3,0] g817) (more (.wide [0,1] g992) (.wide [0,5,3,1] g2458) stop))) (.prune 0 red100) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,2] g202) (.wide [0,1] g834) (more (.wide [0,2] g315) (.wide [0,3] g44) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,2] g1945) (.wide [1,0] g986) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,3] g277) (more (.wide [0,3] g44) (.wide [0,3,4] g50) stop))) (.wide [2,0] g817) (more (.wide [0,1] g1922) 
    (branch (more (.wide [0,2] g1969) (.wide [0,3] g44) (more (.wide [0,2] g1945) (.wide [0,2] g1956) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g277) (more (.wide [0,2] g1957) 
    (branch (more (.wide [1,0] g394) (.wide [0,4] g44) stop)) stop))) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,3,2] g1166) (.wide [4,6,0,1,2] g2454) stop)) (more (.wide [0,2] g794) (.wide [2,0] g825) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1957) (.wide [2,0,6,4] g2455) stop)) (.wide [0,3] g277) (more (.wide [0,3] g44) (.wide [0,3,4] g50) stop))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g825) (.wide [0,1] g394) stop)) (.wide [1,5,3,0] g2397) stop))) (more (.wide [0,1] g680) (.wide [0,4,2] g2456) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,2,1] g2462) (.wide [0,1] g692) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1043) (.wide [4,0] g817) stop)) (.wide [0,1,2] g1353) (more (.prune 0 red166) (.wide [0,3] g277) stop))) (.wide [0,1] g153) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 6 rfl)) (.wide [0,2] g1162) stop)) (.wide [0,3] g277) (more (.wide [3,5,2,1,0] g2463) (.wide [3,0] g817) stop))) (.wide [0,2] g44) stop)))) stop))))) (.wide [0,1] g51) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 11 rfl)) (.wide [0,1] g959) stop)) (.wide [0,1] g235) (more (.wide [3,5,2,1,0] g2110) 
    (branch (more (.terminal (nth Residual.r2 10 rfl)) (.wrap [6,0] g2480) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r2 9 rfl)) (.wide [0,2] g1047) stop)) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) stop)) (.wide [0,1] g1002) stop))) (.wide [0,2] g126) (more (.wide [0,4,2,1] g2479) (.wide [0,2] g673) stop)))) (.wide [0,1,2] g79) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,3] g126) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [0,4] g673) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop)) (more (.wide [0,1] g1425) (.wide [0,3] g673) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g201) (.wide [0,4] g126) stop)) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,1] g781) (.wide [0,3,2,5] g2475) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 8 rfl)) (.wide [0,2] g1090) stop)) (.wide [0,3] g126) (more (.wide [2,0,3,5] g2477) (.wide [0,3] g673) stop))) 
    (branch (more 
    (branch (more (.wrap [7,0,1,2,4] g2478) (.wide [0,1,2] g1769) stop)) (.wide [2,0] g223) (more (.wide [2,0,3,5] g2476) (.wide [2,0] g1432) stop))) (more 
    (branch (more (.wide [2,0] g223) (.wide [0,3] g126) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [2,0] g1432) (.wide [0,3] g673) stop))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [2,0,3,5] g2476) (.wide [2,0,3,5] g2477) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [0,3] g824) (.wide [0,4] g673) stop)) (.wide [0,2] g1014) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g14) (more (.wide [0,5,3,2] g2471) (.wide [0,3] g673) stop))) (.wide [0,2] g126) (more 
    (branch (more (.wide [0,2] g824) (.wide [0,3] g673) (more (.wide [0,2] g1014) (.wide [0,2] g823) stop))) (.wide [0,1] g986) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g1425) (.wide [0,4] g673) stop)) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [6,4,0,3,1] g2473) (.wide [0,2,1] g1708) stop)) (more (.wide [0,2,5,3] g2472) (.wide [0,2] g1015) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) stop)) (.wide [0,3] g14) (more (.wide [2,0,5,3] g2474) (.wide [0,3] g673) stop))) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1015) (.wide [0,2] g736) stop)) (.wide [0,1] g750) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g673) (more (.wide [0,2] g1015) 
    (branch (more (.wide [0,3] g189) (.wrap [6,0] g2466) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3,1] g2464) 
    (branch (more (.wide [0,1,4,2] g2465) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) (.wrap [6,0] g2466) stop)) (more (.wide [2,0] g710) (.wide [3,5,2,0,1] g2467) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g126) stop)) 
    (branch (more (.wide [3,0] g710) (.wide [6,2,3,0,4] g2468) stop)) (more (.prune 0 red232) (.wide [0,3] g14) stop))) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 7 rfl)) (.wide [0,2] g145) stop)) (.wide [0,3] g14) (more (.wide [3,5,2,0,1] g2469) (.wide [0,3] g126) stop))) (.wide [0,2,1,4] g2470) stop)))) stop))))) (.wide [0,2] g2095) stop))))))
theorem part100 : CertTree Residual [(5,false),(6,true),(0,false)] [4,3,2,1,7] :=
  
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g376) 
    (branch (more (.wide [2,1,0] g2594) (.wide [2,1,0] g548) (more 
    (branch (more (.wide [2,0] g223) (.wide [3,0] g406) (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [4,0] g2507) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [3,0,5] g2498) (.wide [5,0] g2491) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g2504) 
    (branch (more (.wide [0,4] g2482) (.wide [1,0] g1011) (more (.wide [0,4] g2518) (.wide [3,2,0] g2593) (more (.wide [4,0] g2529) (.wide [0,4] g2530) stop)))) (more 
    (branch (more (.wide [0,4] g2530) 
    (branch (more (.wide [0,5] g2482) (.wide [5,2,1,0] g2575) (more (.wide [0,5] g2518) (.wide [4,3,0] g2593) stop))) (more 
    (branch (more (.wide [5,0,1,2] g2576) (.wide [0,2] g1255) (more (.wide [3,0] g223) (.wide [4,0] g406) stop))) (.wide [1,0] g227) (more (.wide [2,0] g57) (.wide [3,0] g100) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more 
    (branch (more (.wide [5,1,0] g2560) (.wide [2,0,1] g1280) (more (.wide [3,0] g223) (.wide [4,0] g406) stop))) (.wide [4,0] g2507) (more (.wide [2,0,4] g2498) (.wide [4,0] g2491) stop)))) stop))))) (more (.wide [1,0] g85) 
    (branch (more (.wide [2,1,0] g1069) 
    (branch (more (.wide [0,2] g189) (.wide [3,2,0,1] g1342) (more (.wide [4,0] g2504) (.wide [0,2] g1015) (more (.wide [4,0,2] g2520) (.wide [0,2] g197) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g1109) (.wide [0,3] g22) (more (.wide [0,2,3] g2592) (.wide [3,0] g925) (more (.wide [4,0] g2491) (.wide [3,0] g100) stop)))) (.wide [2,1,0] g403) (more (.wide [0,3] g2482) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g2530) (.wide [1,0] g903) (more 
    (branch (more (.wide [0,3,4] g2592) (.wide [4,0] g925) (more (.wide [4,3,0,1] g409) (.wide [0,4] g22) stop))) (.wide [3,0] g100) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g189) (.wide [4,3,0,1] g393) (more (.wide [5,0] g2504) (.wide [0,3] g1015) stop))) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more 
    (branch (more (.wide [0,3,4] g2592) (.wide [4,0] g925) (more (.wide [4,3,0,1] g515) (.wide [0,4] g22) stop))) (.wide [4,0] g2491) (more (.wide [4,0,2] g2520) (.wide [4,0] g2493) stop)))) stop))))) (more (.wide [0,1] g2589) 
    (branch (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) (.wide [4,3,0,1,2] g2590) (more (.wide [1,0,2,5] g2489) 
    (branch (more (.wide [6,3,2,1,0] g2490) (.wide [6,0] g2491) stop)) stop))) (more (.wide [2,0] g710) (.wide [3,2,0,1] g1250) (more (.wide [4,0,1] g2560) (.wide [2,0] g941) stop)))) (more (.wide [3,0] g2504) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) (more (.wide [2,5,0,1] g2510) 
    (branch (more (.wide [3,0,6] g2552) (.wide [6,0] g2507) stop)) stop))) (more (.wide [1,0,4] g2515) 
    (branch (more (.wide [2,5,1,0] g2516) (.wide [5,0] g2491) (more (.wide [2,0,5] g2552) (.wide [5,0] g2507) stop))) stop)))) (more (.wide [0,3] g2518) (.wide [0,1,2] g2591) (more (.wide [3,0] g2529) (.wide [0,3] g2530) stop))))) (more (.wide [2,0] g2486) 
    (branch (more (.wide [3,0] g2529) (.wide [3,0] g2534) (more 
    (branch (more (.wide [4,1,0] g2560) (.wide [4,1,0] g2586) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g2504) (.wide [0,2] g1025) (more (.wide [1,0] g337) (.wide [1,0] g235) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g22) (more (.wide [5,2,0] g2550) (.wide [4,0] g925) stop))) (.wide [3,0] g406) stop)))) (.wide [3,0] g2507) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g2489) (.wide [0,2] g1255) (more (.wide [2,0] g269) (.wide [4,0] g406) stop))) (.wide [4,1,0] g2539) (more (.wide [0,1,4] g2515) 
    (branch (more (.wide [0,5] g2482) (.wide [5,2,0,1] g2588) (more (.wide [0,5] g2518) (.wide [2,0,5] g2524) stop))) (more (.prune 0 red232) (.wide [0,3] g22) stop)))) (.wide [3,0] g2493) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0] g2484) (.wide [0,1] g959) stop)) (.wide [0,2] g277) (more (.wide [0,5,2,1] g2510) (.wide [2,0] g817) stop))) (.wide [0,3] g22) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g817) stop)) (.wide [0,1] g1002) stop))) (.wide [3,0] g406) (more (.wide [0,4,1] g2525) (.wide [3,0] g925) stop)))) (.wide [3,0] g2491) stop))))) stop))))))
theorem part102 : CertTree Residual [(4,true),(6,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more 
    (branch (more (.wide [0,2] g37) (.wide [2,0] g53) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [0,4] g2482) (.wide [2,1,0] g1485) (more (.wide [0,4] g2527) (.wide [0,3] g2587) (more (.wide [4,0] g2529) (.wide [0,4] g2530) stop)))) (more (.wide [3,0] g2493) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more 
    (branch (more (.wide [5,1,0] g2560) (.wide [0,3] g1090) (more (.wide [4,0] g504) (.wide [4,0] g511) stop))) (.wide [4,0] g2507) (more (.wide [3,0] g127) (.wide [4,0] g2486) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [2,0] g504) (.wide [2,0] g511) (more 
    (branch (more (.wide [0,3] g1274) (.wide [0,3] g935) (more (.wide [0,2] g1032) (.wide [0,2] g698) (more (.wide [4,0] g2534) (.wide [0,2] g705) stop)))) 
    (branch (more (.wide [0,4] g2527) (.wide [0,3] g2587) (more (.wide [4,0] g2504) (.wide [2,0] g1459) (more (.wide [4,0] g2529) (.wide [0,4] g2530) stop)))) (more (.wide [3,0] g2507) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [3,0] g127) (.wide [4,0] g2486) (more (.wide [0,1] g227) (.wide [4,0] g2493) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [2,0] g788) (.wide [2,0] g159) (more (.wide [0,3] g2482) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g2530) (.wide [1,0] g903) (more (.wide [3,0] g107) (.wide [0,3] g112) (more (.wide [0,2] g257) (.wide [0,2] g261) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [3,0] g127) (.wide [4,0] g2486) (more (.wide [0,2] g269) (.wide [4,0] g2493) stop)))) stop))))) (more (.wide [0,2] g2518) 
    (branch (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [3,0] g788) (.wide [3,0] g159) (more (.wide [0,2] g904) (.wide [0,2] g938) stop)))) (more (.wide [3,0] g2504) (.wide [1,0] g1425) (more (.wide [0,3] g2527) (.wide [0,2] g2587) (more (.wide [3,0] g2529) (.wide [0,3] g2530) stop))))) (more 
    (branch (more (.wide [0,3] g2530) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,2] g613) (.wide [3,0,1,2,5] g2566) (more (.wide [4,0] g788) (.wide [4,0] g159) stop))) (more (.wide [4,0] g2504) (.wide [2,0,1,4] g2547) (more (.wide [0,4] g2527) (.wide [0,3] g2587) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1021) (.wide [3,0] g817) (more (.wide [0,4] g1274) (.wide [0,4] g935) stop))) (.wide [1,0] g980) (more (.prune 0 red166) (.wide [0,2] g277) (more (.wide [3,0] g504) (.wide [3,0] g511) stop)))) 
    (branch (more (.wide [0,4] g2482) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,5] g2542) (.wide [3,0] g817) (more (.wide [0,4] g37) (.wide [4,0] g53) stop))) 
    (branch (more (.wide [5,0] g2504) (.wide [0,2] g1022) (more (.wide [0,4] g395) (.wide [4,0] g374) stop))) (more (.wide [3,0] g788) (.wide [3,0] g159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g2490) (.wide [0,1] g959) (more (.wide [4,0] g504) (.wide [4,0] g511) stop))) (.wide [0,2] g277) (more (.wide [0,4,1,2] g2516) (.wide [2,0] g817) (more (.wide [0,3] g37) (.wide [3,0] g53) stop)))) (.wide [0,1] g121) (more (.wide [2,0] g107) (.wide [0,2] g112) stop))))) 
    (branch (more (.wide [3,0] g2529) (.wide [3,0] g2534) (more 
    (branch (more (.wide [4,1,0] g2560) (.wide [4,1,0] g2586) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g2504) (.wide [0,2] g1025) (more (.wide [0,4] g395) (.wide [4,0] g374) stop))) (more (.wide [3,0] g504) (.wide [3,0] g511) stop)))) (.wide [3,0] g2507) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g2489) (.wide [0,2] g1255) (more (.wide [4,0] g504) (.wide [4,0] g511) stop))) (.wide [2,1,0] g478) (more (.wide [0,1,4] g2515) 
    (branch (more (.wide [0,5] g2482) (.wide [5,2,0,1] g2588) (more (.wide [0,5] g2527) (.wide [0,4] g2587) stop))) (more (.wide [0,3] g37) (.wide [3,0] g53) stop)))) (.wide [3,0] g2493) (more (.wide [2,0] g127) (.wide [3,0] g2486) stop))))) stop))))))
theorem part103 : CertTree Residual [(3,false),(6,true),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g439) (.wide [3,0] g191) (more 
    (branch (more (.wide [0,3,2,1] g1910) (.wide [0,2] g710) (more (.wide [5,0] g2534) (.wide [0,2] g705) stop))) (.wide [0,3] g1216) (more (.wide [4,0] g2507) (.wide [0,3] g245) stop)))) (.wide [0,2] g243) (more (.wide [0,3] g2518) (.wide [0,1] g607) (more (.wide [3,0,1] g2541) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,2] g400) (more (.wide [2,0] g399) (.wide [2,0] g191) (more (.wide [0,2] g2562) 
    (branch (more (.wide [0,4] g2482) (.wide [3,1,0] g1218) (more (.wide [0,4] g2518) (.wide [2,0] g1976) (more (.wide [4,0] g2529) (.wide [0,4] g2530) stop)))) (more (.wide [3,0] g2486) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more 
    (branch (more (.wide [5,1,0] g2560) (.wide [0,4] g1216) (more (.wide [0,4] g243) (.wide [3,0] g494) stop))) (.wide [4,0] g2507) (more (.wide [2,0] g44) (.wide [4,0] g2491) stop)))) stop))))) (.wide [1,0] g169) (more 
    (branch (more (.wide [0,2] g439) (.wide [2,0] g191) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,1,2] g443) (.wide [3,0,1] g401) (more (.wide [0,4] g2518) (.wide [3,0,2] g2568) (more 
    (branch (more (.wide [0,5] g2530) 
    (branch (more (.wide [0,6] g2527) (.wide [0,5] g2562) stop)) (more (.wide [0,4,2] g436) (.wide [2,4,0] g445) stop))) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [2,0] g126) (.wide [5,0] g2486) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,1,3,2] g1988) (.wide [4,0,1,3] g2563) (more (.wide [4,5,0,2,3] g2564) 
    (branch (more (.wide [2,0] g673) (.wide [6,0] g2486) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g2565) (.wide [0,4] g400) (more (.wide [5,0] g2486) 
    (branch (more (.wide [5,6,0,3,4] g2564) (.wide [6,0] g2491) stop)) stop))) (.wide [3,0,1] g1218) (more (.wide [4,0] g2534) 
    (branch (more 
    (branch (more (.wrap [3,0] g2567) (.wide [0,5] g400) stop)) (.wide [5,0] g2486) (more (.wide [0,3,2,1,5] g2566) (.wide [5,0] g2491) stop))) stop)))) (.wide [0,2] g1216) (more (.wide [3,0] g2507) (.wide [0,2] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1531) (.wide [0,3] g400) (more (.wide [0,3] g2562) (.wide [0,1] g780) (more (.wide [4,0] g2486) (.wide [0,3,2] g446) stop)))) (.wide [2,0] g399) (more (.wide [0,1] g1462) 
    (branch (more (.wide [0,2] g342) (.wide [3,0,1,2] g1797) (more (.wide [0,4] g2518) (.wide [0,1] g750) (more (.wide [2,0] g277) (.wide [0,3,2] g402) stop)))) (more (.wide [0,3] g2482) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g2530) (.wide [1,0] g903) (more (.wide [0,3,2] g402) 
    (branch (more (.wide [0,5] g2518) (.wide [2,0] g904) (more (.wide [0,3] g342) (.wide [3,4,0,1] g425) stop))) (more 
    (branch (more (.wide [3,4,0,1] g435) (.wide [0,4] g400) (more (.wide [0,4] g2562) (.wide [2,0,5] g2569) stop))) (.wide [0,3,2] g446) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [2,0] g277) (.wide [4,0] g2491) (more 
    (branch (more (.wide [3,4,0,1] g477) (.wide [0,4] g400) (more (.wide [0,4] g2562) (.wide [0,2] g941) stop))) (.wide [4,0] g2486) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more 
    (branch (more (.wide [3,0] g399) (.wide [3,0] g191) (more 
    (branch (more (.wide [2,0,3] g1918) (.wide [4,2,0] g2558) (more (.wide [5,0] g2491) (.wide [2,0] g629) stop))) (.wide [0,3] g400) (more (.wide [4,0] g2486) 
    (branch (more (.wide [4,3,0,5] g2557) (.wide [5,0] g2491) (more (.wide [2,0] g907) (.wide [5,0] g2507) stop))) stop)))) 
    (branch (more (.wide [1,0] g780) (.wide [0,3] g439) (more 
    (branch (more (.wide [1,0] g110) (.wide [1,0,3] g2446) (more (.wide [5,0] g2491) 
    (branch (more (.wide [4,0,6] g2552) (.wide [6,0] g2507) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g1654) (.wide [0,2] g126) stop)) (.wide [0,1] g58) (more (.wide [2,0] g941) (.wide [0,4] g245) stop))) 
    (branch (more (.wide [4,3,0,5] g2557) (.wide [5,0] g2491) (more (.wide [3,0,5] g2552) (.wide [5,0] g2507) stop))) stop)))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,1,2] g1989) 
    (branch (more (.wide [0,2] g794) (.wide [0,4] g439) (more (.wide [2,0] g673) 
    (branch (more (.wide [0,1,3] g921) (.wide [6,0] g2507) stop)) stop))) (more (.wide [0,2] g1459) (.wide [0,3] g243) (more (.wide [3,2,0,4] g2557) 
    (branch (more (.wide [3,0,5] g2552) (.wide [5,0] g2507) (more (.wide [2,0] g673) (.wide [5,0] g2486) stop))) stop)))) (more (.wide [3,0] g2534) 
    (branch (more (.wide [0,2,1,4] g2547) (.wide [4,0] g2491) (more 
    (branch (more (.wide [3,5,1,4,0] g2559) (.wide [0,4] g400) (more (.wide [4,0] g399) (.wide [4,0] g191) stop))) (.wide [4,0] g2486) (more (.wide [0,1] g903) (.wide [4,0] g2507) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2482) 
    (branch (more 
    (branch (more (.wide [3,1,0] g808) (.wide [0,4] g400) (more (.wide [5,0] g2486) 
    (branch (more (.wide [0,4] g817) (.wide [6,0] g2491) stop)) stop))) (.wide [3,0] g399) (more (.wide [2,0] g698) (.wide [2,0] g736) (more (.wide [4,0,1] g2560) (.wide [2,0] g937) stop)))) (more (.wide [0,3] g2527) (.wide [0,2] g2562) (more (.wide [0,3] g2518) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [0,2] g1945) (.wide [0,4] g439) (more (.wide [2,5,0,4] g2561) 
    (branch (more (.wide [6,0,3] g2550) (.wide [6,0] g2507) stop)) stop))) (more (.wide [2,0] g698) (.wide [0,3] g243) (more (.wide [0,2] g817) 
    (branch (more (.wide [1,3,0] g916) (.wide [5,0] g2507) (more (.wide [2,5,1,0] g2526) (.wide [5,0] g2486) stop))) stop)))) (more (.wide [3,0] g2529) (.wide [0,3] g2530) stop))))) (more (.wide [2,0] g2493) 
    (branch (more (.wide [3,0] g2529) (.wide [3,0] g2534) (more 
    (branch (more (.wide [4,1,0] g2560) (.wide [0,3] g1216) (more (.wide [0,3] g439) (.wide [3,0] g191) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,3] g122) (.wide [4,0,1] g401) (more (.wide [0,5] g2518) (.wide [3,0] g634) stop))) stop)))) (.wide [3,0] g2507) (more 
    (branch (more (.wide [3,0] g399) (.wide [3,0] g191) (more (.wide [0,3] g2562) 
    (branch (more (.wide [0,5] g2482) (.wide [4,1,0] g1218) (more (.wide [0,5] g2518) (.wide [0,2,5,3] g2523) stop))) (more 
    (branch (more (.wide [0,2,5,3] g2523) (.wide [0,2] g673) (more 
    (branch (more (.wide [6,5,3,1,0] g2570) (.wide [0,5] g1216) stop)) (.wide [0,2] g126) stop))) (.wide [0,3] g400) stop)))) (.wide [3,0] g2486) (more (.wide [1,0] g121) (.wide [3,0] g2491) stop))))) stop))))))
theorem part106 : CertTree Residual [(2,true),(6,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.wide [1,0] g1073) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) (.wide [3,0,1,2] g1813) (more (.wide [0,4] g2518) (.wide [0,2,1] g1708) (more 
    (branch (more (.wide [0,5] g2530) 
    (branch (more (.wide [0,6] g2527) (.wide [5,0] g2544) stop)) (more 
    (branch (more (.wide [5,0] g2544) (.wide [0,5] g1148) stop)) (.wide [0,4] g270) stop))) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more 
    (branch (more (.wide [5,0] g2544) (.wide [0,5] g1148) stop)) (.wide [5,0] g2486) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2545) (.wide [3,0,1,2] g1361) (more (.wide [3,0] g2544) (.wide [0,3] g1148) (more (.wide [4,0] g2486) (.wide [0,3] g270) stop)))) (.wide [2,0,1] g1402) (more (.wide [3,0] g2504) (.wide [2,0] g1019) (more (.wide [0,2] g230) (.wide [0,2] g386) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) (.wide [3,0,2] g1466) (more (.wide [2,0] g1459) (.wide [0,2] g698) (more (.wide [4,0] g2493) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more 
    (branch (more (.wide [5,0] g2544) (.wide [0,5] g1148) stop)) (.wide [5,0] g2486) stop))) stop)))) 
    (branch (more (.wide [0,1] g441) (.wide [3,0,2] g1465) (more (.wide [4,0] g2504) (.wide [3,0] g1019) (more (.wide [0,3] g230) (.wide [0,3] g386) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g1175) (.wide [2,0] g699) (more (.wide [0,4] g2527) (.wide [0,1] g692) (more (.wide [1,0,4] g2492) (.wide [1,0] g108) stop)))) (more 
    (branch (more (.wide [0,1] g1922) (.wide [0,3] g1148) (more (.wide [3,0] g1019) (.wide [0,2] g698) (more (.wide [4,0] g2534) (.wide [0,2] g705) stop)))) (.wide [0,1] g697) (more (.wide [3,0] g2491) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [1,0] g58) (.wide [4,0] g2486) (more (.wide [0,3] g230) (.wide [4,0] g2493) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g289) (.wide [3,0,2,1] g1767) (more (.wide [1,0] g1484) (.wide [0,2] g736) (more (.wide [4,0] g2493) (.wide [1,0,3] g389) stop)))) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) (more (.wide [0,4] g2527) (.wide [0,2,1] g2184) (more 
    (branch (more (.wide [0,5] g2530) 
    (branch (more (.wide [6,0] g2504) (.wide [6,0,1,4,2] g2546) stop)) (more (.wide [0,4] g386) 
    (branch (more (.wide [6,0] g2504) (.wide [5,0] g1019) stop)) stop))) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [0,4] g230) (.wide [5,0] g2493) stop))) stop)))) (more (.wide [0,3] g2518) (.wide [0,1] g750) (more 
    (branch (more (.wide [0,4] g2530) 
    (branch (more (.wide [0,5] g2527) (.wide [4,0] g2544) (more (.wide [5,0] g2504) (.wide [2,0,1,5] g2547) stop))) (more 
    (branch (more (.wide [4,0] g2544) (.wide [0,4] g1148) (more (.wide [4,0,1] g433) (.wide [0,2,5] g2498) stop))) (.wide [0,3] g270) (more (.wide [0,3] g386) (.wide [0,1] g121) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more 
    (branch (more (.wide [4,0] g2544) (.wide [0,4] g1148) (more (.wide [4,0,2] g404) (.wide [0,2] g57) stop))) (.wide [4,0] g2486) (more (.wide [0,3] g230) (.wide [4,0] g2493) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1121) (.wide [0,2] g786) (more (.wide [2,0] g1945) (.wide [2,0] g794) (more (.wide [4,0] g2491) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [0,4] g230) (.wide [5,0] g2493) stop))) stop)))) (.wide [2,0,1] g1095) (more (.wide [2,0,1] g1193) 
    (branch (more (.wide [3,1,2,0] g1487) (.wide [3,1,2,0] g2548) (more (.wide [4,0] g2504) (.wide [3,0] g1019) (more (.wide [0,3] g230) (.wide [0,3] g386) stop)))) (more (.wide [2,0] g2544) (.wide [0,2] g1148) (more (.wide [3,0] g2486) (.wide [0,2] g270) stop))))) (.wide [1,0] g167) (more (.wide [0,2] g2482) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g2530) (.wide [1,0] g903) (more 
    (branch (more (.wide [3,0] g2544) (.wide [0,3] g1148) (more 
    (branch (more (.wide [5,3,0] g2550) (.wide [3,2,0] g921) (more (.wide [4,0,1,2] g437) (.wide [0,1] g7) stop))) (.wide [0,1] g108) (more (.wide [3,0,1] g433) 
    (branch (more (.wide [0,1,4,2] g434) (.wide [4,1,2,0] g2554) (more (.wide [5,0] g2504) (.wide [4,0] g1019) stop))) stop)))) (.wide [0,2] g270) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g2527) (.wide [0,3] g907) (more (.wide [4,0,2,1] g412) (.wide [0,2] g40) stop))) (more (.wide [4,2,0] g2550) (.wide [0,2,4] g2551) (more 
    (branch (more (.wide [0,3,5] g2552) (.wide [2,0,3] g916) (more (.wide [0,2] g40) (.wide [0,2] g57) stop))) (.wide [0,1] g29) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2544) (.wide [0,4] g1148) (more (.wide [4,0,2] g420) (.wide [0,1] g47) stop))) 
    (branch (more (.wide [0,5] g2527) (.wide [0,3] g907) (more (.wide [4,0,2] g421) (.wide [0,2] g41) stop))) (more (.wide [0,4] g2518) (.wide [2,0] g904) (more 
    (branch (more (.wide [1,0] g1484) (.wide [5,3,0] g2553) (more (.wide [0,2] g41) (.wide [4,1,0,2] g418) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g386) 
    (branch (more (.wide [0,1,3] g389) 
    (branch (more (.wide [0,2] g122) (.wide [2,4,0,1] g392) (more (.wide [0,5] g2518) (.wide [3,0] g904) stop))) (more 
    (branch (more (.wide [4,0,1,2] g2549) (.wide [0,1,4,2] g396) (more (.wide [4,0] g2544) (.wide [0,4] g1148) stop))) (.wide [1,3,0] g397) (more (.wide [4,0] g2504) (.wide [3,0] g1019) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2529) (.wide [3,0] g2534) (more 
    (branch (more (.wide [3,0] g2544) (.wide [0,3] g1148) (more 
    (branch (more (.wide [0,5,3,2] g2556) (.wide [0,3] g939) (more (.wide [4,0,1,2] g543) (.wide [0,2] g14) stop))) (.wide [0,1,4] g2492) (more (.wide [3,0,1] g540) 
    (branch (more (.wide [0,1,4,2] g541) (.wide [4,0,1,2] g542) (more (.wide [5,0] g2504) (.wide [4,0] g1019) stop))) stop)))) (.wide [3,0] g2486) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g2527) (.wide [0,3] g940) (more (.wide [4,0,2,1] g539) (.wide [0,2] g44) stop))) (more (.wide [0,4,1] g2525) (.wide [0,2] g939) (more 
    (branch (more (.wide [0,5,3,2] g2555) (.wide [0,3] g937) (more (.wide [0,2] g44) (.wide [0,2,5] g2498) stop))) (.wide [4,1,0] g2541) stop)))) (.wide [3,0] g2491) (more (.wide [0,2] g230) (.wide [3,0] g2493) stop))))) stop))))))
theorem part108 : CertTree Residual [(7,false),(6,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,2] g2530) 
    (branch (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,2] g613) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) (.wrap [5,0,4,3,2] g2595) stop)) (more 
    (branch (more (.wrap [5,0] g2567) (.wide [0,5] g95) stop)) 
    (branch (more (.wrap [5,0] g2567) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g705) 
    (branch (more 
    (branch (more (.wide [0,2] g289) (.wide [5,0] g54) stop)) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) stop)) stop))) (more (.wide [0,2] g790) (.wide [0,3,4,2,1] g2596) stop)))) (more (.wide [3,0] g2504) 
    (branch (more (.wide [0,2] g613) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g705) (.wide [0,2] g1480) (more (.wide [0,1] g281) 
    (branch (more (.wide [0,4] g790) (.wide [3,0,2] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) stop)) (.wide [0,4] g95) (more (.wide [0,3,2,5,4] g2597) (.wide [4,0] g93) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [0,2] g324) stop)) (.prune 0 red298) (more (.wide [0,3] g790) (.wide [0,1] g317) stop))) stop)))) (more (.wide [0,3] g2518) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,2] g1976) (.wide [4,0] g54) stop))) (.prune 0 red232) (more (.wide [2,0] g705) 
    (branch (more (.wide [0,3] g613) (.wide [1,0] g335) (more (.wide [0,3] g790) (.wide [0,4,5,3,2] g2598) stop))) (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,3] g790) (.wide [0,2] g1956) (more (.wide [0,2] g1969) (.wide [0,2] g1976) stop))) stop)))) (more (.wide [0,3] g2527) (.wide [0,2,3,1] g2599) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1021) (.wide [0,2] g937) (more (.wide [2,0] g938) (.wide [0,2] g939) (more (.wide [0,2] g940) (.wide [3,0] g739) stop)))) (.wide [1,0] g980) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g2504) (.wide [0,2] g1021) (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [0,4] g95) (more (.wide [0,5,3,4] g2600) (.wide [4,0] g739) stop))) (.wide [1,0] g212) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [0,3] g1021) (.wide [0,3] g937) (more (.wide [0,3] g940) (.wide [4,0] g739) stop))) (.wide [0,2] g939) (more (.prune 0 red298) (.wide [0,3] g95) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,4] g2518) (.wide [2,0] g938) (more 
    (branch (more (.wide [0,5,3,4] g2600) (.wide [4,0] g739) (more (.wide [2,0] g324) (.wide [4,0] g54) stop))) 
    (branch (more (.wide [0,5] g2527) (.wide [0,3] g940) (more (.wide [0,2] g315) (.wide [0,2] g494) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [2,0] g1956) (.wide [0,3] g939) stop))) (.wide [0,3] g95) (more (.wide [1,0] g317) (.wide [3,0] g54) (more (.wide [0,4,2,3] g2600) (.wide [3,0] g739) stop)))) (.wide [2,0] g93) stop))))) 
    (branch (more (.wide [0,3] g2482) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1425) (.wide [2,0] g624) (more (.wide [2,3,0] g1083) (.wide [4,0] g739) stop))) (.wide [0,1] g605) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g2518) (.wide [0,1] g607) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,4] g95) (more (.wide [0,4,5,3] g2601) (.wide [4,0] g739) stop))) (.wide [3,0] g54) stop)))) 
    (branch (more (.wide [4,0] g2504) (.wide [0,2] g1022) (more (.wide [0,2] g252) 
    (branch (more (.wide [0,5] g2518) (.wide [3,0,2] g1439) (more (.wide [0,1] g281) 
    (branch (more (.wide [0,6] g2527) (.wide [4,0,2,3] g1349) stop)) stop))) (more (.wide [2,0] g346) 
    (branch (more 
    (branch (more (.wide [1,0] g1987) (.wide [1,0,3,4] g1990) stop)) (.prune 0 red298) (more (.wide [0,5] g2527) 
    (branch (more (.wide [0,6] g2518) (.wide [1,0] g1922) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) (more (.wide [2,0] g699) (.wide [4,0] g54) stop))) 
    (branch (more (.wide [5,0] g2504) (.wide [0,3] g1022) (more (.wide [3,0] g346) 
    (branch (more (.wide [0,6] g2527) (.wide [4,0,2,3] g1927) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1022) (.wide [0,2] g698) (more (.wide [0,1] g1922) (.wide [4,0] g739) stop))) (.wide [0,1] g697) (more (.prune 0 red298) (.wide [0,3] g95) stop)))) 
    (branch (more (.wide [0,2] g252) (.prune 0 red232) (more (.wide [0,4] g2518) (.wide [0,1] g750) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,5] g2527) (.wide [3,0,2] g1188) (more (.wide [3,0] g346) (.wide [0,2] g289) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 12 rfl)) (.wide [3,1,0] g800) stop)) (.wide [0,2] g786) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop))) (.wide [0,3] g95) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g786) (more (.wide [3,1,0,4,5] g2602) 
    (branch (more (.wide [0,6] g2518) (.wide [3,0] g1945) stop)) stop))) (.wide [3,0] g54) (more (.wide [0,3,4,2] g2601) (.wide [3,0] g739) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [0,2] g825) stop))) (.prune 0 red298) (more (.wide [2,0] g346) 
    (branch (more (.wide [0,3] g252) (.wide [1,0] g381) (more (.wide [5,0] g2504) (.wide [0,3] g1022) stop))) (more (.wide [0,4] g2527) (.wide [0,1] g834) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,1,3,2] g1988) (.wrap [5,0] g2604) stop)) (more 
    (branch (more (.wrap [5,0] g2098) (.wide [0,5] g95) stop)) (.wide [4,0] g739) stop))) (.wide [0,1] g959) (more (.wide [2,0] g257) (.wide [0,2] g326) (more (.wide [2,0] g385) (.wide [3,0] g93) stop)))) (.wide [1,0] g260) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) (more (.wide [1,0,3] g1270) (.wide [1,0] g986) stop))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [3,0] g257) (more (.wide [0,1,2] g1989) 
    (branch (more (.wide [0,2] g794) (.wide [4,0] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g1918) (.wide [0,4] g326) stop)) (.wide [0,4] g95) (more (.wide [1,0] g834) (.wide [4,0] g93) stop))) (.wide [3,0] g739) stop)))) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) (more 
    (branch (more (.wide [3,1,0] g808) (.wide [0,5] g95) stop)) (.wide [2,0] g823) stop))) (more (.wide [0,4] g2518) 
    (branch (more (.wide [2,0] g698) (.wide [3,0] g257) (more (.wide [0,2] g868) 
    (branch (more (.wide [0,2] g1945) (.wide [4,0] g385) stop)) stop))) (more (.wide [0,4] g2527) (.wide [0,4,2,3] g2603) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g2518) (.wide [0,1] g607) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1910) (.wide [5,0] g739) stop)) (.wide [0,1,3] g1269) (more (.wide [3,0] g385) (.wide [4,0] g93) stop))) (.wide [2,0] g257) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,3] g95) (more (.wide [0,4,2,3] g2603) (.wide [3,0] g739) (more 
    (branch (more (.wide [5,0,1,3,4] g2605) (.wide [0,1] g986) (more (.wide [3,0] g257) (.wide [0,3] g326) stop))) (.wide [3,0] g93) stop)))) (.wide [2,0] g54) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [2,0] g261) 
    (branch (more (.wide [0,5] g2518) (.wide [3,0] g634) (more (.wide [0,3] g122) 
    (branch (more (.wide [0,6] g2527) (.wide [4,0,2,3] g1930) stop)) stop))) (more (.wide [0,1] g1065) (.wide [3,0] g93) stop)))) (.prune 0 red166) (more (.wide [3,0] g2504) 
    (branch (more (.wide [0,4] g2482) (.wide [1,0] g1011) (more (.wide [0,4] g2518) 
    (branch (more (.wide [2,0] g1032) (.wide [3,0] g261) (more (.wide [0,3] g122) (.wide [3,0,1,4,5] g2606) stop))) (more (.wide [0,4] g2527) (.wide [2,0,4,3] g2607) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1090) (more (.wide [0,1] g1922) (.wide [4,0] g739) stop))) 
    (branch (more (.wide [0,5] g2482) 
    (branch (more (.wide [0,2] g794) (.wide [2,0] g825) stop)) (more (.wide [0,5] g2527) (.wide [3,0,5,4] g2607) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1186) (.wide [5,0] g739) stop)) (.wide [0,2] g1090) (more (.wide [0,1] g306) (.wide [4,0] g93) stop))) (.wide [0,1] g308) (more (.prune 0 red298) (.wide [0,3] g95) stop)))) 
    (branch (more (.wide [0,4] g2518) (.wide [2,0] g634) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g718) (.wide [5,0] g739) stop)) (.wide [0,1,3] g1007) (more (.wide [3,0,2] g391) (.wide [4,0] g93) stop))) (.wide [2,0] g261) (more (.wide [0,2] g122) 
    (branch (more 
    (branch (more (.wrap [5,2,4,1,0] g2608) (.wide [0,1,3,4] g1946) stop)) (.wide [3,0,2] g391) (more (.wide [0,5] g2527) 
    (branch (more (.wide [0,6] g2482) (.wrap [5,0] g1823) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1969) 
    (branch (more (.wide [0,6] g2482) (.wide [3,1,0] g1166) stop)) (more (.wide [2,0] g314) (.wide [2,0] g315) stop))) (.wide [0,3] g95) (more (.wide [2,0,4,3] g2607) (.wide [3,0] g739) (more 
    (branch (more 
    (branch (more (.wide [4,0] g634) (.wide [0,2] g825) stop)) (.wide [0,2] g1162) (more (.wide [3,0] g261) (.wide [2,0] g315) stop))) (.wide [3,0] g93) stop)))) 
    (branch (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [0,4] g2527) 
    (branch (more (.wide [0,5] g2518) (.wide [1,0] g1922) (more (.wide [0,5] g2482) 
    (branch (more (.wide [4,2,0] g718) (.wide [2,0,1] g1186) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g634) (.wide [2,0] g794) stop)) (.wide [0,1,2] g1192) (more (.wide [3,0] g261) (.wide [0,2] g324) stop))) (.wide [0,1] g317) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1902) (.wide [5,0] g739) stop)) (.wide [0,1] g959) (more (.wide [0,2,3] g408) (.wide [4,0] g93) stop))) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1944) (.wide [1,0] g986) stop)) (more 
    (branch (more (.wide [1,0] g834) (.wide [5,0] g93) stop)) (.wide [4,0] g739) stop))) 
    (branch (more (.wide [0,5] g2482) 
    (branch (more (.wide [2,0,4] g783) (.wide [2,0] g823) stop)) (more (.wide [0,5] g2527) (.wide [0,5,3,4] g2611) stop))) (more (.wide [0,2] g40) (.wide [3,0] g54) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g2504) (.wide [0,2] g1047) (more (.wide [0,2] g314) (.wide [1,0] g212) stop))) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) (more (.wide [0,2,1] g1186) (.wide [4,0] g739) stop))) (.wide [0,1] g1002) (more (.wide [0,1] g306) (.wide [3,0] g93) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g1912) (.wide [5,0] g739) stop)) (.wide [0,1] g605) (more (.wide [0,3] g40) (.wide [4,0] g54) stop))) 
    (branch (more (.wide [5,0] g2504) (.wide [2,0] g1048) (more (.wide [0,2] g315) (.wide [2,0] g324) stop))) (more (.wide [0,4] g2482) (.prune 0 red100) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,5] g2527) (.wide [0,1] g834) (more (.wide [0,2] g315) (.wide [0,3] g40) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,2] g1945) (.wide [1,0] g986) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,3] g40) (.wide [4,0] g54) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more (.wide [0,2] g1969) 
    (branch (more (.wide [0,3] g1945) (.wide [0,3] g1956) stop)) stop))) (more (.wide [0,1] g1922) (.wide [3,0] g739) stop)))) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,3,2] g1166) (.wrap [0,5] g2609) stop)) (more (.wide [0,2] g794) (.wide [2,0] g825) stop))) (more (.wide [4,0] g2504) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g825) (.wide [5,0] g93) stop)) (.wide [0,4,5,3,1] g2610) stop))) (more (.wide [0,4] g2527) (.wide [0,4,2,3] g2611) stop)))) (more (.prune 0 red298) (.wide [0,2] g95) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [0,5] g2482) (.wide [2,1,0] g1485) (more (.wide [0,5] g2527) (.wide [0,5,3,4] g2612) stop))) (more (.wide [0,2] g41) (.wide [3,0] g54) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more 
    (branch (more (.wide [0,2] g1032) (.wide [0,2] g698) (more (.wide [0,3] g629) (.wide [4,0] g739) stop))) 
    (branch (more (.wide [5,0] g2504) (.wide [2,0] g1459) (more (.wide [0,5] g2527) (.wide [0,5,3,4] g2612) stop))) (more (.wide [2,0] g183) (.wide [3,0] g93) stop)))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [0,4] g2482) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,3,4] g2612) (.wide [4,0] g739) (more (.wide [2,0] g201) (.wide [4,0] g54) stop))) 
    (branch (more (.wide [0,5] g2527) (.wide [0,3] g629) (more (.wide [2,0] g415) (.wide [0,3] g41) stop))) stop)))) (more (.wide [0,3] g2518) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [2,0] g791) (.wide [2,0] g824) stop))) (more (.wide [4,0] g2504) (.wide [1,0] g1425) (more (.wide [0,4] g2527) (.wide [0,4,2,3] g2612) stop)))) (more 
    (branch (more (.wide [0,4,2,3] g2612) (.wide [3,0] g739) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1014) (.wide [3,0] g868) stop)) (.wide [0,1] g986) (more (.prune 0 red166) (.wide [2,0] g342) stop))) (.wide [3,0] g93) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 13 rfl)) (.wide [0,1] g959) stop)) (.wide [2,0] g342) (more 
    (branch (more (.prune 0 red100) (.wrap [5,0] g1174) stop)) (.wide [2,0] g868) stop))) (.wide [3,0] g54) stop)))) 
    (branch (more (.wide [0,4] g2527) (.wide [0,2] g629) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1043) (.wide [4,2,0] g784) stop)) (.wide [0,1,3] g1004) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g2504) (.wide [0,2] g1043) stop)) stop))) (.wide [2,0] g183) (more 
    (branch (more 
    (branch (more (.wrap [3,5,2,1,0] g2613) (.wide [0,2] g1162) stop)) (.wide [0,1,3] g422) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) stop)) 
    (branch (more (.wide [0,6] g2482) (.wrap [5,0] g1174) stop)) stop))) (.wide [0,2] g41) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 18 rfl)) (.wide [0,1] g959) stop)) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r2 17 rfl)) stop)) 
    (branch (more (.wide [0,6] g2482) (.wrap [5,4,3,2,0] g2619) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g2504) (.wide [0,2] g1047) stop)) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) stop)) (.wide [0,1] g1002) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 16 rfl)) (.wide [0,1] g605) stop)) 
    (branch (more (.wide [6,0] g2504) (.wide [2,0] g1048) stop)) (more (.wide [0,5] g2482) (.prune 0 red100) stop))) (more (.wide [0,4,2,3,1] g2617) 
    (branch (more (.wide [0,5] g2482) 
    (branch (more (.wide [0,2] g624) (.wrap [5,0,3,1,4] g2618) stop)) (more (.wide [5,0] g2504) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g95) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 15 rfl)) (.wide [0,1,3] g1744) stop)) (.wide [0,2] g201) (more (.wide [0,5] g2518) (.wide [0,1] g607) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g324) (more 
    (branch (more (.wide [0,2,1] g1423) (.terminal (nth Residual.r2 14 rfl)) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop)) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g201) stop)) stop))) 
    (branch (more (.wide [0,5] g2482) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,5] g2518) (.wide [0,3,2,4,5] g2616) stop))) stop)))) (.wide [2,0] g54) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [5,0] g2504) (.wide [0,2] g1014) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,5,3,4,2] g2615) (.wide [0,2] g825) stop))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,5] g2518) (.wide [0,2] g824) stop))) (more 
    (branch (more (.wide [0,2] g824) (.wide [0,2] g825) (more (.wide [0,2] g1014) (.wide [0,2] g823) stop))) (.wide [0,1] g986) stop)))) (.wide [2,0] g93) (more (.wide [0,3,1,2] g2614) (.wide [2,0] g739) stop))))) (.wide [0,1] g46) stop))))))
theorem part111 : CertTree Residual [(6,false),(7,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 6 rfl)) (.wide [0,1] g959) stop)) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r5 3 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r5 4 rfl)) (.terminal (nth Residual.r5 5 rfl)) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r5 0 rfl)) (.wide [0,2] g1047) stop)) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) stop)) (.wide [0,1] g1002) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 1 rfl)) (.wide [0,1] g605) stop)) 
    (branch (more (.terminal (nth Residual.r5 2 rfl)) (.wide [2,0] g1048) stop)) (more 
    (branch (more (.wide [2,0] g1048) (.wrap [3,7,0,6,5] g2987) stop)) (.prune 0 red100) stop))) (more (.wide [0,4,3,2,1] g2996) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r4 30 rfl)) stop)) 
    (branch (more (.wide [0,2] g624) (.terminal (nth Residual.r4 31 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g2437) (.wrap [0,3,7,6,5] g2995) stop)) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,1] g74) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 26 rfl)) (.wide [0,1,3] g1744) stop)) (.wide [0,2] g201) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r4 25 rfl)) stop)) (.wide [0,1] g607) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g324) (more 
    (branch (more (.wide [0,2,1] g1423) (.terminal (nth Residual.r4 24 rfl)) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop)) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g201) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g324) stop)) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,1] g781) (.wide [0,5,4,3,2] g2992) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 28 rfl)) (.wide [0,2] g1090) stop)) (.wide [0,1] g308) (more (.wide [2,0,3,4,5] g2994) 
    (branch (more (.terminal (nth Residual.r4 27 rfl)) (.wrap [0,2,7,6,5] g2995) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 29 rfl)) (.wide [0,1,2] g1769) stop)) (.wide [2,0] g223) (more (.wide [2,0,3,4,5] g2993) (.wide [2,0] g1432) stop))) (more 
    (branch (more (.wide [2,0] g223) 
    (branch (more (.wide [3,0,4,5,6] g2993) (.wide [3,0] g1432) stop)) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [2,0] g1432) 
    (branch (more (.wide [1,0] g697) (.wide [3,0] g223) stop)) stop))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [2,0,3,4,5] g2993) (.wide [2,0,3,4,5] g2994) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [0,3] g824) (.wide [0,3] g825) stop)) (.wide [0,2] g1014) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0,5,4,3] g2989) (.wide [0,2] g825) stop))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1014) (.wide [0,3] g823) stop)) (.wide [0,2] g824) stop))) (more 
    (branch (more (.wide [0,2] g824) (.wide [0,2] g825) (more (.wide [0,2] g1014) (.wide [0,2] g823) stop))) (.wide [0,1] g986) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r4 22 rfl)) (.wide [0,1] g607) stop)) (more 
    (branch (more (.wide [0,1] g1425) (.wide [2,0] g624) stop)) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.terminal (nth Residual.r4 23 rfl)) (.wide [0,2,1] g1708) stop)) (more (.wide [0,3,2,4,5] g2990) (.wide [0,2] g1015) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) stop)) 
    (branch (more (.wide [0,4,3,5,6] g2990) (.wide [0,3] g1015) stop)) (more (.wide [2,0,5,4,3] g2991) (.wide [0,1] g697) stop))) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1015) (.wide [0,2] g736) stop)) (.wide [0,1] g750) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,3] g189) (.prune 0 red232) stop)) (more (.wide [0,2] g1015) 
    (branch (more (.wide [0,3] g189) (.wrap [0,2] g2059) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3,2,1] g2984) 
    (branch (more (.wide [0,1,4,3,2] g2985) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) (.terminal (nth Residual.r4 19 rfl)) stop)) (more (.wide [2,0] g710) 
    (branch (more (.wrap [1,0] g2907) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.terminal (nth Residual.r4 20 rfl)) stop)) 
    (branch (more (.wide [3,0] g710) (.wrap [2,0] g2986) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g710) (.wide [2,0] g5) stop)) stop))) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 21 rfl)) (.wide [0,2] g145) stop)) 
    (branch (more (.wide [0,3] g616) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g145) stop)) 
    (branch (more (.wide [0,3] g616) (.wrap [2,7,0,6,5] g2987) stop)) stop))) (.wide [0,2,1,3,4] g2988) stop)))) stop))))) (.wide [0,1] g39) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 13 rfl)) (.wide [0,2] g1162) stop)) (.wide [0,1,3] g452) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) stop)) 
    (branch (more (.terminal (nth Residual.r4 12 rfl)) (.wrap [5,6,7,0,2] g2974) stop)) stop))) (.wide [0,2] g330) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r4 11 rfl)) (.wide [0,2] g1043) stop)) (more 
    (branch (more (.wide [0,2] g1043) (.wide [4,2,0] g785) stop)) (.wide [0,1,2] g1353) stop))) (.wide [0,1] g153) (more (.wide [0,4,3,2,1] g2975) (.wide [0,1] g692) stop)))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more 
    (branch (more (.wide [0,2,1] g328) 
    (branch (more (.terminal (nth Residual.r4 10 rfl)) (.wide [0,2,3,4] g2313) stop)) (more 
    (branch (more (.wide [0,3,2,1] g1902) (.terminal (nth Residual.r4 9 rfl)) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1944) (.wide [1,0] g986) stop)) (more 
    (branch (more (.wide [1,0] g834) (.wide [0,2,4,5,6] g2972) stop)) (.wide [0,4,3,5,1] g2973) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g2306) (.terminal (nth Residual.r4 8 rfl)) stop)) 
    (branch (more (.wide [0,3,2] g800) (.wide [2,0] g823) stop)) (more 
    (branch (more (.wide [2,0] g823) (.wrap [5,6,7,0,3] g2974) stop)) (.wide [0,5,4,3] g2970) stop))) stop)))) (.wide [0,1] g16) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g314) (.wide [1,0] g212) (more 
    (branch (more (.wide [0,3,1] g2232) (.terminal (nth Residual.r4 7 rfl)) stop)) (.wide [0,2] g1047) stop))) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,2] g314) (.wide [0,3] g330) (more 
    (branch (more (.wide [0,3] g1047) (.wide [0,3] g736) stop)) (.wide [0,2,3] g2295) stop))) (more 
    (branch (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,3] g314) (.wide [0,4] g330) stop)) (more (.wide [0,2] g1047) (.wide [0,2] g736) stop))) (.wide [0,1] g1002) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g330) (.wide [0,3] g48) (more 
    (branch (more (.wide [0,3,1,2] g1912) (.wide [2,0] g616) stop)) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) (more 
    (branch (more (.wide [0,3,1] g2233) (.wrap [0,4] g2648) stop)) (.wide [2,0] g1048) stop))) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,2] g315) (.wide [0,3] g330) (more (.wide [0,2] g202) (.wide [0,1] g834) stop))) (more 
    (branch (more (.wide [0,1] g992) (.wide [1,0,5,4,3] g2971) (more (.wide [2,0] g1048) 
    (branch (more (.wide [0,3] g315) (.wide [3,0] g324) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,2] g1945) (.wide [1,0] g986) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,3] g330) (.wide [0,3] g48) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more (.wide [0,2] g1969) 
    (branch (more (.wide [0,3] g1945) (.wide [0,3] g1956) stop)) stop))) (more (.wide [0,1] g1922) 
    (branch (more (.wide [0,2] g1969) (.wide [0,3] g330) (more (.wide [0,2] g1945) (.wide [0,2] g1956) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g2261) (.wide [1,0] g212) stop)) (more (.wide [0,2] g1957) 
    (branch (more (.wide [1,0] g394) (.wide [0,4] g330) stop)) stop))) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,3,2] g1166) (.wrap [4,0] g2954) stop)) (more (.wide [0,2] g794) (.wide [2,0] g825) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1957) (.wide [2,0,6,5,4] g2968) stop)) 
    (branch (more (.wide [0,3] g794) (.wide [3,0] g825) stop)) (more (.wide [0,3] g330) (.wide [0,3] g48) stop))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g825) (.wide [0,1] g394) stop)) (.wide [1,5,4,3,0] g2969) stop))) (more (.wide [0,1] g680) (.wide [0,4,3,2] g2970) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 16 rfl)) (.wide [0,1] g959) stop)) (.wide [2,0] g342) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r4 15 rfl)) stop)) (.wide [2,0] g868) stop))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g342) (more 
    (branch (more (.wide [0,2] g1014) (.wide [3,0] g868) stop)) (.wide [0,1] g986) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 14 rfl)) (.wide [3,0] g868) stop)) 
    (branch (more (.wide [2,4,0,6,5] g2983) (.wide [0,2] g1015) stop)) (more 
    (branch (more (.wide [0,2] g1015) (.wide [3,0] g868) stop)) (.prune 0 red100) stop))) (more (.wide [0,4,3,2] g2979) 
    (branch (more (.wide [0,1,5,4,3] g2980) 
    (branch (more (.wide [0,2] g616) (.wrap [3,0,2,7,6] g2982) stop)) (more 
    (branch (more (.wrap [2,0] g2437) (.wide [3,0] g342) stop)) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 18 rfl)) (.wide [0,2] g1162) stop)) (.wide [0,1,2] g347) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) stop)) 
    (branch (more (.wrap [0,7,6,5,3] g2977) (.terminal (nth Residual.r4 17 rfl)) stop)) stop))) (.wide [2,0] g338) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [5,3,6,7,0] g2981) (.wide [0,2] g1043) stop)) (more 
    (branch (more (.wide [0,2] g1043) (.wide [0,2,3] g808) stop)) (.wide [3,1,0] g2330) stop))) (.wide [2,0] g344) (more (.wide [0,4,3,2] g2978) (.wide [2,0] g665) stop)))) (more 
    (branch (more (.wide [2,0] g338) 
    (branch (more 
    (branch (more (.wrap [5,2,6,7,0] g2981) (.wide [0,3] g1090) stop)) (.wide [3,0] g344) (more (.wide [0,5,4,3] g2978) (.wide [3,0] g665) stop))) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [2,1,0] g1885) (.wide [2,1,0] g1485) (more (.wide [0,5,4,3] g2978) (.wide [0,5,4,3] g2979) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [2,0] g344) 
    (branch (more (.wide [1,0] g394) (.wide [3,0] g338) (more (.wide [0,5,4,3] g2978) (.wide [3,0] g665) stop))) (more 
    (branch (more (.wide [3,0] g665) (.wide [0,2] g710) (more (.wide [0,2] g1032) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [0,5,4,3] g2978) (.wide [0,5,4,3] g2979) (more (.wide [0,1] g1398) (.wide [2,0] g1459) stop))) stop)))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more 
    (branch (more (.wide [2,0] g201) (.wide [0,2] g223) (more (.wide [0,5,4,3] g2979) (.wide [0,1] g780) stop))) 
    (branch (more (.wide [2,0] g415) (.wide [3,0] g338) (more (.wide [0,5,4,3] g2978) (.wide [3,0] g665) stop))) (more 
    (branch (more (.wide [3,0] g665) (.wide [1,0,5,4,3] g2980) (more (.wide [0,2] g1481) (.wide [2,0] g1482) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [3,0,1] g2330) (.wide [1,0] g986) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,2] g145) (more (.wide [3,0] g338) (.wide [2,5,4,3,0] g2976) stop))) (.wide [1,0] g781) (more (.wide [2,0] g665) 
    (branch (more 
    (branch (more (.wrap [0,7,6,5,2] g2977) (.wide [0,3] g145) stop)) (.wide [3,0] g338) (more (.wide [1,0] g780) (.wide [3,0] g344) stop))) stop)))) 
    (branch (more (.wide [1,0] g1697) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [2,0] g791) (.wide [2,0] g824) stop))) (more 
    (branch (more (.wide [2,0,1] g2337) (.wide [2,0,1] g2338) (more (.wide [3,0] g338) (.wide [0,2] g1432) stop))) (.wide [1,0] g1425) (more (.wide [0,4,3,2] g2978) (.wide [0,4,3,2] g2979) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g299) (.wide [0,3] g192) (more 
    (branch (more (.wide [0,3,2,1] g1910) (.wide [0,2] g710) stop)) (.wide [0,1,3] g1460) stop))) (.wide [0,2] g297) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g786) (.wide [1,0] g986) stop)) (more (.wide [0,2,1] g2157) 
    (branch (more (.wide [3,0] g786) (.wide [0,4] g299) stop)) stop))) (.wide [0,1] g607) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more 
    (branch (more (.wide [0,3] g297) (.wide [0,3] g298) (more (.wide [3,0,1,5,4] g2957) (.wide [0,1] g986) stop))) (.wide [0,2] g192) (more (.wide [0,4,3,2] g2953) 
    (branch (more (.wide [0,1,5,4,3] g2956) (.wide [1,4,3,5,0] g2955) (more (.wide [2,0] g146) (.wide [2,0] g1976) stop))) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g297) (.wide [0,3] g298) (more 
    (branch (more (.wide [3,0] g1432) (.wide [2,0] g794) stop)) (.wide [3,1,0] g1232) stop))) (.wide [0,2] g299) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g1460) (.wide [1,0] g1002) stop)) (more (.wide [2,0] g1432) (.wide [1,0] g680) stop))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [2,0,3] g701) (.wide [2,0,1] g1186) stop)) (more (.wide [0,2,3,5,4] g2958) (.wide [1,0] g1922) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g299) (.wide [0,2] g192) (more (.wide [0,2] g297) (.wide [0,2] g298) (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,1,3,2] g1988) (.wrap [2,0] g2954) stop)) (more 
    (branch (more (.wrap [2,0] g2450) (.wide [1,0] g692) stop)) (.wide [0,4,3,5,1] g2955) stop))) (.wide [0,1] g959) stop)))) (.wide [0,1] g303) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g1232) (.wide [1,0] g986) (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop))) (more 
    (branch (more (.wide [1,0] g834) (.wide [0,3] g192) (more 
    (branch (more (.wide [2,0,3] g1918) (.wide [0,4] g298) stop)) (.wide [1,0] g692) stop))) 
    (branch (more (.wide [1,0] g780) (.wide [0,3] g299) (more 
    (branch (more (.wide [1,0] g110) (.wide [0,4] g298) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,1,2] g1989) 
    (branch (more (.wide [0,2] g794) (.wide [0,4] g299) stop)) (more (.wide [0,2] g1459) (.wide [0,3] g297) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g299) (.wide [0,3] g192) (more (.wide [0,3] g297) (.wide [0,3] g298) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g808) (.wide [3,1,0] g2208) stop)) (.wide [2,0] g823) (more (.wide [2,0] g698) (.wide [2,0] g736) stop))) (more 
    (branch (more (.wide [2,0] g823) (.wide [0,3] g192) (more 
    (branch (more (.wide [3,0] g736) (.wide [0,4] g298) stop)) (.wide [0,1,4,3,5] g2952) stop))) (.wide [0,4,3,2] g2953) (more (.wide [0,1] g781) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [0,2] g1945) (.wide [0,4] g299) stop)) (more (.wide [2,0] g698) (.wide [0,3] g297) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 5 rfl)) (.wide [0,3] g1090) stop)) (.wide [0,1] g153) (more (.wide [1,0,4,3,5] g2963) (.wide [0,1] g692) stop))) (more 
    (branch (more (.wide [0,1] g306) (.wide [2,0] g189) (more 
    (branch (more (.wide [0,2,1] g1186) (.terminal (nth Residual.r4 4 rfl)) stop)) (.wide [0,2] g1090) stop))) (.wide [0,1] g308) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1090) (more (.wide [0,1] g1922) 
    (branch (more (.wide [0,2] g1945) (.wide [0,2] g1956) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1957) (.wide [3,0] g189) stop)) 
    (branch (more (.wide [0,2] g794) (.wide [2,0] g825) stop)) (more (.wide [0,1] g680) (.wide [3,0,5,4] g2964) stop))) stop)))) 
    (branch (more (.wide [0,2] g81) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 6 rfl)) (.wide [0,1,3,2] g2256) stop)) (.wide [0,2,1] g310) (more (.wide [0,3,1,4,5] g2962) 
    (branch (more (.wide [1,0] g992) (.wrap [0,2] g2966) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g1106) 
    (branch (more (.wrap [3,6,5,7,0] g2965) (.wide [0,2,4] g709) stop)) (more 
    (branch (more (.wide [0,2,4] g709) (.wide [0,2] g710) stop)) (.wide [0,1,2] g1769) stop))) (.wide [0,2] g309) (more (.wide [0,2,4,3] g2960) (.wide [2,0] g626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [2,0] g1969) 
    (branch (more (.wide [3,1,0] g2261) (.wide [3,1,0] g1166) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,6,5,7,0] g2965) (.wide [0,3] g1162) stop)) (.wide [0,3] g309) (more (.wide [0,3,5,4] g2960) (.wide [3,0] g626) stop))) (more 
    (branch (more (.wide [0,3] g309) (.wide [2,0] g315) (more 
    (branch (more (.wide [4,0] g626) (.wide [0,2] g825) stop)) (.wide [0,2] g1162) stop))) (.wide [0,1] g394) (more (.wide [2,0,4,3] g2964) 
    (branch (more (.wide [0,1,5,4,3] g2967) 
    (branch (more (.wide [2,0] g710) (.wide [3,0] g314) stop)) (more (.wide [0,3,5,4] g2960) (.wide [2,0] g1969) stop))) stop)))) 
    (branch (more (.wide [0,2] g81) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g309) (.wide [0,2] g324) (more 
    (branch (more (.wide [4,0] g626) (.wide [2,0] g794) stop)) (.wide [0,1,2] g1192) stop))) (.wide [0,1] g317) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g1744) (.wide [1,0] g1002) stop)) (more (.wide [3,0] g626) (.wide [1,0] g680) stop))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [2,0,4] g709) (.wide [2,0,1] g1186) stop)) (more (.wide [0,3,5,4] g2960) (.wide [1,0] g1922) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1065) 
    (branch (more (.wide [0,3] g81) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g626) (.wide [3,0] g624) stop)) (.wide [0,2,1] g1068) stop))) (more (.wide [0,2] g309) 
    (branch (more (.wide [0,3] g81) 
    (branch (more (.wide [0,2] g202) (.wide [0,3,2,1] g2244) stop)) (more (.wide [0,3,5,4] g2960) (.wide [3,0] g626) stop))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more 
    (branch (more (.wide [1,0] g834) (.wide [3,2,0,5,4] g2959) (more 
    (branch (more (.wide [2,0,3] g2232) (.wide [2,0,3] g2233) stop)) (.wide [1,0] g692) stop))) 
    (branch (more (.wide [1,0] g780) (.wide [2,0] g21) (more (.wide [0,3] g81) (.prune 0 red298) stop))) (more (.wide [2,0] g626) 
    (branch (more (.wide [0,3] g81) 
    (branch (more (.wide [0,2] g794) (.wide [3,0] g21) stop)) (more (.wide [1,0] g697) (.wide [0,3] g309) stop))) stop)))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more 
    (branch (more (.wide [2,0] g1014) (.wide [2,0] g1015) (more (.wide [1,3,0,4,5] g2962) (.wide [0,1,4,3,5] g2963) stop))) (.wide [2,0,4,3] g2964) (more (.wide [0,2,4,3] g2960) 
    (branch (more (.wide [0,3] g81) (.wide [3,0,1,4,5] g2961) (more (.wide [2,0] g1032) (.wide [0,3] g309) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [2,1,0] g464) (more (.wide [3,0,5,4] g2939) (.wide [0,3] g893) stop))) (.wide [1,0] g212) (more 
    (branch (more (.wide [3,0] g892) (.wide [0,3] g893) (more (.wide [3,0] g890) (.wide [3,0] g891) stop))) (.wide [2,0] g1029) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g415) (.wide [0,2] g489) (more (.wide [3,0,5,4,1] g2940) (.wide [3,0] g892) stop))) (more 
    (branch (more (.wide [3,0] g892) (.wide [0,3] g893) (more (.wide [3,0] g1029) (.wide [0,3] g889) stop))) (.wide [2,0] g891) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g324) (.wide [0,1] g47) (more (.wide [3,0,5,4] g2939) (.wide [0,3] g893) stop))) 
    (branch (more (.wide [0,2] g315) (.wide [0,2] g494) (more (.wide [0,2] g202) (.wide [3,0] g892) stop))) (more 
    (branch (more (.wide [3,0] g892) (.wide [0,3] g893) (more (.wide [3,0] g1029) (.wide [0,3] g889) stop))) (.wide [2,0] g890) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [2,0] g1956) (.wide [3,0] g891) stop))) (.wide [1,0] g153) (more (.wide [1,0] g317) 
    (branch (more (.wide [2,0,1] g502) (.wide [2,0,1] g503) (more (.wide [0,2] g21) (.wide [3,0] g1029) stop))) (more (.wide [2,0,4,3] g2939) (.wide [0,2] g893) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [3,0] g891) stop))) (.prune 0 red298) (more (.wide [1,0] g394) 
    (branch (more (.wide [0,2] g189) (.wide [1,0] g381) (more (.wide [0,5,4,3,2] g2941) (.wide [3,0] g1029) stop))) (more 
    (branch (more (.wide [3,0] g1029) (.wide [0,3] g889) (more (.wide [3,0] g890) (.wide [3,0] g891) stop))) (.wide [2,0] g892) stop)))) (more 
    (branch (more (.wide [2,0] g892) (.wide [0,2] g893) (more (.wide [2,0] g890) (.wide [2,0] g891) (more (.wide [2,0] g1029) (.wide [0,2] g889) stop)))) (.wide [1,0] g974) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g2157) (.wide [3,0] g616) stop)) (.wide [0,1] g607) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [3,0,5,4] g2944) (.wide [2,0] g616) stop))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1432) (.wide [3,0] g624) stop)) (.wide [2,3,0] g1074) stop))) (more 
    (branch (more (.wide [2,3,0] g1074) (.wide [2,0] g616) (more (.wide [0,1] g1425) (.wide [2,0] g624) stop))) (.wide [0,1] g605) stop)))) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.terminal (nth Residual.r4 1 rfl)) (.wide [0,3,2,1] g2167) stop)) (more 
    (branch (more (.wide [0,2,1,3] g2163) (.wrap [7,0,5,3,2] g2946) stop)) (.wide [0,2,1] g1708) stop))) (more (.wide [2,0] g286) 
    (branch (more 
    (branch (more (.wide [1,0] g1987) (.wide [0,3,2,1] g2171) stop)) (.prune 0 red298) (more (.wide [1,3,0,5,4] g2947) 
    (branch (more (.wide [0,2,4,6,5] g2948) (.wide [1,0] g1922) stop)) stop))) (more (.wide [3,2,4,0] g2945) (.wide [2,0] g1030) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) 
    (branch (more (.terminal (nth Residual.r4 2 rfl)) (.wide [0,3,1] g701) stop)) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [3,0] g286) 
    (branch (more (.wide [2,0] g213) (.wide [0,3,1,2] g2176) stop)) (more (.wide [4,3,5,0] g2945) (.wide [3,0] g1030) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g286) (.wide [2,0] g699) (more (.wide [3,0,5,4,1] g2949) (.wide [0,1] g692) stop))) (more 
    (branch (more (.wide [0,1] g1922) (.wide [0,2] g710) (more (.wide [3,0] g1030) (.wide [0,2] g698) stop))) (.wide [0,1] g697) stop)))) 
    (branch (more (.wide [0,2] g280) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0] g286) (.wide [0,2] g289) (more 
    (branch (more (.wide [4,0] g1030) (.wide [0,3] g736) stop)) (.wide [0,2,1] g2184) stop))) (more 
    (branch (more (.wide [0,2,1] g737) 
    (branch (more (.wide [4,0] g286) (.wide [0,3] g289) stop)) (more (.wide [3,0] g1030) (.wide [0,2] g736) stop))) (.wide [0,1] g750) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 3 rfl)) (.wide [3,1,0] g800) stop)) (.wide [0,2] g786) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop))) 
    (branch (more (.wide [0,3] g280) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1030) (.wide [1,0] g781) stop)) (.wide [0,2] g791) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g786) (more (.wide [3,1,0,4,5] g2950) 
    (branch (more (.wide [0,1] g781) (.wide [3,0] g1945) stop)) stop))) 
    (branch (more (.wide [0,3] g280) 
    (branch (more (.wide [2,0,5,4,6] g2951) (.wide [0,3] g791) stop)) (more (.wide [4,3,5,0] g2945) (.wide [3,0] g1030) stop))) (more (.wide [2,0,4,3] g2944) (.wide [0,1] g780) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [0,2] g825) stop))) (.prune 0 red298) (more (.wide [2,0] g286) 
    (branch (more (.wide [0,3] g280) (.wide [1,0] g381) (more (.wide [4,3,5,0] g2945) (.wide [3,0] g1030) stop))) (more 
    (branch (more (.wide [3,0] g1030) (.wide [0,2] g823) (more (.wide [0,2] g824) (.wide [0,2] g825) stop))) (.wide [0,1] g834) stop)))) (more 
    (branch (more (.wide [0,1] g992) (.wide [0,3,2,4,1] g2943) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,1,2] g2153) 
    (branch (more (.wide [4,0] g286) (.wide [0,2] g1978) stop)) (more (.wide [0,3] g280) (.prune 0 red232) stop))) (more (.wide [2,0] g1030) 
    (branch (more (.wide [0,3] g280) 
    (branch (more (.wide [0,2] g868) (.wrap [5,0,6,1,2] g2942) stop)) (more (.wide [3,0] g286) 
    (branch (more (.wide [0,2] g868) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,2,1] g2922) 
    (branch (more (.wide [0,1,3,2] g2923) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) (.terminal (nth Residual.r3 27 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g2901) (.wrap [0,5,7,4,3] g2924) stop)) 
    (branch (more (.wrap [0,1] g2925) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g706) 
    (branch (more 
    (branch (more (.wide [0,2] g289) (.wrap [3,0,5,7,4] g2926) stop)) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) stop)) stop))) (more (.wide [0,2] g792) (.wide [0,3,2,4,1] g2927) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g111) (.wrap [0,2] g2648) stop)) (more (.wide [2,0] g21) (.wide [2,0,3,5,4] g2928) stop))) 
    (branch (more (.wide [3,0] g706) 
    (branch (more (.wide [0,2] g342) (.wrap [2,4,0,5,7] g2929) stop)) (more (.wide [0,3] g792) (.wide [0,4,3,5,2] g2930) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g706) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [0,4,3,5,2] g2930) (.wide [2,0,3,5,4] g2928) stop))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [0,3] g792) (.wide [2,0] g21) stop))) stop)))) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g706) (.wide [0,2] g1480) (more (.wide [0,1] g281) 
    (branch (more (.wide [0,4] g792) (.wide [3,0,2] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) stop)) 
    (branch (more (.wide [4,0] g706) (.wide [0,3] g1480) stop)) (more (.wide [0,3,2,5,4] g2931) (.wide [0,1] g394) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [0,2] g324) stop)) (.prune 0 red298) (more (.wide [0,3] g792) (.wide [0,1] g317) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2123) (.terminal (nth Residual.r3 28 rfl)) stop)) (.wide [0,2] g145) (more (.wide [0,2] g146) (.wide [2,0,3,5,4] g2933) stop))) 
    (branch (more (.wide [0,3] g609) (.prune 0 red166) (more (.wide [0,1] g441) 
    (branch (more (.wide [0,4] g792) (.wide [0,1] g317) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g145) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,2] g314) (.wide [0,3] g146) stop)) stop))) 
    (branch (more (.wide [0,3] g609) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) stop)) (more (.wide [0,3] g792) (.wide [0,4,3,5,2] g2932) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g792) (.wide [0,1] g153) (more 
    (branch (more (.terminal (nth Residual.r3 29 rfl)) (.wide [0,3] g145) stop)) (.wide [0,2] g146) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,2] g1976) 
    (branch (more (.wide [0,4] g792) (.wide [0,3] g1956) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g706) 
    (branch (more (.wide [0,3] g609) (.wide [1,0] g335) (more (.wide [0,3] g792) (.wide [0,4,3,5,2] g2934) stop))) (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,3] g792) (.wide [0,2] g1956) (more (.wide [0,2] g1969) (.wide [0,2] g1976) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 0 rfl)) (.wide [0,1] g235) stop)) (.wide [0,2] g213) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r3 31 rfl)) stop)) (.wide [2,0] g202) stop))) (.wide [0,1,3,2,4] g2937) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g213) (more 
    (branch (more (.wide [0,2] g201) (.wide [3,0] g202) stop)) (.wide [0,1] g212) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 30 rfl)) (.wide [3,0] g202) stop)) 
    (branch (more (.wide [4,0] g706) (.wide [2,0] g223) stop)) (more (.wide [0,3] g609) (.prune 0 red166) stop))) (more (.wide [0,2,1,4,3] g2935) 
    (branch (more (.wide [0,3] g609) 
    (branch (more (.wide [0,2] g189) (.wrap [2,3,0,6,5] g2936) stop)) (more (.wide [3,0] g706) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2,1,3] g2938) stop))))) stop))))))
theorem part113 : CertTree Residual [(5,true),(7,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 24 rfl)) (.wide [0,1] g959) stop)) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) (.wrap [6,0] g2916) stop)) 
    (branch (more (.terminal (nth Residual.r3 23 rfl)) (.wrap [6,0] g2916) stop)) stop))) (.wide [0,2] g22) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r3 22 rfl)) (.wide [0,2] g1047) stop)) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) stop)) (.wide [0,1] g1002) stop))) (.wide [2,0] g406) (more (.wide [0,4,3,1,2] g2915) (.wide [2,0] g925) stop)))) (.wide [0,1] g49) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g22) (more 
    (branch (more (.wide [0,2] g297) (.wide [3,0] g406) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [4,0] g925) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g303) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop)) (more (.wide [0,1] g1425) (.wide [3,0] g925) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g297) (.wide [4,0] g406) stop)) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,1] g781) (.wide [0,3,4,2,5] g2912) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 21 rfl)) (.wide [0,2] g1090) stop)) (.wide [3,0] g406) (more (.wide [2,0,3,4,5] g2913) (.wide [3,0] g925) stop))) 
    (branch (more 
    (branch (more (.wrap [4,6,2,0,7] g2914) (.wide [0,1,2] g1769) stop)) (.wide [0,2] g309) (more (.wide [4,2,5,0] g2895) (.wide [2,0] g626) stop))) (more 
    (branch (more (.wide [0,2] g309) (.wide [3,0] g406) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [2,0] g626) (.wide [3,0] g925) stop))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [4,2,5,0] g2895) (.wide [2,0,3,4,5] g2913) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [3,0] g890) (.wide [4,0] g925) stop)) (.wide [2,0] g1029) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g22) (more (.wide [0,5,4,2,3] g2909) (.wide [3,0] g925) stop))) (.wide [2,0] g406) (more 
    (branch (more (.wide [2,0] g890) (.wide [3,0] g925) (more (.wide [2,0] g1029) (.wide [0,2] g889) stop))) (.wide [1,0] g974) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g22) (more 
    (branch (more (.wide [0,1] g1425) (.wide [4,0] g925) stop)) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wrap [4,1,3,0,7] g2910) (.wide [0,2,1] g1708) stop)) (more (.wide [4,2,5,0] g2888) (.wide [2,0] g1030) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) stop)) (.wide [0,3] g22) (more (.wide [0,5,4,2,3] g2911) (.wide [3,0] g925) stop))) 
    (branch (more (.wide [0,2] g280) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1030) (.wide [0,2] g736) stop)) (.wide [0,1] g750) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0] g925) (more (.wide [2,0] g1030) 
    (branch (more (.wide [0,3] g280) (.wrap [0,6] g2906) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3,2] g2897) 
    (branch (more (.wide [0,1,4,3] g2899) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,1] g265) (.wrap [0,6] g2906) stop)) (more (.wide [2,0] g706) 
    (branch (more (.wrap [1,0] g2907) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g406) stop)) 
    (branch (more (.wide [3,0] g706) (.wrap [0,6] g2906) stop)) (more (.prune 0 red232) (.wide [0,3] g22) stop))) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g706) (.wide [0,2] g1480) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 20 rfl)) (.wide [0,2] g145) stop)) (.wide [0,3] g22) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g145) stop)) (.wide [3,0] g406) stop))) (.wide [0,2,3,1,4] g2908) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 26 rfl)) (.wide [0,1] g959) stop)) (.wide [0,2] g250) (more 
    (branch (more (.prune 0 red100) (.wrap [6,0] g2916) stop)) (.wide [2,0] g820) stop))) (.wide [0,1,3] g448) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g820) stop)) (.wide [0,1] g1002) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,7,6,4] g2921) (.wide [3,0] g820) stop)) 
    (branch (more (.terminal (nth Residual.r3 25 rfl)) (.wide [2,0] g1048) stop)) (more 
    (branch (more (.wide [2,0] g1048) (.wide [3,0] g820) stop)) (.prune 0 red100) stop))) (more (.wide [0,4,3,2,1] g2920) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g250) stop)) 
    (branch (more (.wide [0,2] g624) (.wrap [0,6] g444) stop)) (more 
    (branch (more (.wrap [2,0] g2437) (.wide [0,3] g250) stop)) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) stop)) stop))) stop)))) (.wide [2,0] g112) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,2,6,0,1] g2919) (.wide [0,3] g1216) stop)) (.wide [0,2] g243) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1216) stop)) (.wide [0,1] g607) stop))) (more 
    (branch (more (.wide [0,2] g243) (.wide [0,2,4] g445) (more 
    (branch (more (.wide [0,2,1] g1423) (.wrap [0,6] g2906) stop)) (.wide [0,2] g1216) stop))) (.wide [3,1,0] g446) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g243) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g243) (.wide [0,3,5] g445) stop)) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,1] g781) (.wide [0,3,4,2,5] g2918) stop))) stop)))) (.wide [2,0] g76) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [3,0] g850) (.wide [5,3,0] g863) stop)) (.wide [2,0] g1018) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,5,4,3,2] g2917) (.wide [4,2,0] g863) stop))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1018) (.wide [1,0] g781) stop)) (.wide [2,0] g850) stop))) (more 
    (branch (more (.wide [2,0] g850) (.wide [4,2,0] g863) (more (.wide [2,0] g1018) (.wide [4,2,0] g881) stop))) (.wide [3,1,0] g1006) stop)))) (.wide [2,0] g270) (more (.wide [0,3,2] g2896) (.wide [2,0] g632) stop))))) (more 
    (branch (more (.wide [2,0] g112) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,2,3,1,0] g1621) (.wide [0,2] g1216) stop)) (.wide [3,0] g342) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) stop)) (.wide [3,0] g868) stop))) (.wide [3,0] g76) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g342) (more 
    (branch (more (.wide [2,0] g1018) (.wide [4,0] g868) stop)) (.wide [4,1,0] g1006) stop))) (.wide [3,0] g270) (more (.wide [0,4,3] g2896) (.wide [3,0] g632) stop)))) (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g110) 
    (branch (more (.wide [2,1,0] g1991) (.wide [2,1,0] g443) (more 
    (branch (more (.wide [2,0] g298) (.wide [3,0] g81) (more (.wide [0,5,4] g2897) (.wide [1,0] g848) stop))) 
    (branch (more (.wide [2,0,4] g445) (.wide [4,0] g76) (more (.wide [0,5,4] g2896) (.wide [4,0] g632) stop))) (more 
    (branch (more (.wide [4,0] g632) (.wide [1,0,5,4] g2899) (more (.wide [2,0] g1048) (.wide [3,0] g868) stop))) (.prune 0 red100) stop)))) (more (.wide [1,0] g1987) 
    (branch (more (.wide [2,1,0] g2153) 
    (branch (more (.wide [0,2] g624) (.wide [3,2,0,1] g1988) (more (.wide [4,0,2] g863) (.wide [0,2] g891) stop))) (more 
    (branch (more (.wide [3,2,0,1] g2905) (.wide [3,0] g342) (more (.wide [4,0] g76) (.wide [3,0] g81) stop))) (.wide [2,1,0] g1989) (more (.wide [0,4,3] g2896) (.wide [0,4,3] g2897) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [2,0] g76) 
    (branch (more (.wide [1,0] g80) (.wide [3,0] g112) (more 
    (branch (more (.wide [0,3] g415) (.wide [3,0] g315) (more 
    (branch (more (.wide [3,0] g626) (.wide [4,0,1] g1166) stop)) (.wide [0,3] g1162) stop))) (.wide [3,0] g270) (more (.wide [0,4,3] g2896) (.wide [3,0] g632) stop)))) (more 
    (branch (more (.wide [3,0] g270) (.wide [0,2] g286) (more (.wide [0,2] g415) (.wide [2,0] g315) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [3,0,1] g1166) (more (.wide [4,0] g632) 
    (branch (more (.wrap [5,0] g2901) (.wide [5,0] g112) stop)) stop))) (.wide [0,2] g1162) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g452) (.wide [2,3,0] g1975) (more (.wide [0,5,4] g2897) (.wide [1,0] g848) stop))) 
    (branch (more (.wide [2,0] g250) (.wide [4,0] g112) (more (.wide [0,5,4] g2896) (.wide [4,0] g632) stop))) (more (.wide [0,1] g1462) (.wide [2,0] g314) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0,1] g2261) (more (.wide [4,0] g632) (.wide [1,0,5,4] g2899) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more (.wide [3,0] g632) 
    (branch (more (.wide [0,1] g848) (.wide [4,0] g270) (more (.wide [2,0,4,1,5] g2900) (.wide [4,0] g112) stop))) (more (.wide [0,1] g1425) 
    (branch (more 
    (branch (more (.wide [0,2] g891) (.wide [0,4] g286) stop)) 
    (branch (more (.wide [5,0,2] g863) (.wide [5,0] g270) stop)) (more (.wide [0,2] g1459) (.wide [0,3] g415) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g270) (.wide [0,3] g286) (more (.wide [0,3] g415) (.wide [3,0] g315) stop))) 
    (branch (more (.wide [4,0,2] g881) (.wide [2,0] g889) (more (.wide [2,0] g698) (.wide [3,0] g314) stop))) (more (.wide [0,4,3] g2896) (.wide [0,4,3] g2897) (more (.wide [0,1] g781) (.wide [2,0] g1969) stop)))) stop))))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more 
    (branch (more (.wide [2,0] g330) (.wide [0,2] g338) (more 
    (branch (more (.wide [3,0] g489) (.wide [3,0] g494) (more (.wide [0,5,4,1,2] g2903) (.wide [0,2] g1216) stop))) (.wide [0,1] g544) (more (.wide [0,4,3] g2897) 
    (branch (more (.wide [0,1,5,4] g2899) (.wide [0,2,4,1,5] g2902) (more (.wide [3,0] g146) (.wide [3,0] g1976) stop))) stop)))) 
    (branch (more (.wide [2,0] g36) (.wide [3,0] g112) (more 
    (branch (more (.wide [3,0] g489) (.wide [3,0] g494) (more (.wide [0,5,4,2,1] g2904) (.wide [4,1,0] g1006) stop))) (.wide [3,0] g270) (more (.wide [0,4,3] g2896) (.wide [3,0] g632) stop)))) (more 
    (branch (more (.wide [3,0] g270) 
    (branch (more (.wide [3,0] g36) (.wide [4,0] g112) (more (.wide [0,5,4] g2896) (.wide [4,0] g632) stop))) (more (.wide [2,0] g489) (.wide [2,0] g494) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [3,0] g632) 
    (branch (more (.wide [0,1] g848) (.wide [4,0] g270) (more (.wide [3,0] g36) (.wide [4,0] g112) stop))) (more (.wide [2,0] g1977) (.wide [2,0] g1978) stop)))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [0,4,3] g2896) (.wide [0,4,3] g2897) (more (.wide [2,0] g146) (.wide [2,0] g1976) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [3,0,1] g446) (.wide [1,0] g303) (more 
    (branch (more (.wide [4,0] g632) (.wide [3,0] g792) (more (.wide [0,3] g791) (.wide [3,0] g794) stop))) (.wide [0,2] g1043) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g786) (more (.wide [3,0] g112) 
    (branch (more (.wide [2,0] g243) (.wide [4,0] g76) (more (.wide [0,5,4] g2896) (.wide [4,0] g632) stop))) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop)))) (.wide [1,0] g1221) (more (.wide [2,0] g270) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2,5,6] g2890) (.wide [2,0] g820) stop)) (.wide [0,3] g786) (more (.wide [3,0] g1945) (.wide [3,0] g794) stop))) (.wide [3,0] g112) (more (.wide [1,0] g544) (.wide [3,0] g76) (more (.wide [0,4,3] g2896) (.wide [3,0] g632) stop)))) (more 
    (branch (more (.wide [3,0] g632) (.wide [2,0] g792) (more (.wide [0,2] g791) (.wide [2,0] g794) (more (.wide [0,2] g1043) 
    (branch (more (.wide [0,1,2] g1485) (.wide [3,0,1] g800) (more 
    (branch (more (.wide [0,4,2] g785) (.wide [2,4,0] g2735) stop)) 
    (branch (more (.wide [0,2] g820) (.wide [5,0] g112) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g2896) (.wide [0,4,3] g2897) (more 
    (branch (more (.wide [4,0] g112) (.wide [0,3,2] g2330) (more (.wide [3,0,1,2] g2898) (.wide [0,3] g786) stop))) (.wide [2,0] g1945) (more (.wide [0,1] g1398) 
    (branch (more (.wide [2,0] g1090) (.wide [3,0,1,2] g1944) (more (.wide [2,0] g1216) (.wide [0,3,2] g1232) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1065) 
    (branch (more (.wide [0,1] g265) (.wide [2,0,1] g328) (more (.wide [2,0] g439) (.wide [2,0] g299) (more (.wide [0,2] g21) (.wide [0,2] g1044) stop)))) (more 
    (branch (more (.wide [2,0,1] g1106) (.wide [2,0,1] g1958) (more (.wide [3,0] g112) (.wide [0,2] g344) (more (.wide [2,0] g1956) (.wide [2,0] g1957) stop)))) (.wide [1,0] g306) (more 
    (branch (more 
    (branch (more (.wide [1,3,0] g1961) (.wide [0,1] g16) (more (.wide [3,0] g1956) (.wide [3,0] g1957) stop))) (.wide [0,2] g344) (more (.wide [2,0] g299) 
    (branch (more (.wide [0,1,3] g1959) (.wide [3,0,1] g1960) (more (.wide [0,3] g21) (.wide [0,3] g1044) stop))) (more (.wide [0,4,3] g2897) (.wide [1,0] g848) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g505) (.wide [0,1,4] g448) (more (.wide [3,0] g1956) (.wide [3,0] g1957) stop))) (.wide [3,0] g112) (more (.wide [2,0] g439) (.wide [3,0] g76) (more (.wide [0,4,3] g2896) (.wide [3,0] g632) stop)))) (more 
    (branch (more (.wide [3,0] g632) (.wide [1,0,4,3] g2899) (more (.wide [0,1] g1697) (.wide [2,0] g1957) (more (.wide [0,2] g1044) 
    (branch (more (.wide [0,1,2] g1885) (.wide [3,0,1] g2306) (more (.wide [3,0] g439) (.wide [3,0] g299) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [2,1,0] g1769) (.wide [0,3] g213) (more (.wide [4,0] g112) (.wide [0,3,4,5] g2886) stop))) (.wide [1,0] g1002) (more (.wide [3,0,1] g1006) (.wide [0,1] g974) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.prune 0 red232) (.wide [0,2] g213) (more (.wide [3,0] g76) 
    (branch (more (.wide [1,0] g80) (.wide [4,0] g112) (more (.wide [0,2] g1018) (.wide [4,0] g270) stop))) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g736) (.wide [3,0] g202) (more (.wide [4,0] g112) (.wide [0,3,4,5] g2886) stop))) 
    (branch (more (.wide [2,0] g698) (.wide [0,2] g1482) (more (.wide [0,2] g820) 
    (branch (more (.wide [5,0,3] g881) (.wide [5,0] g270) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [4,0] g202) stop)) (.wide [0,3,4,5] g2886) (more (.wide [2,0] g889) (.wide [0,1] g544) stop))) 
    (branch (more (.wide [0,2] g820) (.wide [4,0] g112) (more (.wide [4,0,2] g881) (.wide [4,0] g270) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1708) (.wide [0,1] g235) (more (.wide [4,0] g76) (.wide [0,2] g626) stop))) (.wide [0,2] g213) (more (.wide [1,0] g750) (.wide [2,0] g202) (more (.wide [3,0] g112) (.wide [0,2,3,4] g2886) stop)))) (.wide [1,0] g680) (more (.wide [2,0] g632) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0,6,3,2] g2887) (.wide [0,2] g250) stop)) (.wide [0,3] g213) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) stop)) (.wide [3,0] g202) stop))) (.wide [3,0] g112) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g213) (more 
    (branch (more (.wide [0,2] g243) (.wide [4,0] g202) stop)) (.wide [4,1,0] g446) stop))) (.wide [3,0] g76) (more (.wide [0,1] g848) (.wide [3,0] g270) stop)))) stop))))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [0,1] g265) (.wide [3,0,1,2] g1902) (more 
    (branch (more (.wrap [5,0] g2450) (.wide [0,4] g665) stop)) 
    (branch (more (.wrap [5,0] g2450) (.wide [5,0] g112) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1909) (.wide [3,0,1,2] g1910) (more (.wide [4,0] g112) (.wide [0,3] g665) stop))) (.wide [2,0,1] g1186) (more (.wide [0,2] g858) (.wide [0,2] g892) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g2233) (more (.wide [4,0] g270) (.wide [4,0,5,2] g2888) stop))) 
    (branch (more (.wide [0,1] g1462) (.wide [3,0,2] g2232) (more (.wide [0,3] g858) (.wide [0,3] g892) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g2889) (.wide [2,0] g5) (more (.wide [1,0,4] g448) (.wide [1,0] g16) stop))) (more (.wide [3,0] g76) 
    (branch (more (.wide [1,0] g80) (.wide [4,0] g112) (more (.wide [0,3] g858) (.wide [4,0] g270) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1480) (.wide [3,0,2,1] g1912) (more (.wide [4,0] g270) (.wide [1,0,3] g1074) stop))) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,2] g1459) (.wide [0,2] g1480) (more 
    (branch (more (.wide [0,4] g892) (.wide [0,3,1,5,6] g2890) stop)) 
    (branch (more (.wide [0,4] g858) (.wide [5,0] g270) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,5,4] g2891) (.wide [0,3] g665) (more (.wide [0,3] g892) (.wide [0,1] g544) stop))) 
    (branch (more (.wide [0,2,1,5,4] g2892) (.wide [4,0] g112) (more (.wide [0,3] g858) (.wide [4,0] g270) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g2163) (.wide [0,2] g145) (more (.wide [4,0] g76) (.wide [4,0,5,2] g2895) stop))) (.wide [2,0,1] g2157) (more (.wide [2,0,1] g737) 
    (branch (more (.wide [3,1,2,0] g2893) (.wide [3,1,2,0] g2894) (more (.wide [0,3] g858) (.wide [0,3] g892) stop))) (more (.wide [3,0] g112) (.wide [0,2] g665) stop)))) (.wide [1,0] g1922) (more (.wide [0,3,2] g2896) (.wide [0,3,2] g2897) stop))))) stop))))))
theorem part114 : CertTree Residual [(4,false),(7,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [0,3] g70) (.wide [0,3] g84) (more 
    (branch (more (.wide [0,2,4,3] g412) (.wide [0,2] g286) (more 
    (branch (more (.wide [4,3,0,1,2] g2488) (.wide [0,6,5,1,2] g2812) stop)) (.wide [0,2] g1162) stop))) (.wide [0,1,3] g413) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,3] g286) stop)) (.wide [0,5,4,1] g2805) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g412) (.wide [0,3] g286) stop)) 
    (branch (more (.wide [4,0] g852) (.wide [2,0] g889) stop)) (more (.wide [3,0] g305) (.wide [0,5,4] g2802) stop))) stop)))) (.wide [0,2] g40) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g400) (.wide [1,0] g303) (more 
    (branch (more (.wide [4,3,0,1] g2762) (.wide [3,0] g792) stop)) (.wide [0,2] g1043) stop))) (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [3,0] g400) (.wide [0,4] g70) (more (.wide [3,0] g305) (.wide [0,2,4,3] g818) stop))) (more 
    (branch (more (.wide [3,2,0,1] g1239) (.wide [2,0] g792) (more (.wide [0,2] g1043) (.wide [0,2,4] g783) stop))) (.wide [0,1,2] g1353) stop)))) (.wide [0,1] g153) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [3,0] g852) (.wide [0,1] g974) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,4] g70) (.wide [0,4] g84) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more (.wide [3,0] g400) 
    (branch (more (.wide [4,0] g852) (.wide [0,1] g224) stop)) stop))) (more (.wide [0,1,2] g1240) 
    (branch (more (.wide [3,0] g400) (.wide [0,4] g70) (more (.wide [3,0] g852) (.wide [3,2,0] g2680) stop))) stop)))) (.wide [0,1] g692) stop))))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more 
    (branch (more (.wide [0,3] g40) (.wide [0,3] g57) (more 
    (branch (more (.wide [3,0] g504) (.wide [3,0] g511) (more (.wide [2,5,4,0,1] g2795) (.wide [0,1] g959) stop))) (.wide [0,1] g303) (more (.wide [0,4,3,1] g2799) 
    (branch (more (.wide [0,1,5,4,2] g2814) (.wide [0,2,1,4,5] g2815) (more (.wide [0,3] g193) (.wide [0,3] g2587) stop))) stop)))) (.wide [0,2] g84) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g395) (.wide [3,0] g374) (more (.wide [0,5,4,2,1] g2813) (.wide [2,0] g1029) stop))) (more (.wide [2,0] g504) (.wide [2,0] g511) (more 
    (branch (more (.wide [0,3] g1274) (.wide [0,3] g935) (more (.wide [2,0] g1029) (.wide [0,2] g889) stop))) (.wide [1,0] g974) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g40) (.wide [0,4] g57) (more (.wide [4,0,2,5] g2806) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [0,3] g395) (.wide [3,0] g374) (more (.wide [0,2,5,4] g2796) (.wide [2,0] g1030) stop))) (more (.wide [2,0] g788) (.wide [2,0] g159) (more 
    (branch (more (.wide [0,3] g1274) (.wide [0,3] g935) (more (.wide [2,0] g1030) (.wide [2,5,4,1,0] g2811) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3,2] g2802) 
    (branch (more (.wide [0,1,4,3] g2807) 
    (branch (more (.wide [0,2] g609) (.wide [2,5,4,1,0] g2812) (more (.wide [3,0] g788) (.wide [3,0] g159) stop))) (more 
    (branch (more (.wide [2,5,4,1,0] g2808) (.wide [0,1,4,2,5] g2803) (more (.wide [0,4] g40) (.wide [0,4] g57) stop))) (.wide [1,4,3,0] g2805) (more (.wide [0,2] g193) (.wide [0,2] g2587) stop)))) stop))))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g40) (.wide [0,3] g57) (more 
    (branch (more (.wide [3,0] g344) (.wide [2,0] g191) (more 
    (branch (more (.wide [4,0] g665) (.wide [3,0,1] g1218) stop)) (.wide [0,2] g1216) stop))) (.wide [3,1,0] g402) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more (.wide [3,0] g665) 
    (branch (more (.wide [1,0] g780) (.wide [4,0] g344) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g344) (.wide [3,0] g191) stop)) 
    (branch (more (.wide [2,0,5] g783) (.wide [3,0] g399) stop)) (more (.wide [0,5,4,3] g2817) (.wide [0,2] g2562) stop))) stop)))) (.wide [0,2] g70) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g413) (.wide [1,0] g212) (more 
    (branch (more (.wide [4,0] g665) (.wide [3,0] g851) stop)) (.wide [2,0] g1018) stop))) (more (.wide [2,0] g344) (.wide [1,0] g1146) (more 
    (branch (more (.wide [3,0] g665) (.wide [2,0] g851) (more (.wide [2,0] g1018) (.wide [2,4,0] g1632) stop))) 
    (branch (more (.wide [0,5,4,3] g2817) (.wide [2,0] g2538) (more (.wide [0,1] g1398) 
    (branch (more (.wide [2,0] g1162) (.wide [3,0,1,2] g1592) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1073) 
    (branch (more (.wide [2,0,3] g534) (.wide [2,0,4] g404) (more (.wide [0,2] g35) (.wide [2,0] g1019) stop))) (more 
    (branch (more (.wide [2,0,4] g404) (.wide [0,4] g57) (more (.wide [2,0] g2544) (.wide [0,2] g1148) stop))) (.wide [1,0] g167) (more 
    (branch (more (.wide [3,0] g665) (.wide [0,2] g1148) (more (.wide [2,0] g1019) 
    (branch (more (.wide [3,0,4] g534) (.wide [3,0,5] g404) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [3,0,1] g2330) (.wide [1,0] g986) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,4] g40) (.wide [0,4] g57) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g823) (.wide [3,0] g300) stop)) 
    (branch (more (.wide [2,0,5] g783) (.wide [4,0] g344) stop)) stop))) (more (.wide [2,0] g665) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wrap [0,6] g411) (.wide [2,3,1,0] g1585) stop)) (more (.wide [2,0,3] g810) (.wide [2,0,1] g1142) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g344) (.wide [3,0,2] g2760) stop)) 
    (branch (more (.wide [3,0,4] g810) (.wide [3,0,2] g1673) stop)) (more (.wide [0,4] g40) (.wide [0,4] g57) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g344) (.wide [3,0,2,1] g1587) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,5] g2816) 
    (branch (more (.wide [3,0,4] g810) (.wide [4,0] g344) stop)) stop))) (more (.wide [0,4,3,2] g2817) (.wide [0,1] g2528) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g70) (.wide [0,2] g84) (more (.wide [0,2] g40) (.wide [0,2] g57) (more 
    (branch (more (.wide [0,2,3] g408) 
    (branch (more (.wide [0,1,3,4] g409) 
    (branch (more (.wide [0,2] g300) (.wide [0,2,5,3] g2794) stop)) (more 
    (branch (more (.wide [0,2,5,3] g2794) (.wrap [0,6] g410) stop)) (.wide [0,2,3,4] g658) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2544) (.wide [0,2] g1148) stop)) (.wide [1,0] g242) (more (.wide [0,5,4] g2802) 
    (branch (more (.wrap [0,6] g411) (.wide [2,0] g2544) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g2589) (.wide [1,0,4,5,3] g659) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4,5] g658) (.wide [0,1] g651) stop)) 
    (branch (more (.wrap [0,6] g411) (.wide [0,1] g2528) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g411) (.wide [0,1] g618) stop)) (.wide [0,5,4,1,2] g2812) (more (.wide [0,3,2,1] g1902) 
    (branch (more (.wide [0,1,4,3,2] g2590) (.wrap [0,6] g410) stop)) stop))) (.wide [0,1] g959) stop)))) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1944) (.wide [1,0] g986) (more 
    (branch (more (.wrap [0,6] g411) (.wide [2,1,0] g1517) stop)) (.wide [0,1] g974) stop))) (more 
    (branch (more (.wide [1,0] g834) 
    (branch (more (.wide [0,2] g858) (.wide [0,2] g892) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g858) (.wide [0,1] g242) stop)) stop))) 
    (branch (more (.wide [1,0] g780) (.wide [2,0,3] g2109) (more 
    (branch (more (.wide [2,0] g893) (.wide [5,3,0,6] g2806) stop)) 
    (branch (more (.wide [0,2] g851) (.wide [2,0] g1148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g1614) (.wrap [0,3] g2810) stop)) (.wide [0,1] g618) (more (.wide [0,1] g895) (.wide [4,2,0,5] g2806) stop))) (.wide [0,4,3,1] g2805) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g408) 
    (branch (more (.wide [0,1,4,5] g409) (.wrap [0,6] g410) stop)) (more 
    (branch (more (.wrap [0,6] g411) (.wide [1,0] g242) stop)) (.wide [0,5,4,1,2] g2811) stop))) 
    (branch (more (.wide [2,0,4] g783) (.wide [2,0] g823) (more (.wide [0,4,2] g1632) (.wide [2,0] g889) stop))) (more 
    (branch (more (.wide [2,0] g823) 
    (branch (more (.wide [0,1] g1146) (.wide [3,0] g889) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,3] g1632) (.wide [0,1] g242) stop)) stop))) 
    (branch (more (.wide [2,0,4] g783) (.wide [0,3,4] g408) (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,2] g2538) (.wide [0,2] g2544) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g823) (.wide [2,0] g300) stop)) (.wide [0,1,5,4] g2801) (more (.wide [2,0] g889) 
    (branch (more (.wide [3,0,5] g783) (.wide [3,0] g823) stop)) stop))) (.wide [0,4,3] g2802) stop)))) stop))))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g402) (.wide [1,0] g303) (more (.wide [0,2] g314) (.wide [1,0] g212) (more 
    (branch (more (.wide [0,3,1] g2232) 
    (branch (more (.wide [0,1,4,2] g2759) (.wrap [0,6] g410) stop)) (more 
    (branch (more (.wrap [0,6] g411) (.wide [0,1] g618) stop)) (.wide [2,1,4,0,5] g2803) stop))) (.wide [0,2] g1047) stop)))) (more 
    (branch (more (.wide [1,0] g224) (.wide [0,3] g84) (more 
    (branch (more (.wide [2,0,4] g404) (.wide [0,4] g57) (more (.wide [2,0] g2544) (.wide [0,2] g1148) stop))) (.wide [1,0] g242) (more (.wide [0,4,3] g2802) 
    (branch (more 
    (branch (more (.wide [1,3,0] g203) (.wide [0,5] g57) stop)) (.wide [2,0] g2544) (more (.wide [0,2] g35) (.wide [1,5,4,0] g2805) stop))) stop)))) 
    (branch (more (.wide [1,0] g544) (.wide [0,3] g70) (more 
    (branch (more (.wide [1,0] g376) (.wide [0,4] g57) (more (.wide [0,1] g2589) (.wide [1,0,3,4] g776) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g775) (.wide [0,1] g651) (more (.wide [0,3] g1047) (.wide [0,3] g736) stop))) 
    (branch (more 
    (branch (more (.wide [1,2,4,0] g2732) (.wide [0,5] g57) stop)) (.wide [0,1] g2528) (more (.wide [0,2,5,4] g2796) (.wide [4,0,2,5] g2806) stop))) stop)))) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,1,2] g403) 
    (branch (more (.wide [0,2] g191) (.wide [0,4] g70) (more (.wide [0,2] g300) (.wide [0,3,2,1] g1308) stop))) (more (.wide [0,2] g314) (.wide [0,3] g40) (more 
    (branch (more (.wide [0,3] g1047) (.wide [0,3] g736) (more (.wide [0,2,1,3] g2804) 
    (branch (more (.wide [0,3] g191) (.wide [0,5] g70) stop)) stop))) (.wide [0,2,3] g775) stop)))) (more 
    (branch (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,1,3,2] g1250) 
    (branch (more (.wide [0,2,3] g1218) (.wide [0,5] g70) stop)) (more (.wide [0,3] g314) (.wide [0,4] g40) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1209) (.wide [0,5] g57) stop)) (.wide [0,1] g618) (more 
    (branch (more (.wide [0,5] g40) (.wide [0,5] g57) stop)) (.wide [0,4] g84) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,5] g57) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g40) (.wide [0,5] g57) stop)) (.wide [0,4] g70) stop))) (more (.wide [0,2] g1047) (.wide [0,2] g736) stop)))) (.wide [0,1] g1002) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g70) (.wide [0,3] g84) (more (.wide [0,3] g40) (.wide [0,3] g57) (more 
    (branch (more (.wide [0,3,1,2] g1912) (.wide [2,0] g616) (more 
    (branch (more (.wrap [0,6] g411) (.wide [0,1] g618) stop)) (.wide [2,0] g609) stop))) (.wide [0,1] g605) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g405) (.wide [3,1,0] g1329) (more (.wide [0,5,4] g2802) 
    (branch (more (.wide [0,4] g202) (.wide [0,2] g2562) stop)) stop))) (.wide [2,0] g298) (more (.wide [0,2] g315) (.wide [2,0] g324) (more 
    (branch (more (.wide [0,3,1] g2233) 
    (branch (more (.wide [0,4] g406) (.wrap [0,6] g410) stop)) (more 
    (branch (more (.wrap [0,6] g411) (.wide [0,1] g618) stop)) (.wide [0,5,4,1,2] g2808) stop))) (.wide [2,0] g1048) stop)))) (more 
    (branch (more (.wide [2,0] g298) (.wide [0,3] g84) (more 
    (branch (more (.wide [3,0] g324) (.wide [0,4] g57) (more (.wide [2,0] g2538) (.wide [2,0] g851) stop))) 
    (branch (more (.wide [0,3] g315) (.wide [0,4] g40) (more (.wide [0,3] g202) (.wide [2,0] g858) stop))) (more (.wide [0,4,3] g2802) (.wide [1,0] g848) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g40) (.wide [0,4] g57) (more (.wide [0,5,4,2] g2809) (.wide [0,2] g889) stop))) (.wide [0,3] g70) (more (.wide [0,2] g406) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g892) (.wide [0,2] g893) (more (.wide [3,0] g1048) (.wide [0,2] g889) stop))) (.wide [1,0] g895) stop)))) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2] g399) (.wide [0,4] g70) (more 
    (branch (more (.wide [4,0] g1048) (.wide [0,3] g823) stop)) (.wide [0,2,4] g1156) stop))) (more (.wide [0,2] g315) (.wide [0,3] g40) (more (.wide [0,2] g202) (.wide [0,1] g834) stop)))) (more 
    (branch (more (.wide [0,1] g992) 
    (branch (more (.wide [0,3] g406) 
    (branch (more (.wide [3,2,0] g2787) (.wide [0,5] g70) stop)) (more (.wide [0,3] g315) (.wide [0,4] g40) stop))) (more (.wide [1,0] g996) (.wide [1,0,4,3] g2807) (more (.wide [2,0] g1048) 
    (branch (more 
    (branch (more (.wide [4,1,0] g405) (.wide [4,1,0] g1329) stop)) (.wide [3,0] g298) (more (.wide [0,3] g315) (.wide [3,0] g324) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [0,1,2] g1243) (.wide [0,4] g84) (more 
    (branch (more (.wide [2,0,4,3] g2790) (.wide [0,5] g57) stop)) (.wide [2,1,0] g1517) stop))) (.wide [0,1] g974) (more (.wide [0,2] g1945) (.wide [1,0] g986) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,3] g70) (.wide [0,3] g84) (more (.wide [0,3] g40) (.wide [0,3] g57) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g889) (.wide [0,1] g544) (more 
    (branch (more (.wide [3,0] g823) (.wide [2,0] g191) stop)) 
    (branch (more (.wide [0,4] g1945) (.wide [0,4] g1956) stop)) stop))) 
    (branch (more (.wide [0,4,2] g1632) (.wide [0,1] g224) (more 
    (branch (more (.wide [3,0] g823) (.wide [0,2] g192) stop)) (.prune 0 red364) stop))) (more (.wide [0,2] g1969) 
    (branch (more (.wide [0,1] g376) 
    (branch (more (.wide [0,5,3] g1632) (.wide [0,2,4] g2672) stop)) (more (.wide [0,3] g1945) (.wide [0,3] g1956) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1956) (.wide [0,2] g192) stop)) (.wide [0,1] g303) (more (.wide [0,4] g40) (.wide [0,4] g57) stop))) (.wide [0,3] g84) (more (.wide [0,1] g895) 
    (branch (more (.wide [2,1,0] g1076) 
    (branch (more (.wide [0,4] g1969) (.wide [3,0,5,1] g2792) stop)) (more (.wide [0,3] g1945) (.wide [2,0,3] g2522) stop))) (more 
    (branch (more (.wide [2,0,3] g2522) 
    (branch (more (.wide [3,1,4,0] g2793) (.wide [3,1,5,0] g2794) stop)) (more 
    (branch (more (.wide [3,1,5,0] g2792) (.wide [0,1] g212) stop)) (.wide [0,4] g57) stop))) (.wide [0,1] g618) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1956) (.wide [2,0] g191) stop)) (.wide [4,1,0] g402) (more (.wide [0,4] g40) (.wide [0,4] g57) stop))) (.wide [0,3] g70) (more (.wide [0,1] g848) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,4] g1969) (.wide [2,0,4] g2672) stop)) (more (.wide [0,3] g1945) (.wide [1,0] g167) stop))) (more 
    (branch (more (.wide [1,0] g85) (.wide [3,0,1] g2592) (more (.wide [1,0] g376) (.wide [0,4] g57) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g1922) 
    (branch (more (.wide [2,1,0] g2591) 
    (branch (more 
    (branch (more (.wide [3,0,1] g2791) (.wide [5,1,0] g402) stop)) (.wide [0,4] g70) (more (.wide [0,2] g851) (.wide [2,0] g1148) stop))) (more (.wide [0,2] g1969) (.wide [0,3] g40) (more (.wide [0,2] g1945) (.wide [0,2] g1956) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g402) (.wide [1,0] g303) (more (.wide [0,3,2] g2261) (.wide [1,0] g212) stop))) (more 
    (branch (more (.wide [1,0] g224) (.wide [0,4] g84) (more 
    (branch (more (.wide [2,0,5] g404) (.wide [0,5] g57) stop)) (.wide [1,0] g242) stop))) 
    (branch (more (.wide [1,0] g544) (.wide [0,4] g70) (more (.wide [0,3] g925) (.prune 0 red364) stop))) (more (.wide [0,2] g1957) 
    (branch (more (.wide [0,3] g925) 
    (branch (more (.wide [0,2] g191) (.wide [0,5] g70) stop)) (more (.wide [1,0] g394) (.wide [0,4] g40) stop))) stop)))) 
    (branch (more (.wide [0,2] g624) 
    (branch (more 
    (branch (more (.wrap [0,6] g411) (.wrap [0,6] g2609) stop)) (.wide [0,5,4,2,1] g2795) (more (.wide [0,3,2] g1166) 
    (branch (more (.wide [0,4] g925) (.wrap [0,6] g410) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g40) (.wide [0,5] g57) stop)) (.wide [0,4] g84) (more (.wide [3,1,0] g1259) (.wide [0,1,3] g1290) stop))) (.wide [0,2] g891) (more (.wide [0,2] g794) (.wide [2,0] g825) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g35) (.wide [2,0,5,4] g2796) (more (.wide [0,3] g1957) 
    (branch (more (.wide [0,4] g925) (.wrap [0,6] g410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1259) (.wide [0,1,4] g1290) stop)) (.wide [0,3] g891) (more (.wide [0,3] g794) (.wide [3,0] g825) stop))) (more (.wide [0,3] g70) (.wide [0,3] g84) (more (.wide [0,3] g40) (.wide [0,3] g57) stop)))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g891) (.wide [0,1] g544) (more 
    (branch (more (.wide [4,0] g825) (.wide [2,0] g191) stop)) (.wide [0,1,5,4,2] g2798) stop))) (.wide [1,4,3,0] g2799) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g2797) (.wide [0,1] g242) stop)) (more (.wide [3,0] g825) (.wide [0,1] g394) stop))) 
    (branch (more (.wide [0,3] g925) 
    (branch (more (.wide [0,2,4] g861) (.wide [0,2,3] g1609) stop)) (more (.wide [0,3] g794) (.wide [0,3] g1957) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1957) (.wide [3,0] g300) stop)) (.wide [0,1] g303) (more (.wide [0,4] g40) (.wide [0,4] g57) stop))) (.wide [0,3] g84) (more (.wide [0,2] g891) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [2,0] g286) (.wrap [0,6] g2609) stop)) (more (.wide [0,3] g794) (.wide [3,0] g825) stop))) (more 
    (branch (more (.wide [3,0] g825) (.wide [2,0] g300) (more 
    (branch (more (.wrap [4,0,6,2] g2800) (.wide [0,1] g212) stop)) (.wide [0,4] g57) stop))) (.wide [0,1,4,3] g2801) stop)))) (.wide [0,3,2] g2802) (more (.wide [0,1] g680) 
    (branch (more (.wide [0,2] g925) 
    (branch (more (.wide [2,0] g2562) (.wide [0,4] g70) (more (.wide [0,2] g2538) (.wide [0,2] g2544) stop))) (more 
    (branch (more (.wide [0,4] g70) (.wide [0,4] g84) (more (.wide [3,0,1] g1973) (.wide [0,1,4] g413) stop))) (.wide [0,3] g40) (more (.wide [0,2] g794) (.wide [0,2] g1957) stop)))) stop))))) stop))))))
theorem part117 : CertTree Residual [(3,true),(7,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [3,4,0] g389) (.wide [3,0] g280) (more 
    (branch (more (.wide [3,2,0,1] g1239) (.wide [2,0] g792) stop)) (.wide [0,3] g1090) stop))) (.wide [0,1] g153) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1090) (more (.wide [0,1,2] g1240) 
    (branch (more (.wide [3,0] g852) (.wide [3,2,0] g2680) stop)) stop))) (.wide [0,1] g692) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more 
    (branch (more (.wide [2,0] g504) (.wide [3,0] g189) (more (.wide [0,5,4,1,3] g2779) (.wide [0,3] g1090) stop))) (.wide [2,0] g280) (more (.wide [3,0,4] g2773) 
    (branch (more (.wide [0,1,5,4] g2778) (.wide [1,5,4,0,3] g2777) (more (.wide [0,2] g193) (.wide [0,2] g2587) stop))) stop)))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g344) (.wide [3,0] g189) (more 
    (branch (more (.wide [3,0] g665) (.wide [2,0] g851) stop)) (.wide [0,3] g1090) stop))) (.wide [2,3,0] g389) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1090) (more (.wide [2,0] g665) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,0,3] g810) (.wide [2,0,1] g1142) stop)) (more (.wide [2,0,5,4] g2767) (.wide [0,1] g2528) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0] g389) (.wide [2,0] g280) (more (.wide [0,1] g306) (.wide [2,0] g189) (more 
    (branch (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,1,3,2] g1250) (.wrap [2,0] g2711) stop)) (more 
    (branch (more (.wrap [6,0] g2776) (.wide [0,1] g618) stop)) (.wide [0,5,4,1,3] g2777) stop))) (.wide [0,2] g1090) stop)))) (.wide [0,1] g308) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1090) (more 
    (branch (more (.wide [0,1] g895) (.wide [3,0] g280) (more 
    (branch (more (.wide [2,0,3] g2522) (.wide [4,0] g189) stop)) (.wide [0,1] g618) stop))) 
    (branch (more (.wide [0,1] g848) (.wide [3,4,0] g389) (more 
    (branch (more (.wide [1,0] g85) (.wide [4,0] g189) stop)) (.prune 0 red364) stop))) (more (.wide [0,1] g1922) 
    (branch (more (.wide [2,1,0] g2591) 
    (branch (more (.wide [0,2] g851) (.wide [2,0] g1148) stop)) (more (.wide [0,2] g1945) (.wide [0,2] g1956) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0] g389) (.wide [3,0] g280) (more (.wide [0,2] g1957) (.wide [3,0] g189) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1259) (.wide [0,1,3] g1290) stop)) (.wide [0,2] g891) (more (.wide [0,2] g794) (.wide [2,0] g825) stop))) (more 
    (branch (more (.wide [0,2] g891) (.wide [3,0] g280) (more 
    (branch (more (.wide [3,0] g825) (.wide [4,0] g189) stop)) (.wide [0,1,5,4] g2772) stop))) (.wide [3,0,4] g2773) (more (.wide [0,1] g680) 
    (branch (more (.wide [0,2] g925) 
    (branch (more (.wide [0,2] g2538) (.wide [0,2] g2544) stop)) (more (.wide [0,2] g794) (.wide [0,2] g1957) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g122) 
    (branch (more (.wide [0,1] g87) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 1 rfl)) (.wide [5,1,3,4,0] g2782) stop)) (.wide [4,0,2,3] g392) (more (.wide [4,0,5,1,2] g2771) 
    (branch (more (.wide [0,1] g996) (.wrap [6,0] g1823) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,3] g392) 
    (branch (more (.wrap [0,1,6,4,3] g2781) (.wide [5,0,3,2] g806) stop)) (more 
    (branch (more (.wide [5,0,3,2] g806) (.wide [2,0] g792) stop)) (.wide [0,1,3,4] g1946) stop))) (.wide [3,0,2] g391) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g2780) (.wide [0,1] g974) stop)) (more 
    (branch (more (.wide [0,1] g895) (.wrap [6,0] g1823) stop)) 
    (branch (more (.wide [0,1] g848) (.wide [2,0,4,3] g237) stop)) stop))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [0,2] g858) (.wide [0,2] g892) stop)) (more 
    (branch (more (.wide [0,2] g892) (.wrap [6,0] g1823) stop)) (.wide [4,0,5] g2773) stop))) stop)))) (more (.wide [2,0] g124) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [1,0,3,4] g393) (more (.wide [0,1] g2589) 
    (branch (more (.wide [0,1,2] g1003) (.wrap [6,0] g1823) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,3] g391) (.wide [1,0] g1146) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g851) stop)) 
    (branch (more (.wide [5,3,0,6] g2768) (.wide [2,0] g2538) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g2544) (.wide [0,2] g1148) stop)) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,1] g992) (.wide [0,2] g1148) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4] g2769) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wrap [6,0] g2776) (.wide [2,0,1] g1142) stop)) (more (.wide [4,2,0,5] g2768) (.wide [0,1] g2528) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g2544) (.wide [0,3] g710) stop)) (.wide [1,0] g242) (more (.wide [4,0,5] g2773) (.wide [0,2] g706) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g2589) (.wide [0,3] g710) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3] g718) (.wide [0,3] g710) stop)) (.wide [4,0,2] g719) stop))) (more (.wide [3,0,2] g391) 
    (branch (more (.wide [0,1,3,4] g393) 
    (branch (more (.wide [0,2] g300) (.wide [5,0,3] g719) stop)) (more 
    (branch (more (.wide [5,0,3] g719) (.wide [0,3] g706) stop)) (.wide [4,0,2] g718) stop))) (more 
    (branch (more (.wide [4,0,2] g718) (.wide [0,2] g710) (more (.wide [4,0,2] g719) (.wide [0,2] g706) stop))) (.wide [0,1,3] g1007) stop)))) (.wide [2,0] g261) (more (.wide [0,2,3] g2764) (.wide [2,0] g634) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 2 rfl)) (.wide [0,4] g1162) stop)) (.wide [0,3,1] g534) (more (.wide [0,5,4,1,2] g2770) 
    (branch (more (.wide [0,1] g996) (.wrap [6,0] g1823) stop)) stop))) (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [2,0] g1969) 
    (branch (more (.wide [3,1,0] g2261) (.wide [3,1,0] g1166) (more 
    (branch (more (.wide [0,2] g891) (.wide [0,4] g286) stop)) (.wide [4,0,5] g2773) stop))) stop)))) 
    (branch (more (.wide [3,0] g124) 
    (branch (more (.wide [2,0] g852) (.wide [2,3,0,4] g396) (more (.wide [2,0] g305) 
    (branch (more (.wide [0,1] g996) (.wrap [6,0] g1823) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,4] g396) (.wide [0,3] g286) (more 
    (branch (more (.wide [5,0,2] g719) (.wide [0,2] g706) stop)) (.wide [0,3] g1162) stop))) (.wide [3,0] g261) (more (.wide [0,3,4] g2764) (.wide [3,0] g634) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g124) (.wide [2,0] g395) (more 
    (branch (more (.wide [4,0] g261) (.wide [3,0] g315) (more 
    (branch (more (.wide [5,0] g634) (.wide [4,0,1] g1166) stop)) (.wide [0,3] g1162) stop))) (.wide [0,1] g242) (more (.wide [1,0,4,3] g2772) (.wide [1,0] g618) stop)))) (more 
    (branch (more (.wide [0,1] g167) (.wide [0,2] g286) (more (.wide [3,0] g261) (.wide [2,0] g315) (more 
    (branch (more (.wide [4,0] g634) (.wide [0,2] g825) (more (.wide [0,2,1] g1142) 
    (branch (more (.wide [5,0] g124) (.wide [4,0] g395) stop)) stop))) (.wide [0,2] g1162) stop)))) (.wide [0,1] g394) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more (.wide [1,0] g2528) 
    (branch (more (.wide [0,2] g2538) (.wide [0,2] g2544) (more (.wide [4,0] g124) (.wide [3,0] g395) stop))) (more (.wide [3,0] g634) 
    (branch (more (.wide [4,0] g124) (.wide [2,0,5,4] g2783) (more (.wide [1,0] g697) (.wide [4,0] g261) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1148) (.wide [0,3] g286) (more (.wide [4,0] g261) (.wide [3,0] g315) stop))) 
    (branch (more (.wide [0,2] g851) (.wide [2,0] g893) (more (.wide [2,0] g710) (.wide [3,0] g314) stop))) (more (.wide [1,0] g651) (.wide [3,0,4] g2773) (more (.wide [0,3,4] g2764) (.wide [2,0] g1969) stop)))) stop))))) 
    (branch (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [3,0] g124) (.wide [0,2] g374) (more 
    (branch (more (.wide [4,0] g261) (.wide [0,3] g324) (more 
    (branch (more (.wide [5,0] g634) (.wide [2,4,0] g861) stop)) (.wide [4,1,3,0] g2784) stop))) (.wide [3,0,2] g397) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g1007) (.wide [1,0] g1002) stop)) (more (.wide [4,0] g634) 
    (branch (more (.wide [1,0] g697) (.wide [5,0] g261) stop)) stop))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [5,2,0] g719) (.wide [2,4,0,1] g1209) stop)) (more (.wide [0,4,5] g2764) 
    (branch (more (.wide [5,2,0] g719) (.wide [5,0] g261) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g397) 
    (branch (more (.wide [4,0] g124) (.wide [0,3] g374) (more 
    (branch (more (.wide [5,0] g634) (.wide [3,0] g794) stop)) (.wide [0,2,1,3] g1194) stop))) (more (.wide [3,0] g261) (.wide [0,2] g324) (more 
    (branch (more (.wide [4,0] g634) (.wide [2,0] g794) (more (.wide [0,3,2,1] g1189) (.wide [2,0] g792) stop))) (.wide [0,1,2] g1192) stop)))) (.wide [0,1] g317) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1182) (.wide [0,1] g974) (more (.wide [1,0,4] g1007) (.wide [1,0] g1002) stop))) (more 
    (branch (more (.wide [0,1] g895) 
    (branch (more (.wide [5,2,0] g719) (.wide [3,2,0,4] g2732) stop)) (more (.wide [4,0,2,5] g2768) (.wide [0,2,5,4] g2767) stop))) 
    (branch (more (.wide [0,1] g848) (.wide [2,0,3] g203) (more (.wide [4,0] g124) (.wide [0,3] g374) stop))) (more (.wide [3,0] g634) (.wide [1,0] g680) stop)))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [0,2] g858) (.wide [0,2] g892) (more (.wide [4,2,0] g718) (.wide [2,0,1] g1186) stop))) (more 
    (branch (more (.wide [0,2] g892) 
    (branch (more (.wide [5,3,0] g718) (.wide [5,3,0] g1931) stop)) (more (.wide [4,0,1,5] g2769) (.wide [0,2] g665) stop))) (.wide [3,0,4] g2773) (more (.wide [0,3,4] g2764) (.wide [1,0] g1922) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 5 rfl)) (.wide [0,4] g1216) stop)) (.wide [3,1,0] g401) (more (.wide [4,1,0,2,5] g2765) 
    (branch (more (.terminal (nth Residual.r3 4 rfl)) (.wrap [6,0] g1823) stop)) stop))) (.wide [0,2] g400) (more (.wide [2,0] g399) (.wide [2,0] g191) (more (.wide [0,2] g2562) 
    (branch (more (.wide [0,1,3] g2787) (.wide [3,1,0] g1218) (more (.wide [0,4,5] g2764) 
    (branch (more (.wide [2,0] g710) (.wide [5,0] g261) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g122) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g261) (.wide [1,0] g1221) (more 
    (branch (more (.wide [5,0] g634) (.wide [2,0] g794) stop)) (.wide [0,3] g1216) stop))) (.wide [0,2] g439) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1216) (more (.wide [4,0] g634) (.wide [1,0] g680) stop))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [5,2,0] g718) (.wide [2,0,1] g1186) stop)) (more (.wide [0,4,5] g2764) (.wide [1,0] g1922) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g400) (more 
    (branch (more (.wide [0,3] g439) (.wide [3,0] g191) (more 
    (branch (more (.wide [0,2,1] g1186) (.wide [4,0,1] g1218) stop)) (.wide [0,3] g1216) stop))) 
    (branch (more (.wide [0,1] g1221) (.wide [3,0] g399) (more 
    (branch (more (.wide [0,1] g992) (.wide [1,0,4] g2787) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4] g2766) 
    (branch (more (.wide [0,1,5,4,2] g2786) 
    (branch (more (.wide [0,2] g794) (.wide [4,0] g399) stop)) (more (.wide [0,1] g680) (.wide [0,3] g2562) stop))) stop)))) 
    (branch (more (.wide [0,3] g122) 
    (branch (more 
    (branch (more (.wrap [4,2,7,6,0] g2788) (.wide [0,4] g1216) stop)) (.wide [0,3] g439) (more (.wide [2,0,5,4] g2767) (.wide [2,0] g665) stop))) (more 
    (branch (more (.wide [0,3] g439) (.wide [3,0] g191) (more 
    (branch (more (.wide [3,0] g665) (.wide [0,2] g710) stop)) (.wide [0,3] g1216) stop))) (.wide [3,0] g261) (more (.wide [0,3,4] g2764) (.wide [3,0] g634) stop)))) (more 
    (branch (more (.wide [3,0] g261) 
    (branch (more (.wide [0,4] g122) (.wide [3,0,1] g401) (more (.wide [0,4,5] g2764) (.wide [4,0] g634) stop))) (more (.wide [0,2] g439) (.wide [2,0] g191) (more 
    (branch (more (.wide [2,0] g892) (.wide [0,2] g893) (more (.wide [4,0] g634) (.wide [2,0] g891) stop))) (.wide [0,2] g1216) stop)))) (.wide [0,1] g544) (more (.wide [2,0,3] g2773) 
    (branch (more (.wide [0,1,4,3] g2778) 
    (branch (more (.wide [2,0] g706) 
    (branch (more (.wide [0,5] g122) (.wrap [0,6,2] g2785) stop)) (more (.wide [0,2] g792) (.wide [3,0] g399) stop))) (more (.wide [0,3,4] g2764) 
    (branch (more (.wide [2,0] g706) (.wide [4,0] g261) (more (.wide [0,4] g122) 
    (branch (more (.wide [0,3] g792) (.wide [0,4] g439) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 3 rfl)) (.wide [2,0] g202) stop)) (.wide [0,3] g400) (more (.wide [3,0] g399) (.wide [3,0] g191) stop))) (.wide [0,2] g2562) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g85) (.wide [0,2] g192) (more (.wide [0,1] g2589) 
    (branch (more (.wide [0,1,2] g1003) 
    (branch (more (.wide [2,0] g710) (.wide [3,2,0,1] g1250) stop)) (more (.wide [0,4,5] g2764) (.wide [0,1,2] g2591) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g124) 
    (branch (more (.wide [0,3] g122) (.wide [1,0] g82) (more 
    (branch (more (.wide [0,3] g299) (.wide [0,3] g192) (more (.wide [5,0,1,3,4] g2789) (.wide [0,1,4] g1007) stop))) (.wide [3,0] g261) (more (.wide [0,3,4] g2764) (.wide [3,0] g634) stop)))) (more 
    (branch (more (.wide [3,0] g261) (.wide [0,2] g298) (more (.wide [0,2] g299) (.wide [0,2] g192) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g851) (more (.wide [4,0] g634) 
    (branch (more (.wide [0,5] g122) (.wide [3,0,1] g875) stop)) stop))) (.wide [2,1,0] g1243) stop)))) (.wide [0,1] g224) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g1007) (.wide [1,0] g1002) (more (.wide [3,0,1] g1232) (.wide [1,0] g986) stop))) (more (.wide [3,0] g634) 
    (branch (more (.wide [1,0] g697) (.wide [4,0] g261) (more (.wide [0,4] g122) 
    (branch (more (.wide [0,2] g794) (.wide [0,4] g299) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1931) (.wide [0,4] g298) stop)) (.wide [0,2] g305) (more (.wide [1,0] g834) (.wide [0,3] g192) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [4,2,0] g719) 
    (branch (more (.wide [0,5] g122) (.wide [5,3,1,0] g2763) stop)) (more 
    (branch (more (.wide [5,3,0,1] g806) (.wide [0,1,3,2] g1239) stop)) (.wide [2,0,1] g1142) stop))) (more (.wide [0,3,4] g2764) 
    (branch (more (.wide [4,2,0] g719) (.wide [4,0] g261) (more (.wide [0,4] g122) 
    (branch (more (.wide [0,2] g1945) (.wide [0,4] g299) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g2730) (.wide [0,4] g298) stop)) (.wide [2,1,0] g1240) (more (.wide [2,0,1] g826) (.wide [0,3] g192) stop))) (.wide [0,1] g2528) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1073) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [0,1] g2589) (.wide [3,0] g616) stop))) (.prune 0 red364) (more (.wide [3,0] g124) 
    (branch (more (.wide [0,4] g122) (.wide [1,0] g82) (more (.wide [0,4,5] g2764) (.wide [4,0] g634) stop))) (more 
    (branch (more (.wide [4,0] g634) (.wide [3,0] g624) (more (.wide [3,2,0] g1074) (.wide [3,0] g616) stop))) (.wide [0,1,2] g1076) stop)))) (more (.wide [0,1] g1065) 
    (branch (more (.wide [0,1,2] g1069) 
    (branch (more (.wide [4,0] g124) (.wide [0,2] g511) (more (.wide [0,2] g300) (.wide [4,0,2,3] g2775) stop))) (more (.wide [0,3] g122) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g634) (.wide [3,0] g624) (more (.wide [3,2,0,1] g1066) (.wide [3,0] g609) stop))) (.wide [0,2,1] g1068) stop)))) (more (.wide [2,0] g261) 
    (branch (more (.wide [0,3] g122) 
    (branch (more (.wide [0,2] g406) 
    (branch (more (.wide [5,0,6,1,2] g2771) (.wide [0,2,3,5,4] g2774) stop)) (more (.wide [0,2] g202) (.wide [4,0,2,3] g1930) stop))) (more (.wide [3,0] g124) 
    (branch (more (.wide [0,2] g406) (.prune 0 red364) (more (.wide [4,1,0,5] g2769) 
    (branch (more (.wide [0,3] g202) (.wide [0,1] g2528) stop)) stop))) (more (.wide [0,3,4] g2764) (.wide [3,0] g634) stop)))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more 
    (branch (more (.wide [0,1] g895) (.wide [3,2,0,4] g2758) (more 
    (branch (more (.wide [2,0,3] g1673) (.wide [2,0,3] g2760) (more 
    (branch (more (.wide [5,3,0,1] g2763) (.wrap [6,0] g1823) stop)) (.wide [0,1] g74) stop))) (.wide [0,1] g618) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g2762) (.wide [4,0] g21) stop)) (more 
    (branch (more (.wide [4,0] g21) (.wide [3,0,4] g2760) stop)) (.wide [0,3,4,1,5] g2761) stop))) 
    (branch (more (.wide [0,4] g122) 
    (branch (more (.wide [3,0,2] g810) (.wide [4,0] g21) stop)) (more (.wide [4,2,0] g719) (.wide [4,0] g261) stop))) stop)))) 
    (branch (more (.wide [0,1] g848) (.wide [2,0] g35) (more 
    (branch (more (.wide [1,0] g85) (.wide [3,0,1] g86) (more (.wide [1,0] g87) (.wide [0,1] g88) stop))) (.prune 0 red364) (more (.wide [3,0] g124) 
    (branch (more (.wide [0,4] g122) (.wide [1,0] g82) (more (.wide [2,0] g706) (.wide [4,0] g261) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g858) (.wide [3,0] g35) (more (.wide [4,0] g124) (.wide [2,0] g1274) stop))) (more (.wide [1,0] g834) 
    (branch (more (.wide [0,2] g858) (.wide [0,2] g892) (more (.wide [4,2,0] g718) (.wide [2,0,3] g2232) stop))) (more 
    (branch (more (.wide [2,0,3] g2232) (.wide [2,0,3] g2233) (more (.wide [2,0] g1274) (.wide [0,2] g665) stop))) (.wide [1,0] g692) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g893) (.wide [4,3,0,5] g2758) (more 
    (branch (more (.wide [2,3,0,4] g2759) (.wide [2,0] g406) stop)) (.wide [0,1] g49) stop))) 
    (branch (more (.wide [0,2] g851) (.wide [3,0] g35) (more (.wide [4,0] g124) (.wide [2,0] g935) stop))) (more (.wide [1,0] g780) (.wide [2,0] g21) (more (.wide [0,3] g122) (.prune 0 red298) stop)))) (more (.wide [2,0] g634) 
    (branch (more (.wide [0,3] g122) 
    (branch (more (.wide [0,2] g925) 
    (branch (more (.wide [0,2,3] g875) (.wide [4,0] g35) stop)) (more (.wide [0,2] g794) (.wide [3,0] g21) stop))) (more (.wide [3,0] g124) 
    (branch (more (.wide [0,2] g925) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g21) (.wide [1,0] g1146) stop)) (.wide [3,0] g35) stop))) (more (.wide [1,0] g697) (.wide [3,0] g261) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more 
    (branch (more (.wide [0,2] g1029) (.wide [0,2] g1030) (more 
    (branch (more (.wide [3,0] g1014) (.wide [3,0] g1015) (more (.wide [4,2,5,1,0] g2771) (.wide [0,2] g305) stop))) (.wide [0,1,4,3] g2772) (more (.wide [3,0,1,4] g2769) 
    (branch (more (.wide [0,4] g122) (.wide [2,5,4,1,0] g2770) (more (.wide [3,0] g1032) (.wide [4,0] g261) stop))) stop)))) (.wide [2,0,3] g2773) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g1018) (.wide [0,3] g1019) (more (.wide [4,0] g124) (.wide [2,0] g193) stop))) (more (.wide [2,0] g1014) (.wide [2,0] g1015) (more 
    (branch (more (.wide [3,0] g1047) (.wide [0,3] g1048) (more (.wide [2,0] g193) (.wide [0,2,5,4] g2767) stop))) 
    (branch (more (.wide [3,0] g1032) (.wide [4,0] g261) (more (.wide [4,0] g124) (.wide [4,0,2,5] g2768) stop))) stop)))) 
    (branch (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,3] g1018) (.wide [0,3] g1019) (more (.wide [4,0] g124) (.wide [2,0] g2587) stop))) (more (.wide [2,0] g1043) (.wide [2,0] g1044) (more (.wide [0,3] g122) (.prune 0 red298) stop)))) (more (.wide [0,2,3] g2764) 
    (branch (more (.wide [0,3] g122) 
    (branch (more (.wide [0,1] g87) (.wide [4,1,2,0,5] g2765) (more (.wide [3,0] g1043) (.wide [3,0] g1044) stop))) (more (.wide [3,0] g124) (.wide [3,0,1,4] g2766) (more (.wide [2,0] g1032) (.wide [3,0] g261) stop)))) stop))))) stop))))))
theorem part118 : CertTree Residual [(2,false),(7,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [2,1,0] g464) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g250) (.wide [2,0] g395) (more (.wide [0,5,4,1] g2694) (.wide [4,0] g942) stop))) (more 
    (branch (more (.wide [4,0] g942) (.wide [4,0] g943) (more (.wide [4,0] g938) (.wide [0,4] g939) stop))) (.wide [0,3] g941) stop)))) (.wide [1,0] g212) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g476) (.wide [0,2] g400) (more (.wide [0,2] g2562) (.wide [0,4] g941) stop))) (.wide [2,1,0] g246) (more (.wide [2,1,0] g427) 
    (branch (more (.wide [0,3] g342) (.wide [3,2,0,1] g475) (more (.wide [3,0] g145) (.wide [4,0] g938) stop))) (more (.wide [0,4,3] g2695) (.wide [3,0] g943) stop)))) (.wide [1,0] g303) (more 
    (branch (more (.wide [3,0] g942) (.wide [3,0] g943) (more (.wide [0,3] g940) (.wide [0,3] g941) (more (.wide [3,0] g938) (.wide [0,3] g939) stop)))) (.wide [0,2] g1021) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g415) (.wide [0,2] g489) (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [4,0] g942) (.wide [4,0] g943) (more (.wide [0,4] g1021) (.wide [0,4] g937) stop))) (.wide [0,3] g940) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [2,0] g297) (.wide [2,0] g309) (more (.wide [0,4,3] g2695) (.wide [3,0] g943) stop)))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more (.wide [2,0] g243) (.wide [2,0] g490) (more 
    (branch (more (.wide [0,4] g1021) (.wide [0,4] g937) (more (.wide [0,4] g940) (.wide [0,4] g941) stop))) (.wide [3,0] g942) stop)))) (more 
    (branch (more (.wide [3,0] g942) (.wide [3,0] g943) (more (.wide [0,3] g940) (.wide [0,3] g941) (more (.wide [0,3] g1021) (.wide [0,3] g937) stop)))) (.wide [0,2] g939) stop))))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g324) (.wide [0,1] g47) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g491) (.wide [0,1] g77) (more (.wide [0,5,4,1] g2694) (.wide [4,0] g942) stop))) (more 
    (branch (more (.wide [4,0] g942) (.wide [4,0] g943) (more (.wide [0,4] g1021) (.wide [0,4] g937) stop))) (.wide [0,3] g941) stop)))) 
    (branch (more (.wide [0,2] g315) (.wide [0,2] g494) (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2,3] g401) (.wide [0,2,3] g495) (more 
    (branch (more (.wide [0,5] g1021) (.wide [0,5] g937) stop)) (.wide [4,0] g942) stop))) (more (.wide [0,2] g202) (.wide [0,3] g940) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g324) (.wide [0,2] g52) (more (.wide [2,0] g2580) (.wide [0,4] g941) stop))) 
    (branch (more (.wide [0,3] g315) (.wide [0,3] g494) (more (.wide [0,3] g202) (.wide [0,4] g940) stop))) (more (.wide [2,0] g298) (.wide [0,1] g80) (more (.wide [0,4,3] g2695) (.wide [3,0] g943) stop)))) 
    (branch (more (.wide [0,2] g406) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g494) (.wide [0,2] g48) (more 
    (branch (more (.wide [0,5] g940) (.wide [0,5] g941) stop)) (.wide [0,4] g937) stop))) (.wide [0,1] g66) (more 
    (branch (more (.wide [0,4] g1021) (.wide [0,4] g937) (more (.wide [0,4] g940) (.wide [0,4] g941) stop))) (.wide [3,0] g942) stop)))) (more 
    (branch (more (.wide [3,0] g942) (.wide [3,0] g943) (more (.wide [0,3] g940) (.wide [0,3] g941) (more (.wide [0,3] g1021) (.wide [0,3] g937) stop)))) (.wide [2,0] g938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [0,2] g504) (.wide [0,2] g344) (more (.wide [2,0] g1956) (.wide [0,3] g939) stop)))) (.wide [1,0] g153) (more (.wide [1,0] g317) 
    (branch (more (.wide [2,0,1] g502) (.wide [2,0,1] g503) (more (.wide [2,0] g439) (.wide [2,0] g299) (more (.wide [0,2] g21) (.wide [0,3] g1021) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g439) (.wide [0,1] g77) (more 
    (branch (more (.wide [3,0,1] g505) (.wide [0,1,3] g506) (more (.wide [3,0] g1956) (.wide [0,4] g939) stop))) (.wide [0,2] g504) (more (.wide [0,4,3,1] g2694) (.wide [3,0] g942) stop)))) (more 
    (branch (more (.wide [3,0] g942) (.wide [3,0] g943) (more (.wide [0,3] g1021) (.wide [0,3] g937) (more (.wide [3,0] g938) (.wide [0,3] g939) stop)))) (.wide [0,2] g941) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [0,2] g511) 
    (branch (more (.wide [0,3] g191) (.wide [0,3] g72) (more (.wide [0,3] g300) (.wide [4,0] g942) stop))) (more (.wide [1,0] g1987) (.wide [0,3] g939) stop)))) (.prune 0 red298) (more (.wide [1,0] g394) 
    (branch (more (.wide [0,2] g189) (.wide [1,0] g381) (more (.wide [0,2] g191) (.wide [2,0] g192) (more 
    (branch (more (.wide [4,0] g942) (.wide [4,0] g943) (more (.wide [4,0] g938) (.wide [0,4] g939) stop))) (.wide [0,3] g1021) stop)))) (more 
    (branch (more (.wide [2,0] g192) 
    (branch (more (.wide [0,3] g189) (.wide [3,0,1,2] g513) (more (.wide [0,3,2] g86) (.wide [0,4] g1021) stop))) (more 
    (branch (more (.wide [3,0,1,2] g514) (.wide [0,2] g22) (more (.wide [0,3,2] g2592) (.wide [0,4] g939) stop))) (.wide [0,1] g49) (more (.wide [0,4,3] g2695) (.wide [3,0] g943) stop)))) 
    (branch (more (.wide [0,2] g191) (.wide [0,2] g72) (more 
    (branch (more (.wide [3,0,1] g516) (.wide [0,1,3] g517) (more 
    (branch (more (.wide [0,5] g1021) (.wide [0,5] g937) stop)) (.wide [0,4] g939) stop))) (.wide [0,2] g511) (more (.wide [0,2] g300) (.wide [3,0] g942) stop)))) (more 
    (branch (more (.wide [3,0] g942) (.wide [3,0] g943) (more (.wide [0,3] g1021) (.wide [0,3] g937) (more (.wide [3,0] g938) (.wide [0,3] g939) stop)))) (.wide [0,2] g940) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g538) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g1021) (.wide [0,5] g937) stop)) (.wide [0,4] g939) stop))) (.wide [0,1] g74) (more (.wide [2,0,1] g535) 
    (branch (more (.wide [3,0,1,2] g536) (.wide [3,0,1,2] g537) (more (.wide [0,3] g35) (.wide [0,4] g1021) stop))) (more (.wide [2,0] g2544) (.wide [0,3] g941) stop)))) (.wide [1,0] g242) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g531) (.wide [0,2] g330) (more (.wide [1,0,3] g2680) (.wide [0,4] g940) stop))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more 
    (branch (more (.wide [0,5] g940) (.wide [0,5] g941) stop)) (.wide [0,4] g937) stop))) (.wide [0,1] g16) (more 
    (branch (more (.wide [0,4] g1021) (.wide [0,4] g937) (more (.wide [0,4] g940) (.wide [0,4] g941) stop))) (.wide [0,3] g939) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g533) (.wide [0,1] g47) (more (.wide [3,0] g2544) (.wide [0,4] g941) stop))) 
    (branch (more (.wide [3,0,2] g534) (.wide [2,0] g338) (more (.wide [0,5,4,2] g2697) (.wide [0,4] g940) stop))) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,1,0,2] g532) (more (.wide [1,0] g1484) (.wide [0,4] g937) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1021) (.wide [0,4] g937) (more (.wide [0,4] g940) (.wide [0,4] g941) stop))) (.wide [3,0] g938) stop)))) (more (.wide [1,0] g224) 
    (branch (more (.wide [2,0,1] g525) 
    (branch (more (.wide [0,2] g81) (.wide [3,1,2,0] g526) (more (.wide [0,5,4,2] g2696) (.wide [4,0] g938) stop))) (more 
    (branch (more (.wide [3,1,2,0] g527) (.wide [3,1,2,0] g528) (more (.wide [3,0] g2544) (.wide [0,4] g941) stop))) (.wide [2,0,1] g529) (more (.wide [0,2] g35) (.wide [0,3] g1021) stop)))) (more (.wide [0,3,2] g2695) (.wide [2,0] g943) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g376) 
    (branch (more (.wide [0,3] g280) (.wide [2,1,0] g548) (more (.wide [0,5,4,3] g2698) (.wide [0,4] g1021) stop))) (more (.wide [0,1] g2589) (.wide [0,3] g941) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,2] g36) (.wide [0,2] g52) (more 
    (branch (more (.wide [0,5] g940) (.wide [0,5] g941) stop)) (.wide [0,4] g937) stop))) 
    (branch (more (.wide [3,0] g286) (.wide [2,0] g204) (more (.wide [0,5,4,3] g2698) (.wide [0,4] g1021) stop))) (more 
    (branch (more (.wide [0,4] g1021) (.wide [0,4] g937) (more (.wide [0,4] g940) (.wide [0,4] g941) stop))) (.wide [0,3] g939) stop)))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,2] g280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1021) (.wide [0,4] g937) (more (.wide [0,4] g940) (.wide [0,4] g941) stop))) (.wide [3,0] g938) stop)))) (more (.wide [1,0] g544) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wide [0,1] g281) (.wide [2,0,1] g545) (more (.wide [0,2] g148) (.wide [4,0] g938) stop))) (more (.wide [2,0] g286) (.wide [1,0] g214) (more (.wide [0,4,3,2] g2698) (.wide [0,3] g1021) stop)))) (more 
    (branch (more (.wide [0,3] g1021) (.wide [0,3] g937) (more (.wide [3,0] g938) (.wide [0,3] g939) (more (.wide [0,3] g940) (.wide [0,3] g941) stop)))) (.wide [2,0] g942) stop))))) (more 
    (branch (more (.wide [2,0] g942) (.wide [2,0] g943) (more (.wide [0,2] g940) (.wide [0,2] g941) (more (.wide [2,0] g938) (.wide [0,2] g939) (more (.wide [0,2] g1021) (.wide [0,2] g937) stop))))) (.wide [1,0] g980) stop))))))
theorem part120 : CertTree Residual [(1,true),(7,false),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,1,2] g2639) 
    (branch (more (.wide [0,2] g613) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.terminal (nth Residual.r2 23 rfl)) stop)) (more 
    (branch (more (.wrap [6,0] g1254) (.wrap [6,0,5,4,3] g2595) stop)) 
    (branch (more (.wrap [6,0] g1254) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) (.terminal (nth Residual.r2 24 rfl)) stop)) 
    (branch (more (.wide [0,1] g546) (.wrap [2,0] g2640) stop)) (more (.prune 0 red364) 
    (branch (more (.wrap [6,0] g2567) (.wide [2,0] g395) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.wrap [3,4,5,6,0] g1608) stop)) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g2567) (.wide [0,2] g400) stop)) 
    (branch (more (.wrap [6,0] g2567) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g400) stop)) 
    (branch (more (.wrap [6,0] g1254) (.wrap [2,0,7] g2641) stop)) stop))) (.wide [0,4,3,2,1] g2642) stop)))) (more (.wide [2,0] g705) 
    (branch (more 
    (branch (more (.wide [0,2] g289) 
    (branch (more (.wide [0,1,3] g772) (.wrap [2,0] g2643) stop)) (more (.wide [0,1] g419) 
    (branch (more (.wrap [6,0] g1254) (.prune 0 red364) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) (more (.wide [0,1] g87) 
    (branch (more (.wrap [6,0] g2644) (.wide [3,0,2] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) stop)) 
    (branch (more (.wide [0,3] g314) (.wide [0,3] g289) stop)) (more (.wide [0,3,2,4,5] g2645) (.wide [0,1] g80) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,2] g48) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g289) (.wide [0,2] g48) stop)) (.wide [0,1] g66) stop))) stop)))) (more (.wide [0,2] g790) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [0,2] g159) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [0,2] g71) 
    (branch (more (.wide [0,3] g383) (.wide [0,3] g159) stop)) stop))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more (.wide [0,2] g399) (.wide [0,5,4,3,2] g2646) stop))) (more (.wide [0,1] g85) 
    (branch (more (.wide [0,2] g399) (.wide [0,2] g71) (more (.wide [0,2] g383) (.wide [0,2] g159) stop))) stop)))) (more (.wide [0,2] g859) (.wide [0,3,2,1] g2647) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g111) 
    (branch (more (.wide [0,2] g406) (.terminal (nth Residual.r2 25 rfl)) stop)) (more 
    (branch (more (.wrap [6,0] g1254) (.wrap [0,3] g2648) stop)) 
    (branch (more (.wide [0,2] g406) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g21) 
    (branch (more 
    (branch (more (.wide [0,2] g511) (.wrap [3,0] g2649) stop)) (.prune 0 red298) (more (.wide [3,1,0] g86) 
    (branch (more (.wide [0,2,4] g1718) (.wide [0,2] g511) stop)) stop))) (more (.wide [2,0] g35) (.wide [0,4,3,2] g2650) stop)))) 
    (branch (more (.wide [3,0] g705) 
    (branch (more (.wide [0,2] g342) 
    (branch (more (.wide [0,1] g87) (.wrap [3,2,1,0,6] g2651) stop)) (more (.wide [2,0] g250) 
    (branch (more (.wrap [6,0] g1254) (.prune 0 red364) stop)) stop))) (more (.wide [0,3] g790) 
    (branch (more (.wide [0,2] g342) (.prune 0 red298) (more (.wide [0,1] g85) 
    (branch (more (.wide [3,0] g250) (.wide [0,2] g159) stop)) stop))) (more (.wide [0,3] g859) (.wide [0,4,3,2] g2652) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g705) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5,4,3] g2652) (.wide [0,5,4,3] g2650) stop))) (.wide [1,0] g16) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g494) (more (.wide [3,0] g35) (.wide [0,5,4,3] g2650) stop))) 
    (branch (more (.wide [4,0] g705) (.wide [2,0] g289) (more (.wide [0,4] g859) (.wide [0,5,4,3] g2652) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g859) (.wide [3,0] g35) (more (.wide [2,0] g36) (.wide [2,0] g37) stop))) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [0,3] g790) (.wide [2,0] g21) (more 
    (branch (more (.wide [0,5,4,3] g2652) (.wide [0,5,4,3] g2650) (more (.wide [2,0] g48) (.wide [0,1] g49) stop))) 
    (branch (more (.wide [0,4] g859) (.wide [3,0] g35) (more (.wide [2,0] g52) (.wide [0,2] g53) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [2,0] g71) (.wide [2,0] g72) stop))) (.wide [1,0] g77) (more (.wide [1,0] g66) 
    (branch (more (.wide [2,0,1] g67) (.wide [2,0,1] g68) (more (.wide [4,0] g705) (.wide [3,0] g5) stop))) (more (.wide [0,4,3,2] g2652) (.wide [0,4,3,2] g2650) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g85) (.wide [3,0,1] g86) stop))) (.prune 0 red364) (more (.wide [1,0] g80) 
    (branch (more (.wide [0,2] g81) (.wide [1,0] g82) (more (.wide [4,0] g705) (.wide [3,0] g5) stop))) (more (.wide [0,3] g859) (.wide [2,0] g35) stop)))) stop))))) 
    (branch (more (.wide [0,2] g613) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g705) (.wide [0,2] g1480) (more (.wide [0,1] g281) 
    (branch (more (.wide [0,4] g790) (.wide [3,0,2] g2109) (more (.wide [0,1] g87) 
    (branch (more (.wide [0,5] g859) (.wide [0,2,3,4] g2653) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g383) (.wide [4,0,2] g1570) stop)) 
    (branch (more (.wide [0,5] g790) (.wide [4,0,3] g2109) stop)) (more (.wide [0,4,3,5] g2654) 
    (branch (more (.wide [0,5] g790) (.wide [2,0] g383) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [1,0,3,4] g2655) stop)) (.prune 0 red364) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5] g790) (.wide [1,0] g167) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [2,0] g395) 
    (branch (more (.wide [0,5] g859) (.wide [0,3,1] g534) stop)) stop))) 
    (branch (more (.wide [4,0] g705) (.wide [0,3] g1480) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,5] g859) (.wide [2,3,0,4] g2656) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1480) (.wide [2,0] g315) (more (.wide [0,1] g167) (.wide [0,2] g286) stop))) (.wide [0,1] g394) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g859) (.wide [0,1] g242) (more 
    (branch (more (.wide [3,0] g314) (.wide [3,0] g315) stop)) (.wide [2,0] g395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [0,2] g324) (more (.wide [0,2] g374) 
    (branch (more (.wide [0,5] g859) (.wide [0,3,4] g1609) stop)) stop))) (.prune 0 red298) (more (.wide [0,3] g790) (.wide [0,1] g317) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,4] g859) (.wide [0,2,3] g1609) (more (.wide [0,2] g204) (.wide [0,2] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g2658) (.wide [3,1,0] g401) stop)) (.wide [0,2] g400) (more (.wide [2,0] g399) (.wide [2,0] g191) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [1,0,4] g2446) stop)) (.prune 0 red298) (more (.wide [0,4] g790) (.wide [0,2] g439) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g400) (more (.wide [0,4,3,5,1] g2657) 
    (branch (more (.wide [0,5] g790) (.wide [3,0] g399) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g399) (.wide [3,0] g191) stop)) 
    (branch (more (.wide [0,5] g790) (.wide [0,3] g439) stop)) (more (.wide [4,0] g705) (.wide [0,3] g1480) stop))) (more (.wide [0,3,2,4] g2654) (.wide [0,1] g544) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g85) (.wide [0,2] g192) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,3] g299) (.wide [0,3] g192) stop)) (.wide [0,2] g298) stop))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [4,0] g705) (.wide [0,3] g1480) stop))) (more (.wide [0,3] g859) (.wide [0,1] g224) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2123) 
    (branch (more (.wide [0,1,3,4] g2663) (.wrap [2,0] g2649) stop)) (more 
    (branch (more (.wrap [6,0] g1254) (.wide [1,0] g242) stop)) (.wide [3,1,0,4,5] g2664) stop))) (.wide [0,2] g145) (more (.wide [0,2] g146) 
    (branch (more (.wide [0,4] g790) (.wide [0,2,3] g2123) (more (.wide [0,1,3] g745) 
    (branch (more (.wide [0,5] g859) (.wide [0,2,4] g2661) stop)) stop))) (more (.wide [2,0] g148) (.wide [0,2,4,3] g2659) stop)))) 
    (branch (more (.wide [0,3] g613) (.prune 0 red166) (more (.wide [0,1] g441) 
    (branch (more (.wide [0,4] g790) (.wide [0,1] g317) (more (.wide [2,0] g22) 
    (branch (more (.wide [0,5] g859) (.wide [0,2,4] g2660) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g399) (.wide [2,0] g191) stop)) 
    (branch (more (.wide [0,5] g790) (.wide [0,2] g439) stop)) (more (.wide [0,4,3,5] g2662) (.wide [0,1] g544) stop))) 
    (branch (more (.wide [2,0] g22) (.prune 0 red364) (more (.wide [0,4] g859) (.wide [0,1] g224) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g145) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,2] g314) (.wide [0,3] g146) (more (.wide [0,1,2] g403) 
    (branch (more (.wide [0,2] g191) (.wide [4,0] g148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g2660) (.wide [2,0,4] g2661) stop)) (.wide [1,0] g242) (more (.wide [1,0] g224) (.wide [0,3,5,4] g2659) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [1,0,4] g745) stop)) (.prune 0 red364) (more (.wide [1,0] g544) (.wide [3,0] g148) stop))) stop)))) 
    (branch (more (.wide [0,3] g613) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) (more 
    (branch (more (.wide [3,1,0] g405) (.wide [3,1,0] g1329) stop)) (.wide [2,0] g298) stop))) (more (.wide [0,3] g790) 
    (branch (more (.wide [0,2] g315) (.wide [0,3] g146) (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2] g399) (.wide [4,0] g148) stop)) stop))) (more (.wide [0,3] g859) (.wide [0,3,2,4] g2662) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g790) (.wide [0,1] g153) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g2665) (.wide [0,2] g286) stop)) (.wide [0,3] g145) (more (.wide [3,0] g148) (.wide [0,3,5,4] g2659) stop))) (.wide [0,2] g146) (more (.wide [1,0] g88) (.wide [1,0] g74) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [0,3,2,4] g2662) 
    (branch (more (.wide [0,4] g790) (.wide [2,0] g159) (more (.wide [0,4] g613) (.wide [3,0,1,4,5] g2664) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g2666) (.wide [0,3] g145) (more (.wide [0,3] g146) (.wide [2,0] g53) stop))) (.wide [0,2,4,3] g2659) stop)))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4] g790) (.wide [1,0] g167) (more (.wide [0,4] g613) 
    (branch (more (.wide [2,0,3] g534) (.wide [2,0,4] g2660) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g344) (.wide [2,0] g191) stop)) (.wide [0,3] g145) (more (.wide [0,3] g146) (.wide [1,0] g169) stop))) (.wide [2,0] g148) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,2] g1976) 
    (branch (more (.wide [0,4] g790) (.wide [0,3] g1956) (more (.wide [0,1,3] g2593) 
    (branch (more (.wide [0,5] g859) (.wide [0,2,4,3] g2669) stop)) stop))) (more (.wide [0,1] g419) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [3,0] g189) stop)) (.prune 0 red364) (more (.wide [0,4] g859) (.wide [0,2,1] g525) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g705) 
    (branch (more (.wide [0,3] g613) (.wide [1,0] g335) (more (.wide [0,3] g790) 
    (branch (more (.wide [0,3] g1969) (.wide [0,3] g1976) (more (.wide [0,1] g85) (.wide [5,3,4,1,0] g2667) stop))) (more (.wide [0,3] g859) (.wide [0,4,3,2] g2668) stop)))) (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,3] g790) (.wide [0,2] g1956) (more (.wide [0,2] g1969) (.wide [0,2] g1976) (more (.wide [0,1] g87) 
    (branch (more 
    (branch (more (.wrap [6,0] g2658) (.wide [0,1,3,4] g2671) stop)) (.wide [0,2,3] g2571) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5] g613) (.wrap [2,0] g2670) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g383) 
    (branch (more (.wide [0,5] g613) (.wide [3,1,0] g426) stop)) (more (.wide [2,0] g204) (.wide [0,2] g52) stop))) 
    (branch (more (.wide [0,4] g790) (.wide [0,3] g1956) (more (.wide [0,3] g1969) (.wide [0,3] g1976) stop))) (more (.wide [0,4,3,2] g2668) 
    (branch (more (.wide [0,4] g790) (.wide [2,0] g383) (more (.wide [0,4] g613) 
    (branch (more (.wide [0,4] g1969) (.wide [3,0] g204) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1956) (.wide [0,2] g192) stop)) (.wide [0,2] g250) (more (.wide [0,3] g1976) (.wide [0,2] g52) stop))) (.wide [0,1] g80) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [3,0,1] g2592) (more (.wide [1,0] g376) (.wide [0,2] g48) stop))) (.prune 0 red364) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4] g790) (.wide [1,0] g167) (more (.wide [0,4] g613) 
    (branch (more (.wide [0,4] g1969) (.wide [2,0,4] g2672) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1956) (.wide [2,0] g191) stop)) (.wide [0,1,2] g427) (more (.wide [0,3] g1976) (.wide [0,2] g48) stop))) (.wide [0,1] g66) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g237) (.terminal (nth Residual.r2 26 rfl)) stop)) (.wide [0,1] g235) (more (.wide [3,0,2] g236) 
    (branch (more (.wide [0,5] g859) (.wide [4,0,2,3] g237) stop)) stop))) (.wide [0,2] g213) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g2677) (.wide [1,0] g303) stop)) (more 
    (branch (more (.wide [1,0] g224) (.wide [0,2,4,6,5] g2678) stop)) (.wide [3,1,0,4,5] g2679) stop))) (.wide [2,0] g202) (more (.wide [2,0] g193) (.wide [0,2,4,3] g2673) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,1] g419) 
    (branch (more (.wide [0,5] g859) (.wide [3,4,0] g2680) stop)) stop))) (.prune 0 red232) (more (.wide [3,0] g705) 
    (branch (more (.wide [0,4] g613) (.wide [1,0] g335) (more (.wide [0,4] g859) (.wide [0,5,4,3] g2675) stop))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,4] g859) (.wide [2,3,0] g2680) (more (.wide [2,0] g400) (.wide [0,1] g66) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g213) (more 
    (branch (more (.wide [0,2] g201) (.wide [3,0] g202) (more (.wide [3,0,2] g203) 
    (branch (more (.wide [0,3] g204) (.wide [4,0] g193) stop)) stop))) (.wide [0,1] g212) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,4] g859) (.wide [3,0,2] g203) (more (.wide [0,2] g204) (.wide [3,0] g193) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g2676) (.wide [2,0] g280) stop)) (.wide [3,0] g202) (more (.wide [3,0] g193) (.wide [0,3,5,4] g2673) stop))) 
    (branch (more (.wide [4,0] g705) (.wide [2,0] g223) (more (.wide [2,0] g52) (.wide [2,0] g48) stop))) (more (.wide [0,3] g613) (.prune 0 red166) (more (.wide [0,1] g169) 
    (branch (more (.wide [0,4] g859) (.wide [0,1] g224) (more (.wide [2,0] g52) (.wide [3,0] g193) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [0,2] g399) (.wide [1,0] g303) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g213) (more (.wide [3,0] g193) (.wide [0,3,5,4] g2673) stop))) (.wide [2,0] g202) (more (.wide [0,1] g167) 
    (branch (more (.wide [0,2] g383) (.wide [3,0] g193) (more (.wide [0,2] g399) (.wide [0,2] g71) stop))) stop)))) 
    (branch (more (.wide [0,3] g613) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [0,3,2] g426) (.wrap [4,0] g2649) stop)) (more (.wide [0,2] g191) (.wide [2,0] g192) stop))) (more (.wide [3,0] g705) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g192) (.wide [0,1] g80) stop)) (.wide [3,1,0,4,5] g2674) stop))) (more (.wide [0,3] g859) (.wide [0,4,3,2] g2675) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g859) (.wide [0,1] g242) (more 
    (branch (more 
    (branch (more (.wide [0,2] g243) (.wide [4,0] g202) stop)) (.wide [0,1,2] g246) (more (.prune 0 red232) (.wide [0,3] g213) stop))) (.wide [0,1] g77) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g2658) (.wide [0,2] g250) stop)) (.wide [0,3] g213) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) stop)) (.wide [3,0] g202) stop))) (.wide [2,0] g193) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g110) 
    (branch (more (.wide [0,4] g613) (.wide [2,1,0] g443) (more (.wide [0,4] g859) (.wide [0,5,4,3] g2681) stop))) (more (.wide [2,0] g2587) 
    (branch (more (.wide [0,4] g859) (.wide [0,3] g2544) (more (.wide [3,0] g2562) (.wide [3,0] g2572) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more 
    (branch (more (.wide [0,2] g415) (.wide [2,0] g315) (more (.wide [0,3] g2544) (.wide [0,2] g286) stop))) 
    (branch (more (.wide [4,0] g705) (.wide [2,0] g314) (more (.wide [0,4] g859) (.wide [0,5,4,3] g2681) stop))) (more (.wide [2,0] g2572) 
    (branch (more (.wide [0,4] g859) (.wide [0,3] g2544) (more (.wide [0,3] g2580) (.wide [3,0] g2587) stop))) stop)))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more (.wide [0,3] g613) (.prune 0 red166) (more (.wide [2,0] g2562) 
    (branch (more (.wide [0,4] g859) (.wide [0,3] g2544) (more (.wide [0,3] g2580) (.wide [3,0] g2587) stop))) stop)))) (more (.wide [0,2] g790) 
    (branch (more (.wide [0,3] g613) 
    (branch (more (.wide [0,1] g265) (.wide [2,0,1] g328) (more (.wide [3,0] g2562) (.wide [2,0] g299) stop))) (more (.wide [3,0] g705) (.wide [1,0] g306) (more (.wide [0,3] g859) (.wide [0,4,3,2] g2681) stop)))) (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g2544) (more (.wide [2,0] g2562) (.wide [2,0] g2572) (more (.wide [0,2] g2580) (.wide [2,0] g2587) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g2658) (.wide [0,1] g235) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [2,0,6] g2690) stop)) 
    (branch (more (.wide [0,5] g613) (.wrap [6,0,1] g2691) stop)) stop))) (.wide [0,2] g305) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g705) (.wide [0,2] g201) stop)) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g324) stop)) (.wide [0,1] g212) stop))) (.wide [2,0] g293) (more (.wide [0,3,2,4,1] g2689) (.wide [2,0] g300) stop)))) (.wide [0,1,3,2] g2692) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g305) (more 
    (branch (more (.wide [0,2] g330) (.wide [3,0] g293) (more 
    (branch (more (.wide [0,2,1] g328) (.wide [4,0] g300) stop)) (.wide [0,1] g235) stop))) (.wide [0,1] g16) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g314) (.wide [1,0] g212) stop)) (more (.wide [0,1] g306) (.wide [3,0] g300) stop))) 
    (branch (more (.wide [0,4] g613) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) stop)) (more (.wide [0,4] g790) (.wide [0,3,2,5,4] g2687) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g2658) (.wide [2,0] g342) stop)) (.wide [3,0] g293) (more (.wide [0,4,3,5,2] g2688) (.wide [3,0] g300) stop))) 
    (branch (more 
    (branch (more (.wrap [6,0] g2658) (.wide [0,1,2] g347) stop)) (.wide [2,0] g338) (more (.wide [0,4] g790) (.wide [2,0] g344) stop))) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,0] g293) (more (.wide [1,0] g265) (.wide [0,1] g337) stop))) (.prune 0 red232) (more (.wide [3,0] g705) 
    (branch (more (.wide [0,4] g613) (.wide [1,0] g335) (more (.wide [0,4] g790) (.wide [0,4,3,5,2] g2688) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g705) (.wide [0,2] g297) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,3] g305) (more (.wide [0,4,3,5,2] g2685) (.wide [3,0] g300) stop))) (.wide [2,0] g293) (more 
    (branch (more (.wide [0,2] g299) (.wide [3,0] g300) (more (.wide [0,2] g297) (.wide [0,2] g298) stop))) (.wide [0,1] g303) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,1] g306) (.wide [4,0] g300) stop)) (.wide [0,1] g308) stop))) 
    (branch (more (.wide [0,2] g81) 
    (branch (more (.wide [0,5] g790) (.wide [0,2,1] g310) stop)) (more (.wide [4,0] g705) (.wide [0,2] g309) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) stop)) (.wide [0,3] g305) (more (.wide [0,4,3,5,2] g2686) (.wide [3,0] g300) stop))) 
    (branch (more (.wide [0,2] g81) (.prune 0 red298) (more (.wide [0,4] g790) (.wide [0,1] g317) stop))) (more (.wide [0,3] g613) (.prune 0 red166) stop)))) (more (.wide [0,2,1,3] g2682) 
    (branch (more (.wide [0,3] g613) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wide [0,1] g281) (.wrap [6,1,0,2,3] g2683) stop)) (more (.wide [2,0] g286) 
    (branch (more (.wrap [6,0] g2567) (.prune 0 red298) stop)) stop))) (more (.wide [3,0] g705) 
    (branch (more (.wide [0,2] g280) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0] g286) (.wide [0,2] g289) stop)) stop))) (more (.wide [0,3] g790) (.wide [0,2,1,4,3] g2684) stop)))) stop))))) (.wide [0,2,1] g2693) stop))))))
theorem part123 : CertTree Residual [(5,false),(7,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more 
    (branch (more (.wide [0,2,1] g545) (.wide [3,0,1] g311) (more 
    (branch (more (.wide [0,3,2,1] g1813) (.wide [1,0,2,4] g282) (more 
    (branch (more (.wide [0,4,3,2,1] g2483) (.wide [5,1,0,2,3] g2080) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g2535) (.wide [5,0] g59) stop)) (more 
    (branch (more (.wide [5,0] g59) (.wide [0,3,2,5] g3125) stop)) 
    (branch (more (.wide [0,1] g848) (.wide [0,4,3,2] g2653) stop)) stop))) 
    (branch (more (.wide [5,0] g2999) 
    (branch (more (.wide [0,4,3,2] g876) (.wide [5,0] g59) stop)) (more (.wide [5,0] g3027) (.wide [4,0] g3118) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g1797) (.wide [4,0] g302) (more (.wide [5,0] g3008) (.wide [0,2] g1047) stop))) (more 
    (branch (more (.wide [4,0] g302) (.wide [2,0,4] g318) (more (.wide [4,0] g3118) (.wide [4,0,3,2] g3124) stop))) (.wide [1,0,3] g290) (more 
    (branch (more (.wide [4,0,3,2] g757) (.wide [2,4,0,1] g1210) (more (.wide [0,2] g1047) (.wide [0,2] g736) stop))) (.wide [0,1] g1002) stop)))) (.wide [0,2] g126) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [5,0] g302) (.wide [5,0,3] g2071) stop)) (.wide [4,0] g59) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,3,2] g2571) (.wide [4,0,2] g2071) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g59) (.wide [0,1] g544) stop)) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g302) (.wide [4,0,2] g2071) (more (.wide [4,0] g59) (.wide [0,2,4] g2072) stop))) (.wide [1,3,0] g2078) stop)))) (.wide [0,2] g673) stop))))) 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g128) (more 
    (branch (more (.wide [0,1] g419) (.wide [3,0,1] g2081) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [5,0] g2999) (.wide [2,1,0] g1485) (more (.wide [5,0] g3027) (.wide [4,0] g3118) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [2,3,0] g1367) (.wide [2,3,0] g1368) (more 
    (branch (more (.wide [3,4,0] g3126) (.wide [0,2] g706) (more (.wide [0,2] g1032) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [5,0] g3027) (.wide [4,0] g3118) (more (.wide [5,0] g3008) (.wide [2,0] g1459) stop))) stop)))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [2,0] g852) (.wide [3,0] g59) (more (.wide [4,0] g2999) (.prune 0 red100) stop)))) (more (.wide [3,0] g3017) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [3,0] g852) (.wide [4,0] g59) stop))) (more (.wide [4,0] g3008) (.wide [1,0] g1425) (more (.wide [4,0] g3027) (.wide [3,0] g3118) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g127) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,4] g126) (more 
    (branch (more (.wide [3,0] g626) (.wide [0,5] g673) stop)) (.wide [0,1,3,4] g3122) stop))) (.wide [0,2,3] g540) (more (.wide [4,0] g3027) 
    (branch (more (.wide [5,0] g2999) 
    (branch (more (.wide [5,3,0] g716) (.wide [0,3,5] g318) stop)) (more (.wide [5,0] g3017) (.wide [4,2,0] g2071) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1402) (.wide [3,0,2] g556) (more (.wide [0,2] g201) (.wide [0,3] g126) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [0,4] g673) (more (.wide [1,0,2,3] g1585) 
    (branch (more (.wide [0,4] g204) (.wide [0,5] g127) stop)) stop))) (.wide [0,1] g959) stop)))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1592) (.wide [4,0] g59) (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop))) (more 
    (branch (more (.wide [4,0] g59) (.wide [4,0,3] g556) (more (.wide [4,0] g128) (.wide [0,4] g61) stop))) 
    (branch (more (.wide [0,1] g848) (.wide [0,3,2] g1609) (more (.wide [0,3] g204) (.wide [0,4] g127) stop))) (more (.wide [0,1] g1425) (.wide [0,3] g673) stop)))) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [2,0,3] g870) (.wide [4,0] g59) (more (.wide [2,0] g698) (.wide [2,0] g736) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3118) (more (.wide [4,0] g3017) 
    (branch (more (.wide [0,3] g204) (.wide [4,0] g128) (more (.wide [2,0] g698) (.wide [0,3] g201) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g127) (.wide [0,3] g61) (more 
    (branch (more (.wide [0,3,1,2] g1767) (.wide [2,0] g280) (more 
    (branch (more (.wide [5,0,4,2] g3123) (.wide [2,5,0,1] g1210) stop)) (.wide [0,2] g1090) stop))) (.wide [0,3] g126) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1090) (more 
    (branch (more (.wide [5,0] g59) (.wide [3,0] g280) stop)) (.wide [1,4,0] g2078) stop))) (.wide [0,3] g673) stop)))) 
    (branch (more (.wide [2,0] g52) (.wide [3,0] g128) (more 
    (branch (more (.wide [0,3,1] g1466) (.wide [4,0,2,1] g1114) (more 
    (branch (more (.wide [0,4,2,1] g1450) (.wide [0,2] g706) stop)) (.wide [0,1,2] g1769) stop))) (.wide [2,0] g223) (more (.wide [4,0] g3017) (.wide [2,0] g1432) stop)))) (more (.wide [0,1] g169) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,1] g1073) (.wide [3,0,1] g1081) (more (.wide [2,0] g223) (.wide [0,3] g126) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop)))) (.prune 0 red166) (more (.wide [3,0] g3008) 
    (branch (more (.wide [4,0] g2999) (.wide [1,0] g1011) (more (.wide [4,0] g3027) (.wide [3,0] g3118) (more (.wide [4,0] g3017) 
    (branch (more (.wide [3,0] g52) (.wide [4,0] g128) (more (.wide [2,0] g1032) (.wide [3,0] g223) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [0,2] g399) (.wide [3,0] g302) (more (.wide [4,0] g3008) (.wide [0,2] g1014) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g14) (more (.wide [0,3] g127) (.wide [0,3] g61) (more 
    (branch (more (.wide [0,3,1] g2522) (.wide [1,4,0] g2078) (more (.wide [0,3] g1014) (.wide [0,3] g823) stop))) (.wide [0,3] g673) stop)))) (.wide [0,2] g126) (more (.wide [0,1] g167) 
    (branch (more (.wide [0,2] g383) (.wide [0,3] g127) (more (.wide [0,2] g399) (.wide [0,2] g71) (more (.wide [4,0] g3027) (.wide [2,0,1] g3119) stop)))) (more 
    (branch (more (.wide [0,2,1] g1142) (.wide [2,0,3] g844) (more (.wide [0,2] g824) (.wide [0,3] g673) (more (.wide [0,2] g1014) (.wide [0,2] g823) stop)))) (.wide [0,1] g986) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,2] g72) 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g127) (more (.wide [5,0] g3027) (.wide [2,3,0,4] g3120) stop))) (more 
    (branch (more (.wide [0,3,1,2] g1587) (.wide [2,0] g609) (more (.wide [0,1] g1425) (.wide [0,4] g673) stop))) (.wide [0,1] g605) stop)))) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [0,3,2] g426) (.wide [4,0] g128) (more (.wide [5,0] g3017) (.wide [0,2,1] g1708) stop))) (more (.wide [0,2] g191) (.wide [3,0] g302) (more (.wide [4,0] g3008) (.wide [0,2] g1015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g72) (.wide [4,0,2] g716) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) (.wide [0,3] g14) (more (.wide [0,3] g127) (.wide [0,3] g61) (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [5,0,2] g2071) stop)) (.wide [0,2] g706) (more (.wide [0,3] g1015) (.wide [0,2] g698) stop))) (.wide [0,3] g673) stop)))) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,1] g80) (more (.wide [4,0] g3118) (.wide [0,2,1,4] g3121) stop))) (.wide [3,0] g128) (more (.wide [4,0] g3017) (.wide [0,1] g750) stop)))) (more (.wide [0,1] g1146) (.wide [2,0] g59) (more (.wide [3,0] g2999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [2,1,0] g1769) (.wide [0,4] g14) (more (.wide [0,4] g127) (.wide [0,4] g61) stop))) (.wide [1,0] g1002) (more (.wide [0,2] g2538) (.wide [3,0] g59) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g2572) 
    (branch (more (.wide [0,3] g2580) (.wide [0,4] g127) (more (.wide [0,3] g2538) (.wide [0,3] g2544) stop))) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,4] g126) (more (.wide [0,4] g127) (.wide [0,4] g61) stop))) 
    (branch (more (.wide [2,0] g698) (.wide [0,2] g1482) (more (.wide [0,3] g2580) (.wide [4,0] g128) stop))) (more (.wide [2,0] g2562) (.wide [3,0] g302) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1708) (.wide [0,1] g235) (more (.wide [3,0] g2572) (.wide [0,2] g626) stop))) (.wide [0,3] g14) (more (.wide [1,0] g750) (.wide [0,3] g126) (more (.wide [0,3] g127) (.wide [0,3] g61) stop)))) (.wide [0,2] g673) (more (.wide [1,0] g2528) 
    (branch (more (.wide [0,2] g2580) (.wide [0,3] g127) (more (.wide [2,0] g2562) (.wide [2,0] g2572) (more (.wide [0,2] g2538) (.wide [0,2] g2544) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2999) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [3,4,2,0] g1575) (.wide [5,0] g128) stop)) (more (.wide [0,3,2] g1218) (.wide [4,0] g302) stop))) (more (.wide [2,0] g710) 
    (branch (more 
    (branch (more (.wide [4,0] g910) (.wide [2,0,5] g318) stop)) (.prune 0 red232) (more (.wide [0,3,1] g761) (.wide [4,0] g128) stop))) (more (.wide [0,2] g851) (.wide [3,0] g59) stop)))) (more (.wide [3,0] g3008) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) (more (.wide [2,3,0] g1573) (.wide [4,0] g128) stop))) (more 
    (branch (more (.wide [4,0] g128) (.wide [0,4] g61) (more (.wide [4,0] g59) (.wide [0,1] g544) stop))) (.wide [3,0] g302) stop)))) (more (.wide [3,0] g3017) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [3,0] g910) (.wide [4,0,2] g2071) stop))) (.prune 0 red232) (more (.wide [2,0] g710) 
    (branch (more (.wide [0,3] g616) (.wide [1,0] g335) (more (.wide [0,3] g851) (.wide [4,0] g59) stop))) (more 
    (branch (more (.wide [4,0] g59) (.wide [0,2,4] g2072) (more (.wide [4,0] g302) (.wide [0,1] g80) stop))) (.wide [3,0] g128) stop)))) (more (.wide [3,0] g3027) (.wide [2,0] g3118) stop))))) stop))))))
theorem part126 : CertTree Residual [(4,true),(7,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.wide [1,0] g512) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [0,2] g176) (.wide [0,2] g45) (more (.wide [0,2] g789) (.wide [0,2] g175) (more (.wide [3,0] g3023) (.wide [0,2] g635) stop))))) (more 
    (branch (more (.wide [2,0,1] g518) (.wide [2,0,1] g600) (more (.wide [2,0] g180) (.wide [2,0] g90) (more (.wide [0,2] g174) (.wide [0,2] g179) (more (.wide [2,0] g3116) (.wide [0,2] g695) stop))))) (.wide [1,0] g125) (more 
    (branch (more (.wide [0,1] g419) (.wide [2,0] g90) (more (.wide [0,2] g45) 
    (branch (more (.wide [0,1,2] g2594) (.wide [3,0,1] g733) (more (.wide [0,3] g789) (.wide [0,3] g175) (more (.wide [4,0] g3023) (.wide [0,3] g635) stop)))) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [4,0] g2999) (.wide [2,1,0] g1485) (more (.wide [4,0] g3023) 
    (branch (more (.wide [0,4] g789) (.wide [0,4] g175) (more (.wide [1,0] g2589) (.wide [4,0,1] g3115) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3116) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more 
    (branch (more (.wide [3,0] g180) (.wide [3,0] g90) (more (.wide [3,0,1] g1415) (.wide [1,0] g242) (more (.wide [3,0] g3116) (.wide [0,3] g695) stop)))) (.wide [0,2] g179) (more (.wide [0,2] g175) 
    (branch (more (.wide [0,1,3] g1413) (.wide [1,3,0] g1414) (more (.wide [0,3] g176) (.wide [0,3] g45) (more (.wide [4,0] g3023) (.wide [0,3] g635) stop)))) (more 
    (branch (more (.wide [0,3] g635) (.wide [0,2] g710) (more 
    (branch (more (.wide [4,0,1] g3117) (.wide [0,1] g618) (more (.wide [4,0] g180) (.wide [4,0] g90) stop))) (.wide [0,3] g695) (more (.wide [0,2] g1032) (.wide [0,2] g698) stop)))) 
    (branch (more (.wide [4,0] g3023) 
    (branch (more (.wide [1,0] g2589) (.wide [4,0,1] g3115) (more (.wide [0,4] g176) (.wide [0,4] g45) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3116) (more (.wide [4,0] g3008) (.wide [2,0] g1459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more 
    (branch (more (.wide [3,0] g180) (.wide [3,0] g90) (more (.wide [1,3,0] g874) (.wide [0,1,3] g1416) (more (.wide [3,0] g3116) (.wide [0,3] g695) stop)))) (.wide [0,2] g174) (more (.wide [0,2] g789) 
    (branch (more (.wide [0,1] g85) (.wide [3,0,1] g1412) (more (.wide [0,3] g176) (.wide [0,3] g45) (more (.wide [4,0] g3023) (.wide [0,3] g635) stop)))) (more (.wide [3,0] g2999) (.prune 0 red100) stop))))) (more (.wide [2,0] g3017) 
    (branch (more (.wide [3,0] g2999) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [0,2] g850) (.wide [0,3] g174) (more (.wide [0,3] g789) (.wide [2,0] g824) stop)))) (more (.wide [3,0] g3008) (.wide [1,0] g1425) (more (.wide [3,0] g3027) (.wide [2,0] g3116) (more (.wide [3,0] g3023) 
    (branch (more (.wide [1,0] g2589) (.wide [3,0,1] g3115) (more (.wide [0,3] g176) (.wide [0,3] g45) (more (.wide [0,3] g789) (.wide [0,3] g175) stop)))) stop))))) stop))))))
theorem part127 : CertTree Residual [(3,false),(7,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g485) (more (.wide [3,0] g228) (.wide [0,3] g229) (more (.wide [3,0] g3069) 
    (branch (more (.wide [5,0] g2999) (.wide [4,0,1] g1262) (more (.wide [5,0] g3023) (.wide [2,0] g2580) stop))) stop)))) (.wide [1,0] g16) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g229) (more (.wide [3,0] g363) 
    (branch (more (.wide [3,0] g22) (.wide [4,0,1] g1258) (more (.wide [5,0] g3023) (.wide [4,0,2,3] g3077) stop))) (more 
    (branch (more (.wide [0,3,2,1] g1910) (.wide [0,2] g710) (more 
    (branch (more (.wide [5,0,1,4,3] g3076) (.wide [0,5] g485) stop)) (.wide [0,2] g706) stop))) (.wide [0,3] g1255) stop)))) (.wide [2,0] g269) (more (.wide [3,0] g3017) (.wide [0,1] g607) stop))))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.prune 0 red364) (.wide [0,2] g485) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g229) (more (.wide [3,0] g269) (.wide [2,0] g494) (more 
    (branch (more (.wide [3,0] g1977) (.wide [3,0] g1978) (more (.wide [0,2,1] g1142) (.wide [4,1,0] g1262) stop))) (.wide [0,3] g1255) stop)))) 
    (branch (more (.wide [0,1] g1146) (.wide [3,0] g228) (more (.wide [0,2] g699) (.wide [2,0] g289) (more (.wide [4,0] g2999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1255) (more (.wide [1,0] g2528) 
    (branch (more (.wide [0,2] g2538) (.wide [4,0] g230) (more (.wide [3,0] g36) (.wide [3,0] g37) stop))) (more (.wide [2,0] g1977) (.wide [2,0] g1978) stop)))) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,2] g851) (.wide [4,0] g228) (more (.wide [0,3] g699) (.wide [3,0] g289) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3069) (more (.wide [4,0] g3017) (.wide [2,0] g1976) stop)))) stop))))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g48) (.wide [3,0] g172) (more (.wide [3,0] g228) (.wide [0,3] g229) (more (.wide [3,0] g3069) 
    (branch (more (.wide [5,0] g2999) (.wide [4,0,1] g1262) (more (.wide [5,0] g3017) (.wide [2,3,0] g2593) stop))) stop)))) 
    (branch (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [0,2] g855) (.wide [3,0] g230) (more (.wide [4,0] g3027) 
    (branch (more (.wide [5,0] g2999) 
    (branch (more (.wide [2,4,0,1] g1450) (.wide [2,0,5,3] g1261) stop)) (more (.wide [5,0] g3017) 
    (branch (more (.wide [2,4,1,0] g2726) (.wide [5,0] g269) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g229) (more (.wide [3,0] g269) (.wide [1,0] g1221) (more 
    (branch (more (.wide [3,0] g1432) (.wide [2,0] g794) (more 
    (branch (more (.wide [4,0] g48) (.wide [5,0] g172) stop)) (.wide [2,0] g792) stop))) (.wide [0,3] g1255) stop)))) (.wide [2,0] g363) (more (.wide [3,0] g3023) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,3] g855) (.wide [4,0] g228) (more (.wide [2,0,3] g701) (.wide [2,0,1] g1186) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3069) (more (.wide [4,0] g3017) (.wide [1,0] g1922) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [0,2] g2572) (.wide [0,2] g910) stop)))) (.wide [0,2] g485) (more (.wide [1,0] g66) (.wide [2,0] g172) (more (.wide [2,0] g228) (.wide [0,2] g229) (more (.wide [2,0] g3069) 
    (branch (more (.wide [4,0] g2999) (.wide [3,0,1] g1262) (more (.wide [4,0] g3017) 
    (branch (more (.wide [0,3] g708) (.wide [4,0] g269) (more (.wide [0,1] g1987) (.wide [3,0,1] g2571) stop))) (more (.wide [4,0] g3023) (.wide [0,2] g2572) stop)))) stop))))) (.wide [1,0] g182) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g229) (more (.wide [2,0] g363) 
    (branch (more (.wide [0,1,3] g1257) (.wide [3,0,1] g1258) (more 
    (branch (more (.wide [0,2] g511) (.wide [4,0] g172) (more (.wide [1,0] g1987) (.wide [1,0,3,4] g3073) stop))) (.prune 0 red298) (more (.wide [4,0] g3023) 
    (branch (more (.wide [5,0] g3017) (.wide [1,0] g1922) (more (.wide [5,0] g3027) (.wide [4,0] g3069) stop))) stop)))) (more (.wide [2,0] g269) 
    (branch (more (.wide [0,1,2] g443) 
    (branch (more (.wide [0,2] g406) (.wide [4,0,1,2] g1256) (more (.wide [5,0] g3023) (.wide [4,0,2] g1330) stop))) (more 
    (branch (more (.wide [4,0,1,2] g3072) (.wide [0,4] g485) (more (.wide [4,0] g3069) (.wide [0,4,3] g1331) stop))) (.wide [1,3,0] g325) (more (.wide [4,0] g3017) (.wide [3,0,2] g1435) stop)))) (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,1,3,2] g1988) 
    (branch (more (.wide [0,2] g925) (.wide [5,2,4,1,0] g2422) stop)) (more 
    (branch (more (.wide [2,4,5,1,0] g3070) (.wide [0,5] g485) stop)) (.wide [4,0,1,3] g2090) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1274) (.wide [5,0] g172) stop)) (.wide [1,0] g692) (more (.prune 0 red364) (.wide [0,4] g485) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g935) (.wide [5,0] g172) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,4] g1642) (.wide [5,0] g172) stop)) 
    (branch (more (.wide [3,2,4,0] g1575) (.wide [2,0] g935) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g3071) (.wide [0,1] g74) stop)) (.wide [0,4] g485) (more (.wide [4,0,1,3] g1586) (.wide [4,0] g172) stop))) (.wide [3,1,0] g1262) stop)))) (.wide [0,2] g1255) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1553) (.wide [0,2] g852) (more (.wide [2,0] g2538) (.wide [2,0] g851) stop))) (.wide [0,3] g485) (more (.wide [3,0,1,2] g1593) (.wide [3,0] g172) (more (.wide [3,0] g3069) (.wide [1,0] g848) stop)))) (.wide [2,0] g228) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g485) (more 
    (branch (more (.wide [0,2] g788) (.wide [4,0] g172) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop))) 
    (branch (more (.wide [3,0] g250) (.wide [4,0,2,3] g2318) (more (.wide [5,0] g3017) (.wide [0,2] g791) stop))) (more 
    (branch (more (.wide [0,2] g791) (.wide [2,0] g794) (more (.wide [1,0] g2528) (.wide [2,0] g792) stop))) (.wide [0,1] g780) stop)))) 
    (branch (more (.wide [0,1] g85) 
    (branch (more (.wide [3,0] g250) (.wide [0,2] g159) (more (.wide [5,0] g3027) (.wide [4,2,0] g3075) stop))) (more (.wide [0,2] g342) (.prune 0 red298) (more (.wide [4,0] g3023) (.wide [0,1] g834) stop)))) (more (.wide [0,1] g1462) 
    (branch (more (.wide [0,2] g342) 
    (branch (more (.wide [0,1] g87) (.wide [4,0,1,2,3] g2428) (more (.wide [5,0] g3023) (.wide [4,0,2] g3074) stop))) (more (.wide [2,0] g250) (.wide [3,0,1,2] g2017) (more (.wide [4,0] g3017) (.wide [0,1] g750) stop)))) (more (.wide [3,0] g2999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more 
    (branch (more (.wide [3,0] g228) (.wide [0,3] g229) (more 
    (branch (more (.wide [2,0,3] g1614) (.wide [4,0,2] g1631) (more 
    (branch (more (.wide [3,1,0,4] g2743) (.wide [0,5,2,3] g3067) stop)) (.wide [0,1] g74) stop))) (.wide [0,3] g485) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g2742) (.wide [5,0] g363) stop)) (more 
    (branch (more (.wide [5,0] g363) (.wide [5,0,3] g1631) stop)) (.wide [0,4,1] g325) stop))) (.wide [3,0] g172) stop)))) 
    (branch (more (.wide [0,1] g848) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g85) (.wide [0,4,2] g3068) (more (.wide [1,0] g87) (.wide [0,1] g88) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more (.wide [2,4,0] g1798) (.wide [0,4,2] g2119) stop))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,3] g1459) (.wide [4,0] g269) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g485) (more (.wide [1,0] g834) 
    (branch (more (.wide [0,2] g858) (.wide [4,0] g228) (more (.wide [0,3] g1459) (.wide [2,0,3] g1918) stop))) (more 
    (branch (more (.wide [2,0,3] g1918) (.wide [4,2,0] g1330) (more (.wide [2,0] g1274) (.wide [4,0] g172) stop))) (.wide [1,0] g692) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g228) (.wide [0,4] g229) (more 
    (branch (more (.wide [2,3,0,4] g2741) (.wide [2,0] g406) stop)) (.wide [4,0] g172) stop))) 
    (branch (more (.wide [0,2] g851) (.wide [4,0] g230) (more (.wide [3,2,0] g1573) (.wide [2,0] g935) stop))) (more (.wide [1,0] g780) (.wide [3,0] g363) (more 
    (branch (more (.wide [1,0] g110) (.wide [1,0,3] g2446) (more (.wide [2,0] g935) (.wide [4,0] g172) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,1,2] g1989) 
    (branch (more (.wide [0,2] g925) 
    (branch (more (.wide [0,2,3] g875) (.wide [5,0] g230) stop)) (more (.wide [0,2] g794) (.wide [4,0] g363) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g825) (.wide [4,0,2] g1570) stop)) (.wide [0,4] g485) (more (.wide [4,0] g228) (.wide [0,4] g229) stop))) 
    (branch (more (.wide [0,2] g925) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g363) (.wide [1,0] g1146) stop)) (.wide [4,0] g230) stop))) (more (.wide [0,2] g1459) (.wide [3,0] g269) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2999) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2745) (.wide [0,2] g852) stop)) (.wide [0,4] g485) (more (.wide [0,1,3] g864) (.wide [4,0] g172) stop))) (.wide [3,0] g228) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g485) (more (.wide [3,1,0] g808) (.wide [3,1,0] g2208) stop))) (.wide [2,0] g823) (more (.wide [2,0] g698) (.wide [2,0] g736) stop)))) (more (.wide [3,0] g3027) (.wide [2,0] g3069) (more (.wide [3,0] g3023) 
    (branch (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,2] g2538) (.wide [4,0] g230) (more (.wide [0,3] g820) (.wide [2,0] g2587) stop))) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g229) (more (.wide [4,0] g269) (.wide [1,0] g1221) stop))) (.wide [3,0] g363) (more (.wide [0,2] g868) (.prune 0 red298) stop)))) (more (.wide [3,0] g3017) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [0,1] g87) 
    (branch (more (.wide [0,2,3,4] g2740) (.wide [5,0] g230) stop)) (more (.wide [0,2] g1945) (.wide [4,0] g363) stop))) (more (.wide [0,2] g820) 
    (branch (more 
    (branch (more (.wide [4,0] g823) (.wide [3,0,1] g2592) stop)) (.prune 0 red364) (more (.wide [1,0,3] g864) (.wide [4,0] g230) stop))) (more (.wide [2,0] g698) (.wide [3,0] g269) stop)))) stop))))) stop))))))
theorem part130 : CertTree Residual [(2,true),(7,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.wide [4,0,1,2,3] g2436) (more (.wide [5,0] g3023) (.wide [0,3,2,1] g2167) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g2051) (.wide [0,1,4,3,2] g1849) (more (.wide [0,4] g3043) (.wide [0,4] g1140) stop))) (.wide [2,3,1,0] g329) (more (.wide [4,0] g3017) (.wide [0,2,1] g1708) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) (.wide [4,0,2,3] g2356) (more (.wide [2,0] g1969) (.wide [0,3,2] g1973) stop))) 
    (branch (more (.wide [0,1] g546) (.wide [4,0,2,3] g1974) (more (.wide [5,0] g3017) (.wide [0,3,2] g2825) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g3044) (.wide [2,0] g395) (more (.wide [5,0] g3027) (.wide [1,0] g618) stop))) (more 
    (branch (more (.wide [1,0] g2528) (.wide [0,4] g1140) (more (.wide [0,3,2] g2825) (.wide [0,3,2] g1973) stop))) 
    (branch (more (.wide [5,0] g3027) (.wide [0,4] g3043) (more (.wide [5,0] g3017) (.wide [2,0] g1969) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.wide [4,0,2,1,3] g3045) (more (.wide [1,0] g1987) (.wide [0,3,2,1] g2171) stop))) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) (more (.wide [5,0] g3027) (.wide [2,4,0,1] g3046) stop))) (more (.wide [4,0] g3023) 
    (branch (more (.wide [5,0] g3027) (.wide [0,4] g3043) (more (.wide [5,0] g3017) (.wide [1,0] g1922) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g3049) (.wide [0,2] g400) (more (.wide [0,2] g2562) (.wide [0,3,2] g2791) stop))) (.wide [0,1,3,2] g1521) (more (.wide [3,0,1,2] g1603) 
    (branch (more (.wide [0,1,3,2,4] g3047) (.wide [4,1,2,0,3] g3048) (more (.wide [5,0] g3017) (.wide [2,0,3] g2568) stop))) (more (.wide [0,3] g3043) (.wide [0,3] g1140) stop)))) (.wide [2,0,1] g1386) (more (.wide [3,0] g3008) (.wide [0,2] g1026) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) 
    (branch (more (.wide [0,1,3] g702) (.wide [4,0,1,2,3] g2414) (more (.wide [5,0] g3023) (.wide [0,3,1] g701) stop))) (more (.wide [2,0] g708) (.wide [3,0,2] g1472) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop)))) 
    (branch (more (.wide [0,1] g441) 
    (branch (more (.wide [2,0] g22) (.wide [4,0,1,2,3] g3051) (more (.wide [5,0] g3023) (.wide [0,3,1,2] g2176) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g3052) (.wide [0,1,4,3] g1835) (more (.wide [0,4] g3043) (.wide [0,4] g1140) stop))) (.wide [3,0,2] g1246) (more (.wide [4,0] g3008) (.wide [0,3] g1026) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g708) (.wide [4,0,3] g1472) (more (.wide [3,0] g1459) (.wide [0,3] g698) stop))) (.wide [2,0] g699) (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [4,0] g3023) (.wide [0,1] g692) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [3,0,2] g1246) (.wide [3,0,2] g1472) (more (.wide [0,3] g3043) (.wide [0,3] g1140) stop)))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g699) (.wide [1,0] g169) (more (.wide [3,0] g1459) (.wide [0,3] g698) stop))) (.wide [2,0] g708) (more (.wide [4,0] g3027) 
    (branch (more (.wide [5,0] g3008) (.wide [3,0] g1459) (more (.wide [5,0] g3023) (.wide [0,1] g2528) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,1] g3050) (.wide [2,0,3,4] g2726) stop)) (.wide [0,1] g618) (more (.wide [4,0,2] g2209) (.wide [4,0,3] g1472) stop))) (.wide [0,3] g1140) (more (.wide [0,1] g1922) (.wide [0,2] g710) (more (.wide [0,3] g1026) (.wide [0,2] g698) stop)))) (.wide [0,1] g697) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g289) 
    (branch (more (.wide [0,1,3] g772) (.wide [4,0,1,3,2] g2412) (more (.wide [5,0] g3023) (.wide [0,3,4] g3053) stop))) (more (.wide [0,1] g419) (.wide [3,0,2,1] g2011) (more (.wide [1,0] g1484) (.wide [0,2] g736) stop)))) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) (more (.wide [0,1] g87) 
    (branch (more (.wide [4,1,0,3] g1227) (.wide [3,0,2] g378) (more (.wide [5,0] g3027) (.wide [1,0,2,3] g754) stop))) (more (.wide [4,0] g3023) (.wide [0,2,1] g2184) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [2,0] g2580) (.wide [2,0,3] g761) stop))) 
    (branch (more (.wide [0,3] g314) (.wide [0,3] g289) (more (.wide [5,0] g3023) (.wide [0,3,2] g2582) stop))) (more (.wide [3,0,2] g3054) (.wide [0,1] g80) (more (.wide [0,3] g3043) (.wide [0,3] g1140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,2] g48) (more (.wide [0,1] g2589) (.wide [0,3,2,1] g3055) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g289) (.wide [0,2] g48) (more (.wide [2,0,1,4] g1600) (.wide [0,3] g736) stop))) (.wide [0,1] g66) (more (.wide [4,0] g3027) 
    (branch (more (.wide [5,0] g3008) 
    (branch (more (.wide [0,4] g314) (.wide [5,3,0,1] g1588) stop)) (more (.wide [5,0] g3023) (.wide [0,1] g2528) stop))) stop)))) (more (.wide [3,0] g3017) (.wide [0,1] g750) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g801) (.wide [4,0,3,1] g1950) (more 
    (branch (more (.wide [0,3,4,1] g2508) (.wide [0,5] g1140) stop)) (.wide [3,1,0] g800) stop))) (.wide [0,2] g786) (more (.wide [0,2] g788) (.wide [3,0,2] g1197) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g419) (.wide [4,0,3,1] g2252) (more (.wide [1,0] g1484) (.wide [1,0,3] g3056) stop))) (.prune 0 red232) (more (.wide [0,1] g546) 
    (branch (more (.wide [2,0] g400) (.wide [0,1] g66) (more (.wide [5,0] g3027) (.wide [0,3,1,2] g3060) stop))) (more (.wide [4,0] g3017) (.wide [0,2] g791) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g786) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g788) (more (.wide [5,0] g3027) (.wide [2,0,1,4] g3059) stop))) (more 
    (branch (more (.wide [2,4,3,0] g3058) (.wide [0,4] g1140) (more (.wide [0,3] g791) (.wide [3,0] g794) stop))) 
    (branch (more (.wide [5,0] g3027) (.wide [0,4] g3043) (more (.wide [5,0] g3017) (.wide [3,0] g1945) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g788) (.wide [4,0,3] g1197) (more (.wide [3,0] g1945) (.wide [3,0] g794) stop))) 
    (branch (more (.wide [2,0] g52) (.wide [2,0] g48) (more (.wide [5,0] g3017) (.wide [0,3] g791) stop))) (more (.wide [0,1] g169) (.wide [2,0,3] g2223) (more (.wide [4,0] g3008) (.wide [0,3] g1026) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g1230) (.wide [0,1] g77) (more 
    (branch (more (.wide [4,2,1,3,0] g3061) (.wide [0,3] g786) (more (.wide [3,0] g1945) (.wide [3,0] g794) stop))) (.wide [0,2] g788) (more (.wide [4,0] g3027) (.wide [1,0] g618) stop)))) (more 
    (branch (more (.wide [1,0] g2528) (.wide [0,3] g1140) (more (.wide [0,3] g1026) 
    (branch (more (.wide [2,0] g2562) (.wide [4,0,2] g3057) (more (.wide [0,1,3] g3056) (.wide [3,0,1] g800) stop))) (more (.wide [0,2] g791) (.wide [2,0] g794) stop)))) (.wide [0,1] g780) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [0,2] g159) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) (more (.wide [5,0] g3027) (.wide [3,0,4] g3062) stop))) (more (.wide [1,0] g1987) (.wide [0,2] g825) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [0,2] g71) 
    (branch (more (.wide [0,3] g383) (.wide [0,3] g159) (more (.wide [5,0] g3027) (.wide [3,0,4] g3062) stop))) (more 
    (branch (more (.wide [0,3,1] g1614) (.wide [0,4] g1140) (more (.wide [0,3] g824) (.wide [0,3] g825) stop))) (.wide [0,2] g823) stop)))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more (.wide [0,2] g399) (.wide [3,0,2] g2219) (more (.wide [4,0] g3008) (.wide [0,3] g1026) stop)))) (more (.wide [0,1] g85) 
    (branch (more (.wide [0,2] g399) (.wide [0,2] g71) (more (.wide [0,2] g383) (.wide [0,2] g159) (more (.wide [4,0] g3027) (.wide [2,0,3] g3062) stop)))) (more (.wide [3,0] g3023) (.wide [0,1] g834) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g1130) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g1026) (.wide [4,2,1,0] g2740) stop)) (.wide [3,1,0] g875) stop))) (.wide [0,2] g852) (more (.wide [3,1,2,0] g1204) (.wide [2,0] g855) (more (.wide [2,0] g2538) (.wide [2,0] g851) stop)))) (.wide [2,1,0] g1157) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g852) (more 
    (branch (more (.wide [0,2] g330) (.wide [3,0] g855) (more (.wide [4,2,1,0] g1915) (.wide [2,3,0] g864) stop))) (.wide [0,1] g16) (more 
    (branch (more (.wide [0,4] g1026) (.wide [2,3,0] g864) (more (.wide [3,0] g858) (.wide [3,0] g851) stop))) 
    (branch (more (.wide [5,0] g3008) 
    (branch (more (.wide [2,4,0] g2797) (.wide [4,0,2] g861) stop)) (more (.wide [5,0] g3023) (.wide [3,0] g2538) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g3066) (.wide [3,0] g855) (more (.wide [3,0] g2538) (.wide [3,0] g851) stop))) 
    (branch (more (.wide [4,2,3,0] g1170) (.wide [2,0] g338) (more (.wide [5,0] g3023) (.wide [3,0] g858) stop))) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,0] g855) (more (.wide [1,0] g1484) (.wide [1,0,3] g3065) stop))) (.prune 0 red232) (more (.wide [4,0] g3017) (.wide [2,0] g850) stop)))) (more (.wide [2,0,1] g1244) 
    (branch (more (.wide [0,1,3,2] g1492) 
    (branch (more (.wide [0,2] g81) (.wide [4,2,3,0,1] g3063) (more (.wide [5,0] g3017) (.wide [3,0] g850) stop))) (more 
    (branch (more (.wide [4,2,3,0,1] g3064) (.wide [0,3] g852) (more (.wide [3,0] g2538) (.wide [3,0] g851) stop))) (.wide [3,1,2,0] g1751) (more (.wide [4,0] g3008) (.wide [0,3] g1026) stop)))) (more (.wide [0,2] g3043) (.wide [0,2] g1140) stop))))) (.wide [0,1] g181) (more (.wide [2,0] g2999) (.prune 0 red100) stop))))))

end Kazazi.WideEight
