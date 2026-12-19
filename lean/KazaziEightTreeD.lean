import KazaziEightPatterns

namespace Kazazi.PrefixEight
open Prefix SignedWords SmallSwitch PieceBridge
set_option maxHeartbeats 5000000
set_option maxRecDepth 12000

theorem part3 : CertTree Residual [(6,false),(1,true),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r3 1 rfl)) stop)) (.prune 1 g213) (more 
    (branch (more (.close 1 g214) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 0 red15) (.prune 1 g218) stop)) (more 
    (branch (more (.prune 1 g176s) (.close 2 g186) stop)) 
    (branch (more (.prune 1 g173s) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.close 0 red15) (.prune 2 g193) stop)) (more (.prune 5 g73) 
    (branch (more (.close 2 g261) (.close 2 g199) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.close 2 g199) stop)) 
    (branch (more (.prune 6 g156) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 2 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) stop))) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g156) (.close 3 g225) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 3 rfl)) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) stop))) stop)))) (.prune 2 g262) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 5 g58) (.prune 2 g237) (more 
    (branch (more (.close 1 g214) (.close 7 g84) stop)) (.prune 1 g89) stop))) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) 
    (branch (more (.close 2 g264) (.terminal (nth Residual.r3 4 rfl)) stop)) stop))) (.prune 1 g242) (more 
    (branch (more 
    (branch (more (.prune 3 g237) (.prune 3 g191s) stop)) 
    (branch (more (.prune 6 g58) (.close 3 g127) stop)) (more (.prune 1 g134) 
    (branch (more (.prune 6 g58) (.prune 3 g237) stop)) stop))) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.close 3 g244) stop)) (more (.prune 1 g138) 
    (branch (more (.prune 6 g58) (.prune 3 g237) stop)) stop))) stop)))) (.prune 2 g265) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.close 1 g263) (.close 3 g67) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 2 g250) (.prune 2 g251) stop)) 
    (branch (more (.prune 2 g233) (.prune 2 g234) stop)) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g193) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r3 5 rfl)) (.prune 1 g134s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 6 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more (.prune 1 g176s) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) stop)) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) (.close 2 g127) stop)) stop))) stop)))) (.prune 2 g270) (more (.prune 2 g271) 
    (branch (more (.prune 4 g73) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 1 g227s) (.close 4 g258) stop)) (more (.prune 5 g58) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g233s) (.close 4 g258) stop)) 
    (branch (more (.prune 6 g58) (.close 4 g258) stop)) (more (.prune 0 red232) 
    (branch (more (.prune 6 g58) (.prune 2 g233s) stop)) stop))) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more (.prune 1 g230s) 
    (branch (more (.prune 6 g58) (.prune 2 g234s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 7 rfl)) (.prune 2 g63s) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) stop)) 
    (branch (more (.prune 6 g156) (.close 4 g272) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 5 g58) 
    (branch (more (.prune 6 g156) (.prune 1 g231) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 4 g168s) (.prune 2 g193) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 4 g168s) (.close 2 g199) stop)) stop))) (more (.prune 1 g24) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g156) (.close 3 g225) stop)) (more (.prune 3 g168s) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) (more 
    (branch (more (.close 4 g275) (.close 1 g240) stop)) (.prune 2 g196) stop))) 
    (branch (more (.prune 5 g58) (.prune 2 g178s) (more (.prune 5 g73) 
    (branch (more (.prune 4 g17s) (.prune 3 g209s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g274) (.prune 3 g190s) stop)) (.prune 2 g196) (more (.prune 1 g134) 
    (branch (more (.prune 6 g58) (.prune 3 g274) stop)) stop))) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.prune 3 g178s) stop)) (more (.prune 3 g17s) (.prune 2 g209s) stop))) stop)))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 4 g156) (.prune 0 red166) (more (.prune 2 g168s) 
    (branch (more (.prune 5 g73) (.prune 1 g176) (more (.prune 3 g17s) (.prune 2 g98) stop))) stop)))) (more (.prune 3 g64) 
    (branch (more (.prune 4 g156) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 4 g17s) (.close 5 g14) stop)) (more (.prune 3 g168s) (.prune 2 g175s) stop))) (more (.prune 4 g58) (.prune 1 g177s) (more (.prune 4 g73) 
    (branch (more (.prune 3 g17s) (.prune 2 g208s) (more (.prune 3 g168s) 
    (branch (more (.prune 1 g230s) (.close 3 g278) stop)) stop))) stop)))) (more (.prune 1 g50s) 
    (branch (more (.prune 4 g73) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r3 8 rfl)) stop)) (more (.prune 5 g58) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more (.prune 2 g168s) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more (.prune 1 g230s) 
    (branch (more (.prune 6 g58) (.prune 2 g234s) stop)) stop))) (more (.prune 2 g17s) (.prune 1 g33) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more 
    (branch (more (.prune 2 g99s) (.prune 3 g265) (more 
    (branch (more 
    (branch (more (.prune 5 g271) (.terminal (nth Residual.r3 9 rfl)) stop)) (.prune 4 g270) (more 
    (branch (more (.close 6 g279) (.close 1 g206) stop)) 
    (branch (more (.prune 4 g29s) (.prune 5 g271) stop)) stop))) (.prune 1 g213) (more 
    (branch (more 
    (branch (more (.close 6 g279) (.prune 5 g270) stop)) 
    (branch (more (.prune 6 g64) (.terminal (nth Residual.r3 10 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 11 rfl)) (.prune 5 g270) stop)) 
    (branch (more (.prune 6 g64) (.close 7 g84) stop)) stop))) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g64) (.terminal (nth Residual.r3 12 rfl)) stop)) (more (.prune 3 g29s) (.prune 4 g271) stop))) stop)))) (.prune 1 g82s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 2 g178) (.prune 1 g242s) (more 
    (branch (more (.close 6 g279) (.close 1 g206) stop)) (.prune 1 g218) stop))) (more (.prune 1 g177) (.prune 3 g270) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 13 rfl)) (.prune 5 g265) stop)) 
    (branch (more (.prune 3 g178) (.prune 4 g99s) stop)) (more (.prune 1 g176s) 
    (branch (more (.prune 3 g178) (.terminal (nth Residual.r3 14 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g29s) (.prune 4 g271) (more (.prune 1 g173s) 
    (branch (more (.prune 3 g178) (.terminal (nth Residual.r3 15 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g156) 
    (branch (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more (.close 6 g279) (.close 4 g128) stop)) (.prune 2 g193) stop))) (more (.prune 4 g64) 
    (branch (more (.prune 2 g190) (.prune 3 g99s) (more (.prune 3 g29s) 
    (branch (more (.terminal (nth Residual.r3 16 rfl)) (.terminal (nth Residual.r3 17 rfl)) stop)) stop))) (more (.prune 4 g73) 
    (branch (more (.prune 3 g29s) (.prune 4 g271) (more 
    (branch (more (.prune 4 g99s) (.prune 5 g265) stop)) 
    (branch (more (.prune 3 g190) (.prune 3 g191) stop)) stop))) stop)))) (more (.prune 1 g25) 
    (branch (more (.prune 4 g73) 
    (branch (more (.prune 5 g156) 
    (branch (more (.close 6 g279) (.close 4 g47) stop)) (more (.prune 5 g64) 
    (branch (more (.terminal (nth Residual.r3 18 rfl)) (.prune 4 g99s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g210) (.prune 5 g270) stop)) 
    (branch (more (.prune 6 g64) (.close 4 g47) stop)) (more (.prune 3 g99s) (.prune 4 g265) stop))) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r3 19 rfl)) (.prune 5 g270) stop)) 
    (branch (more (.prune 6 g64) (.prune 3 g210) stop)) stop))) (more (.prune 2 g29s) (.prune 3 g271) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g23) stop)) (.prune 2 g59s) (more 
    (branch (more (.close 1 g214) (.close 7 g84) stop)) (.prune 2 g136s) stop))) (.prune 3 g265) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59s) (more 
    (branch (more (.prune 1 g176s) (.prune 3 g136s) stop)) 
    (branch (more (.prune 4 g204) (.close 2 g220) stop)) stop))) (.prune 3 g270) (more (.prune 3 g271) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g156) (.close 3 g272) stop)) (more (.prune 3 g204) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g196) stop)) 
    (branch (more (.prune 6 g73) (.close 5 g23) stop)) (more 
    (branch (more (.close 1 g214) (.prune 2 g196) stop)) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (.prune 2 g100s) (more (.prune 4 g64) (.prune 2 g205) (more (.prune 2 g30s) (.prune 2 g32s) stop)))) (more 
    (branch (more (.prune 2 g100s) (.prune 3 g265) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g230) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g64) (.terminal (nth Residual.r3 20 rfl)) stop)) (more (.prune 3 g30s) (.prune 4 g271) stop))) stop)))) (.prune 0 red232) (more (.prune 3 g58) 
    (branch (more (.prune 4 g156) (.prune 1 g231) (more (.prune 4 g64) 
    (branch (more (.prune 2 g274s) (.prune 3 g100s) (more (.prune 3 g30s) (.prune 3 g32s) stop))) (more (.prune 4 g73) 
    (branch (more (.prune 3 g30s) (.prune 4 g271) (more (.prune 3 g204) (.prune 2 g234) stop))) stop)))) (more (.prune 1 g56s) 
    (branch (more (.prune 4 g73) 
    (branch (more (.prune 5 g156) 
    (branch (more (.close 6 g279) (.close 4 g280) stop)) (more (.prune 5 g64) 
    (branch (more (.terminal (nth Residual.r3 21 rfl)) (.prune 4 g100s) stop)) stop))) (more (.prune 2 g204) (.prune 1 g134s) (more (.prune 2 g30s) (.prune 3 g271) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 4 g58) (.prune 2 g252s) (more (.prune 2 g235s) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 3 g262) (more 
    (branch (more (.prune 3 g252s) (.prune 3 g192s) (more 
    (branch (more (.prune 3 g95) (.prune 3 g96) stop)) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) stop)) stop))) (.prune 3 g270) (more (.prune 3 g271) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.prune 3 g101) stop)) (more (.prune 3 g235s) (.prune 3 g207s) stop))) stop)))) (.prune 2 g265) (more 
    (branch (more (.prune 2 g281) (.prune 3 g270) (more (.prune 2 g252s) (.prune 2 g192s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 5 g262) stop)) 
    (branch (more (.close 6 g279) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 22 rfl)) (.prune 5 g262) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) 
    (branch (more (.prune 3 g235s) (.prune 3 g207s) (more (.prune 3 g189s) (.prune 4 g271) stop))) stop)))) (.prune 1 g216s) (more (.prune 1 g221s) 
    (branch (more (.prune 4 g73) 
    (branch (more (.prune 5 g64) 
    (branch (more (.prune 3 g136) (.prune 0 red298) stop)) (more (.prune 5 g58) 
    (branch (more (.prune 3 g136) (.terminal (nth Residual.r3 23 rfl)) stop)) stop))) (more (.prune 2 g189s) (.prune 3 g271) (more (.prune 2 g235s) (.prune 2 g207s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) (more 
    (branch (more (.prune 1 g177) (.prune 4 g270) (more 
    (branch (more (.close 6 g279) (.close 1 g206) stop)) (.prune 2 g246) stop))) (.prune 1 g267s) (more (.prune 2 g123) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g64) (.close 3 g47) stop)) (more (.prune 1 g31s) (.prune 4 g271) stop))) stop)))) 
    (branch (more (.prune 2 g126) 
    (branch (more (.prune 5 g64) 
    (branch (more (.prune 6 g73) (.close 5 g153) stop)) (more 
    (branch (more (.close 1 g214) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more (.prune 4 g58) (.prune 2 g253s) (more (.prune 2 g121) (.prune 2 g122) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 3 g123) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (.prune 3 g262) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g190s) (more 
    (branch (more (.prune 4 g122) (.close 1 g240) stop)) (.prune 2 g196) stop))) (.prune 3 g270) (more (.prune 3 g271) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.prune 3 g178s) stop)) (more (.prune 3 g121) (.prune 3 g123) stop))) stop)))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more (.prune 4 g64) (.prune 1 g158) (more 
    (branch (more 
    (branch (more (.prune 4 g253s) (.prune 3 g191s) stop)) 
    (branch (more (.prune 6 g58) (.terminal (nth Residual.r3 24 rfl)) stop)) (more (.prune 3 g122) (.prune 1 g31) stop))) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.terminal (nth Residual.r3 25 rfl)) stop)) (more (.prune 3 g121) (.prune 3 g123) stop))) stop)))) (more (.prune 3 g156) (.prune 0 red166) (more (.prune 1 g180) 
    (branch (more (.prune 4 g73) (.prune 1 g176) (more 
    (branch (more 
    (branch (more (.prune 4 g253s) (.prune 3 g193s) stop)) (.prune 4 g270) (more 
    (branch (more (.terminal (nth Residual.r3 26 rfl)) (.prune 3 g193s) stop)) (.prune 4 g262) stop))) (.prune 3 g271) (more (.prune 2 g121) (.prune 2 g123) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 4 g70) (.terminal (nth Residual.r3 27 rfl)) stop)) (.prune 4 g262) (more (.prune 4 g271) 
    (branch (more (.prune 4 g85s) (.prune 4 g70) stop)) stop))) (.prune 1 g242s) (more (.prune 2 g169s) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) (.prune 3 g262) (more (.prune 2 g70) 
    (branch (more (.prune 3 g71) (.prune 4 g271) (more (.prune 3 g169s) (.prune 3 g129s) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 4 g265) (more (.prune 4 g271) 
    (branch (more (.prune 4 g169s) (.prune 4 g129s) stop)) stop))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 3 g71) 
    (branch (more (.prune 4 g169s) (.prune 4 g129s) stop)) stop))) (more (.prune 2 g85s) 
    (branch (more (.prune 3 g71) (.prune 4 g271) (more (.prune 3 g169s) (.prune 3 g129s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g129s) (.terminal (nth Residual.r3 28 rfl)) stop)) (.prune 1 g77s) (more (.prune 3 g70) (.prune 2 g210s) stop))) (.prune 3 g262) (more (.prune 1 g158s) (.prune 3 g265) (more (.prune 3 g271) 
    (branch (more (.prune 3 g169s) (.prune 3 g129s) (more (.prune 3 g85s) (.prune 3 g70) stop))) stop)))) (.prune 2 g270) (more (.prune 1 g151) 
    (branch (more (.prune 2 g71) (.prune 3 g271) (more (.prune 2 g85s) (.prune 2 g70) (more (.prune 2 g169s) (.prune 2 g129s) stop)))) stop))))) 
    (branch (more (.prune 3 g156) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.close 0 red15) (.close 5 g119) stop)) (more 
    (branch (more (.close 6 g279) (.close 1 g206) stop)) 
    (branch (more (.close 6 g279) (.prune 5 g271) stop)) stop))) (more (.prune 2 g195s) 
    (branch (more 
    (branch (more (.prune 4 g38) (.close 5 g119) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r3 29 rfl)) (.prune 4 g38) stop)) stop))) (more (.prune 2 g170s) (.prune 2 g174s) stop)))) (more (.prune 3 g58) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 3 g195s) (.prune 2 g101s) (more 
    (branch (more (.prune 4 g174s) (.close 1 g219) stop)) 
    (branch (more (.prune 4 g170s) (.prune 4 g130s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 30 rfl)) (.prune 5 g265) stop)) 
    (branch (more (.prune 4 g195s) (.prune 3 g101s) stop)) (more (.prune 3 g174s) (.prune 1 g138s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 31 rfl)) (.prune 5 g265) stop)) (.prune 4 g271) (more (.prune 3 g170s) (.prune 3 g130s) stop))) stop)))) (more (.prune 3 g64) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 3 g38) 
    (branch (more (.prune 4 g170s) (.prune 4 g130s) stop)) stop))) (.prune 0 red298) (more (.prune 2 g195s) 
    (branch (more (.prune 3 g245s) (.prune 1 g277) (more (.prune 3 g170s) (.prune 3 g174s) stop))) (more 
    (branch (more (.prune 3 g174s) 
    (branch (more (.prune 4 g245s) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r4 0 rfl)) (.prune 2 g80s) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 3 g170s) (.prune 3 g130s) (more 
    (branch (more (.terminal (nth Residual.r4 1 rfl)) (.terminal (nth Residual.r4 2 rfl)) stop)) (.prune 3 g38) stop))) stop)))) (more (.prune 3 g73) 
    (branch (more 
    (branch (more 
    (branch (more (.close 4 g261) (.prune 2 g80s) stop)) (.prune 4 g262) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) stop)) (.prune 4 g265) stop))) (.prune 3 g271) (more 
    (branch (more (.prune 0 red298) (.prune 4 g262) (more 
    (branch (more (.prune 2 g97s) (.prune 5 g265) stop)) 
    (branch (more (.prune 4 g195s) (.close 4 g74) stop)) stop))) (.prune 2 g38) (more (.prune 2 g170s) (.prune 2 g130s) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more (.prune 3 g73) (.prune 1 g147s) (more 
    (branch (more 
    (branch (more (.prune 2 g233s) 
    (branch (more (.close 6 g279) (.close 5 g283) stop)) (more (.prune 2 g172) (.prune 4 g270) stop))) 
    (branch (more (.prune 5 g58) 
    (branch (more (.prune 2 g59) (.close 5 g283) stop)) (more (.prune 5 g64) 
    (branch (more (.prune 2 g59) (.prune 0 red298) stop)) stop))) (more (.prune 0 red232) 
    (branch (more (.prune 5 g58) (.prune 2 g233s) (more (.prune 1 g76) (.prune 1 g77) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 4 g262) (more 
    (branch (more (.prune 3 g233s) (.prune 2 g92) stop)) (.prune 4 g270) stop))) (.prune 3 g265) stop)))) (.prune 1 g131s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g279) (.prune 5 g270) stop)) (.prune 2 g63s) (more (.prune 2 g97s) (.prune 4 g265) stop))) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more (.prune 1 g157) 
    (branch (more (.prune 6 g64) (.prune 1 g158) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more (.prune 1 g177) (.prune 4 g270) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g190) (.prune 2 g191) stop)) (more (.prune 5 g64) 
    (branch (more (.prune 2 g190) (.prune 3 g97s) stop)) stop))) (more (.prune 0 red298) (.prune 3 g262) stop)))) (.prune 1 g28) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 3 rfl)) (.prune 1 g213) stop)) (.prune 2 g80s) (more 
    (branch (more (.prune 0 red166) (.close 5 g198) stop)) (.prune 2 g11s) stop))) (.prune 3 g262) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more 
    (branch (more (.prune 2 g237) (.prune 3 g11s) stop)) (.prune 1 g242) stop))) (.prune 3 g265) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 3 g80s) stop)) (.prune 2 g11s) stop))) (.prune 3 g270) stop)))) (.prune 2 g271) stop))))) stop))))))
theorem part7 : CertTree Residual [(4,false),(2,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 2 g302) (.prune 2 g303) (more (.prune 0 red298) 
    (branch (more (.prune 3 g316) (.prune 3 g317) (more (.prune 2 g274s) (.prune 2 g288) (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.prune 4 g252) (.prune 4 g253) (more (.prune 5 g310) (.prune 5 g311) stop))) 
    (branch (more (.prune 4 g257s) (.prune 4 g232) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 3 g250) (.prune 3 g251) (more (.prune 4 g306) (.prune 4 g307) stop)))) (.prune 1 g132s) stop))))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 3 g310) (.prune 3 g311) (more (.prune 2 g252) (.prune 2 g253) (more (.prune 0 red430) 
    (branch (more (.prune 3 g233) (.prune 3 g234) (more (.prune 4 g308) (.prune 4 g309) (more (.prune 2 g44) (.prune 2 g52s) stop)))) stop))))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 3 g304) (.prune 3 g305) (more (.prune 2 g257s) (.prune 2 g232) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) (more (.prune 4 g306) (.prune 4 g307) (more (.prune 2 g32s) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 3 g233) (.prune 3 g234) (more (.prune 4 g308) (.prune 4 g309) (more (.prune 2 g30s) (.prune 2 g53s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g314) (.prune 5 g315) (more (.prune 4 g237s) (.prune 4 g247s) stop))) (.prune 1 g4s) (more (.prune 4 g310) (.prune 4 g311) (more (.prune 3 g252) (.prune 3 g253) stop)))) (.prune 1 g28s) (more (.prune 1 g33s) 
    (branch (more 
    (branch (more (.prune 5 g310) (.prune 5 g311) (more (.prune 4 g252) (.prune 4 g253) stop))) 
    (branch (more (.prune 5 g304) (.prune 5 g305) (more (.prune 4 g257s) (.prune 4 g232) stop))) (more (.prune 4 g316) (.prune 4 g317) (more (.prune 3 g274s) (.prune 3 g288) stop)))) (more (.prune 3 g306) (.prune 3 g307) (more (.prune 2 g250) (.prune 2 g251) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g310) (.prune 4 g311) (more (.prune 3 g252) (.prune 3 g253) stop)))) (.prune 0 red430) (more (.prune 1 g31s) 
    (branch (more (.prune 2 g26s) (.prune 1 g19) (more (.prune 4 g316) (.prune 4 g317) (more (.prune 3 g274s) (.prune 3 g288) stop)))) (more (.prune 3 g308) (.prune 3 g309) (more (.prune 2 g233) (.prune 2 g234) stop))))) stop))))))
theorem part11 : CertTree Residual [(6,false),(2,false),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (.prune 1 g77s) (more (.prune 4 g302) (.prune 4 g303) (more 
    (branch (more (.prune 5 g306) (.prune 5 g307) (more (.prune 4 g183) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) stop))) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 4 g171s) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) stop))) stop)))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 5 g312) (.prune 5 g313) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 1 g89) stop))) (more (.prune 4 g318) (.prune 4 g319) (more 
    (branch (more (.prune 5 g306) (.prune 5 g307) (more (.prune 1 g134) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) stop))) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 1 g138) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g302) (.prune 5 g303) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) 
    (branch (more (.prune 5 g312) (.prune 5 g313) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 2 g103) stop))) (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g171s) (.prune 3 g183) stop)))) (more (.prune 3 g314) (.prune 3 g315) (more (.prune 2 g142) (.prune 2 g143) stop))))) (.prune 1 g144) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (.prune 2 g99s) (more (.prune 4 g316) (.prune 4 g317) (more (.prune 2 g29s) (.prune 1 g132s) stop)))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more (.prune 4 g318) (.prune 4 g319) (more 
    (branch (more (.prune 5 g306) (.prune 5 g307) (more 
    (branch (more (.prune 6 g314) (.prune 6 g315) stop)) (.prune 4 g143) stop))) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 3 g29s) (.prune 4 g142) stop))) stop)))) (.prune 1 g82s) (more (.prune 3 g302) (.prune 3 g303) (more (.prune 1 g25) 
    (branch (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g171s) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more 
    (branch (more (.prune 6 g314) (.prune 6 g315) stop)) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) stop))) (more (.prune 2 g29s) (.prune 3 g142) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 2 g136s) stop))) (.prune 1 g102s) (more (.prune 4 g314) (.prune 4 g315) (more (.prune 3 g142) (.prune 3 g143) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (.prune 2 g100s) (more (.prune 4 g316) (.prune 4 g317) (more (.prune 2 g30s) (.prune 2 g32s) stop)))) (more 
    (branch (more (.prune 2 g100s) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more (.prune 3 g30s) (.prune 3 g32s) stop))) (more (.prune 4 g318) (.prune 4 g319) (more (.prune 1 g230) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 3 g30s) (.prune 4 g142) stop))) stop)))) (.prune 0 red232) (more (.prune 3 g312) (.prune 3 g313) (more (.prune 1 g56s) 
    (branch (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g171s) (.prune 1 g134s) (more (.prune 2 g30s) (.prune 3 g142) stop)))) stop))))) (more (.prune 1 g165s) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 1 g132s) stop))) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 2 g123) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 1 g31s) (.prune 4 g142) stop))) stop)))) 
    (branch (more (.prune 2 g126) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (more (.prune 4 g312) (.prune 4 g313) (more (.prune 2 g121) (.prune 2 g122) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g302) (.prune 5 g303) (more (.prune 3 g123) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) 
    (branch (more (.prune 5 g312) (.prune 5 g313) (more (.prune 3 g121) (.prune 3 g122) stop))) (more (.prune 4 g314) (.prune 4 g315) (more (.prune 3 g142) (.prune 3 g143) stop)))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more (.prune 4 g316) (.prune 4 g317) (more 
    (branch (more (.prune 5 g306) (.prune 5 g307) (more (.prune 3 g122) (.prune 1 g31) stop))) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 3 g121) (.prune 3 g123) stop))) stop)))) (more (.prune 3 g300) (.prune 3 g301) (more (.prune 2 g171s) (.prune 2 g183) stop))))) (more (.prune 2 g310) (.prune 2 g311) (more (.prune 0 red430) 
    (branch (more (.prune 3 g308) (.prune 3 g309) (more (.prune 2 g171s) (.prune 1 g131s) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 2 g97s) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 1 g157) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) stop))) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 0 red298) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 2 g97s) stop))) stop)))) (.prune 1 g28) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 2 g80s) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 0 red232) (more (.prune 5 g312) (.prune 5 g313) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more (.prune 5 g318) (.prune 5 g319) stop))) 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g300) (.prune 5 g301) stop))) (more (.prune 4 g314) (.prune 4 g315) stop)))) (.prune 2 g142) stop))))) stop))))))
theorem part19 : CertTree Residual [(4,true),(2,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 2 g354) (.prune 0 red232) (more 
    (branch (more (.prune 3 g353) (.prune 2 g395) (more 
    (branch (more 
    (branch (more (.prune 3 g152) 
    (branch (more (.close 0 red15) (.close 2 g153) stop)) (more (.prune 3 g155) 
    (branch (more (.close 2 g350) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 5 g374) 
    (branch (more (.prune 2 g108) (.close 1 g10) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 2 g108) (.prune 0 red430) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 5 g374) (.prune 3 g152) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 4 g152) (.prune 2 g124s) stop)) 
    (branch (more (.prune 6 g374) (.prune 2 g167s) stop)) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 5 g378) (.prune 3 g155) stop))) stop)))) 
    (branch (more (.prune 4 g368) (.prune 3 g101s) (more 
    (branch (more 
    (branch (more (.prune 4 g155) (.terminal (nth Residual.r8 6 rfl)) stop)) 
    (branch (more (.prune 6 g378) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g378) (.prune 4 g155) stop)) stop))) 
    (branch (more (.prune 5 g374) (.prune 3 g152) (more (.prune 2 g355) 
    (branch (more (.prune 6 g378) (.prune 4 g155) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g189) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g374) (.prune 4 g152) stop)) (more 
    (branch (more (.prune 4 g152) (.close 4 g356) stop)) 
    (branch (more (.prune 6 g374) (.prune 2 g189) stop)) stop))) 
    (branch (more (.prune 2 g355) (.prune 0 red430) (more (.prune 5 g378) (.prune 3 g155) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g155) (.terminal (nth Residual.r8 7 rfl)) stop)) 
    (branch (more (.prune 6 g378) (.close 1 g396) stop)) (more (.prune 2 g324) (.prune 2 g325) stop))) (.prune 1 g326) (more 
    (branch (more (.prune 4 g101s) 
    (branch (more (.prune 2 g189s) (.close 1 g81) stop)) (more (.prune 3 g155) 
    (branch (more (.prune 2 g189s) (.prune 3 g324) stop)) stop))) 
    (branch (more (.prune 5 g368) 
    (branch (more (.close 0 red15) (.close 3 g153) stop)) (more (.prune 5 g378) 
    (branch (more (.close 4 g357) (.prune 3 g324) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g378) (.prune 3 g155) (more 
    (branch (more (.close 5 g182) (.close 7 g394) stop)) (.prune 2 g324) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g185) 
    (branch (more (.prune 6 g378) (.close 4 g359) stop)) (more (.prune 2 g358) 
    (branch (more (.prune 6 g378) (.prune 4 g155) stop)) stop))) (.prune 0 red364) (more (.prune 4 g374) (.prune 2 g152) (more 
    (branch (more 
    (branch (more (.prune 5 g101s) (.prune 2 g108s) stop)) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r8 8 rfl)) stop)) (more 
    (branch (more (.close 5 g182) (.prune 2 g108s) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 5 g378) (.prune 3 g155) (more 
    (branch (more (.close 5 g182) (.close 7 g394) stop)) (.prune 2 g358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g182) (.close 7 g394) stop)) (.prune 1 g4s) (more 
    (branch (more (.prune 5 g101s) (.terminal (nth Residual.r8 9 rfl)) stop)) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r8 10 rfl)) stop)) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g374) (.prune 4 g152) stop)) (more 
    (branch (more (.prune 4 g152) (.close 3 g88) stop)) 
    (branch (more (.prune 6 g374) (.close 3 g88) stop)) stop))) 
    (branch (more 
    (branch (more (.close 5 g182) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g374) (.prune 4 g152) stop)) (more (.prune 5 g368) (.prune 4 g101s) stop))) (more 
    (branch (more (.prune 4 g101s) 
    (branch (more (.close 4 g360) (.close 3 g382) stop)) (more (.prune 3 g152) 
    (branch (more (.close 3 g379) (.prune 0 red364) stop)) stop))) 
    (branch (more (.prune 5 g368) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r8 11 rfl)) stop)) (more (.prune 5 g374) 
    (branch (more (.close 3 g188) (.prune 0 red364) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g166s) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r8 12 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 4 g152) (.terminal (nth Residual.r8 13 rfl)) stop)) 
    (branch (more (.prune 6 g374) (.prune 2 g189) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 5 g368) (.prune 4 g101s) stop))) (more (.prune 4 g378) (.prune 2 g155) stop)))) stop))))) (.prune 1 g397) (more (.prune 1 g118) 
    (branch (more 
    (branch (more (.prune 4 g353) (.prune 3 g395) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.terminal (nth Residual.r8 14 rfl)) stop)) 
    (branch (more (.prune 6 g378) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g378) (.prune 1 g131s) stop)) stop))) 
    (branch (more (.prune 5 g374) 
    (branch (more (.prune 6 g378) (.close 3 g359) stop)) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g378) (.prune 2 g399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 15 rfl)) (.close 7 g394) stop)) (.prune 1 g328) (more 
    (branch (more (.close 3 g360) (.close 2 g382) stop)) 
    (branch (more (.prune 6 g374) (.terminal (nth Residual.r8 16 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g166s) (.close 7 g394) stop)) (.prune 0 red430) (more (.prune 5 g378) 
    (branch (more (.prune 6 g374) (.prune 1 g221) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.terminal (nth Residual.r8 17 rfl)) stop)) 
    (branch (more (.prune 6 g378) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g378) (.prune 1 g131s) stop)) stop))) (.prune 4 g334) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 18 rfl)) (.prune 2 g287) stop)) 
    (branch (more (.prune 6 g374) (.close 7 g394) stop)) (more 
    (branch (more (.close 3 g295) (.prune 2 g287) stop)) 
    (branch (more (.prune 6 g374) (.terminal (nth Residual.r8 19 rfl)) stop)) stop))) (.prune 4 g333) stop)))) (more (.prune 3 g368) (.prune 2 g101s) (more (.prune 1 g35s) 
    (branch (more (.prune 4 g374) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g378) 
    (branch (more (.terminal (nth Residual.r8 20 rfl)) (.terminal (nth Residual.r8 21 rfl)) stop)) stop))) (more 
    (branch (more (.prune 5 g353) (.prune 4 g395) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g378) (.close 7 g394) stop)) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) (.prune 5 g333) stop))) (more (.prune 1 g9) 
    (branch (more 
    (branch (more (.prune 6 g353) (.prune 5 g395) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g189) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 5 g334) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) 
    (branch (more (.prune 5 g374) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more 
    (branch (more (.prune 6 g353) (.prune 5 g395) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g334) (.terminal (nth Residual.r8 22 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r8 23 rfl)) (.terminal (nth Residual.r8 24 rfl)) stop)) (more (.prune 5 g321) (.prune 4 g395) stop))) 
    (branch (more (.prune 5 g374) (.prune 2 g189) (more (.prune 5 g352) (.prune 5 g353) stop))) (more (.prune 4 g333) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.prune 3 g189) (.close 7 g394) stop)) (.prune 5 g334) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g166s) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 5 g334) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) (.prune 0 red430) (more (.prune 4 g378) 
    (branch (more (.prune 5 g374) (.prune 1 g221) (more (.prune 5 g352) (.prune 5 g353) stop))) (more 
    (branch (more (.prune 5 g353) (.prune 4 g395) (more 
    (branch (more (.terminal (nth Residual.r8 25 rfl)) (.prune 2 g287) stop)) (.prune 1 g364) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.terminal (nth Residual.r8 26 rfl)) (.close 7 g394) stop)) (.prune 5 g334) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g331) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 1 g398) (.prune 4 g137s) stop)) (.prune 5 g333) stop))) (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 2 g13) 
    (branch (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more 
    (branch (more (.prune 6 g353) (.prune 5 g395) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g353) (.prune 4 g395) (more 
    (branch (more (.close 1 g398) (.prune 4 g137s) stop)) 
    (branch (more (.prune 6 g378) (.close 7 g394) stop)) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 2 g285s) (.prune 5 g333) stop))) (more (.prune 4 g368) (.prune 3 g101s) (more (.prune 1 g50s) 
    (branch (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 2 g285s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) stop)))) (more (.prune 3 g334) 
    (branch (more 
    (branch (more (.prune 3 g239s) (.prune 3 g106s) (more (.prune 3 g13) 
    (branch (more (.prune 6 g378) (.prune 3 g399) stop)) stop))) (.prune 4 g331) (more (.prune 4 g352) (.prune 4 g321) (more (.prune 1 g364s) (.prune 4 g333) stop)))) (more 
    (branch (more (.prune 4 g321) (.prune 3 g395) (more (.prune 3 g101s) (.prune 2 g106s) (more (.prune 1 g221s) (.prune 2 g137s) stop)))) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more (.prune 4 g378) (.prune 1 g131s) (more 
    (branch (more (.prune 5 g353) (.prune 4 g395) (more 
    (branch (more (.prune 4 g239s) (.prune 4 g106s) stop)) 
    (branch (more (.prune 6 g368) (.prune 5 g101s) stop)) stop))) (.prune 1 g328s) (more 
    (branch (more (.prune 5 g331) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 3 g239s) (.prune 3 g106s) stop))) (.prune 2 g13) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 4 g331) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) (.prune 5 g333) stop))) (more (.prune 1 g185) (.prune 2 g105s) (more (.prune 2 g16) 
    (branch (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more 
    (branch (more (.prune 6 g353) (.prune 5 g395) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r8 27 rfl)) stop)) (.prune 3 g105s) (more (.prune 3 g16) 
    (branch (more (.prune 6 g378) (.close 7 g394) stop)) stop))) (.prune 1 g365) (more (.prune 4 g353) (.prune 3 g395) (more 
    (branch (more 
    (branch (more (.prune 5 g101s) (.prune 4 g105s) stop)) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r8 28 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r8 29 rfl)) (.prune 4 g105s) stop)) 
    (branch (more (.prune 6 g368) (.prune 5 g101s) stop)) stop))) 
    (branch (more (.prune 5 g378) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r8 30 rfl)) stop)) (more (.prune 3 g29s) (.prune 3 g16) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r8 31 rfl)) stop)) (.prune 3 g105s) (more (.prune 3 g16) (.prune 2 g325) stop))) (.prune 4 g331) (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 5 g101s) (.prune 4 g105s) stop)) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r9 0 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r9 1 rfl)) (.prune 4 g105s) stop)) (.prune 2 g325) stop))) (.prune 4 g333) stop)))) (more (.prune 3 g374) (.prune 1 g115s) (more (.prune 1 g15) 
    (branch (more (.prune 4 g378) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g368) 
    (branch (more (.terminal (nth Residual.r9 2 rfl)) (.terminal (nth Residual.r9 3 rfl)) stop)) stop))) (more 
    (branch (more (.prune 5 g353) (.prune 4 g395) (more 
    (branch (more (.terminal (nth Residual.r9 4 rfl)) (.prune 4 g105s) stop)) 
    (branch (more (.prune 6 g368) (.prune 5 g101s) stop)) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.terminal (nth Residual.r9 5 rfl)) (.prune 4 g105s) stop)) (.prune 5 g331) stop))) (more (.prune 2 g29s) (.prune 2 g16) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g331) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more 
    (branch (more (.prune 6 g321) (.prune 5 g395) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) (.prune 2 g17) (more (.prune 4 g334) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 6 rfl)) (.close 7 g394) stop)) (.prune 5 g331) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 2 g235) (.prune 2 g121s) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g331) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 1 g185) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 7 rfl)) (.prune 2 g265) stop)) (.prune 1 g365) (more (.prune 5 g353) (.prune 4 g395) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 8 rfl)) (.close 7 g394) stop)) (.prune 5 g331) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 4 g374) (.prune 2 g116s) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) (more (.prune 4 g331) 
    (branch (more (.prune 1 g365s) (.prune 5 g334) (more (.prune 5 g352) (.prune 5 g321) stop))) (more 
    (branch (more (.prune 5 g321) (.prune 4 g395) (more (.prune 3 g116s) (.prune 3 g121s) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g374) (.prune 3 g235) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g334) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 3 g235) (.prune 3 g121s) stop))) 
    (branch (more 
    (branch (more (.prune 6 g353) (.prune 5 g395) stop)) (.prune 2 g325s) (more (.prune 5 g374) (.prune 3 g116s) stop))) (more 
    (branch (more (.prune 2 g325s) 
    (branch (more (.prune 6 g374) (.prune 4 g116s) stop)) (more (.prune 5 g353) (.prune 4 g395) stop))) 
    (branch (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) stop)) (.prune 5 g334) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 4 g368) (.prune 3 g101s) stop)))) (more (.prune 3 g333) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 3 g17) (more 
    (branch (more (.prune 4 g116s) (.prune 4 g121s) stop)) 
    (branch (more (.prune 6 g374) (.prune 4 g235) stop)) stop))) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.close 4 g400) (.prune 2 g265) stop)) (.prune 3 g17) (more (.prune 3 g235) (.prune 3 g121s) stop))) (.prune 4 g334) (more (.prune 4 g352) (.prune 4 g321) stop)))) (more 
    (branch (more (.prune 4 g321) (.prune 3 g395) (more (.prune 3 g101s) 
    (branch (more 
    (branch (more (.close 5 g248) (.close 4 g382) stop)) 
    (branch (more (.prune 2 g265s) (.prune 6 g334) stop)) (more 
    (branch (more (.prune 6 g334) (.terminal (nth Residual.r9 9 rfl)) stop)) 
    (branch (more (.prune 2 g265s) (.terminal (nth Residual.r9 10 rfl)) stop)) stop))) (more (.prune 2 g116s) (.prune 2 g121s) stop)))) (.prune 1 g138s) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g334) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 11 rfl)) (.prune 4 g103s) stop)) (.prune 5 g331) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 1 g166s) (.prune 2 g122s) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more (.prune 4 g331) 
    (branch (more (.prune 1 g365s) (.prune 5 g334) (more (.prune 5 g352) (.prune 5 g321) stop))) (more 
    (branch (more (.prune 5 g321) (.prune 4 g395) (more (.prune 3 g117s) (.prune 3 g122s) stop))) (.prune 2 g103s) stop)))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g324s) (.prune 2 g358s) (more (.prune 5 g353) (.prune 4 g395) stop))) 
    (branch (more (.prune 2 g271s) (.prune 5 g334) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 4 g368) (.prune 3 g101s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) (more 
    (branch (more (.prune 4 g117s) (.prune 4 g122s) stop)) (.prune 3 g103s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 12 rfl)) (.prune 4 g122s) stop)) 
    (branch (more (.prune 6 g374) (.prune 4 g117s) stop)) (more (.prune 5 g368) (.prune 4 g101s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 13 rfl)) (.prune 4 g103s) stop)) (.prune 2 g285) (more 
    (branch (more (.prune 5 g101s) (.prune 4 g103s) stop)) (.prune 3 g122s) stop))) (.prune 1 g364) (more (.prune 4 g353) (.prune 3 g395) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g374) (.prune 4 g117s) stop)) (more 
    (branch (more (.prune 4 g117s) (.prune 4 g122s) stop)) (.prune 3 g103s) stop))) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 14 rfl)) (.prune 4 g103s) stop)) 
    (branch (more (.prune 6 g368) (.prune 5 g101s) stop)) (more 
    (branch (more (.prune 5 g101s) (.prune 4 g103s) stop)) (.prune 3 g122s) stop))) (.prune 4 g334) (more (.prune 4 g352) (.prune 4 g321) stop)))) (more (.prune 3 g378) (.prune 1 g134s) stop))))) stop))))))
theorem part23 : CertTree Residual [(6,true),(2,true),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 4 g354) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r11 12 rfl)) stop)) (.prune 4 g430) (more (.prune 4 g85s) (.prune 2 g103) stop))) (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g378) 
    (branch (more 
    (branch (more (.prune 5 g430) (.prune 5 g431) stop)) 
    (branch (more (.close 3 g380) (.prune 6 g337) stop)) (more (.prune 4 g85s) (.prune 4 g70) stop))) stop)))) (more (.prune 3 g331) (.prune 2 g432) (more (.prune 2 g69) 
    (branch (more 
    (branch (more (.prune 5 g353) (.prune 4 g433) (more (.prune 4 g430) (.prune 4 g431) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.prune 4 g87s) stop)) (.prune 5 g337) stop))) (more (.prune 4 g378) (.prune 3 g129s) (more (.prune 3 g85s) (.prune 3 g70) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more (.prune 4 g321) (.prune 3 g433) (more (.prune 3 g129s) (.prune 2 g137s) stop)))) 
    (branch (more (.prune 4 g368) (.prune 2 g239s) (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g378) 
    (branch (more 
    (branch (more (.prune 5 g434) (.prune 5 g432) stop)) 
    (branch (more (.prune 3 g215s) (.prune 6 g331) stop)) (more (.prune 4 g71) (.prune 4 g69) stop))) stop)))) (more (.prune 3 g337) (.prune 2 g431) (more (.prune 2 g70) 
    (branch (more 
    (branch (more (.prune 5 g353) (.prune 4 g433) (more (.prune 4 g434) (.prune 4 g432) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.prune 4 g239s) (.prune 4 g106s) stop)) (.prune 5 g331) stop))) (more (.prune 4 g378) (.prune 3 g129s) (more (.prune 3 g71) (.prune 3 g69) stop)))) stop))))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 3 g354) (.prune 0 red232) (more 
    (branch (more (.prune 4 g353) (.prune 3 g433) (more (.prune 3 g434) (.prune 3 g432) (more 
    (branch (more (.prune 3 g42) (.prune 3 g43) (more 
    (branch (more (.prune 4 g94s) (.prune 4 g107s) stop)) 
    (branch (more (.prune 6 g368) (.prune 4 g203) stop)) stop))) 
    (branch (more (.prune 4 g71) (.prune 4 g69) (more (.prune 5 g378) (.prune 4 g129s) stop))) stop)))) (.prune 2 g430) (more (.prune 2 g85s) 
    (branch (more 
    (branch (more (.prune 5 g353) (.prune 4 g433) (more (.prune 4 g434) (.prune 4 g432) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 3 g223s) (.prune 5 g331) stop))) (more (.prune 4 g378) (.prune 3 g129s) (more (.prune 3 g71) (.prune 3 g69) stop)))) stop))))) (more (.prune 2 g374) 
    (branch (more (.prune 3 g354) 
    (branch (more (.prune 1 g273s) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r11 13 rfl)) stop)) (.prune 4 g434) (more (.prune 4 g71) 
    (branch (more (.terminal (nth Residual.r11 14 rfl)) (.terminal (nth Residual.r11 15 rfl)) stop)) stop))) (more (.prune 2 g152s) (.prune 3 g430) (more (.prune 3 g85s) (.prune 2 g117) stop)))) (more (.prune 3 g368) (.prune 1 g243s) (more (.prune 3 g352) (.prune 3 g353) (more (.prune 3 g378) 
    (branch (more 
    (branch (more (.prune 4 g434) (.prune 4 g432) (more (.prune 4 g430) (.prune 4 g431) stop))) 
    (branch (more 
    (branch (more (.close 4 g380) (.close 5 g120) stop)) (.prune 5 g331) (more (.prune 3 g152s) (.prune 5 g337) stop))) (more (.prune 3 g71) (.prune 3 g69) (more (.prune 3 g85s) (.prune 3 g70) stop)))) stop))))) (more 
    (branch (more (.prune 3 g353) (.prune 2 g433) (more (.prune 2 g430) (.prune 2 g431) (more (.prune 2 g434) (.prune 2 g432) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 16 rfl)) (.prune 1 g77s) stop)) (.prune 3 g262) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r11 17 rfl)) stop)) (.prune 3 g265) stop))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 5 g368) 
    (branch (more (.prune 6 g354) (.prune 1 g277) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) (more 
    (branch (more (.prune 2 g95s) (.prune 4 g265) stop)) (.prune 1 g89s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 18 rfl)) (.prune 4 g265) stop)) 
    (branch (more (.prune 6 g368) (.prune 2 g96s) stop)) (more (.prune 5 g354) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) stop)) (more 
    (branch (more (.prune 1 g90) (.prune 4 g262) stop)) (.prune 3 g265) stop))) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 2 g136) (.terminal (nth Residual.r11 19 rfl)) stop)) (more (.prune 5 g368) 
    (branch (more (.prune 2 g136) (.prune 0 red298) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g71) (.prune 3 g69) (more (.prune 3 g85s) (.prune 3 g70) (more (.prune 4 g378) (.prune 3 g129s) stop)))) stop))))) (.prune 1 g435) (more (.prune 1 g72) 
    (branch (more 
    (branch (more (.prune 4 g353) (.prune 3 g433) (more (.prune 3 g430) (.prune 3 g431) (more (.prune 3 g434) (.prune 3 g432) stop)))) 
    (branch (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 2 g150) (.terminal (nth Residual.r11 20 rfl)) stop)) 
    (branch (more (.prune 6 g368) (.close 2 g86) stop)) (more (.prune 0 red298) 
    (branch (more (.prune 6 g368) (.prune 2 g150) stop)) stop))) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 21 rfl)) (.prune 2 g215) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) stop)) 
    (branch (more (.prune 6 g354) (.terminal (nth Residual.r11 22 rfl)) stop)) stop))) (.prune 4 g331) stop)))) (more (.prune 3 g378) (.prune 2 g129s) (more (.prune 2 g85s) (.prune 2 g70) (more (.prune 2 g71) (.prune 2 g69) stop))))) stop))))))
theorem part27 : CertTree Residual [(2,false),(3,false),(0,false)] [1,4,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more (.close 2 g60) (.close 3 g236) stop)) (.prune 1 g132s) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 0 red430) 
    (branch (more (.prune 2 g44) (.prune 2 g52s) stop)) stop))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 2 g32s) (.prune 1 g7s) stop)) 
    (branch (more (.prune 2 g30s) (.prune 2 g53s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 12 rfl)) (.prune 1 g4s) stop)) (.prune 1 g28s) (more (.prune 1 g33s) 
    (branch (more (.close 3 g454) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more (.prune 1 g31s) 
    (branch (more (.prune 2 g26s) (.prune 1 g19) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.prune 1 g9) (.close 1 g10) stop)) (more (.prune 2 g373s) 
    (branch (more (.close 2 g12) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g13) (.terminal (nth Residual.r12 13 rfl)) stop)) 
    (branch (more (.prune 3 g373s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 3 g373s) (.prune 2 g13) stop)) stop))) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) (more (.prune 1 g15) 
    (branch (more (.prune 3 g373s) (.prune 2 g16) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 14 rfl)) (.prune 2 g17) stop)) 
    (branch (more (.prune 3 g375s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) stop)) 
    (branch (more (.prune 3 g375s) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more (.prune 2 g373s) 
    (branch (more (.prune 3 g375s) (.prune 1 g19) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g346s) (.prune 2 g339) (more (.prune 2 g340) (.prune 2 g341) stop))) (.prune 1 g345) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 3 g340) (.prune 3 g341) stop)) (.prune 2 g346s) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 3 g346s) (.prune 3 g339) stop)) (.prune 2 g341) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 3 g346s) (.prune 3 g339) stop)) (.prune 2 g340) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g377s) 
    (branch (more (.prune 3 g355) (.close 2 g23) stop)) (more (.prune 1 g24) 
    (branch (more (.prune 3 g355) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.prune 1 g25) (.prune 2 g26) stop)) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r12 15 rfl)) (.prune 1 g28) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r12 16 rfl)) stop)) (.prune 2 g377s) (more (.prune 2 g355) 
    (branch (more (.terminal (nth Residual.r12 17 rfl)) (.terminal (nth Residual.r12 18 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g29) (.prune 2 g30) stop)) 
    (branch (more (.terminal (nth Residual.r12 19 rfl)) (.prune 3 g377s) stop)) (more 
    (branch (more (.prune 3 g377s) (.prune 2 g30) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 2 g355) (.prune 0 red430) (more 
    (branch (more (.prune 3 g377s) (.prune 2 g32) stop)) (.prune 1 g33) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r12 20 rfl)) stop)) (.prune 1 g54s) (more (.prune 2 g324) (.prune 2 g325) stop))) (.prune 1 g326) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 2 g29s) (.prune 1 g132s) stop)) (more (.prune 1 g25) 
    (branch (more (.prune 2 g29s) (.prune 3 g324) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g324) (.prune 3 g325) stop)) 
    (branch (more (.prune 2 g30s) (.prune 2 g32s) stop)) (more (.prune 1 g56s) 
    (branch (more (.prune 2 g30s) (.prune 3 g324) stop)) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 3 g283) stop)) (.prune 1 g28) (more 
    (branch (more (.terminal (nth Residual.r12 21 rfl)) (.close 3 g292) stop)) (.prune 2 g324) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 2 g358) 
    (branch (more (.terminal (nth Residual.r12 22 rfl)) (.prune 3 g383s) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more (.prune 2 g383s) 
    (branch (more (.prune 1 g31s) (.prune 3 g358) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g42) (.prune 2 g43) stop)) 
    (branch (more (.prune 2 g44) (.prune 3 g358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 2 g45) stop)) 
    (branch (more (.close 2 g46) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r12 23 rfl)) (.prune 2 g45) stop)) (.prune 1 g7s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r12 24 rfl)) stop)) (.prune 2 g383s) (more 
    (branch (more (.terminal (nth Residual.r12 25 rfl)) (.terminal (nth Residual.r12 26 rfl)) stop)) (.prune 2 g358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 27 rfl)) (.prune 1 g54s) stop)) (.prune 1 g4s) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r12 28 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r12 29 rfl)) (.terminal (nth Residual.r12 30 rfl)) stop)) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r12 31 rfl)) (.prune 2 g42s) stop)) (more 
    (branch (more (.prune 2 g42s) (.prune 2 g32) stop)) (.prune 1 g132) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 0 rfl)) (.prune 1 g27) stop)) 
    (branch (more (.terminal (nth Residual.r13 1 rfl)) (.prune 2 g43s) stop)) (more 
    (branch (more (.prune 2 g43s) (.close 3 g18) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) stop)) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r13 2 rfl)) stop)) 
    (branch (more (.prune 2 g26s) (.terminal (nth Residual.r13 3 rfl)) stop)) (more 
    (branch (more (.close 3 g46) (.close 3 g47) stop)) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.close 4 g366) (.terminal (nth Residual.r13 4 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) stop)) 
    (branch (more (.prune 1 g39s) (.prune 2 g29) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g52) (.prune 2 g53) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 2 g17) stop)) (.prune 1 g56) stop))) 
    (branch (more (.prune 1 g24s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r13 5 rfl)) stop)) (more 
    (branch (more (.close 4 g366) (.close 3 g57) stop)) (.prune 1 g25s) stop))) stop)))) stop))))) (.prune 1 g455) (more (.prune 2 g456) (.prune 2 g457) (more (.prune 2 g458) (.prune 2 g459) (more (.prune 2 g460) (.prune 2 g461) (more (.prune 2 g462) (.prune 2 g463) stop))))))
theorem part31 : CertTree Residual [(5,true),(3,false),(0,false)] [4,1,2,6,7] :=
  
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 2 g468) 
    (branch (more (.prune 3 g466) (.prune 3 g467) (more (.prune 1 g477) 
    (branch (more 
    (branch (more (.prune 4 g107) (.prune 3 g339) (more (.prune 3 g340) (.prune 3 g341) stop))) 
    (branch (more (.prune 4 g106) (.prune 4 g105) (more 
    (branch (more (.close 2 g248) (.close 6 g109) stop)) (.prune 4 g103) stop))) (more (.prune 3 g422s) (.prune 2 g434s) (more (.prune 2 g438s) (.prune 2 g448s) stop)))) (more (.prune 3 g470) (.prune 3 g471) (more (.prune 3 g472) (.prune 3 g473) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g338) (.prune 2 g404) (more 
    (branch (more (.prune 4 g105) 
    (branch (more (.prune 1 g56s) (.prune 5 g103) stop)) (more (.prune 0 red430) 
    (branch (more (.close 5 g410) (.prune 4 g406) stop)) stop))) (.prune 2 g401) (more 
    (branch (more 
    (branch (more (.prune 5 g105) (.terminal (nth Residual.r13 18 rfl)) stop)) (.prune 1 g328) (more (.prune 4 g103) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) (.prune 2 g402) stop)))) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 4 g472) (.prune 4 g473) stop)))) (more (.prune 3 g456) (.prune 3 g457) (more (.prune 3 g460) (.prune 3 g461) (more (.prune 3 g462) (.prune 3 g463) stop))))) (.prune 2 g458) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g338) (.prune 3 g375) (more 
    (branch (more (.prune 5 g103) (.prune 4 g26) stop)) 
    (branch (more (.prune 3 g85s) (.prune 3 g70) stop)) stop))) (.prune 1 g479) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g462) (.prune 4 g463) stop)))) (.prune 3 g461) (more (.prune 3 g471) 
    (branch (more 
    (branch (more (.prune 5 g456) (.prune 5 g457) (more (.prune 5 g462) (.prune 5 g463) stop))) 
    (branch (more (.prune 2 g387s) 
    (branch (more (.close 0 red15) (.prune 5 g103) stop)) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g472) (.prune 4 g473) stop)))) (more (.prune 2 g105) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 5 g467) (.prune 3 g375) (more 
    (branch (more (.terminal (nth Residual.r13 19 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) (.prune 1 g28) (more (.prune 4 g472) (.prune 1 g328s) (more 
    (branch (more 
    (branch (more (.prune 5 g338) (.prune 4 g375) stop)) 
    (branch (more (.prune 6 g466) (.prune 6 g467) stop)) (more (.prune 5 g456) (.prune 5 g457) stop))) (.prune 4 g462) stop)))) stop))))) 
    (branch (more (.prune 2 g422s) (.prune 3 g460) (more (.prune 3 g470) 
    (branch (more (.prune 1 g482) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r13 20 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g103) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g472) (.prune 4 g473) stop)))) (more (.prune 2 g106) (.prune 2 g107) (more (.prune 2 g108) 
    (branch (more 
    (branch (more (.prune 5 g467) 
    (branch (more (.close 7 g481) (.terminal (nth Residual.r13 21 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r13 22 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) 
    (branch (more (.prune 5 g466) (.prune 4 g338) (more 
    (branch (more (.terminal (nth Residual.r13 23 rfl)) (.close 7 g476) stop)) (.prune 5 g456) stop))) (more (.prune 4 g472) 
    (branch (more (.prune 5 g466) (.prune 5 g467) (more (.prune 1 g474) 
    (branch (more (.terminal (nth Residual.r13 24 rfl)) (.terminal (nth Residual.r13 25 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g338) (.terminal (nth Residual.r13 26 rfl)) stop)) 
    (branch (more (.prune 6 g466) (.prune 6 g467) stop)) (more (.prune 5 g456) (.prune 5 g457) stop))) (.prune 4 g462) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g71s) (.prune 4 g461) (more (.prune 4 g471) 
    (branch (more 
    (branch (more (.prune 6 g456) (.prune 6 g457) stop)) 
    (branch (more (.prune 2 g387s) (.terminal (nth Residual.r13 27 rfl)) stop)) (more (.prune 5 g466) (.prune 5 g467) stop))) (more (.prune 3 g105) (.prune 2 g30) stop)))) 
    (branch (more (.prune 3 g422s) (.prune 4 g460) (more (.prune 4 g470) 
    (branch (more (.prune 1 g482) 
    (branch (more (.terminal (nth Residual.r13 28 rfl)) (.close 4 g292) stop)) (more (.prune 5 g466) (.prune 5 g467) stop))) (more (.prune 3 g106) (.prune 3 g107) stop)))) (more 
    (branch (more (.prune 4 g460) (.prune 4 g461) (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) (more (.prune 4 g338) (.prune 3 g373) stop))) (.prune 1 g483) (more (.prune 4 g456) (.prune 4 g457) stop)))) (.prune 3 g463) (more (.prune 3 g473) 
    (branch (more 
    (branch (more (.prune 5 g460) (.prune 5 g461) (more (.prune 5 g456) (.prune 5 g457) stop))) 
    (branch (more (.prune 4 g422s) (.prune 3 g71s) (more (.prune 2 g388s) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 4 g466) (.prune 4 g467) stop)))) (more (.prune 2 g103) (.prune 1 g31) stop))))) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more 
    (branch (more (.prune 4 g460) (.prune 4 g461) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 4 g338) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) 
    (branch (more (.prune 5 g470) (.prune 5 g471) (more (.prune 5 g466) (.prune 5 g467) stop))) (more (.prune 4 g456) (.prune 4 g457) stop)))) (.prune 3 g462) (more (.prune 3 g472) 
    (branch (more (.prune 1 g474) 
    (branch (more (.prune 4 g422s) 
    (branch (more (.prune 5 g106) (.prune 5 g107) stop)) (more 
    (branch (more (.prune 5 g107) (.prune 4 g32) stop)) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 4 g466) (.prune 4 g467) stop)))) (more 
    (branch (more (.prune 4 g467) 
    (branch (more 
    (branch (more (.prune 6 g460) (.prune 6 g461) stop)) 
    (branch (more (.prune 5 g422s) (.prune 3 g85) stop)) (more (.prune 5 g470) (.prune 5 g471) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g12) (.close 6 g109) stop)) (.prune 1 g484) (more (.prune 5 g460) (.prune 5 g461) stop))) (.prune 4 g457) (more (.prune 3 g107) (.prune 2 g32) stop)))) (.prune 1 g33) stop))))) stop))))))
theorem part35 : CertTree Residual [(7,true),(3,false),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 5 g468) (.prune 2 g339s) (more 
    (branch (more (.terminal (nth Residual.r15 2 rfl)) (.close 7 g476) stop)) (.prune 5 g458) stop))) (more (.prune 4 g466) (.prune 3 g349) (more 
    (branch (more 
    (branch (more (.prune 3 g339s) (.prune 4 g355s) stop)) 
    (branch (more (.prune 6 g468) (.prune 6 g469) stop)) (more (.prune 5 g458) (.prune 5 g459) stop))) (.prune 4 g456) stop)))) (more (.prune 3 g471) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g468) (.prune 4 g469) (more 
    (branch (more (.prune 5 g458) (.prune 5 g459) (more (.prune 5 g456) (.prune 5 g457) stop))) 
    (branch (more (.prune 2 g401s) 
    (branch (more (.prune 5 g136) (.prune 0 red298) stop)) (more (.prune 2 g387s) 
    (branch (more (.prune 5 g136) (.terminal (nth Residual.r15 3 rfl)) stop)) stop))) stop)))) (more (.prune 1 g72s) (.prune 3 g461) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more (.prune 4 g467) (.prune 2 g373) (more 
    (branch (more 
    (branch (more (.close 6 g350) (.terminal (nth Residual.r15 4 rfl)) stop)) (.prune 1 g484) (more (.prune 5 g460) (.prune 5 g461) stop))) (.prune 4 g457) stop)))) 
    (branch (more (.prune 3 g137) (.prune 2 g29) (more (.prune 4 g466) (.prune 3 g349) (more 
    (branch (more 
    (branch (more (.close 6 g350) (.prune 2 g387) stop)) 
    (branch (more (.prune 6 g470) (.prune 6 g471) stop)) (more (.prune 5 g460) (.prune 5 g461) stop))) (.prune 4 g456) stop)))) (more (.prune 3 g469) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g470) (.prune 4 g471) (more 
    (branch (more (.prune 5 g460) (.prune 5 g461) (more (.prune 5 g456) (.prune 5 g457) stop))) 
    (branch (more (.prune 2 g423s) (.prune 3 g71s) (more (.prune 2 g390s) 
    (branch (more (.prune 5 g137) (.prune 4 g29) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g349) (.prune 3 g373) (more 
    (branch (more (.prune 4 g29) (.prune 4 g30) stop)) 
    (branch (more (.prune 5 g137) (.prune 4 g44s) stop)) stop))) (.prune 1 g480) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g460) (.prune 4 g461) stop)))) (.prune 3 g459) stop))))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 2 g136) (.prune 0 red298) (more (.prune 3 g468) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 1 g477) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) (more 
    (branch (more (.prune 4 g52) (.prune 4 g53) stop)) 
    (branch (more (.prune 5 g137) (.prune 4 g16s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g349) (.prune 2 g404) (more (.prune 3 g324s) (.prune 3 g358s) stop))) 
    (branch (more (.prune 5 g466) (.prune 5 g467) (more (.prune 5 g470) (.prune 5 g471) stop))) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g460) (.prune 4 g461) stop)))) (.prune 3 g458) stop))))) (more (.prune 1 g138) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 5 g470) 
    (branch (more (.prune 1 g482) (.close 6 g488) stop)) (more 
    (branch (more (.terminal (nth Residual.r15 5 rfl)) (.close 7 g476) stop)) (.prune 5 g460) stop))) (more (.prune 4 g468) (.prune 2 g340s) (more (.prune 2 g406s) (.prune 4 g458) stop)))) (more (.prune 2 g137) (.prune 1 g25s) (more (.prune 3 g466) (.prune 2 g349) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g188) (.prune 1 g326) stop)) (.prune 3 g383) (more (.prune 3 g340s) (.prune 2 g390) stop))) 
    (branch (more (.prune 5 g470) (.prune 5 g471) (more (.prune 5 g468) (.prune 5 g469) stop))) (more (.prune 4 g460) (.prune 4 g461) (more (.prune 4 g458) (.prune 4 g459) stop)))) (.prune 3 g456) stop))))) (more (.prune 2 g472) 
    (branch (more (.prune 3 g466) (.prune 3 g467) (more (.prune 3 g468) (.prune 3 g469) (more (.prune 3 g470) (.prune 3 g471) (more (.prune 1 g474) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g268) (.prune 2 g419) stop)) 
    (branch (more (.prune 5 g136) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) stop)) 
    (branch (more (.prune 5 g136) (.terminal (nth Residual.r15 6 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more (.prune 4 g137) 
    (branch (more (.prune 5 g136) (.prune 1 g41) stop)) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 5 g137) (.prune 2 g405) stop)) (more 
    (branch (more (.prune 2 g405) (.terminal (nth Residual.r15 7 rfl)) stop)) 
    (branch (more (.prune 5 g137) (.close 2 g236) stop)) stop))) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 5 g137) (.prune 2 g66) stop)) (more (.prune 4 g136) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) stop)) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) stop)) stop))) 
    (branch (more (.prune 4 g136) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r15 8 rfl)) stop)) (more (.prune 4 g137) 
    (branch (more (.close 6 g188) (.prune 0 red364) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g349) 
    (branch (more (.prune 4 g136) 
    (branch (more (.prune 2 g375s) (.terminal (nth Residual.r15 9 rfl)) stop)) (more (.prune 4 g137) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) stop)) stop))) (more (.prune 2 g438) 
    (branch (more (.prune 4 g136) (.prune 0 red298) (more 
    (branch (more (.close 6 g268) (.prune 4 g439) stop)) 
    (branch (more (.prune 5 g137) (.prune 2 g377s) stop)) stop))) (more (.prune 2 g442) (.prune 2 g441) stop)))) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g468) (.prune 4 g469) (more (.prune 4 g470) (.prune 4 g471) stop)))) (more (.prune 3 g456) (.prune 3 g457) (more (.prune 3 g458) (.prune 3 g459) (more (.prune 3 g460) (.prune 3 g461) stop))))) (.prune 2 g462) stop))))))
theorem part39 : CertTree Residual [(4,false),(3,true),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.prune 2 g502) 
    (branch (more (.prune 3 g507) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) (more 
    (branch (more 
    (branch (more (.prune 2 g424) (.terminal (nth Residual.r15 23 rfl)) stop)) 
    (branch (more (.prune 4 g373s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 4 g373s) (.prune 2 g424) stop)) stop))) (.prune 2 g431s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 24 rfl)) (.prune 2 g437) stop)) 
    (branch (more (.prune 4 g375s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) stop)) 
    (branch (more (.prune 4 g375s) (.close 2 g18) stop)) stop))) (.prune 2 g450s) stop)))) (more (.prune 1 g370s) (.prune 3 g498) (more 
    (branch (more 
    (branch (more (.prune 3 g413s) (.prune 4 g255s) (more (.prune 2 g271) 
    (branch (more (.terminal (nth Residual.r15 25 rfl)) (.close 2 g475) stop)) stop))) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) (more (.prune 3 g373s) 
    (branch (more (.prune 2 g437s) (.terminal (nth Residual.r15 26 rfl)) stop)) stop))) (more (.prune 2 g431s) (.prune 3 g245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 4 g524) (.prune 5 g255s) stop)) (.prune 1 g147s) (more (.prune 3 g373s) (.prune 2 g271) stop))) stop)))) (.prune 3 g495) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g413s) (.prune 5 g255s) stop)) (.prune 2 g285) (more (.prune 3 g431s) (.prune 4 g245) stop))) 
    (branch (more (.prune 3 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 4 g524) (.prune 5 g255s) stop)) 
    (branch (more (.prune 4 g404s) (.prune 4 g413s) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) (more (.prune 3 g413s) (.prune 4 g255s) stop))) 
    (branch (more (.prune 3 g375s) 
    (branch (more (.terminal (nth Residual.r15 27 rfl)) (.prune 2 g143s) stop)) (more (.prune 3 g404s) (.prune 3 g524) stop))) (more (.prune 2 g450s) (.prune 3 g246) stop)))) (.prune 3 g496) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 2 g355) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g60) (.close 3 g356) stop)) 
    (branch (more (.prune 2 g355) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.close 3 g357) (.prune 2 g324) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g358) (.close 3 g359) stop)) (.prune 0 red364) (more 
    (branch (more (.close 1 g146) (.prune 1 g7s) stop)) 
    (branch (more (.terminal (nth Residual.r15 28 rfl)) (.prune 2 g358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 29 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.close 3 g360) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) stop)) 
    (branch (more (.prune 1 g51) (.prune 1 g19) stop)) stop))) stop)))) (.prune 2 g525) (more (.prune 1 g177) (.prune 2 g255s) (more 
    (branch (more 
    (branch (more (.prune 5 g498) (.prune 2 g526) (more (.prune 2 g142) (.prune 2 g143) stop))) (.prune 1 g144) (more (.prune 4 g495) 
    (branch (more 
    (branch (more (.prune 3 g142) (.prune 3 g143) stop)) (.prune 5 g498) (more (.prune 1 g364s) (.prune 5 g496) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.close 4 g145) (.prune 3 g526) stop)) (.prune 1 g328s) (more 
    (branch (more (.prune 6 g498) (.prune 3 g526) stop)) (.prune 2 g142) stop))) stop)))) (.prune 2 g245) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.terminal (nth Residual.r15 30 rfl)) stop)) (.prune 1 g4s) (more (.prune 5 g495) (.prune 2 g527) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r15 31 rfl)) (.prune 1 g326s) stop)) (more (.prune 5 g498) 
    (branch (more (.prune 1 g365s) (.prune 6 g495) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 3 g527) stop)) 
    (branch (more (.terminal (nth Residual.r16 0 rfl)) (.prune 2 g325s) stop)) (more 
    (branch (more (.prune 2 g325s) (.prune 3 g527) stop)) 
    (branch (more (.close 4 g148) (.prune 6 g495) stop)) stop))) (more (.prune 4 g496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r16 1 rfl)) stop)) (.prune 5 g498) (more 
    (branch (more (.close 3 g366) (.terminal (nth Residual.r16 2 rfl)) stop)) (.prune 5 g495) stop))) stop)))) (.prune 2 g246) stop))))) (.prune 1 g267s) (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g401) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g402) stop))) (.prune 3 g525) (more 
    (branch (more (.prune 5 g495) (.prune 2 g401) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r16 3 rfl)) (.prune 1 g328s) stop)) stop))) (.prune 3 g245) (more 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 3 g401) stop)) (.prune 1 g147) (more (.prune 5 g496) (.prune 2 g402) stop))) (.prune 3 g246) stop)))) (.prune 1 g194) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more 
    (branch (more (.prune 1 g435s) (.prune 4 g245) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 3 g419s) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more (.prune 3 g45s) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 4 rfl)) (.prune 5 g245) stop)) (.prune 1 g328) (more (.prune 1 g453s) (.prune 4 g246) stop))) 
    (branch (more (.prune 3 g45s) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 4 g419s) (.prune 1 g151s) stop)) stop))) stop)))) (.prune 1 g345s) (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.prune 5 g495) 
    (branch (more (.prune 6 g507) (.terminal (nth Residual.r16 5 rfl)) stop)) (more (.prune 2 g71s) (.prune 4 g245) stop))) 
    (branch (more (.prune 3 g262s) 
    (branch (more (.prune 6 g507) (.close 3 g528) stop)) (more (.prune 3 g419s) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) (more (.prune 4 g496) 
    (branch (more (.prune 3 g262s) (.prune 5 g495) (more (.prune 5 g507) 
    (branch (more (.prune 4 g419s) (.prune 3 g71s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) stop)) (.prune 4 g525) (more 
    (branch (more (.prune 6 g495) (.prune 2 g451) stop)) (.prune 4 g245) stop))) (.prune 3 g246) stop)))) (.prune 1 g132s) stop))))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 2 g201) (.prune 3 g255s) (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) stop)) 
    (branch (more (.prune 4 g44) (.prune 4 g52s) stop)) stop))) (.prune 3 g525) (more (.prune 1 g151) (.prune 3 g246) stop)))) (.prune 2 g245) (more (.prune 3 g495) 
    (branch (more (.prune 4 g507) 
    (branch (more (.prune 3 g405s) (.prune 3 g66s) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more (.prune 2 g223s) (.prune 4 g498) (more (.prune 1 g364s) (.prune 4 g496) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 4 g525) (more (.prune 3 g346) (.prune 3 g377) stop))) (.prune 1 g328s) (more 
    (branch (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) (.prune 4 g525) (more (.prune 3 g201) (.prune 4 g255s) stop))) (.prune 1 g147s) (more (.prune 2 g44) (.prune 2 g52s) stop)))) stop))))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 2 g205) (.prune 3 g255s) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g423) (more 
    (branch (more (.prune 4 g32s) (.close 1 g206) stop)) (.prune 2 g418) stop))) (.prune 3 g525) (more 
    (branch (more (.prune 5 g496) (.prune 2 g418) (more (.prune 3 g32s) 
    (branch (more (.terminal (nth Residual.r16 6 rfl)) (.prune 4 g339s) stop)) stop))) (.prune 3 g246) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g498) (.prune 2 g526) (more (.prune 3 g53s) (.prune 2 g143) stop))) (.prune 1 g154) (more (.prune 4 g507) (.prune 0 red100) (more (.prune 2 g439s) 
    (branch (more (.prune 3 g286s) (.prune 1 g453) (more (.prune 3 g30s) (.prune 3 g53s) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more (.prune 2 g339s) (.prune 1 g365) (more 
    (branch (more (.prune 3 g32s) 
    (branch (more (.terminal (nth Residual.r16 7 rfl)) (.prune 4 g205) stop)) (more (.prune 1 g453s) (.prune 4 g246) stop))) 
    (branch (more (.prune 3 g30s) (.prune 3 g53s) (more (.prune 3 g439s) 
    (branch (more (.prune 2 g402s) (.terminal (nth Residual.r16 8 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.prune 4 g53s) (.prune 3 g325) stop)) 
    (branch (more (.prune 4 g30s) (.prune 4 g32s) stop)) (more (.prune 3 g439s) (.prune 2 g452s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g246) stop)) (.prune 4 g255s) (more (.prune 3 g53s) (.prune 2 g325) stop))) (.prune 4 g498) (more (.prune 2 g286s) (.prune 4 g496) stop)))) (more 
    (branch (more (.prune 4 g496) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g402s) (.terminal (nth Residual.r16 9 rfl)) stop)) (more 
    (branch (more (.close 3 g529) (.prune 5 g255s) stop)) (.prune 5 g498) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g339s) (.prune 3 g355s) stop)) (.prune 4 g525) (more (.prune 3 g205) (.prune 4 g255s) stop))) (.prune 3 g246) (more (.prune 2 g32s) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 2 g286s) 
    (branch (more (.prune 5 g507) 
    (branch (more (.terminal (nth Residual.r16 10 rfl)) (.terminal (nth Residual.r16 11 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r16 12 rfl)) (.prune 5 g255s) stop)) (.prune 5 g498) stop))) (more (.prune 2 g439s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g498) (.prune 1 g411) stop)) 
    (branch (more (.terminal (nth Residual.r16 13 rfl)) (.prune 4 g339s) stop)) stop))) (more (.prune 2 g30s) (.prune 2 g53s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 14 rfl)) (.prune 5 g525) stop)) (.prune 4 g255s) (more (.prune 5 g498) 
    (branch (more (.prune 6 g507) (.terminal (nth Residual.r16 15 rfl)) stop)) stop))) (.prune 1 g4s) (more (.prune 2 g70s) (.prune 3 g245) (more (.prune 4 g495) (.prune 2 g383) stop)))) (.prune 1 g28s) (more (.prune 1 g33s) 
    (branch (more 
    (branch (more (.prune 3 g70s) (.prune 4 g245) (more (.prune 5 g495) (.prune 3 g383) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 16 rfl)) (.prune 5 g525) stop)) (.prune 2 g143s) (more 
    (branch (more (.prune 0 red100) (.prune 5 g525) stop)) (.prune 2 g325s) stop))) (more (.prune 2 g406s) (.prune 2 g208) (more (.prune 2 g224s) (.prune 2 g340s) stop)))) (more 
    (branch (more (.prune 2 g208) (.prune 3 g255s) (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.prune 3 g447) stop)) (.prune 1 g144) (more (.prune 5 g495) (.prune 3 g383) stop))) (.prune 3 g245) (more 
    (branch (more (.prune 2 g452) (.prune 3 g383) (more (.prune 3 g340s) (.prune 2 g447) stop))) (.prune 3 g525) stop)))) (.prune 2 g246) (more (.prune 3 g496) 
    (branch (more (.prune 4 g507) 
    (branch (more (.prune 3 g406s) 
    (branch (more (.prune 1 g65) (.terminal (nth Residual.r16 17 rfl)) stop)) (more (.prune 2 g418s) (.prune 3 g70s) stop))) (more (.prune 2 g224s) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.close 4 g529) (.prune 5 g255s) stop)) 
    (branch (more (.prune 4 g406s) (.prune 4 g208) stop)) (more (.prune 3 g70s) (.prune 4 g245) stop))) (.prune 4 g495) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g72s) (.prune 3 g245) (more (.prune 4 g495) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g401s) (.close 5 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r16 18 rfl)) (.prune 5 g255s) stop)) (.prune 5 g498) stop))) stop)))) (.prune 0 red430) (more (.prune 1 g31s) 
    (branch (more (.prune 2 g26s) (.prune 1 g19) (more 
    (branch (more (.prune 2 g142s) (.prune 4 g245) (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) stop)) (.prune 4 g525) stop))) (.prune 2 g210) (more 
    (branch (more (.prune 0 red100) (.prune 4 g525) (more (.prune 2 g324s) (.prune 2 g358s) stop))) (.prune 2 g341s) stop)))) (more 
    (branch (more (.prune 2 g210) (.prune 3 g255s) (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.prune 2 g526) stop)) (.prune 2 g437) (more (.prune 5 g495) (.prune 2 g441) stop))) (.prune 3 g245) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 3 g341s) 
    (branch (more (.prune 4 g26s) (.close 2 g356) stop)) stop))) (.prune 3 g525) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r16 19 rfl)) (.prune 1 g326s) stop)) (more (.prune 5 g498) (.prune 1 g411) stop))) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.terminal (nth Residual.r16 20 rfl)) (.close 5 g342) stop)) (more 
    (branch (more (.close 5 g226) (.prune 3 g527) stop)) (.prune 3 g341s) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.prune 2 g423) stop)) 
    (branch (more (.terminal (nth Residual.r16 21 rfl)) (.prune 4 g341s) stop)) (more (.prune 5 g495) (.prune 2 g527) stop))) (.prune 1 g151s) (more (.prune 4 g507) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more (.prune 2 g341s) 
    (branch (more (.prune 1 g411s) (.prune 3 g210) (more (.prune 3 g26s) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 22 rfl)) (.prune 5 g255s) stop)) (.prune 2 g285) (more (.prune 1 g435s) (.prune 4 g245) stop))) (.prune 1 g364) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r16 23 rfl)) stop)) 
    (branch (more (.prune 4 g26s) (.terminal (nth Residual.r16 24 rfl)) stop)) (more 
    (branch (more (.close 5 g46) (.close 5 g47) stop)) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g154s) (.prune 5 g245) stop)) (.prune 4 g255s) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r16 25 rfl)) (.prune 1 g144s) stop)) stop))) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 26 rfl)) (.prune 5 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r16 27 rfl)) (.prune 4 g210) stop)) (more 
    (branch (more (.prune 4 g210) (.prune 5 g255s) stop)) (.prune 4 g245) stop))) (.prune 4 g495) stop)))) stop))))) stop))))))
theorem part43 : CertTree Residual [(6,false),(3,true),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g502) 
    (branch (more (.prune 5 g507) 
    (branch (more (.close 0 red15) (.prune 2 g450s) stop)) (more 
    (branch (more (.prune 2 g450s) (.prune 5 g163) stop)) (.prune 5 g496) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r21 10 rfl)) stop)) (.prune 4 g536) (more 
    (branch (more (.prune 6 g496) (.close 1 g369) stop)) (.prune 4 g163) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g496) (.prune 1 g445) stop)) 
    (branch (more (.terminal (nth Residual.r21 11 rfl)) (.prune 1 g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 12 rfl)) (.prune 5 g536) stop)) (.prune 4 g163) (more (.prune 5 g496) 
    (branch (more (.prune 6 g507) (.close 2 g485) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 13 rfl)) (.prune 5 g536) stop)) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 5 g536) stop)) 
    (branch (more (.prune 6 g507) (.close 3 g486) stop)) stop))) stop)))) (.prune 2 g197s) (more (.prune 3 g498) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more (.prune 4 g507) 
    (branch (more (.prune 2 g390s) 
    (branch (more (.prune 6 g499) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 7 g501) stop)) (.prune 2 g447s) stop))) (more 
    (branch (more (.prune 2 g447s) (.prune 4 g163) (more 
    (branch (more (.terminal (nth Residual.r21 14 rfl)) (.terminal (nth Residual.r21 15 rfl)) stop)) 
    (branch (more (.prune 3 g390s) (.prune 6 g491) stop)) stop))) (.prune 4 g496) stop)))) (more (.prune 2 g159) (.prune 2 g160) (more (.prune 2 g161) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g493) (.close 7 g501) stop)) (.prune 4 g536) (more (.prune 5 g491) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 1 g392) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 4 g536) (more (.prune 5 g493) 
    (branch (more (.prune 1 g392s) (.prune 6 g491) stop)) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.terminal (nth Residual.r21 16 rfl)) (.close 7 g501) stop)) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 4 g499) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more 
    (branch (more (.terminal (nth Residual.r21 17 rfl)) (.prune 5 g536) stop)) (.prune 5 g491) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g494) (.prune 0 red298) (more 
    (branch (more (.prune 4 g493) (.prune 1 g370) (more (.prune 0 red100) (.prune 3 g536) (more 
    (branch (more (.prune 1 g453s) (.prune 4 g163) (more 
    (branch (more (.terminal (nth Residual.r21 18 rfl)) (.prune 3 g222) stop)) 
    (branch (more (.terminal (nth Residual.r21 19 rfl)) (.prune 6 g491) stop)) stop))) 
    (branch (more (.prune 3 g437s) 
    (branch (more (.prune 2 g388s) (.close 7 g501) stop)) (more (.prune 5 g499) (.prune 2 g224) stop))) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.prune 3 g340) (.prune 3 g341) stop)) 
    (branch (more (.prune 6 g499) (.close 5 g14) stop)) (more (.prune 3 g437s) (.prune 2 g448s) stop))) (more (.prune 2 g285s) (.prune 4 g496) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g493) (.prune 2 g404) (more 
    (branch (more (.close 4 g410) (.close 7 g501) stop)) (.prune 2 g402) stop))) (.prune 3 g536) (more (.prune 4 g491) (.prune 1 g537) (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.prune 3 g404) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g496) (.prune 2 g402) stop))) (.prune 3 g163) stop)))) (.prune 2 g162) (more (.prune 1 g50s) 
    (branch (more (.prune 2 g437s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 1 g392) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (more (.prune 2 g285s) 
    (branch (more (.prune 5 g507) 
    (branch (more (.terminal (nth Residual.r21 20 rfl)) (.close 7 g501) stop)) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 4 g499) (.prune 1 g33) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more (.prune 3 g502) 
    (branch (more (.prune 1 g370s) (.prune 4 g498) (more (.prune 4 g507) 
    (branch (more (.prune 2 g404s) (.prune 4 g159) (more 
    (branch (more (.close 6 g294) (.close 4 g376) stop)) (.prune 2 g450s) stop))) (more 
    (branch (more (.prune 2 g450s) (.prune 4 g163) (more 
    (branch (more (.prune 5 g159) (.prune 5 g160) stop)) 
    (branch (more (.prune 3 g404s) (.prune 5 g162) stop)) stop))) (.prune 4 g496) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g161) (.terminal (nth Residual.r21 21 rfl)) stop)) 
    (branch (more (.prune 4 g29s) (.close 1 g81) stop)) (more 
    (branch (more (.close 6 g294) (.close 1 g206) stop)) 
    (branch (more (.prune 4 g29s) (.prune 5 g161) stop)) stop))) (.prune 3 g536) (more (.prune 3 g162) (.prune 3 g160) (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.terminal (nth Residual.r21 22 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r21 23 rfl)) (.close 2 g332) stop)) (more (.prune 5 g496) 
    (branch (more (.close 6 g294) (.prune 6 g498) stop)) stop))) (.prune 3 g163) stop)))) 
    (branch (more (.prune 4 g507) (.prune 0 red100) (more (.prune 1 g537s) (.prune 3 g159) (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.terminal (nth Residual.r21 24 rfl)) stop)) 
    (branch (more (.prune 3 g222s) (.prune 2 g438) stop)) (more (.prune 5 g496) (.prune 1 g445) stop))) 
    (branch (more (.prune 3 g29s) (.prune 4 g161) (more 
    (branch (more (.prune 2 g448) (.prune 2 g447) stop)) (.prune 1 g453) stop))) stop)))) (more (.prune 1 g25) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g341s) (.close 4 g47) stop)) (.prune 4 g536) (more (.prune 4 g162) (.prune 4 g160) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g498) (.prune 1 g411) stop)) (.prune 4 g159) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 4 g536) (more (.prune 2 g341s) 
    (branch (more (.prune 1 g411s) (.prune 5 g162) stop)) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.close 6 g294) (.prune 5 g159) stop)) (more 
    (branch (more (.prune 5 g159) (.prune 5 g160) stop)) (.prune 5 g498) stop))) (more (.prune 2 g29s) (.prune 3 g161) stop)))) stop))))) 
    (branch (more (.prune 3 g494) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 4 g536) (more 
    (branch (more (.prune 1 g453s) (.prune 5 g163) stop)) 
    (branch (more (.prune 4 g439s) (.close 2 g485) stop)) stop))) (.prune 2 g339s) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g402) stop)) (.prune 4 g536) (more 
    (branch (more (.prune 6 g496) (.prune 2 g402) stop)) (.prune 4 g163) stop))) (.prune 3 g162) (more (.prune 2 g30s) (.prune 2 g32s) stop)))) (more (.prune 3 g492) (.prune 3 g493) (more 
    (branch (more 
    (branch (more (.prune 3 g339s) (.prune 2 g390) (more 
    (branch (more (.prune 4 g32s) (.close 1 g206) stop)) (.prune 2 g388) stop))) (.prune 3 g536) (more (.prune 3 g162) (.prune 3 g160) (more 
    (branch (more (.prune 3 g32s) 
    (branch (more (.terminal (nth Residual.r21 25 rfl)) (.prune 4 g339s) stop)) (more (.prune 5 g496) (.prune 2 g388) stop))) (.prune 3 g163) stop)))) (.prune 3 g491) (more (.prune 3 g499) 
    (branch (more (.prune 2 g439s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g498) (.prune 1 g411) stop)) (.prune 4 g159) stop))) (more (.prune 2 g286s) 
    (branch (more (.prune 5 g507) 
    (branch (more (.close 6 g294) (.prune 5 g159) stop)) (more 
    (branch (more (.prune 5 g159) (.prune 5 g160) stop)) (.prune 5 g498) stop))) (more (.prune 2 g30s) (.prune 3 g161) stop)))) stop))))) (more (.prune 2 g495) 
    (branch (more (.prune 3 g492) (.prune 3 g502) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g527s) (.prune 5 g163) stop)) (.prune 2 g222) (more (.prune 3 g383s) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) stop)) stop))) (.prune 3 g197s) (more (.prune 3 g159) (.prune 3 g160) (more (.prune 3 g161) 
    (branch (more (.prune 3 g441s) (.prune 3 g527s) (more (.prune 5 g499) (.prune 3 g383s) stop))) stop)))) (.prune 3 g498) (more (.prune 3 g507) 
    (branch (more (.prune 2 g401s) (.prune 3 g159) (more (.prune 2 g387s) 
    (branch (more (.prune 5 g494) 
    (branch (more (.close 0 red15) (.close 5 g359) stop)) (more (.prune 5 g499) 
    (branch (more (.close 6 g294) (.prune 5 g161) stop)) stop))) (more (.prune 2 g441s) (.prune 2 g451s) stop)))) (more (.prune 1 g364s) (.prune 3 g496) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g493) (.prune 2 g431) (more (.prune 2 g434) (.prune 2 g432) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 26 rfl)) (.prune 5 g197s) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 5 g197s) stop)) 
    (branch (more (.prune 6 g494) (.close 2 g47) stop)) stop))) 
    (branch (more (.prune 3 g71) (.prune 4 g161) (more (.prune 5 g499) (.prune 3 g70) stop))) stop)))) (.prune 2 g536) (more (.prune 3 g491) 
    (branch (more (.prune 4 g492) (.prune 4 g493) (more (.prune 4 g494) 
    (branch (more (.prune 2 g222s) (.prune 3 g434) (more (.prune 3 g71) 
    (branch (more (.terminal (nth Residual.r21 27 rfl)) (.terminal (nth Residual.r21 28 rfl)) stop)) stop))) (more (.prune 4 g499) 
    (branch (more (.prune 3 g71) (.prune 4 g161) (more 
    (branch (more (.prune 4 g434) (.prune 4 g432) stop)) 
    (branch (more (.prune 3 g222s) (.prune 6 g498) stop)) stop))) stop)))) (more (.prune 2 g162) (.prune 2 g160) (more (.prune 1 g151) (.prune 2 g163) stop))))) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 6 g494) (.close 5 g283) stop)) (more (.prune 2 g438) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) stop))) (.prune 3 g536) (more (.prune 4 g491) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g494) 
    (branch (more (.prune 2 g222s) (.prune 3 g438) stop)) stop))) (more (.prune 3 g162) (.prune 3 g160) stop)))) (.prune 1 g147s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) (more (.prune 4 g493) 
    (branch (more (.prune 1 g392s) (.prune 5 g491) (more (.prune 5 g494) 
    (branch (more (.prune 2 g404s) (.prune 5 g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 29 rfl)) (.close 5 g528) stop)) (.prune 4 g197s) (more (.prune 4 g159) (.prune 4 g160) stop))) 
    (branch (more (.prune 5 g494) (.prune 0 red298) (more (.prune 1 g411s) (.prune 4 g162) stop))) stop)))) (.prune 1 g328s) (more (.prune 3 g499) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 5 g502) (.prune 2 g373) (more 
    (branch (more (.terminal (nth Residual.r21 30 rfl)) (.prune 5 g536) stop)) (.prune 2 g11s) stop))) (.prune 3 g197s) (more (.prune 4 g498) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 5 g507) 
    (branch (more (.prune 2 g390s) (.close 7 g501) stop)) stop))) (more (.prune 3 g159) (.prune 3 g160) stop)))) (.prune 2 g161) stop))))) stop))))))
theorem part51 : CertTree Residual [(1,true),(4,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more (.prune 2 g161) (.terminal (nth Residual.r26 12 rfl)) stop)) 
    (branch (more (.prune 5 g373s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 5 g373s) (.prune 2 g161) stop)) stop))) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 13 rfl)) (.prune 2 g168) stop)) 
    (branch (more (.prune 5 g375s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) stop)) 
    (branch (more (.prune 5 g375s) (.close 2 g18) stop)) stop))) (.prune 1 g218) stop)))) (more (.prune 2 g524) 
    (branch (more (.prune 1 g290) (.prune 4 g546) (more (.prune 3 g375s) 
    (branch (more (.prune 2 g160s) (.prune 5 g548) (more (.prune 2 g22) 
    (branch (more (.close 7 g553) (.prune 6 g550) stop)) stop))) (more (.prune 3 g373s) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g547) (more (.prune 2 g142) (.prune 2 g143) stop))) (.prune 1 g144) (more (.prune 1 g165s) (.prune 4 g549) (more (.prune 0 red430) 
    (branch (more (.prune 2 g171s) (.prune 5 g550) (more (.prune 4 g373s) (.prune 2 g142) stop))) stop)))) 
    (branch (more (.prune 3 g375s) (.prune 0 red364) (more (.prune 1 g164s) (.prune 4 g548) (more 
    (branch (more (.prune 2 g174s) (.prune 5 g551) (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 2 g170s) (.prune 5 g550) (more (.prune 4 g373s) (.prune 2 g37) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 1 g4s) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g549) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 4 g375s) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g546) stop))) (more (.prune 1 g176s) (.prune 4 g551) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g166s) (.prune 5 g549) stop))) (.prune 0 red430) (more (.prune 3 g373s) 
    (branch (more (.prune 4 g375s) (.prune 1 g19) (more (.prune 2 g196s) (.prune 5 g546) stop))) (more (.prune 1 g173s) (.prune 4 g550) stop)))) stop))))) 
    (branch (more (.prune 2 g336s) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 4 g375s) 
    (branch (more (.prune 1 g9) (.close 1 g10) stop)) (more (.prune 4 g373s) 
    (branch (more (.close 2 g12) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g161) (.terminal (nth Residual.r26 14 rfl)) stop)) 
    (branch (more (.prune 5 g373s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 5 g373s) (.prune 2 g161) stop)) stop))) 
    (branch (more (.prune 4 g375s) (.prune 0 red364) (more (.prune 1 g166) 
    (branch (more (.prune 5 g373s) (.prune 2 g167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 15 rfl)) (.prune 2 g168) stop)) 
    (branch (more (.prune 5 g375s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) stop)) 
    (branch (more (.prune 5 g375s) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more (.prune 4 g373s) 
    (branch (more (.prune 5 g375s) (.prune 1 g19) stop)) stop))) stop)))) (more (.prune 2 g404s) (.prune 2 g413s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g547) (more (.prune 2 g424) 
    (branch (more (.close 7 g553) (.prune 6 g550) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g546) (more (.prune 4 g373s) 
    (branch (more (.prune 2 g168s) (.prune 6 g550) stop)) stop))) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g550) (.prune 5 g551) stop))) (.prune 4 g549) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g550) (more (.prune 4 g373s) (.prune 2 g424) stop))) stop)))) (.prune 2 g431s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 2 g437) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g549) stop))) 
    (branch (more (.prune 4 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g548) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 4 g375s) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g546) stop))) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g548) (.prune 5 g549) stop))) (.prune 4 g551) stop)))) (.prune 2 g450s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g524) 
    (branch (more (.prune 4 g375s) 
    (branch (more (.prune 2 g22) (.close 1 g10) stop)) (more (.prune 4 g373s) 
    (branch (more (.prune 2 g22) (.prune 0 red430) stop)) stop))) (more (.prune 2 g34) 
    (branch (more (.prune 4 g375s) (.prune 0 red364) (more 
    (branch (more (.close 1 g146) (.prune 1 g7s) stop)) 
    (branch (more (.prune 5 g373s) (.prune 2 g37) stop)) stop))) (more (.prune 2 g48) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more (.prune 4 g373s) 
    (branch (more (.prune 5 g375s) (.prune 1 g19) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g404s) (.prune 3 g413s) (more 
    (branch (more 
    (branch (more (.prune 2 g424) (.terminal (nth Residual.r26 16 rfl)) stop)) 
    (branch (more (.prune 5 g373s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 5 g373s) (.prune 2 g424) stop)) stop))) (.prune 3 g431s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 17 rfl)) (.prune 2 g437) stop)) 
    (branch (more (.prune 5 g375s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) stop)) 
    (branch (more (.prune 5 g375s) (.close 2 g18) stop)) stop))) (.prune 3 g450s) stop)))) (more (.prune 3 g546) (.prune 3 g547) (more (.prune 3 g548) (.prune 3 g549) (more (.prune 3 g550) (.prune 3 g551) stop))))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g413s) (.prune 1 g290s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g196) stop)) (.prune 1 g144s) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 4 g450s) (.prune 2 g196) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 2 g143s) (.prune 3 g195) stop)) 
    (branch (more (.close 3 g259) (.prune 5 g431s) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) (more (.prune 3 g375s) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r26 18 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g450s) stop)) (more (.prune 1 g9) 
    (branch (more (.terminal (nth Residual.r26 19 rfl)) (.terminal (nth Residual.r26 20 rfl)) stop)) stop))) (more (.prune 3 g373s) 
    (branch (more 
    (branch (more (.prune 5 g431s) (.terminal (nth Residual.r26 21 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g12) (.prune 1 g533) stop)) 
    (branch (more (.close 3 g12) (.prune 5 g431s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g413s) (.prune 2 g160) (more (.prune 2 g161) 
    (branch (more (.terminal (nth Residual.r26 22 rfl)) (.close 2 g475) stop)) stop))) 
    (branch (more (.prune 4 g404s) (.prune 4 g524) (more (.prune 4 g373s) 
    (branch (more (.prune 2 g437s) (.terminal (nth Residual.r26 23 rfl)) stop)) stop))) (more (.prune 3 g431s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 5 g524) (.prune 3 g160) stop)) (.prune 1 g147s) (more (.prune 4 g373s) (.prune 2 g161) stop))) stop)))) 
    (branch (more (.prune 3 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 4 g524) (.prune 2 g179s) (more 
    (branch (more (.close 3 g426) (.close 6 g376) stop)) 
    (branch (more (.prune 5 g373s) (.prune 3 g167) stop)) stop))) (.prune 1 g165) (more (.prune 1 g166) 
    (branch (more 
    (branch (more (.prune 5 g524) (.prune 3 g179s) stop)) 
    (branch (more (.prune 5 g404s) (.prune 5 g413s) stop)) (more (.prune 4 g373s) (.prune 2 g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g413s) (.terminal (nth Residual.r26 24 rfl)) stop)) (.prune 2 g168) (more (.prune 4 g431s) (.prune 2 g170) stop))) 
    (branch (more (.prune 4 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 5 g524) (.prune 1 g534) stop)) (.prune 2 g171) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) (more (.prune 4 g413s) 
    (branch (more (.prune 1 g534s) (.prune 5 g431s) stop)) stop))) 
    (branch (more (.prune 4 g375s) 
    (branch (more (.terminal (nth Residual.r26 25 rfl)) (.prune 3 g171) stop)) (more (.prune 4 g404s) (.prune 4 g524) stop))) (more (.prune 3 g450s) (.prune 1 g173) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g431s) (.prune 2 g174) stop))) (.prune 0 red430) (more (.prune 3 g373s) 
    (branch (more (.prune 4 g375s) (.prune 1 g19) (more (.prune 4 g404s) (.prune 4 g524) stop))) (more 
    (branch (more (.prune 4 g524) (.prune 2 g181s) (more (.prune 2 g183s) (.prune 2 g174) stop))) (.prune 1 g176) stop)))) stop))))) (more (.prune 2 g544) (.prune 2 g539) (more (.prune 2 g540) (.prune 2 g541) (more (.prune 2 g542) (.prune 2 g543) stop))))))
theorem part55 : CertTree Residual [(7,false),(4,false),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g539) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r27 22 rfl)) stop)) 
    (branch (more (.prune 2 g323s) (.terminal (nth Residual.r27 23 rfl)) stop)) (more 
    (branch (more (.close 2 g83) (.terminal (nth Residual.r27 24 rfl)) stop)) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g520s) (.prune 2 g414) stop)) (.prune 1 g480) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r27 25 rfl)) (.prune 2 g520s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g521s) (.terminal (nth Residual.r27 26 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r27 27 rfl)) (.prune 1 g322) stop)) 
    (branch (more (.terminal (nth Residual.r27 28 rfl)) (.prune 2 g521s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 29 rfl)) (.prune 1 g455) stop)) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r27 30 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r27 31 rfl)) (.terminal (nth Residual.r28 0 rfl)) stop)) stop))) (.prune 4 g547) stop)))) (.prune 1 g4s) (more (.prune 3 g541) (.prune 2 g383) (more (.prune 2 g70s) (.prune 2 g38s) (more (.prune 2 g207) (.prune 3 g549) stop))))) (.prune 1 g28s) (more (.prune 1 g33s) 
    (branch (more 
    (branch (more (.prune 4 g541) (.prune 3 g383) (more (.prune 3 g70s) (.prune 3 g38s) (more (.prune 3 g207) (.prune 4 g549) stop)))) 
    (branch (more (.prune 4 g540) (.prune 2 g325s) (more 
    (branch (more 
    (branch (more (.prune 2 g511s) (.close 5 g272) stop)) 
    (branch (more (.prune 1 g555) (.close 5 g272) stop)) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r28 1 rfl)) (.prune 2 g511s) stop)) stop))) (.prune 2 g143s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 2 rfl)) (.prune 2 g536) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) stop)) 
    (branch (more (.terminal (nth Residual.r28 3 rfl)) (.close 5 g475) stop)) stop))) (.prune 4 g548) stop)))) (more (.prune 3 g544) (.prune 2 g340s) (more (.prune 2 g406s) (.prune 2 g208) (more (.prune 2 g209) (.prune 3 g546) stop))))) (more (.prune 2 g543) 
    (branch (more (.prune 3 g544) (.prune 3 g539) (more (.prune 3 g540) (.prune 3 g541) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 1 g144) (more (.prune 4 g207) (.prune 5 g549) stop))) (.prune 3 g38s) (more (.prune 3 g208) 
    (branch (more 
    (branch (more (.prune 5 g207) (.prune 6 g549) stop)) 
    (branch (more (.prune 2 g160s) (.prune 6 g548) stop)) (more (.prune 4 g209) (.prune 5 g546) stop))) (more (.prune 0 red166) 
    (branch (more (.prune 4 g209) (.prune 1 g242s) (more 
    (branch (more (.close 5 g366) (.close 6 g57) stop)) (.prune 4 g207) stop))) stop)))) 
    (branch (more (.prune 2 g418s) (.prune 3 g70s) (more (.prune 3 g406s) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 2 g159s) (.prune 6 g548) stop)) (more (.prune 4 g209) (.prune 5 g546) stop))) (more (.prune 2 g329s) 
    (branch (more (.prune 4 g209) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r28 4 rfl)) stop)) (more 
    (branch (more (.close 5 g366) (.close 6 g57) stop)) (.prune 4 g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g34) (.prune 4 g38s) (more (.prune 4 g208) 
    (branch (more (.close 6 g454) (.close 2 g141) stop)) stop))) 
    (branch (more (.prune 3 g418s) (.prune 4 g70s) (more (.prune 4 g406s) 
    (branch (more (.prune 1 g65) (.terminal (nth Residual.r28 5 rfl)) stop)) stop))) (more (.prune 4 g548) (.prune 4 g549) (more (.prune 4 g546) (.prune 4 g547) stop)))) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g70s) (.prune 4 g38s) (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) stop)) 
    (branch (more (.prune 5 g406s) (.prune 5 g208) stop)) stop))) (.prune 3 g207) (more (.prune 3 g209) 
    (branch (more (.prune 1 g185s) 
    (branch (more (.prune 4 g418s) (.close 5 g485) stop)) (more (.prune 4 g406s) (.prune 4 g208) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g340s) (.prune 2 g447) (more (.prune 2 g452) (.prune 3 g383) (more (.prune 2 g513s) (.prune 2 g446) stop)))) (.prune 1 g483) (more (.prune 2 g208) 
    (branch (more (.prune 4 g544) (.prune 3 g340s) (more 
    (branch (more (.prune 5 g541) (.prune 4 g383) (more (.prune 4 g207) (.prune 5 g549) stop))) 
    (branch (more (.prune 5 g540) (.prune 3 g452) (more (.prune 2 g160s) (.prune 5 g548) stop))) (more (.prune 3 g209) (.prune 4 g546) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g539) (.prune 3 g447) (more 
    (branch (more (.terminal (nth Residual.r28 6 rfl)) (.prune 4 g446) stop)) (.prune 5 g547) stop))) (.prune 1 g144) (more (.prune 4 g541) (.prune 3 g383) (more (.prune 3 g207) (.prune 4 g549) stop)))) (.prune 2 g38s) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g539) (.prune 4 g447) stop)) 
    (branch (more (.prune 6 g544) (.prune 5 g340s) stop)) (more (.prune 5 g541) (.prune 4 g383) stop))) (.prune 3 g207) (more (.prune 3 g209) (.prune 1 g242s) (more 
    (branch (more (.prune 4 g340s) (.prune 3 g447) (more (.prune 3 g452) (.prune 4 g383) stop))) (.prune 2 g513s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g340s) 
    (branch (more 
    (branch (more (.prune 5 g207) (.prune 6 g549) stop)) 
    (branch (more (.prune 4 g163s) (.prune 6 g548) stop)) (more (.prune 4 g209) (.prune 5 g546) stop))) (more (.prune 1 g482s) (.prune 3 g383) (more (.prune 2 g514s) 
    (branch (more (.prune 3 g163s) (.prune 4 g207) (more (.prune 4 g209) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r28 7 rfl)) stop)) stop))) stop)))) (.prune 0 red100) (more (.prune 2 g406s) 
    (branch (more (.prune 4 g544) (.prune 3 g340s) (more (.prune 1 g65) 
    (branch (more (.prune 5 g540) 
    (branch (more (.close 7 g553) (.close 5 g220) stop)) (more (.prune 3 g163s) (.prune 5 g548) stop))) (more (.prune 3 g209) (.prune 4 g546) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g539) (.prune 2 g423) (more 
    (branch (more (.terminal (nth Residual.r28 8 rfl)) (.close 7 g545) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 5 g544) (.prune 4 g340s) (more (.prune 4 g209) (.prune 5 g546) stop))) (more (.prune 4 g541) (.prune 3 g383) (more (.prune 3 g207) (.prune 4 g549) stop)))) (.prune 2 g70s) (more 
    (branch (more (.prune 4 g548) (.prune 4 g549) (more (.prune 4 g546) (.prune 4 g547) (more 
    (branch (more (.prune 4 g340s) (.prune 2 g323) (more 
    (branch (more (.close 5 g49) (.prune 1 g326) stop)) (.prune 4 g383) stop))) (.prune 1 g322) stop)))) 
    (branch (more (.prune 2 g163s) (.prune 3 g207) (more (.prune 3 g209) 
    (branch (more (.prune 1 g185s) 
    (branch (more (.prune 6 g540) (.close 7 g545) stop)) (more (.prune 5 g544) (.prune 4 g340s) stop))) (more 
    (branch (more (.prune 4 g340s) 
    (branch (more (.close 6 g454) (.close 2 g356) stop)) (more 
    (branch (more (.close 5 g49) (.prune 1 g326) stop)) (.prune 4 g383) stop))) (.prune 2 g514s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g340s) 
    (branch (more (.close 6 g454) (.close 5 g382) stop)) (more 
    (branch (more (.close 5 g379) (.prune 1 g326) stop)) (.prune 4 g383) stop))) (.prune 1 g455) (more (.prune 3 g208) (.prune 2 g181s) (more (.prune 2 g183s) (.prune 3 g38s) stop)))) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g406s) (.prune 1 g480s) (more 
    (branch (more (.close 5 g379) (.close 6 g57) stop)) (.prune 4 g70s) stop))) (more (.prune 3 g340s) 
    (branch (more (.prune 4 g406s) (.prune 4 g208) (more 
    (branch (more (.prune 5 g70s) (.prune 5 g38s) stop)) 
    (branch (more (.prune 2 g423s) (.prune 4 g183s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 9 rfl)) (.prune 4 g181s) stop)) (.prune 1 g326) (more (.prune 4 g70s) (.prune 4 g38s) stop))) (.prune 3 g383) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g208) (.prune 3 g181s) (more (.prune 3 g183s) (.prune 4 g38s) stop))) 
    (branch (more (.prune 4 g406s) (.prune 2 g414s) (more 
    (branch (more (.close 5 g379) (.close 6 g57) stop)) (.prune 4 g70s) stop))) (more (.prune 4 g544) (.prune 4 g539) (more (.prune 4 g540) (.prune 4 g541) stop)))) (more (.prune 3 g546) (.prune 3 g547) (more (.prune 3 g548) (.prune 3 g549) stop))))) (.prune 2 g551) stop))))))
theorem part59 : CertTree Residual [(2,false),(4,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 2 g519s) (.prune 2 g385) (more (.prune 3 g568) (.prune 2 g390) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g391) (.terminal (nth Residual.r29 16 rfl)) stop)) 
    (branch (more (.close 0 red15) (.close 1 g396) stop)) (more (.prune 2 g324) (.prune 2 g325) stop))) (.prune 1 g326) (more 
    (branch (more (.prune 5 g567) 
    (branch (more (.prune 6 g560) (.close 1 g81) stop)) (more (.prune 4 g391) 
    (branch (more (.prune 6 g560) (.prune 3 g324) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g324) (.prune 3 g325) stop)) 
    (branch (more (.prune 6 g560) (.close 3 g153) stop)) (more (.prune 1 g180) 
    (branch (more (.prune 6 g560) (.prune 3 g324) stop)) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 6 g567) (.close 7 g569) stop)) (.prune 4 g391) (more (.prune 5 g560) (.prune 2 g324) stop))) stop)))) (.prune 2 g387) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g393) (.terminal (nth Residual.r29 17 rfl)) stop)) (.prune 1 g4s) (more 
    (branch (more (.prune 6 g567) (.close 7 g569) stop)) 
    (branch (more (.terminal (nth Residual.r29 18 rfl)) (.close 7 g569) stop)) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 6 g393) (.prune 5 g389) stop)) (more 
    (branch (more (.prune 5 g389) (.close 3 g88) stop)) 
    (branch (more (.prune 1 g187) (.close 3 g88) stop)) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.close 6 g393) (.prune 5 g389) stop)) (more 
    (branch (more (.prune 5 g389) (.close 3 g18) stop)) (.prune 5 g567) stop))) (more 
    (branch (more (.prune 5 g567) 
    (branch (more (.prune 6 g561) (.close 3 g382) stop)) (more (.prune 4 g389) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r29 19 rfl)) stop)) 
    (branch (more (.prune 6 g561) (.terminal (nth Residual.r29 20 rfl)) stop)) (more 
    (branch (more (.close 3 g188) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) stop))) stop)))) (.prune 2 g388) stop))))) 
    (branch (more (.prune 3 g571) (.prune 2 g572) (more (.prune 3 g562) (.prune 3 g563) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g391) (.terminal (nth Residual.r29 21 rfl)) stop)) (.prune 2 g265) (more (.prune 2 g271) 
    (branch (more (.prune 4 g538s) (.prune 5 g391) stop)) stop))) 
    (branch (more (.prune 3 g535s) (.prune 5 g567) (more (.prune 5 g560) 
    (branch (more (.prune 4 g538s) (.prune 5 g391) stop)) stop))) (more 
    (branch (more (.prune 5 g567) (.prune 2 g265) (more (.prune 4 g391) 
    (branch (more (.prune 6 g560) (.prune 3 g271) stop)) stop))) 
    (branch (more (.prune 3 g535s) 
    (branch (more (.prune 6 g560) (.close 3 g153) stop)) (more (.prune 3 g538s) 
    (branch (more (.prune 6 g560) (.prune 3 g271) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 3 g538s) (.prune 4 g391) (more (.prune 5 g560) (.prune 2 g271) stop))) stop)))) (.prune 3 g565) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g393) (.close 5 g573) stop)) (.prune 2 g285) (more 
    (branch (more (.prune 6 g567) (.close 7 g569) stop)) (.prune 2 g287) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more (.prune 3 g536s) (.prune 4 g389) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) (more 
    (branch (more (.prune 5 g389) (.prune 3 g287) stop)) 
    (branch (more (.prune 4 g536s) (.close 3 g88) stop)) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.prune 4 g536s) (.prune 5 g389) stop)) (more (.prune 3 g535s) (.prune 5 g567) stop))) (more 
    (branch (more (.prune 5 g567) 
    (branch (more (.prune 6 g561) (.close 3 g382) stop)) (more (.prune 4 g389) (.prune 2 g287) stop))) 
    (branch (more (.prune 3 g535s) 
    (branch (more (.prune 6 g561) (.terminal (nth Residual.r29 22 rfl)) stop)) (more (.prune 3 g536s) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) stop))) stop)))) (.prune 3 g566) stop))))) (more (.prune 2 g564) 
    (branch (more (.prune 3 g562) (.prune 3 g568) (more (.prune 1 g290) (.prune 3 g567) (more (.prune 3 g561) 
    (branch (more (.prune 2 g160s) (.prune 3 g389) (more (.prune 2 g270s) 
    (branch (more (.prune 5 g571) (.prune 4 g572) (more 
    (branch (more (.prune 4 g181) (.close 1 g219) stop)) (.prune 5 g566) stop))) (more (.prune 2 g22) 
    (branch (more 
    (branch (more (.prune 5 g519s) (.prune 5 g385) stop)) 
    (branch (more (.prune 6 g571) (.prune 5 g572) stop)) (more 
    (branch (more (.prune 5 g572) (.prune 5 g385) stop)) (.prune 4 g391) stop))) stop)))) (more (.prune 3 g560) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.prune 4 g389) (.prune 1 g180s) (more (.prune 4 g572) (.prune 4 g385) stop))) (.prune 3 g391) (more 
    (branch (more (.prune 4 g519s) (.prune 4 g385) (more 
    (branch (more (.prune 4 g179) (.prune 2 g287) stop)) (.prune 4 g387) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g572) (more (.prune 3 g270s) (.prune 5 g565) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g563) (.prune 3 g390) (more 
    (branch (more (.prune 4 g572) (.prune 4 g385) (more (.prune 4 g391) 
    (branch (more (.terminal (nth Residual.r29 23 rfl)) (.close 2 g351) stop)) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g519s) (more (.prune 3 g171s) (.prune 3 g183) stop))) (more (.prune 2 g142) (.prune 2 g143) stop)))) (.prune 1 g144) (more (.prune 3 g565) (.prune 2 g387) (more (.prune 1 g165s) 
    (branch (more (.prune 4 g571) (.prune 3 g519s) (more 
    (branch (more (.prune 5 g563) (.prune 4 g390) (more (.prune 3 g142) (.prune 3 g143) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 5 g560) 
    (branch (more (.prune 3 g287s) (.terminal (nth Residual.r29 24 rfl)) stop)) stop))) (more (.prune 2 g171s) (.prune 2 g183) stop)))) (more (.prune 0 red430) 
    (branch (more (.prune 2 g171s) (.prune 3 g391) (more 
    (branch (more (.prune 4 g519s) (.prune 4 g385) (more (.prune 5 g568) (.prune 4 g390) stop))) (.prune 1 g328s) (more (.prune 4 g560) (.prune 2 g142) stop)))) stop))))) 
    (branch (more (.prune 3 g561) (.prune 0 red364) (more 
    (branch (more (.prune 4 g568) (.prune 3 g390) (more (.prune 3 g519s) (.prune 3 g385) (more 
    (branch (more (.prune 3 g174s) 
    (branch (more (.prune 4 g195s) (.close 7 g569) stop)) (more 
    (branch (more (.close 6 g393) (.prune 3 g265) stop)) 
    (branch (more (.prune 4 g195s) (.prune 6 g567) stop)) stop))) (.prune 3 g388) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more (.prune 4 g571) (.prune 3 g572) (more (.prune 2 g291s) (.prune 4 g566) stop)))) (more (.prune 1 g164s) (.prune 2 g389) (more 
    (branch (more (.prune 2 g174s) 
    (branch (more (.prune 5 g571) (.prune 4 g519s) (more (.prune 3 g195s) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) (more (.prune 4 g566) (.prune 3 g388) (more 
    (branch (more (.prune 5 g563) (.prune 4 g390) (more 
    (branch (more (.prune 5 g572) (.prune 5 g385) stop)) (.prune 2 g108s) stop))) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 2 g170s) (.prune 3 g391) (more (.prune 2 g291s) 
    (branch (more (.prune 5 g571) (.prune 4 g572) (more (.prune 5 g562) (.prune 5 g563) stop))) (more (.prune 4 g560) (.prune 2 g37) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g563) (.prune 4 g390) (more 
    (branch (more (.prune 5 g572) (.prune 5 g385) stop)) 
    (branch (more (.prune 6 g571) (.prune 5 g519s) stop)) stop))) (.prune 1 g4s) (more (.prune 4 g565) (.prune 3 g387) (more 
    (branch (more (.prune 4 g572) (.prune 4 g385) (more (.prune 5 g567) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g519s) (more 
    (branch (more (.prune 6 g563) (.prune 5 g390) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) stop)))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 5 g519s) (.prune 5 g385) stop)) (.prune 1 g326s) (more 
    (branch (more (.prune 5 g572) (.prune 5 g385) stop)) (.prune 4 g389) stop))) (more (.prune 4 g563) (.prune 3 g390) (more 
    (branch (more (.prune 4 g572) (.prune 4 g385) (more (.prune 4 g389) 
    (branch (more (.terminal (nth Residual.r29 25 rfl)) (.terminal (nth Residual.r29 26 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g519s) (more (.prune 1 g187) 
    (branch (more (.prune 2 g265s) (.terminal (nth Residual.r29 27 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g561) 
    (branch (more 
    (branch (more (.prune 5 g519s) (.prune 5 g385) stop)) (.prune 2 g325s) (more 
    (branch (more (.prune 5 g572) (.prune 5 g385) stop)) (.prune 4 g389) stop))) (more (.prune 4 g562) (.prune 4 g568) (more 
    (branch (more (.prune 4 g572) (.prune 4 g385) (more (.prune 4 g389) 
    (branch (more (.terminal (nth Residual.r29 28 rfl)) (.prune 3 g325s) stop)) stop))) (.prune 4 g567) stop)))) (more (.prune 3 g566) (.prune 2 g388) (more (.prune 1 g176s) 
    (branch (more (.prune 4 g571) (.prune 3 g519s) (more 
    (branch (more (.prune 5 g563) (.prune 4 g390) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r29 29 rfl)) (.prune 1 g326s) stop)) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r29 30 rfl)) (.close 4 g351) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 5 g390) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g565) (.prune 4 g387) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more 
    (branch (more (.prune 6 g568) (.prune 5 g390) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g563) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g565) (.prune 3 g387) (more (.prune 1 g166s) 
    (branch (more (.prune 5 g571) (.prune 4 g519s) (more (.prune 3 g196s) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) stop)))) (.prune 0 red430) (more (.prune 3 g560) 
    (branch (more (.prune 4 g561) (.prune 1 g19) (more (.prune 4 g562) (.prune 4 g568) (more (.prune 2 g196s) (.prune 4 g567) stop)))) (more 
    (branch (more (.prune 4 g568) (.prune 3 g390) (more 
    (branch (more 
    (branch (more (.close 6 g393) (.close 5 g220) stop)) (.prune 2 g285) (more 
    (branch (more (.prune 6 g567) (.close 7 g569) stop)) (.prune 2 g287) stop))) (.prune 3 g387) (more (.prune 3 g519s) (.prune 3 g385) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more 
    (branch (more 
    (branch (more (.close 6 g393) (.prune 2 g265) stop)) 
    (branch (more (.prune 4 g196s) (.prune 6 g567) stop)) (more 
    (branch (more (.prune 6 g567) (.prune 2 g265) stop)) 
    (branch (more (.prune 4 g196s) (.close 7 g569) stop)) stop))) (.prune 4 g565) (more (.prune 4 g571) (.prune 3 g572) stop)))) (more (.prune 1 g173s) (.prune 2 g391) stop))))) stop))))))
theorem part63 : CertTree Residual [(5,true),(4,true),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.prune 2 g562) (.prune 2 g568) (more 
    (branch (more 
    (branch (more (.prune 2 g522s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 1 g166) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g217) (.close 1 g61) stop)) 
    (branch (more (.close 2 g381) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.terminal (nth Residual.r31 8 rfl)) stop)) 
    (branch (more (.prune 1 g180) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r31 9 rfl)) (.prune 1 g131s) stop)) stop))) (.prune 2 g401) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r31 10 rfl)) (.terminal (nth Residual.r31 11 rfl)) stop)) (.prune 1 g328) (more 
    (branch (more (.close 3 g360) (.close 2 g382) stop)) 
    (branch (more (.close 3 g360) (.terminal (nth Residual.r31 12 rfl)) stop)) stop))) (.prune 2 g402) stop)))) 
    (branch (more (.prune 4 g571) 
    (branch (more (.prune 2 g536s) 
    (branch (more (.prune 1 g166) (.close 1 g10) stop)) (more (.prune 2 g538s) 
    (branch (more (.close 2 g381) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.terminal (nth Residual.r31 13 rfl)) stop)) 
    (branch (more (.prune 3 g538s) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 3 g538s) (.prune 1 g131s) stop)) stop))) (.prune 4 g565) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r31 14 rfl)) (.prune 2 g287) stop)) 
    (branch (more (.prune 3 g536s) (.close 4 g573) stop)) (more 
    (branch (more (.close 3 g295) (.prune 2 g287) stop)) 
    (branch (more (.prune 3 g536s) (.terminal (nth Residual.r31 15 rfl)) stop)) stop))) (.prune 4 g566) stop)))) (more (.prune 0 red166) 
    (branch (more (.prune 4 g571) (.prune 2 g522s) (more 
    (branch (more (.prune 5 g565) (.prune 3 g401) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r31 16 rfl)) (.prune 1 g328s) stop)) stop))) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 4 g401) stop)) 
    (branch (more (.terminal (nth Residual.r31 17 rfl)) (.close 2 g363) stop)) (more (.prune 5 g566) (.prune 3 g402) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g165s) 
    (branch (more (.prune 5 g571) (.prune 3 g522s) (more (.prune 2 g171s) (.prune 2 g183) stop))) (more (.prune 4 g565) (.prune 2 g401) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 4 g522s) (.close 4 g184) stop)) (.prune 1 g328s) (more (.prune 2 g171s) (.prune 1 g131s) stop))) stop)))) 
    (branch (more (.prune 1 g164s) 
    (branch (more (.prune 5 g571) (.prune 3 g522s) (more (.prune 2 g170s) (.prune 2 g174s) stop))) (more 
    (branch (more (.prune 3 g522s) 
    (branch (more (.prune 3 g170s) (.prune 3 g174s) stop)) (more 
    (branch (more (.prune 3 g174s) (.close 1 g219) stop)) (.prune 3 g402) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 3 g170s) (.prune 3 g174s) stop)) (more (.prune 2 g291s) (.prune 5 g566) stop))) (more 
    (branch (more (.prune 5 g566) (.prune 3 g402) (more (.prune 2 g174s) 
    (branch (more (.prune 6 g571) (.prune 4 g522s) stop)) stop))) 
    (branch (more (.prune 2 g291s) 
    (branch (more (.prune 6 g571) (.terminal (nth Residual.r31 18 rfl)) stop)) (more (.prune 2 g170s) (.prune 2 g130s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r31 19 rfl)) (.terminal (nth Residual.r31 20 rfl)) stop)) 
    (branch (more (.prune 6 g571) (.prune 4 g522s) stop)) (more (.prune 5 g565) (.prune 3 g401) stop))) (.prune 1 g147) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 4 g401) stop)) 
    (branch (more (.terminal (nth Residual.r31 21 rfl)) (.close 3 g351) stop)) (more (.prune 5 g571) (.prune 3 g522s) stop))) (more (.prune 4 g566) (.prune 2 g402) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g166s) 
    (branch (more (.prune 6 g571) (.prune 4 g522s) stop)) (more (.prune 5 g565) (.prune 3 g401) stop))) (.prune 0 red430) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g163s) (.prune 1 g221) (more (.prune 5 g571) (.prune 3 g522s) stop))) (more 
    (branch (more (.prune 3 g522s) 
    (branch (more (.prune 3 g163s) (.terminal (nth Residual.r31 22 rfl)) stop)) (more 
    (branch (more (.close 4 g269) (.prune 2 g287) stop)) (.prune 3 g401) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 3 g163s) (.terminal (nth Residual.r31 23 rfl)) stop)) (more 
    (branch (more (.close 4 g269) (.close 4 g220) stop)) (.prune 5 g565) stop))) stop)))) stop))))) (.prune 2 g564) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.close 2 g362) (.prune 0 red430) stop)) stop))) (.prune 2 g535) (more 
    (branch (more (.prune 5 g565) 
    (branch (more (.prune 1 g364s) (.prune 6 g566) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r31 24 rfl)) (.prune 1 g328s) stop)) stop))) (.prune 2 g195) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 2 g527) stop)) (.prune 1 g147) (more (.prune 5 g566) 
    (branch (more (.close 3 g148) (.prune 6 g565) stop)) stop))) (.prune 2 g196) stop)))) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g565) (.prune 1 g429) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r31 25 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r31 26 rfl)) stop)) (.prune 1 g435) (more (.prune 1 g72) 
    (branch (more (.terminal (nth Residual.r31 27 rfl)) (.terminal (nth Residual.r31 28 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 2 g441) stop)) 
    (branch (more (.terminal (nth Residual.r31 29 rfl)) (.prune 2 g442) stop)) (more (.prune 5 g566) (.prune 1 g445) stop))) 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 2 g451) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) stop)) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g195) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more 
    (branch (more (.prune 2 g451s) (.prune 4 g196) stop)) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r31 30 rfl)) (.prune 4 g195) stop)) (.prune 1 g328) (more (.prune 1 g453s) (.prune 3 g196) stop))) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.prune 4 g195) stop)) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g418s) (.prune 1 g151s) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g559) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g433s) (more 
    (branch (more (.close 2 g443) (.close 1 g61) stop)) (.prune 2 g446s) stop))) (more 
    (branch (more (.prune 2 g433s) (.prune 3 g195) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r31 31 rfl)) (.prune 1 g147s) stop)) stop))) (.prune 4 g565) (more 
    (branch (more 
    (branch (more (.prune 3 g433s) (.prune 4 g195) stop)) 
    (branch (more (.terminal (nth Residual.r32 0 rfl)) (.close 2 g528) stop)) (more (.prune 2 g446s) (.prune 3 g196) stop))) (.prune 4 g566) stop)))) (more 
    (branch (more (.prune 4 g565) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more (.prune 1 g364s) (.prune 5 g566) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r32 1 rfl)) stop)) (.prune 3 g535) (more (.prune 1 g151) (.prune 3 g196) stop))) (.prune 2 g195) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 2 rfl)) (.prune 4 g535) stop)) (.prune 1 g147s) (more 
    (branch (more (.prune 0 red100) (.prune 4 g535) stop)) (.prune 1 g328s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) (more 
    (branch (more (.prune 1 g453s) (.prune 4 g196) stop)) 
    (branch (more (.prune 3 g440s) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 3 g440s) (.prune 2 g452s) stop)) (more (.prune 2 g287s) (.prune 5 g566) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g418) stop)) (.prune 3 g535) (more 
    (branch (more (.prune 6 g566) (.prune 2 g418) stop)) (.prune 3 g196) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more (.prune 2 g440s) 
    (branch (more (.prune 3 g287s) (.prune 1 g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 3 rfl)) (.prune 4 g535) stop)) (.prune 3 g196) (more (.prune 5 g566) 
    (branch (more (.prune 6 g559) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 2 g440s) 
    (branch (more (.prune 6 g559) (.prune 0 red100) stop)) (more (.prune 2 g287s) 
    (branch (more (.prune 6 g559) (.close 2 g478) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g565) (.prune 2 g399s) (more (.prune 2 g129) (.prune 3 g195) stop))) (.prune 1 g131) (more (.prune 4 g566) 
    (branch (more 
    (branch (more (.prune 3 g129) (.prune 4 g195) stop)) (.prune 5 g565) (more (.prune 5 g559) 
    (branch (more (.prune 2 g418s) (.prune 3 g129) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 3 g399s) stop)) (.prune 3 g535) (more 
    (branch (more (.prune 6 g565) (.prune 3 g399s) stop)) (.prune 3 g195) stop))) (.prune 2 g196) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g565) 
    (branch (more (.prune 6 g559) (.close 4 g488) stop)) (more (.prune 1 g72s) (.prune 3 g195) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 1 g435s) (.prune 4 g195) stop)) (.prune 1 g364) (more (.prune 0 red100) (.prune 3 g535) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 4 rfl)) (.prune 4 g195) stop)) (.prune 5 g565) (more (.prune 5 g559) 
    (branch (more (.close 4 g350) (.terminal (nth Residual.r32 5 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) stop)) (.prune 3 g535) (more 
    (branch (more (.prune 6 g565) (.prune 2 g441) stop)) (.prune 3 g195) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.prune 6 g565) (.prune 2 g527) stop)) (.prune 1 g151s) stop))) stop)))) stop))))) (.prune 2 g567) (more (.prune 2 g561) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r32 6 rfl)) stop)) (.prune 2 g536) (more 
    (branch (more (.prune 6 g566) (.close 1 g369) stop)) (.prune 2 g163) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.prune 6 g566) (.prune 1 g445) stop)) 
    (branch (more (.terminal (nth Residual.r32 7 rfl)) (.prune 1 g453) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g163) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.close 0 red15) (.prune 2 g446s) stop)) (more 
    (branch (more (.prune 2 g446s) (.prune 3 g163) stop)) (.prune 5 g566) stop))) (more 
    (branch (more (.prune 5 g566) 
    (branch (more (.prune 6 g559) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r32 8 rfl)) (.prune 3 g536) stop)) (.prune 2 g163) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) stop)) 
    (branch (more (.prune 6 g559) (.close 3 g488) stop)) (more 
    (branch (more (.terminal (nth Residual.r32 9 rfl)) (.prune 3 g536) stop)) 
    (branch (more (.prune 6 g559) (.prune 0 red100) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g504) 
    (branch (more (.terminal (nth Residual.r32 10 rfl)) (.close 2 g505) stop)) stop))) (.prune 0 red166) (more (.prune 4 g571) 
    (branch (more (.prune 5 g559) (.prune 1 g508) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) (.prune 5 g566) stop))) (more 
    (branch (more (.prune 5 g566) 
    (branch (more (.prune 6 g559) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r32 11 rfl)) (.prune 2 g538) stop)) (.prune 1 g173) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r32 12 rfl)) stop)) 
    (branch (more (.prune 6 g559) (.close 2 g478) stop)) (more 
    (branch (more (.terminal (nth Residual.r32 13 rfl)) (.terminal (nth Residual.r32 14 rfl)) stop)) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g571) (.prune 2 g511s) (more 
    (branch (more (.prune 6 g566) (.prune 3 g418) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 2 g511s) 
    (branch (more (.close 0 red15) (.close 1 g396) stop)) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) (.prune 2 g418) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 2 g538s) (.close 1 g396) stop)) (more 
    (branch (more (.close 1 g398) (.close 3 g573) stop)) (.prune 5 g566) stop))) (more 
    (branch (more (.prune 5 g566) (.prune 2 g418) (more (.prune 1 g176s) 
    (branch (more (.prune 6 g571) (.prune 3 g511s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g511s) (.close 3 g220) stop)) 
    (branch (more (.prune 6 g571) (.close 3 g220) stop)) (more (.prune 1 g173s) 
    (branch (more (.prune 6 g571) (.prune 3 g511s) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g503s) 
    (branch (more (.prune 5 g571) (.prune 2 g512s) (more (.prune 2 g171s) (.prune 2 g183) stop))) (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g566) (.prune 1 g445) (more (.prune 2 g183) 
    (branch (more (.prune 6 g571) (.prune 3 g512s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g512s) (.prune 2 g446) stop)) (.prune 1 g453) (more (.prune 2 g171s) 
    (branch (more (.prune 6 g571) (.prune 3 g512s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 1 g398) (.close 3 g573) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) 
    (branch (more (.prune 2 g515) (.prune 2 g516) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g446s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r32 15 rfl)) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 16 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g559) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 0 red15) (.close 1 g396) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more (.prune 4 g571) 
    (branch (more 
    (branch (more (.prune 1 g504) (.terminal (nth Residual.r32 17 rfl)) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 3 g452s) (.prune 1 g173) stop)) 
    (branch (more (.prune 3 g442s) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 18 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 2 g452s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) (.prune 4 g566) stop)))) (more (.prune 1 g9) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 1 g489s) (.terminal (nth Residual.r32 19 rfl)) stop)) (more (.prune 5 g571) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) (.terminal (nth Residual.r32 20 rfl)) stop)) 
    (branch (more (.prune 6 g571) (.close 2 g573) stop)) (more (.prune 0 red166) 
    (branch (more (.prune 6 g571) (.prune 2 g515s) stop)) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more (.prune 1 g504s) 
    (branch (more (.prune 6 g571) (.prune 2 g516s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 21 rfl)) (.prune 2 g538) stop)) 
    (branch (more (.prune 6 g559) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) stop)) 
    (branch (more (.prune 6 g559) (.terminal (nth Residual.r32 22 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g571) 
    (branch (more (.prune 6 g559) (.prune 1 g508) stop)) stop))) stop)))) stop))))) (more (.prune 2 g560) 
    (branch (more 
    (branch (more (.prune 1 g166s) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g571) 
    (branch (more (.prune 6 g559) (.prune 1 g508) stop)) stop))) (more (.prune 1 g72s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 23 rfl)) (.prune 1 g322) stop)) 
    (branch (more (.prune 6 g571) (.prune 2 g518s) stop)) (more (.prune 5 g559) (.prune 0 red100) stop))) (more (.prune 4 g565) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 2 g327s) (.terminal (nth Residual.r32 24 rfl)) stop)) (more (.prune 5 g571) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 2 g169) (.prune 2 g170) (more (.prune 5 g565) 
    (branch (more (.prune 6 g559) (.terminal (nth Residual.r32 25 rfl)) stop)) stop))) (.prune 1 g180s) (more 
    (branch (more (.prune 2 g171) (.prune 2 g170) (more 
    (branch (more (.close 5 g12) (.close 5 g88) stop)) (.prune 2 g538) stop))) 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 1 g429) stop)) (.prune 2 g169) (more (.prune 5 g559) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more 
    (branch (more (.prune 3 g169) (.prune 3 g170) stop)) 
    (branch (more (.prune 1 g429s) (.prune 3 g171) stop)) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.close 5 g12) (.prune 3 g169) stop)) (more 
    (branch (more (.prune 3 g169) (.prune 3 g170) stop)) (.prune 5 g565) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g129) (.prune 2 g130) (more (.prune 5 g565) (.prune 2 g399s) stop))) (.prune 1 g221) (more 
    (branch (more (.prune 1 g503) (.prune 2 g130) (more (.prune 1 g489) (.prune 1 g490) stop))) (.prune 0 red166) (more (.prune 4 g571) 
    (branch (more (.prune 5 g559) (.prune 1 g508) (more 
    (branch (more (.prune 3 g129) (.prune 3 g130) stop)) (.prune 5 g565) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 3 g441) stop)) (.prune 1 g216) (more (.prune 5 g571) (.prune 2 g515s) stop))) (more 
    (branch (more (.prune 1 g165s) (.prune 2 g440) (more (.prune 5 g565) (.prune 2 g441) stop))) (.prune 1 g533) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 2 g515s) 
    (branch (more (.close 5 g12) (.close 5 g88) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 26 rfl)) (.prune 3 g440) stop)) (.prune 5 g565) (more (.prune 5 g571) 
    (branch (more (.prune 2 g536s) (.close 5 g88) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g504s) 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 3 g527) stop)) 
    (branch (more (.terminal (nth Residual.r32 27 rfl)) (.terminal (nth Residual.r32 28 rfl)) stop)) (more (.prune 5 g571) (.prune 2 g516s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r32 29 rfl)) (.terminal (nth Residual.r32 30 rfl)) stop)) 
    (branch (more (.prune 6 g571) (.prune 3 g516s) stop)) (more (.prune 5 g565) (.prune 2 g527) stop))) (.prune 1 g151s) (more (.prune 4 g559) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.terminal (nth Residual.r32 31 rfl)) (.prune 3 g287) stop)) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g517) (.prune 3 g291) stop)) (.prune 2 g287) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g433s) (.prune 3 g291) stop)) 
    (branch (more (.terminal (nth Residual.r33 0 rfl)) (.prune 1 g165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r33 1 rfl)) (.prune 1 g216s) stop)) (.prune 2 g287) (more (.prune 1 g435s) (.prune 2 g291) stop))) (.prune 1 g364) stop)))) 
    (branch (more (.prune 4 g559) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 5 g12) (.close 5 g88) stop)) (more 
    (branch (more (.terminal (nth Residual.r33 2 rfl)) (.terminal (nth Residual.r33 3 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r33 4 rfl)) (.terminal (nth Residual.r33 5 rfl)) stop)) stop))) (more (.prune 4 g571) 
    (branch (more 
    (branch (more (.prune 1 g503) (.close 5 g88) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r33 6 rfl)) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r33 7 rfl)) (.prune 1 g165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r33 8 rfl)) (.prune 1 g216s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r33 9 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r33 10 rfl)) (.terminal (nth Residual.r33 11 rfl)) stop)) stop))) (.prune 4 g565) stop)))) stop))))) stop))))))
theorem part67 : CertTree Residual [(7,true),(4,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 3 g565) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more (.prune 4 g559) 
    (branch (more (.prune 2 g401s) 
    (branch (more (.terminal (nth Residual.r36 26 rfl)) (.prune 6 g567) stop)) (more (.prune 2 g327s) 
    (branch (more (.close 6 g296) (.close 7 g569) stop)) stop))) (more (.prune 4 g571) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r36 27 rfl)) (.prune 4 g22s) stop)) 
    (branch (more (.prune 3 g401s) (.prune 6 g564) stop)) stop))) stop)))) (more (.prune 1 g72s) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 3 g355s) (more 
    (branch (more (.terminal (nth Residual.r36 28 rfl)) (.terminal (nth Residual.r36 29 rfl)) stop)) (.prune 4 g103s) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 2 g195s) (.prune 5 g567) stop))) (more 
    (branch (more (.prune 5 g567) (.prune 4 g103s) (more 
    (branch (more (.prune 6 g568) (.prune 4 g355s) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 2 g195s) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g571) (.prune 2 g518s) stop))) stop)))) (more (.prune 1 g166s) (.prune 2 g122s) stop))))) (.prune 0 red430) (more (.prune 2 g560) 
    (branch (more (.prune 3 g561) (.prune 1 g19) (more (.prune 3 g562) (.prune 3 g568) (more 
    (branch (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 2 g522s) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) stop)) stop))) 
    (branch (more (.prune 3 g271s) (.prune 5 g565) (more (.prune 5 g571) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) stop)) stop))) (more (.prune 2 g142s) (.prune 2 g37s) (more (.prune 0 red166) 
    (branch (more (.prune 3 g161s) (.prune 3 g167s) (more (.prune 5 g571) (.prune 2 g522s) stop))) stop)))) (.prune 3 g564) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) stop)) (.prune 2 g535) (more (.prune 3 g142s) (.prune 3 g37s) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more (.prune 3 g424s) (.prune 3 g69s) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g324s) (.prune 3 g358s) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) stop)) (more (.prune 3 g271s) (.prune 5 g565) stop))) (more (.prune 3 g117s) (.prune 3 g122s) stop)))) (.prune 3 g567) stop))))) (more 
    (branch (more (.prune 3 g568) 
    (branch (more (.prune 4 g561) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) (more 
    (branch (more (.terminal (nth Residual.r36 30 rfl)) (.terminal (nth Residual.r36 31 rfl)) stop)) (.prune 4 g117s) stop))) (more (.prune 1 g411s) (.prune 4 g564) (more 
    (branch (more 
    (branch (more (.prune 3 g526s) (.prune 4 g291) stop)) 
    (branch (more (.prune 3 g423s) (.prune 3 g432s) stop)) (more (.prune 4 g117s) (.prune 4 g122s) stop))) (.prune 4 g567) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r37 0 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r37 1 rfl)) (.terminal (nth Residual.r37 2 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r37 3 rfl)) (.prune 1 g242) stop)) (.prune 4 g103s) stop))) (.prune 2 g285) (more (.prune 1 g435s) (.prune 2 g291) (more 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 2 g179s) stop)) (.prune 1 g216s) (more (.prune 5 g567) (.prune 4 g103s) stop))) (.prune 3 g122s) stop)))) (.prune 1 g364) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r37 4 rfl)) (.prune 5 g103s) stop)) (.prune 3 g285) (more 
    (branch (more (.prune 6 g567) (.prune 5 g103s) stop)) (.prune 4 g122s) stop))) (.prune 1 g479s) (more 
    (branch (more (.prune 0 red364) (.prune 3 g285) (more 
    (branch (more (.prune 5 g117s) (.prune 5 g122s) stop)) (.prune 4 g103s) stop))) (.prune 1 g480s) (more (.prune 1 g490s) (.prune 1 g455s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 3 g117s) (.prune 3 g122s) (more (.prune 4 g567) (.prune 3 g103s) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g433s) (.prune 3 g291) (more 
    (branch (more (.prune 3 g414s) (.prune 2 g160) stop)) (.prune 3 g285) stop))) 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 2 g179s) stop)) (.prune 1 g165) (more (.prune 5 g561) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 3 g285) (more (.prune 2 g414s) (.prune 1 g290s) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r37 5 rfl)) (.terminal (nth Residual.r37 6 rfl)) stop)) (more 
    (branch (more (.close 6 g367) (.prune 4 g291) stop)) (.prune 5 g564) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g562) (.prune 3 g563) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r37 7 rfl)) stop)) (.prune 2 g270) (more 
    (branch (more (.terminal (nth Residual.r37 8 rfl)) (.prune 1 g242) stop)) (.prune 4 g103s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r37 9 rfl)) stop)) (.prune 5 g564) (more 
    (branch (more (.terminal (nth Residual.r37 10 rfl)) (.close 5 g478) stop)) (.prune 5 g567) stop))) (more 
    (branch (more (.prune 5 g564) (.prune 2 g270) (more (.prune 0 red166) 
    (branch (more (.close 6 g296) (.prune 1 g242s) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r37 11 rfl)) (.prune 5 g103s) stop)) 
    (branch (more (.prune 2 g195s) (.prune 6 g567) stop)) (more 
    (branch (more (.prune 6 g567) (.prune 5 g103s) stop)) 
    (branch (more (.prune 2 g195s) (.close 7 g569) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 3 g270) stop)) (.prune 1 g216s) (more (.prune 5 g567) (.prune 4 g103s) stop))) (.prune 3 g122s) stop)))) (.prune 3 g565) (more (.prune 3 g559) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r37 12 rfl)) (.prune 5 g103s) stop)) 
    (branch (more (.terminal (nth Residual.r37 13 rfl)) (.prune 6 g567) stop)) (more 
    (branch (more (.prune 6 g567) (.prune 5 g103s) stop)) (.prune 4 g122s) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more 
    (branch (more (.prune 6 g567) (.prune 5 g103s) stop)) (.prune 4 g117s) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r37 14 rfl)) (.prune 5 g117s) stop)) (more 
    (branch (more (.prune 5 g117s) (.prune 5 g122s) stop)) (.prune 4 g103s) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.prune 2 g159s) (.prune 5 g117s) stop)) (more 
    (branch (more (.prune 5 g117s) (.prune 5 g122s) stop)) (.prune 5 g567) stop))) (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) 
    (branch (more (.prune 6 g561) (.close 6 g241) stop)) (more 
    (branch (more (.close 6 g296) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) stop))) stop)))) (more (.prune 3 g571) 
    (branch (more 
    (branch (more (.prune 1 g503) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) (more (.prune 5 g564) 
    (branch (more (.prune 6 g561) (.close 6 g241) stop)) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 2 g160) stop)) (.prune 1 g164) (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) stop)) 
    (branch (more (.terminal (nth Residual.r37 15 rfl)) (.prune 6 g564) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 2 g179s) stop)) (.prune 1 g165) (more (.prune 5 g561) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r37 16 rfl)) (.prune 1 g144s) stop)) (more 
    (branch (more (.prune 1 g154s) (.prune 2 g195) stop)) (.prune 1 g290s) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r37 17 rfl)) (.close 5 g478) stop)) (more 
    (branch (more (.close 6 g367) (.close 6 g241) stop)) (.prune 5 g564) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g568) 
    (branch (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r37 18 rfl)) (.prune 5 g117s) stop)) (more 
    (branch (more (.prune 5 g117s) (.prune 5 g122s) stop)) (.prune 5 g567) stop))) (more (.prune 2 g442) (.prune 2 g441) (more (.prune 2 g515s) 
    (branch (more 
    (branch (more (.close 6 g296) (.prune 4 g437) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 4 g437) stop)) 
    (branch (more (.prune 6 g561) (.close 6 g241) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r37 19 rfl)) (.prune 5 g103s) stop)) (.prune 3 g437) (more 
    (branch (more (.prune 6 g567) (.prune 5 g103s) stop)) (.prune 4 g122s) stop))) (.prune 4 g565) (more (.prune 4 g571) 
    (branch (more (.prune 2 g536s) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) (more (.prune 2 g535s) 
    (branch (more (.prune 6 g561) (.close 6 g241) stop)) stop))) stop)))) (more (.prune 3 g564) 
    (branch (more (.prune 4 g562) (.prune 4 g568) (more (.prune 4 g561) 
    (branch (more (.prune 2 g270s) (.prune 3 g442) (more (.prune 2 g160s) (.prune 4 g117s) stop))) (more (.prune 1 g290) (.prune 4 g567) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g563) (.prune 2 g526) (more 
    (branch (more (.terminal (nth Residual.r37 20 rfl)) (.terminal (nth Residual.r37 21 rfl)) stop)) (.prune 4 g103s) stop))) (.prune 2 g437) (more (.prune 4 g565) (.prune 2 g441) (more (.prune 1 g165s) (.prune 3 g122s) stop)))) (.prune 1 g533) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.terminal (nth Residual.r37 22 rfl)) stop)) (.prune 3 g437) (more (.prune 5 g565) (.prune 3 g441) stop))) (.prune 1 g216) (more 
    (branch (more (.prune 0 red364) (.prune 3 g437) (more (.prune 5 g563) 
    (branch (more (.prune 1 g365s) (.prune 6 g565) stop)) stop))) (.prune 1 g242s) (more (.prune 4 g571) (.prune 2 g515s) stop)))) stop))))) 
    (branch (more (.prune 3 g559) (.prune 0 red100) (more 
    (branch (more (.prune 4 g563) (.prune 1 g411) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 4 g516s) (.close 5 g186) stop)) (.prune 1 g326s) (more 
    (branch (more (.terminal (nth Residual.r37 23 rfl)) (.terminal (nth Residual.r37 24 rfl)) stop)) (.prune 4 g117s) stop))) (more 
    (branch (more (.prune 4 g117s) (.prune 4 g122s) (more 
    (branch (more (.close 6 g367) (.prune 4 g527) stop)) 
    (branch (more (.close 6 g367) (.prune 6 g565) stop)) stop))) (.prune 3 g103s) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g568) (more (.prune 4 g561) 
    (branch (more 
    (branch (more (.prune 4 g516s) (.prune 3 g414) stop)) 
    (branch (more (.prune 6 g571) (.close 5 g186) stop)) (more (.prune 2 g159s) (.prune 4 g117s) stop))) (more 
    (branch (more (.prune 4 g117s) (.prune 4 g122s) (more 
    (branch (more (.close 6 g367) (.prune 4 g527) stop)) (.prune 2 g414) stop))) (.prune 4 g567) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g563) (.prune 2 g423) (more 
    (branch (more (.terminal (nth Residual.r37 25 rfl)) (.terminal (nth Residual.r37 26 rfl)) stop)) (.prune 4 g103s) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more 
    (branch (more (.terminal (nth Residual.r37 27 rfl)) (.terminal (nth Residual.r37 28 rfl)) stop)) (.prune 5 g567) stop))) (more (.prune 4 g565) (.prune 2 g527) (more 
    (branch (more 
    (branch (more (.prune 6 g568) (.prune 3 g423) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g563) stop)) (more (.prune 5 g567) (.prune 4 g103s) stop))) (.prune 3 g122s) stop)))) (.prune 1 g151s) (more (.prune 1 g504s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.terminal (nth Residual.r37 29 rfl)) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g565) (.prune 3 g527) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more 
    (branch (more (.prune 6 g568) (.prune 1 g365) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g563) stop)) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r37 30 rfl)) (.prune 1 g326s) stop)) (more (.prune 5 g563) 
    (branch (more (.prune 1 g365s) (.prune 6 g565) stop)) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r37 31 rfl)) (.terminal (nth Residual.r38 0 rfl)) stop)) (more (.prune 5 g562) (.prune 5 g568) stop))) (more (.prune 4 g571) (.prune 2 g516s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g568) 
    (branch (more (.prune 6 g561) (.close 6 g241) stop)) (more 
    (branch (more (.close 6 g296) (.prune 4 g168) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) stop))) (.prune 2 g538) (more (.prune 4 g564) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 5 g561) 
    (branch (more (.prune 2 g270s) (.terminal (nth Residual.r38 1 rfl)) stop)) stop))) (more (.prune 2 g171) (.prune 2 g170) stop)))) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 1 g411) (more (.prune 0 red364) (.prune 3 g168) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r38 2 rfl)) (.terminal (nth Residual.r38 3 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 2 g423) stop)) (.prune 3 g168) (more (.prune 5 g565) (.prune 1 g429) stop))) (.prune 2 g169) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 4 g568) 
    (branch (more (.prune 1 g411s) (.prune 5 g564) (more (.prune 5 g561) 
    (branch (more (.prune 2 g423s) (.prune 4 g171) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r38 4 rfl)) (.close 3 g532) stop)) (.prune 3 g168) (more (.prune 3 g169) (.prune 3 g170) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more (.prune 1 g429s) (.prune 3 g171) stop))) stop)))) 
    (branch (more (.prune 4 g559) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 4 g168) stop)) (.prune 2 g414s) (more 
    (branch (more (.close 6 g296) (.prune 4 g168) stop)) (.prune 3 g169) stop))) (more (.prune 4 g562) (.prune 4 g563) (more 
    (branch (more 
    (branch (more (.prune 3 g414s) (.prune 2 g270) stop)) (.prune 3 g168) (more (.prune 3 g169) (.prune 3 g170) stop))) (.prune 4 g565) stop)))) (more (.prune 3 g567) (.prune 2 g103s) (more (.prune 2 g117s) (.prune 2 g122s) stop))))) (.prune 1 g134s) stop))))))
theorem part71 : CertTree Residual [(3,true),(5,false),(0,false)] [4,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 5 g108) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.prune 5 g108) (.prune 0 red430) stop)) stop))) (.prune 2 g525) (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) (.prune 2 g245) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 2 g527) stop)) (.prune 1 g147) (more (.prune 5 g586) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) (.prune 2 g246) stop)))) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g245) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 4 g422s) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more (.prune 4 g108) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r42 18 rfl)) (.prune 4 g245) stop)) (.prune 1 g328) (more (.prune 1 g453s) (.prune 3 g246) stop))) 
    (branch (more (.prune 4 g108) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 5 g422s) (.prune 1 g151s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g245) (more 
    (branch (more (.close 2 g148) (.prune 1 g147) stop)) (.prune 3 g246) stop))) 
    (branch (more (.prune 4 g422s) (.prune 2 g431s) (more 
    (branch (more (.close 2 g443) (.close 6 g109) stop)) (.prune 2 g450s) stop))) (more (.prune 4 g587) (.prune 4 g584) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more (.prune 3 g589) (.prune 3 g590) (more (.prune 3 g591) (.prune 3 g592) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g387) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g388) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more (.prune 5 g585) (.prune 5 g586) stop))) (more 
    (branch (more (.prune 5 g584) (.prune 2 g387) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 4 g108) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 3 g387) stop)) (.prune 1 g147) (more (.prune 5 g586) (.prune 2 g388) stop))) 
    (branch (more (.prune 4 g108) (.prune 0 red430) (more (.prune 5 g585) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) stop)))) (.prune 2 g247) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g422s) (.prune 1 g479s) (more 
    (branch (more (.close 2 g443) (.close 6 g109) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more (.prune 2 g442s) (.prune 2 g452s) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 4 g422s) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more (.prune 4 g108) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r42 19 rfl)) (.close 3 g478) stop)) (.prune 1 g328) (more (.prune 1 g453s) 
    (branch (more (.prune 5 g422s) (.close 6 g109) stop)) stop))) 
    (branch (more (.prune 4 g108) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 5 g422s) (.prune 1 g151s) stop)) stop))) stop)))) (.prune 2 g338) (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r42 20 rfl)) (.terminal (nth Residual.r42 21 rfl)) stop)) (more (.prune 2 g85) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 1 g482) (.close 3 g528) stop)) (more (.prune 4 g422s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.close 4 g248) (.close 6 g109) stop)) 
    (branch (more (.prune 5 g422s) (.prune 3 g85) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) stop)) (.prune 1 g483) (more 
    (branch (more (.prune 6 g584) (.prune 2 g451) stop)) 
    (branch (more (.prune 6 g587) (.prune 2 g452) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g482s) (.close 6 g109) stop)) (.prune 0 red100) (more (.prune 4 g422s) (.prune 2 g85) stop))) stop)))) (.prune 2 g103) stop))))) (more 
    (branch (more (.prune 2 g247) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g327) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 3 g329) stop))) (.prune 3 g338) (more (.prune 3 g106) (.prune 3 g105) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 4 g327) stop)) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more (.prune 5 g586) (.prune 3 g329) stop))) (.prune 3 g103) stop)))) (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g503) 
    (branch (more (.prune 4 g587) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g103) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 3 g106) (.prune 4 g589) (more (.prune 3 g108) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r42 22 rfl)) (.prune 4 g336) stop)) (.prune 5 g591) (more (.prune 5 g585) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r42 23 rfl)) stop)) stop))) stop)))) (more (.prune 1 g504) 
    (branch (more (.prune 3 g108) (.prune 0 red430) (more (.prune 4 g585) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g212) (.prune 4 g327) stop)) (.prune 3 g336) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g591) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 2 g338) 
    (branch (more (.prune 1 g392s) (.prune 3 g247) (more (.prune 3 g106) (.prune 3 g105) (more 
    (branch (more 
    (branch (more (.prune 3 g431s) (.terminal (nth Residual.r42 24 rfl)) stop)) 
    (branch (more (.prune 5 g422s) (.prune 4 g34) stop)) (more (.prune 2 g450s) 
    (branch (more (.prune 5 g422s) (.prune 3 g431s) stop)) stop))) (.prune 3 g103) stop)))) (more 
    (branch (more (.prune 3 g105) (.prune 4 g590) (more (.prune 1 g435s) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g103) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 3 g48) (more 
    (branch (more (.close 5 g83) (.close 4 g532) stop)) (.prune 5 g591) stop))) stop)))) 
    (branch (more (.prune 3 g106) (.prune 4 g589) (more (.prune 3 g422s) (.prune 2 g34) (more (.prune 3 g108) 
    (branch (more (.prune 2 g441s) (.prune 3 g48) (more 
    (branch (more (.close 5 g83) (.terminal (nth Residual.r42 25 rfl)) stop)) (.prune 5 g591) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g105) (.prune 5 g590) (more 
    (branch (more (.prune 5 g247) (.terminal (nth Residual.r42 26 rfl)) stop)) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r42 27 rfl)) stop)) stop))) (.prune 1 g328) (more (.prune 3 g103) (.prune 4 g592) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) (more (.prune 4 g422s) 
    (branch (more (.prune 5 g106) (.prune 6 g589) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g108) (.prune 0 red430) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 4 g34) (.close 6 g109) stop)) 
    (branch (more (.prune 5 g422s) (.prune 2 g85) stop)) stop))) (.prune 4 g591) (more (.prune 1 g445s) (.prune 2 g48) stop)))) stop))))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g509) (.prune 2 g510) (more (.prune 4 g589) (.prune 4 g590) (more (.prune 4 g591) (.prune 4 g592) stop)))) 
    (branch (more (.prune 2 g519) (.prune 3 g247) (more (.prune 3 g106) (.prune 3 g105) (more 
    (branch (more 
    (branch (more (.prune 4 g517) (.prune 4 g518) stop)) 
    (branch (more (.prune 5 g422s) (.prune 4 g512) stop)) (more (.prune 3 g513) (.prune 3 g514) stop))) (.prune 3 g103) stop)))) (more (.prune 3 g587) (.prune 3 g584) (more (.prune 3 g585) (.prune 3 g586) stop))))) (more (.prune 1 g187) 
    (branch (more (.prune 3 g587) 
    (branch (more (.prune 1 g482) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.prune 4 g235s) (.prune 5 g103) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r42 28 rfl)) stop)) (.prune 3 g192s) (more (.prune 5 g591) (.prune 5 g592) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r42 29 rfl)) stop)) (.prune 4 g247) (more (.prune 3 g235s) (.prune 4 g103) stop))) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more (.prune 2 g422s) (.prune 1 g165) (more (.prune 2 g106) (.prune 3 g589) (more (.prune 2 g108) 
    (branch (more (.prune 2 g235s) (.prune 4 g591) (more 
    (branch (more (.prune 4 g247) (.prune 3 g192s) (more 
    (branch (more (.prune 5 g338) (.terminal (nth Residual.r42 30 rfl)) stop)) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r42 31 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r43 0 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r43 1 rfl)) (.prune 5 g338) stop)) (more 
    (branch (more (.prune 5 g338) (.terminal (nth Residual.r43 2 rfl)) stop)) (.prune 0 red100) stop))) (more (.prune 4 g585) 
    (branch (more (.prune 1 g474) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r43 3 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r43 4 rfl)) (.prune 4 g192s) stop)) 
    (branch (more (.terminal (nth Residual.r43 5 rfl)) (.prune 5 g247) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g584) 
    (branch (more 
    (branch (more (.prune 5 g247) (.terminal (nth Residual.r43 6 rfl)) stop)) 
    (branch (more (.prune 2 g387s) (.terminal (nth Residual.r43 7 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r43 8 rfl)) (.terminal (nth Residual.r43 9 rfl)) stop)) 
    (branch (more (.prune 2 g387s) (.prune 5 g247) stop)) stop))) (more (.prune 2 g169) (.prune 2 g170) (more (.prune 3 g105) (.prune 4 g590) stop)))) 
    (branch (more (.prune 4 g587) 
    (branch (more (.prune 1 g482) 
    (branch (more (.close 7 g594) (.close 4 g292) stop)) (more 
    (branch (more (.terminal (nth Residual.r43 10 rfl)) (.close 4 g528) stop)) 
    (branch (more (.terminal (nth Residual.r43 11 rfl)) (.prune 5 g247) stop)) stop))) (more (.prune 3 g422s) (.prune 2 g171) (more (.prune 3 g106) (.prune 4 g589) stop)))) (more (.prune 3 g586) 
    (branch (more (.prune 4 g587) (.prune 4 g584) (more 
    (branch (more (.prune 3 g171) (.prune 3 g170) (more (.prune 4 g247) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) 
    (branch (more (.prune 4 g422s) (.prune 3 g169) (more (.prune 2 g388s) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g171) (.prune 4 g170) stop)) 
    (branch (more (.prune 5 g422s) (.prune 4 g169) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) 
    (branch (more (.prune 2 g388s) (.prune 4 g247) (more (.prune 4 g106) (.prune 4 g105) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) (more (.prune 4 g338) (.prune 2 g450) stop))) (.prune 2 g538) (more (.prune 2 g171) (.prune 2 g170) (more (.prune 3 g247) 
    (branch (more (.prune 4 g106) (.prune 4 g105) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) stop)) (.prune 4 g338) stop))) stop)))) (.prune 1 g173) (more (.prune 2 g103) (.prune 3 g592) stop))))) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more (.prune 3 g585) 
    (branch (more (.prune 4 g587) (.prune 4 g584) (more (.prune 1 g474) 
    (branch (more (.prune 4 g422s) 
    (branch (more (.prune 5 g106) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g183s) (.prune 4 g174) stop)) (.prune 3 g193s) (more (.prune 5 g589) (.prune 5 g590) stop))) 
    (branch (more 
    (branch (more (.prune 4 g183s) (.prune 4 g174) stop)) (.prune 4 g247) (more (.prune 4 g106) (.prune 4 g105) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 4 g338) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g106) (.prune 5 g105) stop)) stop))) (more (.prune 2 g183s) (.prune 2 g174) (more (.prune 3 g247) (.prune 2 g193s) stop)))) (.prune 1 g176) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g381) (.close 6 g109) stop)) (.prune 1 g484) (more (.prune 3 g183s) (.prune 3 g174) stop))) (.prune 2 g193s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g422s) (.prune 3 g85) stop)) (more 
    (branch (more (.prune 3 g85) (.prune 4 g174) stop)) 
    (branch (more (.prune 5 g422s) (.prune 4 g183s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g183s) (.prune 4 g174) stop)) 
    (branch (more (.prune 5 g422s) (.prune 3 g85) stop)) (more (.prune 5 g587) (.prune 5 g584) stop))) (more (.prune 4 g589) (.prune 4 g590) stop)))) (.prune 3 g591) stop))))) stop))))))
theorem part75 : CertTree Residual [(6,true),(5,false),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.prune 2 g587) (.prune 1 g326s) (more 
    (branch (more 
    (branch (more (.prune 2 g511s) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.prune 5 g17s) (.close 6 g14) stop)) (more (.prune 4 g168s) 
    (branch (more (.prune 5 g17s) (.prune 6 g591) stop)) stop))) (more (.prune 2 g420) 
    (branch (more 
    (branch (more (.prune 1 g230) (.close 6 g14) stop)) (.prune 0 red232) (more (.prune 4 g17s) 
    (branch (more (.prune 5 g168s) (.prune 1 g134s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 14 rfl)) (.prune 1 g89s) stop)) (.prune 5 g592) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.close 7 g594) (.close 2 g244) stop)) stop))) (.prune 2 g418) stop)))) 
    (branch (more (.prune 1 g555) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.prune 5 g17s) (.close 6 g14) stop)) (more (.prune 4 g168s) 
    (branch (more (.prune 5 g17s) (.prune 6 g591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g155) (.close 6 g14) stop)) 
    (branch (more (.prune 5 g168s) (.close 6 g14) stop)) (more (.prune 5 g591) (.prune 5 g592) stop))) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) (more (.prune 4 g17s) 
    (branch (more (.prune 5 g168s) (.prune 1 g134s) stop)) stop))) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 3 g420) 
    (branch (more (.prune 5 g17s) (.close 6 g14) stop)) (more 
    (branch (more (.close 7 g594) (.prune 6 g592) stop)) (.prune 3 g418) stop))) (.prune 2 g511s) (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 3 g168s) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g511s) (.prune 2 g576) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) (.prune 3 g418) stop))) 
    (branch (more (.prune 2 g2s) (.prune 2 g577) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 4 g591) (.prune 4 g592) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 3 g511s) (.prune 1 g407) (more 
    (branch (more (.prune 3 g193) (.close 1 g219) stop)) (.prune 3 g418) stop))) (.prune 2 g420) (more (.prune 3 g17s) 
    (branch (more (.prune 5 g585) 
    (branch (more (.terminal (nth Residual.r47 15 rfl)) (.terminal (nth Residual.r47 16 rfl)) stop)) (more (.prune 4 g168s) (.prune 1 g134s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 17 rfl)) (.close 7 g588) stop)) (.prune 1 g89s) (more 
    (branch (more (.prune 4 g511s) (.close 4 g186) stop)) 
    (branch (more (.prune 3 g48s) (.close 4 g186) stop)) stop))) (.prune 4 g592) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 18 rfl)) (.close 7 g588) stop)) 
    (branch (more (.terminal (nth Residual.r47 19 rfl)) (.prune 4 g420) stop)) (more (.prune 2 g48s) (.prune 3 g511s) stop))) (more (.prune 4 g586) (.prune 2 g418) stop)))) 
    (branch (more (.prune 3 g17s) (.prune 4 g591) (more (.prune 3 g168s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 2 g155s) (.prune 4 g420) stop)) (more 
    (branch (more (.prune 4 g420) (.close 3 g127) stop)) (.prune 3 g511s) stop))) (more (.prune 4 g585) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r47 20 rfl)) stop)) 
    (branch (more (.prune 3 g246s) (.terminal (nth Residual.r47 21 rfl)) stop)) (more 
    (branch (more (.close 4 g269) (.close 4 g220) stop)) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (.prune 1 g144s) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.prune 5 g17s) (.close 6 g14) stop)) (more 
    (branch (more (.close 7 g594) (.prune 6 g592) stop)) 
    (branch (more (.prune 5 g17s) (.prune 6 g591) stop)) stop))) (.prune 2 g536) (more (.prune 2 g257) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g14) stop)) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 4 g17s) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 22 rfl)) (.close 7 g588) stop)) (.prune 5 g592) (more (.prune 5 g586) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r47 23 rfl)) stop)) stop))) (.prune 2 g163) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g596) 
    (branch (more (.prune 5 g17s) (.close 6 g14) stop)) (more (.prune 1 g474s) 
    (branch (more (.prune 5 g17s) (.prune 6 g591) stop)) stop))) (.prune 0 red100) (more (.prune 1 g570s) 
    (branch (more (.prune 2 g149s) (.prune 1 g397) (more (.prune 4 g17s) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more (.prune 3 g437s) 
    (branch (more (.prune 4 g17s) (.prune 5 g591) (more (.prune 5 g585) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g257) (more (.prune 4 g17s) 
    (branch (more (.prune 5 g437s) (.terminal (nth Residual.r47 24 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 25 rfl)) (.close 3 g478) stop)) (.prune 5 g592) (more (.prune 1 g453s) (.prune 3 g163) stop))) 
    (branch (more (.prune 4 g17s) (.prune 5 g591) (more (.prune 4 g437s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r47 26 rfl)) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g257) 
    (branch (more (.prune 5 g17s) (.close 6 g14) stop)) (more 
    (branch (more (.close 7 g594) (.prune 6 g592) stop)) (.prune 3 g163) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more (.prune 4 g437s) (.prune 2 g446s) stop))) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g257) (more (.prune 4 g17s) 
    (branch (more (.prune 5 g437s) (.terminal (nth Residual.r47 27 rfl)) stop)) stop))) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) (more 
    (branch (more (.prune 1 g453s) (.prune 4 g163) stop)) 
    (branch (more (.prune 5 g437s) (.close 2 g485) stop)) stop))) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g388) stop)) (.prune 3 g536) (more 
    (branch (more (.prune 6 g586) (.prune 2 g388) stop)) (.prune 3 g163) stop))) (.prune 2 g257) (more (.prune 3 g17s) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 1 g134) (.prune 4 g592) (more (.prune 4 g586) 
    (branch (more (.prune 2 g155s) 
    (branch (more (.prune 3 g391s) (.prune 4 g257) stop)) (more 
    (branch (more (.prune 4 g257) (.close 4 g127) stop)) 
    (branch (more (.prune 3 g391s) (.close 4 g127) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g348) (.prune 2 g450) stop)) (.prune 3 g536) (more (.prune 3 g257) 
    (branch (more (.prune 3 g155s) (.prune 3 g348) stop)) stop))) (.prune 2 g163) stop)))) 
    (branch (more (.prune 3 g17s) (.prune 4 g591) (more (.prune 4 g585) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 28 rfl)) (.close 4 g488) stop)) 
    (branch (more (.terminal (nth Residual.r47 29 rfl)) (.prune 4 g257) stop)) (more (.prune 1 g474) 
    (branch (more (.close 7 g594) (.close 4 g244) stop)) stop))) (more (.prune 3 g437s) 
    (branch (more 
    (branch (more (.prune 3 g349) (.close 4 g244) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r47 30 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r47 31 rfl)) (.prune 3 g349) stop)) stop))) stop)))) stop))))) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g14) stop)) (.prune 1 g455) (more 
    (branch (more (.prune 6 g586) (.close 7 g588) stop)) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g437s) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 5 g437s) (.close 2 g485) stop)) stop))) (.prune 2 g412) (more 
    (branch (more (.prune 5 g586) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r48 0 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) (.prune 2 g137s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g504) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 5 g437s) (.prune 2 g48) stop)) stop))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 3 g168s) 
    (branch (more (.prune 5 g585) 
    (branch (more (.prune 1 g474) (.close 2 g478) stop)) (more (.prune 4 g437s) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g412) (more 
    (branch (more (.close 1 g398) (.prune 4 g137s) stop)) 
    (branch (more (.prune 5 g168s) (.terminal (nth Residual.r48 1 rfl)) stop)) stop))) (.prune 1 g484) (more 
    (branch (more (.prune 5 g586) 
    (branch (more (.prune 2 g48s) (.close 3 g186) stop)) (more (.prune 1 g176s) (.prune 3 g137s) stop))) 
    (branch (more (.prune 5 g585) 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) (more (.prune 4 g168s) 
    (branch (more (.terminal (nth Residual.r48 2 rfl)) (.prune 3 g509s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g329) stop)) (.prune 3 g412) (more 
    (branch (more (.prune 6 g586) (.prune 2 g329) stop)) (.prune 3 g137s) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g14) stop)) (.prune 2 g510s) (more (.prune 4 g168s) (.prune 2 g193) stop))) (more 
    (branch (more (.prune 2 g510s) (.prune 3 g412) (more (.prune 1 g474s) 
    (branch (more (.prune 5 g168s) (.terminal (nth Residual.r48 3 rfl)) stop)) stop))) (.prune 0 red100) (more (.prune 3 g437s) 
    (branch (more (.prune 5 g585) (.prune 1 g453) (more (.prune 4 g168s) 
    (branch (more (.terminal (nth Residual.r48 4 rfl)) (.prune 3 g510s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 4 g437s) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g62s) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) (.prune 3 g137s) stop))) (.prune 2 g412) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r48 5 rfl)) (.prune 4 g62s) stop)) (.prune 3 g137s) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 4 g168s) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 4 g437s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g62s) (more 
    (branch (more (.prune 1 g176s) (.prune 4 g137s) stop)) 
    (branch (more (.prune 5 g168s) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.prune 5 g168s) (.close 6 g14) stop)) (more (.prune 4 g437s) (.prune 2 g450s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g48) (.close 6 g14) stop)) (.prune 3 g62s) (more 
    (branch (more (.prune 3 g450s) (.close 1 g530) stop)) (.prune 3 g137s) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more (.prune 4 g168s) 
    (branch (more (.prune 5 g437s) (.prune 1 g176) stop)) stop))) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more (.prune 3 g591) (.prune 3 g592) stop))))) (.prune 2 g589) (more (.prune 1 g3) (.prune 1 g4) stop))))))
theorem part79 : CertTree Residual [(4,false),(5,true),(0,false)] [3,2,1,6,7] :=
  
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g598) (.prune 2 g327) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g329) stop))) (.prune 3 g427) (more (.prune 4 g599) (.prune 3 g126s) (more 
    (branch (more 
    (branch (more (.prune 6 g600) (.prune 3 g327) stop)) (.prune 1 g131) (more (.prune 5 g601) (.prune 2 g329) stop))) (.prune 3 g136s) stop)))) 
    (branch (more (.prune 4 g602) (.prune 2 g510s) (more 
    (branch (more (.prune 5 g600) 
    (branch (more (.prune 1 g364s) (.prune 6 g601) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r49 16 rfl)) (.prune 1 g328s) stop)) stop))) (.prune 2 g192) (more 
    (branch (more 
    (branch (more (.prune 6 g600) (.terminal (nth Residual.r49 17 rfl)) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 5 g601) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) (.prune 2 g193) stop)))) (more (.prune 3 g604) (.prune 0 red100) (more 
    (branch (more (.prune 4 g600) (.prune 1 g429) (more (.prune 2 g192) (.prune 3 g126s) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 18 rfl)) (.prune 5 g427) stop)) (.prune 1 g131s) (more 
    (branch (more (.prune 4 g510s) (.prune 5 g427) stop)) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r49 19 rfl)) stop)) (.prune 4 g427) (more (.prune 2 g129s) (.prune 4 g136s) stop))) (.prune 4 g599) (more (.prune 4 g605) 
    (branch (more (.prune 2 g169s) (.prune 2 g129s) (more 
    (branch (more (.prune 4 g510s) (.prune 5 g427) stop)) 
    (branch (more (.prune 6 g602) (.terminal (nth Residual.r49 20 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 2 g441) (more (.prune 3 g192) (.prune 4 g126s) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more 
    (branch (more (.terminal (nth Residual.r49 21 rfl)) (.prune 5 g427) stop)) (.prune 5 g599) stop))) (more (.prune 4 g601) (.prune 1 g445) (more (.prune 2 g193) (.prune 3 g136s) stop)))) 
    (branch (more (.prune 4 g605) (.prune 0 red430) (more 
    (branch (more (.prune 5 g598) (.prune 2 g451) (more (.prune 3 g510s) (.prune 4 g427) stop))) (.prune 1 g453) (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.prune 3 g451) stop)) (.prune 4 g427) (more (.prune 5 g599) (.prune 4 g126s) stop))) 
    (branch (more (.prune 5 g602) (.prune 3 g510s) (more 
    (branch (more (.prune 6 g600) (.prune 3 g451) stop)) (.prune 3 g192) stop))) stop)))) stop))))) (more (.prune 1 g606) 
    (branch (more (.prune 3 g604) 
    (branch (more (.prune 2 g336s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 6 g605) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g217) (.close 7 g607) stop)) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.prune 5 g136s) stop)) (.prune 4 g126s) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r49 22 rfl)) (.prune 1 g131s) stop)) stop))) (.prune 2 g431s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 23 rfl)) (.prune 5 g126s) stop)) 
    (branch (more (.terminal (nth Residual.r49 24 rfl)) (.prune 6 g599) stop)) (more 
    (branch (more (.prune 6 g599) (.prune 5 g126s) stop)) (.prune 4 g136s) stop))) (.prune 2 g450s) stop)))) (more (.prune 3 g602) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g431s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r49 25 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r49 26 rfl)) stop)) (.prune 5 g608) (more (.prune 5 g605) 
    (branch (more (.terminal (nth Residual.r49 27 rfl)) (.terminal (nth Residual.r49 28 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g431s) (.prune 2 g170) stop)) 
    (branch (more (.terminal (nth Residual.r49 29 rfl)) (.prune 6 g608) stop)) (more (.prune 3 g450s) (.prune 1 g173) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g608) (.prune 2 g174) stop)) (.prune 1 g176) stop))) stop)))) (more (.prune 3 g603) (.prune 3 g600) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 30 rfl)) (.prune 5 g59s) stop)) (.prune 4 g126s) (more (.prune 3 g431s) (.prune 2 g291) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 31 rfl)) (.prune 5 g59s) stop)) (.prune 5 g599) (more 
    (branch (more (.prune 0 red166) (.prune 5 g59s) stop)) (.prune 5 g608) stop))) (more 
    (branch (more (.prune 5 g599) (.prune 4 g126s) (more 
    (branch (more (.prune 6 g608) (.prune 3 g291) stop)) (.prune 4 g59s) stop))) (.prune 3 g136s) (more (.prune 2 g450s) 
    (branch (more (.prune 3 g336s) 
    (branch (more (.prune 2 g163s) (.close 7 g607) stop)) (more 
    (branch (more (.close 3 g269) (.prune 5 g126s) stop)) (.prune 3 g431s) stop))) stop)))) (.prune 3 g601) stop))))) (more (.prune 2 g609) 
    (branch (more (.prune 3 g603) (.prune 3 g598) (more 
    (branch (more 
    (branch (more (.prune 2 g511s) (.prune 4 g427) (more 
    (branch (more (.close 1 g398) (.prune 5 g136s) stop)) (.prune 2 g418) stop))) 
    (branch (more (.prune 5 g602) 
    (branch (more (.prune 4 g204) (.close 5 g23) stop)) (more (.prune 3 g286s) (.prune 5 g601) stop))) (more (.prune 0 red166) (.prune 3 g59s) (more 
    (branch (more (.prune 1 g176s) (.prune 4 g136s) (more (.prune 5 g601) (.prune 2 g418) stop))) 
    (branch (more (.prune 3 g204) 
    (branch (more (.prune 6 g602) (.prune 3 g511s) stop)) (more (.prune 3 g286s) 
    (branch (more (.prune 6 g602) (.close 3 g220) stop)) stop))) stop)))) (.prune 3 g608) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g23) stop)) (.prune 2 g536) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) (.prune 2 g163) stop))) (.prune 3 g59s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g163) stop)) 
    (branch (more (.prune 4 g439s) (.close 2 g485) stop)) stop))) (.prune 3 g427) (more 
    (branch (more (.prune 5 g601) 
    (branch (more (.prune 6 g604) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r50 0 rfl)) (.prune 3 g536) stop)) (.prune 2 g163) stop))) (.prune 3 g136s) stop)))) (.prune 3 g599) (more (.prune 3 g605) 
    (branch (more (.prune 2 g204) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g602) 
    (branch (more (.prune 6 g604) (.prune 1 g508) stop)) stop))) (more (.prune 2 g439s) 
    (branch (more (.prune 1 g504s) 
    (branch (more (.prune 6 g602) (.prune 2 g516s) stop)) (more (.prune 5 g604) (.prune 0 red100) stop))) (more (.prune 2 g286s) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 1 g489s) (.terminal (nth Residual.r50 1 rfl)) stop)) (more (.prune 5 g602) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) stop)))) stop))))) (more (.prune 1 g24) 
    (branch (more (.prune 3 g605) (.prune 0 red430) (more 
    (branch (more (.prune 4 g598) (.prune 1 g364) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r50 2 rfl)) (.prune 5 g126s) stop)) (.prune 1 g479s) (more (.prune 1 g490s) (.prune 1 g455s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 4 g59s) (more (.prune 5 g599) (.prune 4 g126s) stop))) (.prune 3 g427) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g604) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r50 3 rfl)) (.prune 5 g126s) stop)) 
    (branch (more (.terminal (nth Residual.r50 4 rfl)) (.prune 6 g599) stop)) (more (.prune 1 g489s) 
    (branch (more (.close 5 g226) (.close 7 g607) stop)) stop))) (more (.prune 4 g602) 
    (branch (more 
    (branch (more (.prune 6 g608) (.close 7 g607) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r50 5 rfl)) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r50 6 rfl)) (.prune 6 g608) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g598) (.prune 2 g441) (more (.prune 2 g515s) (.prune 4 g427) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g600) (more (.prune 5 g602) 
    (branch (more (.prune 2 g536s) (.close 7 g607) stop)) stop))) (more (.prune 4 g608) (.prune 1 g533) (more (.prune 0 red166) (.prune 3 g59s) stop)))) 
    (branch (more (.prune 4 g604) (.prune 0 red100) (more 
    (branch (more (.prune 5 g600) (.prune 2 g527) (more 
    (branch (more (.terminal (nth Residual.r50 7 rfl)) (.prune 5 g427) stop)) (.prune 4 g126s) stop))) (.prune 1 g151s) (more (.prune 1 g504s) 
    (branch (more 
    (branch (more (.prune 6 g600) (.prune 3 g527) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 5 g602) (.prune 2 g516s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.close 7 g607) stop)) (.prune 2 g538) (more (.prune 5 g608) (.prune 2 g170) stop))) (.prune 3 g59s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 5 g598) 
    (branch (more (.prune 1 g429s) (.prune 6 g608) stop)) stop))) (.prune 3 g427) (more (.prune 4 g599) (.prune 3 g126s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 5 g608) (.prune 2 g130) stop))) (.prune 0 red166) (more (.prune 4 g602) 
    (branch (more (.prune 5 g604) (.prune 1 g508) (more (.prune 5 g603) (.prune 5 g600) stop))) (more 
    (branch (more (.prune 5 g600) (.prune 2 g399s) (more (.prune 2 g129) (.prune 2 g130) stop))) (.prune 1 g221) stop)))) stop))))) stop))))))
theorem part83 : CertTree Residual [(2,true),(5,true),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.prune 1 g500s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 4 g611) 
    (branch (more (.prune 5 g603) (.prune 5 g600) (more 
    (branch (more (.close 2 g295) (.close 7 g607) stop)) (.prune 5 g601) stop))) (more 
    (branch (more (.prune 5 g600) 
    (branch (more (.prune 1 g364s) (.prune 6 g601) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r51 15 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 5 g605) 
    (branch (more (.terminal (nth Residual.r51 16 rfl)) (.terminal (nth Residual.r51 17 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g600) (.terminal (nth Residual.r51 18 rfl)) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 5 g601) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g598) (.prune 1 g364) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) stop)))) (more (.prune 3 g602) (.prune 2 g523s) (more (.prune 2 g162s) (.prune 2 g281s) (more (.prune 2 g172s) (.prune 2 g175s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) (more (.prune 4 g599) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 5 g605) 
    (branch (more (.prune 2 g287s) (.terminal (nth Residual.r51 19 rfl)) stop)) stop))) (more (.prune 2 g391) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g598) (.prune 4 g387) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g602) (.prune 3 g523s) (more (.prune 3 g162s) (.prune 3 g281s) (more (.prune 3 g172s) (.prune 3 g175s) stop)))) (more (.prune 2 g614) (.prune 2 g524s) (more (.prune 3 g609) (.prune 2 g205s) (more (.prune 2 g208s) (.prune 2 g210s) stop))))) (.prune 1 g177s) (more (.prune 2 g604) (.prune 0 red100) (more 
    (branch (more (.prune 3 g600) (.prune 1 g429) (more 
    (branch (more (.prune 3 g614) (.prune 3 g524s) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 4 g418) stop)) 
    (branch (more (.close 0 red15) (.prune 6 g601) stop)) (more 
    (branch (more (.prune 6 g601) (.prune 4 g418) stop)) 
    (branch (more (.terminal (nth Residual.r51 20 rfl)) (.close 2 g351) stop)) stop))) (.prune 1 g82s) (more (.prune 3 g208s) (.prune 3 g210s) stop)))) (.prune 2 g205s) (more (.prune 2 g281s) 
    (branch (more 
    (branch (more (.prune 4 g614) (.prune 4 g524s) (more (.prune 4 g208s) (.prune 4 g210s) stop))) 
    (branch (more (.prune 5 g611) (.prune 3 g420) (more (.prune 2 g121) (.prune 2 g122) stop))) (more (.prune 4 g602) (.prune 3 g523s) (more (.prune 3 g172s) (.prune 3 g175s) stop)))) (more (.prune 0 red430) 
    (branch (more (.prune 3 g172s) (.prune 1 g131s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r51 21 rfl)) (.prune 2 g409) stop)) 
    (branch (more (.prune 6 g602) (.prune 5 g523s) stop)) (more (.prune 4 g614) (.prune 4 g524s) stop))) (.prune 3 g208s) (more 
    (branch (more (.prune 3 g420) (.prune 4 g524s) (more (.prune 4 g523s) 
    (branch (more (.close 6 g289) (.close 4 g292) stop)) stop))) (.prune 1 g328s) stop)))) stop))))) 
    (branch (more (.prune 3 g603) (.prune 3 g598) (more 
    (branch (more (.prune 3 g614) (.prune 3 g524s) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r51 22 rfl)) stop)) (.prune 3 g433) (more (.prune 3 g129s) (.prune 2 g137s) stop))) 
    (branch (more (.prune 5 g602) (.prune 4 g523s) (more (.prune 4 g172s) (.prune 4 g175s) stop))) (more (.prune 3 g208s) (.prune 3 g210s) stop)))) (.prune 3 g609) (more (.prune 2 g162s) (.prune 3 g599) (more (.prune 3 g605) 
    (branch (more (.prune 3 g172s) (.prune 2 g129s) (more (.prune 2 g85s) (.prune 3 g208s) (more 
    (branch (more (.prune 3 g430) (.prune 4 g524s) (more (.prune 4 g523s) (.prune 3 g433) stop))) 
    (branch (more (.prune 5 g611) (.prune 4 g614) (more (.prune 5 g602) 
    (branch (more (.prune 1 g558s) (.terminal (nth Residual.r51 23 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g600) (.prune 2 g441) (more 
    (branch (more (.prune 4 g614) (.prune 4 g524s) (more 
    (branch (more (.terminal (nth Residual.r51 24 rfl)) (.terminal (nth Residual.r51 25 rfl)) stop)) (.prune 1 g82s) stop))) (.prune 3 g205s) (more (.prune 3 g281s) (.prune 2 g440) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more 
    (branch (more (.prune 4 g614) (.prune 4 g524s) (more 
    (branch (more (.terminal (nth Residual.r51 26 rfl)) (.prune 2 g412) stop)) 
    (branch (more (.prune 6 g602) (.prune 5 g523s) stop)) stop))) (.prune 4 g609) (more (.prune 3 g162s) (.prune 4 g599) stop)))) (more (.prune 3 g601) (.prune 1 g445) (more 
    (branch (more (.prune 3 g614) (.prune 3 g524s) (more (.prune 4 g609) (.prune 3 g205s) (more 
    (branch (more (.prune 5 g599) (.prune 3 g440) (more 
    (branch (more (.prune 6 g598) (.prune 4 g441) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) (.prune 1 g89s) stop)))) (.prune 2 g210s) (more (.prune 2 g175s) 
    (branch (more 
    (branch (more (.prune 4 g614) (.prune 4 g524s) (more (.prune 5 g609) (.prune 4 g205s) stop))) 
    (branch (more (.prune 5 g611) (.prune 3 g436) (more (.prune 2 g137) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (more (.prune 4 g602) (.prune 3 g523s) (more (.prune 3 g162s) (.prune 3 g281s) stop)))) stop))))) 
    (branch (more (.prune 3 g605) (.prune 0 red430) (more 
    (branch (more (.prune 4 g598) (.prune 2 g451) (more (.prune 2 g449) (.prune 3 g524s) (more (.prune 3 g523s) (.prune 2 g446) stop)))) (.prune 1 g453) (more 
    (branch (more (.prune 3 g614) (.prune 3 g524s) (more (.prune 4 g609) (.prune 3 g205s) (more 
    (branch (more (.prune 5 g599) (.prune 2 g121s) (more 
    (branch (more (.prune 6 g598) (.prune 4 g451) stop)) (.prune 3 g446) stop))) 
    (branch (more (.prune 4 g162s) (.prune 4 g281s) (more (.prune 5 g602) (.prune 4 g523s) stop))) stop)))) (.prune 2 g208s) (more (.prune 2 g172s) 
    (branch (more (.prune 1 g230s) 
    (branch (more (.prune 5 g611) (.prune 3 g449) (more 
    (branch (more (.prune 6 g600) (.prune 4 g451) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (more (.prune 4 g602) (.prune 3 g523s) (more (.prune 3 g162s) (.prune 3 g281s) stop)))) stop))))) stop))))))
theorem part87 : CertTree Residual [(7,false),(5,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.prune 3 g600) 
    (branch (more (.prune 4 g604) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r55 27 rfl)) stop)) (more (.prune 2 g387s) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more (.prune 4 g602) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g387s) (.prune 2 g577s) stop)) stop))) (more (.prune 4 g611) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 2 g387s) 
    (branch (more (.prune 3 g327s) (.prune 1 g231) stop)) stop))) stop)))) (more (.prune 2 g71s) 
    (branch (more (.prune 4 g604) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.prune 1 g579s) (.prune 5 g373) stop)) (.prune 1 g322) (more (.prune 0 red232) (.prune 4 g80s) stop))) 
    (branch (more (.prune 5 g602) (.prune 2 g518s) (more (.prune 2 g245s) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r55 28 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) stop)) (.prune 4 g80s) (more 
    (branch (more (.prune 3 g518s) (.prune 2 g385) stop)) (.prune 4 g373) stop))) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 5 g611) (.prune 1 g397) stop))) stop)))) (more (.prune 2 g189) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 2 g253s) (.prune 4 g11s) stop))) (.prune 0 red166) (more (.prune 4 g602) 
    (branch (more (.prune 5 g604) (.prune 1 g508) (more (.prune 5 g611) 
    (branch (more (.prune 2 g519) (.prune 3 g253s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) stop)) (.prune 4 g373) (more 
    (branch (more (.terminal (nth Residual.r55 29 rfl)) (.prune 2 g525) stop)) (.prune 4 g11s) stop))) 
    (branch (more (.prune 5 g611) (.prune 2 g347) (more 
    (branch (more (.terminal (nth Residual.r55 30 rfl)) (.terminal (nth Residual.r55 31 rfl)) stop)) (.prune 2 g253s) stop))) stop)))) (more (.prune 2 g29) (.prune 2 g30) stop))))) 
    (branch (more (.prune 3 g603) (.prune 3 g598) (more 
    (branch (more 
    (branch (more (.prune 2 g511s) 
    (branch (more (.terminal (nth Residual.r56 0 rfl)) (.close 5 g292) stop)) (more (.prune 2 g420) (.prune 4 g373) stop))) 
    (branch (more (.prune 5 g602) 
    (branch (more (.prune 2 g525s) (.close 5 g292) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) stop)) stop))) (more (.prune 0 red166) 
    (branch (more (.prune 5 g602) (.prune 2 g511s) (more (.prune 1 g228s) (.prune 1 g213s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 4 g80s) (more 
    (branch (more (.prune 3 g511s) (.prune 2 g576) stop)) (.prune 4 g373) stop))) (.prune 3 g11s) stop)))) (.prune 3 g608) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r56 1 rfl)) (.prune 5 g373) stop)) (.prune 2 g536) (more (.prune 2 g257) (.prune 4 g11s) stop))) 
    (branch (more (.prune 5 g604) (.prune 0 red100) (more (.prune 1 g570s) 
    (branch (more (.prune 6 g611) (.prune 1 g397) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 1 g579s) (.prune 4 g373) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 2 g385s) (.prune 3 g257) stop)) stop))) (more (.prune 0 red232) (.prune 3 g80s) stop)))) (.prune 3 g599) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r56 2 rfl)) (.prune 1 g455) stop)) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) (.close 5 g528) stop)) (.prune 2 g412) stop))) (.prune 3 g80s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g412) stop)) (.prune 1 g484) stop))) (.prune 3 g11s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g62s) stop)) (.prune 2 g412) stop))) (.prune 3 g373) stop)))) (.prune 3 g609) stop))))) (more (.prune 2 g601) 
    (branch (more (.prune 3 g603) (.prune 3 g600) (more (.prune 3 g604) 
    (branch (more (.prune 2 g418s) (.prune 3 g71s) (more (.prune 2 g329s) 
    (branch (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) (.prune 4 g189) (more (.prune 1 g227s) 
    (branch (more (.close 6 g60) (.prune 5 g29) stop)) stop))) (more (.prune 2 g388s) 
    (branch (more 
    (branch (more (.prune 6 g599) (.close 7 g607) stop)) (.prune 0 red232) (more 
    (branch (more (.prune 5 g189) (.prune 1 g125s) stop)) (.prune 4 g29) stop))) stop)))) (more (.prune 3 g602) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g71s) (.prune 1 g164) (more (.prune 4 g29) (.prune 4 g30) stop))) (.prune 3 g189) (more (.prune 1 g558s) 
    (branch (more 
    (branch (more (.prune 5 g71s) (.close 5 g485) stop)) (.prune 4 g29) (more (.prune 3 g388s) (.prune 2 g577s) stop))) stop)))) (more (.prune 3 g611) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 5 g599) 
    (branch (more (.prune 4 g418s) (.prune 6 g608) stop)) stop))) (.prune 0 red232) (more (.prune 2 g388s) 
    (branch (more (.prune 3 g329s) (.prune 1 g231) (more (.prune 3 g418s) (.prune 4 g71s) stop))) (more 
    (branch (more (.prune 4 g71s) 
    (branch (more (.prune 4 g329s) (.terminal (nth Residual.r56 3 rfl)) stop)) (more (.prune 4 g189) (.prune 1 g125s) stop))) (.prune 3 g29) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g598) (.prune 2 g451) (more (.prune 2 g513s) (.prune 2 g446) (more (.prune 2 g449) (.prune 3 g373) stop)))) (.prune 1 g483) (more (.prune 3 g608) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more (.prune 1 g164s) (.prune 4 g599) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r56 4 rfl)) (.prune 4 g446) stop)) (.prune 4 g80s) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) stop)) (.prune 4 g373) stop))) (.prune 4 g609) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 3 g451) (more (.prune 4 g29) (.prune 4 g30) stop))) (.prune 3 g189) (more (.prune 4 g602) (.prune 2 g513s) (more (.prune 1 g228s) (.prune 1 g213s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g80s) (more (.prune 4 g609) (.prune 3 g30) (more 
    (branch (more (.prune 5 g598) (.prune 3 g451) (more (.prune 3 g513s) (.prune 3 g446) stop))) (.prune 3 g373) stop)))) (.prune 2 g11s) stop))))) 
    (branch (more (.prune 3 g604) (.prune 0 red100) (more 
    (branch (more (.prune 4 g600) (.prune 1 g429) (more (.prune 3 g189) 
    (branch (more (.prune 5 g602) (.prune 3 g514s) (more (.prune 3 g246s) 
    (branch (more (.prune 6 g611) (.prune 3 g420) stop)) stop))) (more (.prune 3 g29) (.prune 3 g30) stop)))) (.prune 2 g71s) (more 
    (branch (more (.prune 4 g599) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 1 g125) (.prune 5 g609) stop))) (more 
    (branch (more (.prune 5 g598) (.prune 2 g327) (more (.prune 1 g579s) (.prune 4 g373) stop))) (.prune 1 g322) (more (.prune 0 red232) (.prune 3 g80s) stop)))) 
    (branch (more (.prune 2 g163s) (.prune 3 g189) (more (.prune 4 g602) (.prune 2 g514s) (more (.prune 2 g246s) 
    (branch (more (.prune 5 g611) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) (more 
    (branch (more (.prune 6 g600) (.close 5 g505) stop)) (.prune 4 g29) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g599) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 2 g572) (.prune 2 g385) stop))) (.prune 3 g80s) (more (.prune 4 g609) (.prune 3 g30) (more 
    (branch (more (.prune 5 g598) (.prune 2 g387) (more (.prune 3 g514s) (.prune 2 g385) stop))) (.prune 3 g373) stop)))) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g189) (.prune 1 g125s) (more (.prune 5 g600) 
    (branch (more (.prune 6 g602) (.close 5 g220) stop)) stop))) (.prune 3 g29) (more (.prune 4 g611) (.prune 1 g397) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g598) 
    (branch (more (.close 5 g380) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.prune 5 g30) stop)) (.prune 4 g373) stop))) (.prune 1 g455) (more (.prune 4 g608) (.prune 2 g174) (more (.prune 2 g250s) (.prune 3 g11s) stop)))) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) (.prune 4 g71s) (more (.prune 2 g572s) (.prune 1 g484s) stop))) (more (.prune 4 g598) 
    (branch (more (.prune 1 g429s) (.prune 5 g608) (more 
    (branch (more (.terminal (nth Residual.r56 5 rfl)) (.prune 5 g11s) stop)) (.prune 5 g609) stop))) (more (.prune 1 g579s) (.prune 3 g373) stop)))) 
    (branch (more (.prune 4 g604) 
    (branch (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) (.prune 4 g71s) (more (.prune 2 g385s) (.prune 2 g395s) stop))) (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g611) 
    (branch (more (.prune 2 g412s) (.prune 4 g29) (more (.prune 2 g385s) (.prune 3 g250s) stop))) stop)))) (more (.prune 3 g599) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more 
    (branch (more 
    (branch (more (.prune 3 g347) (.prune 5 g373) stop)) 
    (branch (more (.prune 6 g611) (.close 5 g417) stop)) (more (.prune 3 g250s) (.prune 4 g11s) stop))) (.prune 4 g608) (more (.prune 1 g125) (.prune 4 g609) stop)))) (more (.prune 0 red232) (.prune 2 g80s) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 4 g608) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 3 g137) (.prune 5 g609) stop))) (more (.prune 2 g251s) (.prune 3 g11s) stop)))) (.prune 0 red166) (more (.prune 3 g602) 
    (branch (more (.prune 4 g604) (.prune 1 g508) (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g611) 
    (branch (more (.prune 3 g137) (.prune 4 g29) (more (.prune 2 g519) (.prune 3 g251s) stop))) stop)))) (more 
    (branch (more (.prune 4 g600) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 2 g387s) (.close 5 g244) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 2 g387s) (.prune 4 g251s) stop)) stop))) (more (.prune 3 g71s) (.prune 1 g164) (more (.prune 3 g29) (.prune 3 g30) stop)))) (.prune 2 g189) (more 
    (branch (more (.prune 4 g609) (.prune 3 g30) (more 
    (branch (more (.prune 5 g598) 
    (branch (more (.prune 1 g429s) (.prune 6 g608) stop)) (more (.prune 0 red100) (.prune 2 g525) stop))) (.prune 3 g373) (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.close 7 g607) stop)) (.prune 2 g525) (more (.prune 5 g608) (.prune 2 g245) stop))) (.prune 3 g11s) stop)))) 
    (branch (more (.prune 2 g137) (.prune 3 g29) (more (.prune 4 g611) (.prune 2 g349) (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.prune 2 g387) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) (more (.prune 5 g608) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (.prune 2 g251s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.close 7 g607) stop)) (.prune 1 g455) (more (.prune 5 g608) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g60) (.prune 5 g71s) stop)) (more (.prune 5 g598) 
    (branch (more (.prune 1 g429s) (.prune 6 g608) stop)) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.close 6 g60) (.prune 5 g71s) stop)) (more (.prune 5 g603) (.prune 5 g600) stop))) (more (.prune 4 g599) (.prune 2 g122s) stop)))) (.prune 2 g80s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g602) (.prune 2 g509s) (more 
    (branch (more (.prune 6 g600) (.terminal (nth Residual.r56 6 rfl)) stop)) (.prune 4 g189) stop))) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) (more (.prune 5 g598) 
    (branch (more (.terminal (nth Residual.r56 7 rfl)) (.prune 6 g599) stop)) stop))) (.prune 1 g484) (more (.prune 4 g608) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 1 g164s) (.prune 5 g599) stop))) stop)))) (.prune 2 g11s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.prune 5 g189) (.prune 4 g122s) stop)) (.prune 4 g71s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 5 g599) (.prune 3 g122s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 5 g71s) (.prune 1 g164) stop)) (.prune 4 g189) stop))) (more (.prune 4 g598) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r56 8 rfl)) (.terminal (nth Residual.r56 9 rfl)) stop)) (.prune 5 g599) (more (.prune 1 g429s) (.prune 5 g608) stop))) stop)))) (.prune 2 g373) (more (.prune 3 g609) (.prune 2 g30) stop))))) (.prune 1 g31) stop))))))
theorem part91 : CertTree Residual [(4,false),(6,false),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r63 10 rfl)) stop)) (.prune 2 g535) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) (.prune 2 g196) stop))) 
    (branch (more 
    (branch (more (.prune 1 g474s) (.terminal (nth Residual.r63 11 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.prune 6 g617) (.prune 1 g445) stop)) 
    (branch (more (.prune 6 g619) (.prune 1 g453) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g196) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g196) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g446s) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r63 12 rfl)) (.prune 3 g535) stop)) (.prune 2 g196) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 1 g474) (.close 3 g488) stop)) (more 
    (branch (more (.terminal (nth Residual.r63 13 rfl)) (.prune 3 g535) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) stop)))) (.prune 2 g99s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g402) stop)) (.prune 2 g522s) (more 
    (branch (more (.prune 6 g617) (.prune 3 g402) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 2 g522s) 
    (branch (more (.close 0 red15) (.close 1 g396) stop)) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) (.prune 2 g402) stop))) 
    (branch (more (.prune 1 g555) 
    (branch (more (.prune 2 g538s) (.close 1 g396) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 2 g402) (more (.prune 1 g176s) 
    (branch (more (.prune 2 g48s) (.prune 3 g522s) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) (more (.prune 1 g173s) 
    (branch (more (.terminal (nth Residual.r63 14 rfl)) (.prune 3 g522s) stop)) stop))) stop)))) (.prune 1 g194) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 1 g398) (.close 3 g573) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) 
    (branch (more (.prune 2 g515) (.prune 2 g516) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g446s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r63 15 rfl)) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r63 16 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) (.prune 1 g345s) (more (.prune 2 g29s) (.prune 1 g132s) stop))))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r63 17 rfl)) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r63 18 rfl)) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more (.prune 4 g29s) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.close 1 g81) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.prune 6 g620) stop)) stop))) (.prune 1 g455) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r63 19 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r63 20 rfl)) (.close 7 g618) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r63 21 rfl)) stop)) (more (.prune 4 g29s) (.prune 5 g620) stop))) stop)))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 1 g480s) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more (.prune 2 g438s) (.prune 2 g448s) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 1 g411s) 
    (branch (more (.close 0 red15) (.prune 2 g447s) stop)) (more (.prune 4 g29s) 
    (branch (more (.terminal (nth Residual.r63 22 rfl)) (.terminal (nth Residual.r63 23 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r63 24 rfl)) (.close 3 g478) stop)) (.prune 5 g621) (more (.prune 1 g453s) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r63 25 rfl)) stop)) stop))) 
    (branch (more (.prune 4 g29s) (.prune 5 g620) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g402s) (.terminal (nth Residual.r63 26 rfl)) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.close 1 g81) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.prune 6 g620) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 2 g414s) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 2 g446s) stop))) (more 
    (branch (more (.prune 2 g414s) 
    (branch (more (.close 0 red15) (.prune 3 g446s) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r63 27 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 3 g446s) stop)) (more (.prune 4 g29s) 
    (branch (more (.terminal (nth Residual.r63 28 rfl)) (.terminal (nth Residual.r63 29 rfl)) stop)) stop))) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r63 30 rfl)) stop)) 
    (branch (more (.prune 2 g402s) (.terminal (nth Residual.r63 31 rfl)) stop)) (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g402s) (.close 3 g485) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g448) (.prune 2 g447) stop)) (.prune 1 g483) (more 
    (branch (more (.terminal (nth Residual.r64 0 rfl)) (.prune 2 g447) stop)) 
    (branch (more (.terminal (nth Residual.r64 1 rfl)) (.prune 2 g448) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g477s) (.terminal (nth Residual.r64 2 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r64 3 rfl)) (.prune 1 g411) stop)) 
    (branch (more (.terminal (nth Residual.r64 4 rfl)) (.prune 1 g416) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r64 5 rfl)) (.prune 1 g480) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r64 6 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r64 7 rfl)) (.terminal (nth Residual.r64 8 rfl)) stop)) stop))) (.prune 4 g621) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r64 9 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r64 10 rfl)) (.close 4 g488) stop)) 
    (branch (more (.terminal (nth Residual.r64 11 rfl)) (.close 4 g488) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g438) (.terminal (nth Residual.r64 12 rfl)) stop)) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r64 13 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r64 14 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r64 15 rfl)) (.prune 2 g438) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g477s) (.terminal (nth Residual.r64 16 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r64 17 rfl)) (.prune 1 g411) stop)) 
    (branch (more (.terminal (nth Residual.r64 18 rfl)) (.prune 1 g416) stop)) stop))) (more (.prune 3 g29s) (.prune 4 g620) stop)))) stop))))) (.prune 1 g82s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 2 g178) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.close 1 g81) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.prune 6 g620) stop)) stop))) (.prune 2 g509s) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r64 19 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r64 20 rfl)) (.close 7 g618) stop)) (.prune 5 g621) stop))) (.prune 1 g218) stop)))) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g99s) (more 
    (branch (more (.prune 3 g509s) (.prune 3 g395) (more 
    (branch (more (.prune 3 g181) (.close 1 g219) stop)) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r64 21 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r64 22 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 3 g181) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more (.prune 3 g29s) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r64 23 rfl)) (.terminal (nth Residual.r64 24 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r64 25 rfl)) (.prune 4 g395) stop)) 
    (branch (more (.terminal (nth Residual.r64 26 rfl)) (.prune 4 g509s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r64 27 rfl)) stop)) (.prune 4 g105s) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 3 g178) (.prune 4 g99s) (more (.prune 4 g29s) 
    (branch (more (.terminal (nth Residual.r64 28 rfl)) (.terminal (nth Residual.r64 29 rfl)) stop)) stop))) (more (.prune 2 g509s) (.prune 2 g395) (more 
    (branch (more 
    (branch (more (.prune 5 g99s) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r64 30 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r64 31 rfl)) (.prune 5 g105s) stop)) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.prune 5 g99s) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r65 0 rfl)) stop)) (more (.prune 4 g29s) (.prune 5 g620) stop))) stop)))) (.prune 1 g484) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.close 3 g400) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g178) (.prune 5 g99s) stop)) (more (.prune 2 g48s) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r65 1 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g509s) (.prune 4 g395) stop)) 
    (branch (more (.prune 3 g48s) (.close 4 g186) stop)) (more 
    (branch (more (.terminal (nth Residual.r65 2 rfl)) (.prune 4 g395) stop)) (.prune 4 g105s) stop))) (.prune 4 g621) (more (.prune 1 g176s) 
    (branch (more (.prune 3 g178) 
    (branch (more (.terminal (nth Residual.r65 3 rfl)) (.close 7 g618) stop)) (more (.prune 2 g48s) (.prune 3 g509s) stop))) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.close 4 g269) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g178) (.prune 5 g99s) stop)) (more 
    (branch (more (.prune 5 g99s) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r65 4 rfl)) stop)) stop))) (more (.prune 3 g29s) (.prune 4 g620) (more (.prune 1 g173s) 
    (branch (more (.prune 3 g178) 
    (branch (more (.terminal (nth Residual.r65 5 rfl)) (.close 7 g618) stop)) (more 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r65 6 rfl)) stop)) (.prune 3 g509s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g99s) (.prune 3 g105s) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 2 g323) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 2 g329) stop))) (.prune 1 g322) (more 
    (branch (more (.prune 5 g617) (.prune 2 g329) (more 
    (branch (more (.terminal (nth Residual.r65 7 rfl)) (.prune 3 g323) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 4 g222s) (.close 5 g128) stop)) (more (.prune 4 g29s) (.prune 5 g620) stop))) stop)))) 
    (branch (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.close 1 g81) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.prune 6 g620) stop)) stop))) (.prune 2 g510s) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.prune 4 g222s) (.close 5 g128) stop)) (more 
    (branch (more (.terminal (nth Residual.r65 8 rfl)) (.close 7 g618) stop)) (.prune 5 g621) stop))) (.prune 2 g193) stop)))) (more (.prune 1 g537s) 
    (branch (more (.prune 2 g190) (.prune 3 g99s) (more (.prune 2 g222s) (.prune 1 g416) (more (.prune 3 g29s) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r65 9 rfl)) (.terminal (nth Residual.r65 10 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r65 11 rfl)) (.prune 3 g414) stop)) 
    (branch (more (.terminal (nth Residual.r65 12 rfl)) (.prune 4 g510s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 1 g477s) 
    (branch (more (.prune 3 g190) (.prune 4 g99s) (more (.prune 4 g29s) 
    (branch (more (.terminal (nth Residual.r65 13 rfl)) (.terminal (nth Residual.r65 14 rfl)) stop)) stop))) (more (.prune 2 g510s) 
    (branch (more (.prune 3 g190) (.prune 3 g191) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 3 g193) stop))) (more (.prune 1 g474s) 
    (branch (more 
    (branch (more (.prune 5 g99s) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g190) (.prune 4 g191) stop)) (more (.prune 4 g29s) (.prune 5 g620) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g617) (.prune 1 g445) (more 
    (branch (more 
    (branch (more (.prune 4 g510s) (.terminal (nth Residual.r65 15 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r65 16 rfl)) (.terminal (nth Residual.r65 17 rfl)) stop)) (more (.prune 3 g191) (.prune 4 g105s) stop))) (.prune 4 g621) (more (.prune 2 g193) 
    (branch (more (.prune 3 g190) (.prune 3 g191) (more 
    (branch (more (.prune 3 g438) (.close 5 g128) stop)) (.prune 3 g510s) stop))) stop)))) 
    (branch (more (.prune 4 g619) (.prune 1 g453) (more (.prune 3 g29s) (.prune 4 g620) (more 
    (branch (more (.prune 4 g99s) (.prune 4 g105s) (more 
    (branch (more (.prune 3 g448) (.prune 3 g447) stop)) (.prune 2 g446) stop))) 
    (branch (more (.prune 3 g190) (.prune 3 g191) (more 
    (branch (more (.prune 3 g448) (.prune 3 g447) stop)) (.prune 3 g510s) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 2 g613s) (.prune 1 g480s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r65 18 rfl)) (.prune 5 g105s) stop)) (.prune 5 g621) (more 
    (branch (more (.prune 5 g99s) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r65 19 rfl)) stop)) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 3 g99s) (.prune 3 g105s) (more 
    (branch (more 
    (branch (more (.prune 3 g520) (.prune 3 g521) stop)) (.prune 5 g621) (more (.prune 2 g513) (.prune 2 g514) stop))) 
    (branch (more (.prune 4 g29s) (.prune 5 g620) (more (.prune 2 g515) (.prune 2 g516) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more (.prune 2 g610s) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) (more (.prune 4 g29s) 
    (branch (more (.terminal (nth Residual.r65 20 rfl)) (.terminal (nth Residual.r65 21 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g414s) (.terminal (nth Residual.r65 22 rfl)) stop)) (.prune 5 g621) (more (.prune 2 g446s) (.prune 1 g173) stop))) 
    (branch (more (.prune 4 g29s) (.prune 5 g620) (more 
    (branch (more (.prune 4 g614s) (.prune 2 g181s) stop)) (.prune 1 g176) stop))) stop)))) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g610s) (.prune 3 g99s) (more (.prune 2 g613s) (.prune 2 g614s) (more (.prune 3 g29s) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r65 23 rfl)) stop)) 
    (branch (more (.prune 3 g323s) (.close 2 g186) stop)) (more 
    (branch (more (.terminal (nth Residual.r65 24 rfl)) (.terminal (nth Residual.r65 25 rfl)) stop)) 
    (branch (more (.prune 3 g323s) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r65 26 rfl)) (.prune 1 g242) stop)) (.prune 4 g105s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r65 27 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r65 28 rfl)) (.terminal (nth Residual.r65 29 rfl)) stop)) stop))) (.prune 4 g621) (more 
    (branch (more (.prune 4 g99s) (.prune 4 g105s) (more 
    (branch (more (.prune 4 g614s) (.prune 2 g181s) stop)) (.prune 1 g218s) stop))) 
    (branch (more (.prune 3 g610s) 
    (branch (more (.prune 4 g613s) (.prune 4 g614s) stop)) (more 
    (branch (more (.prune 4 g614s) (.terminal (nth Residual.r65 30 rfl)) stop)) (.prune 0 red166) stop))) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.prune 5 g99s) (.prune 5 g105s) stop)) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r65 31 rfl)) stop)) (more (.prune 3 g613s) 
    (branch (more (.prune 4 g610s) (.prune 5 g99s) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g29s) (.prune 4 g620) (more 
    (branch (more (.prune 4 g99s) (.prune 4 g105s) (more 
    (branch (more (.prune 4 g614s) (.terminal (nth Residual.r66 0 rfl)) stop)) 
    (branch (more (.prune 4 g613s) (.terminal (nth Residual.r66 1 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g610s) 
    (branch (more (.prune 4 g613s) (.prune 4 g614s) stop)) (more (.prune 2 g329s) (.prune 0 red166) stop))) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r66 2 rfl)) stop)) (more (.prune 3 g613s) 
    (branch (more (.prune 4 g610s) (.prune 5 g99s) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 1 g242s) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 1 g218) stop))) (more (.prune 2 g524) 
    (branch (more (.prune 1 g290) (.prune 4 g99s) (more (.prune 4 g29s) 
    (branch (more (.terminal (nth Residual.r66 3 rfl)) (.terminal (nth Residual.r66 4 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r66 5 rfl)) (.prune 5 g105s) stop)) (.prune 5 g621) (more (.prune 1 g176s) 
    (branch (more (.close 7 g623) (.close 5 g376) stop)) stop))) 
    (branch (more (.prune 4 g29s) (.prune 5 g620) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g196s) (.close 5 g376) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g336s) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.close 1 g81) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g29s) (.prune 6 g620) stop)) stop))) (more (.prune 2 g404s) (.prune 2 g413s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r66 6 rfl)) (.prune 5 g105s) stop)) (.prune 5 g621) (more 
    (branch (more (.prune 5 g99s) (.prune 5 g105s) stop)) 
    (branch (more (.close 7 g623) (.close 5 g376) stop)) stop))) (.prune 2 g450s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g524) 
    (branch (more (.prune 5 g29s) (.close 1 g81) stop)) (more (.prune 2 g48) 
    (branch (more (.prune 5 g29s) (.prune 6 g620) stop)) stop))) 
    (branch (more (.prune 3 g404s) (.prune 3 g413s) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 3 g450s) stop))) (more (.prune 3 g99s) (.prune 3 g105s) (more 
    (branch (more 
    (branch (more (.prune 4 g413s) (.terminal (nth Residual.r66 7 rfl)) stop)) (.prune 5 g621) (more (.prune 3 g450s) 
    (branch (more (.prune 4 g404s) (.prune 4 g413s) stop)) stop))) 
    (branch (more (.prune 4 g29s) (.prune 5 g620) (more 
    (branch (more (.prune 4 g524) (.close 5 g376) stop)) (.prune 2 g48) stop))) stop)))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g413s) (.prune 1 g290s) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) (more (.prune 4 g29s) 
    (branch (more (.terminal (nth Residual.r66 8 rfl)) (.terminal (nth Residual.r66 9 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g413s) (.terminal (nth Residual.r66 10 rfl)) stop)) (.prune 5 g621) (more (.prune 3 g450s) (.prune 1 g173) stop))) 
    (branch (more (.prune 4 g29s) (.prune 5 g620) (more 
    (branch (more (.prune 4 g524) (.prune 2 g181s) stop)) (.prune 1 g176) stop))) stop)))) (more (.prune 1 g370s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g196) stop)) 
    (branch (more (.close 0 red15) (.prune 4 g450s) stop)) (more 
    (branch (more (.prune 4 g450s) (.prune 2 g196) stop)) 
    (branch (more (.terminal (nth Residual.r66 11 rfl)) (.close 2 g488) stop)) stop))) (.prune 3 g99s) (more (.prune 2 g404s) (.prune 2 g524) (more (.prune 3 g29s) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r66 12 rfl)) stop)) 
    (branch (more (.prune 4 g336s) (.close 2 g186) stop)) (more 
    (branch (more (.terminal (nth Residual.r66 13 rfl)) (.terminal (nth Residual.r66 14 rfl)) stop)) 
    (branch (more (.prune 4 g336s) (.prune 0 red166) stop)) stop))) stop)))) (more (.prune 3 g619) (.prune 3 g617) stop))))) (more (.prune 1 g25) 
    (branch (more (.prune 3 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 7 g623) (.close 5 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r66 15 rfl)) (.prune 5 g105s) stop)) 
    (branch (more (.terminal (nth Residual.r66 16 rfl)) (.prune 5 g99s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g210) (.close 5 g47) stop)) 
    (branch (more (.close 7 g623) (.close 5 g47) stop)) (more (.prune 4 g99s) (.prune 4 g105s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g210) (.close 5 g47) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r66 17 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r66 18 rfl)) (.prune 4 g210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r66 19 rfl)) (.prune 1 g242) stop)) (.prune 4 g105s) (more 
    (branch (more (.prune 0 red166) (.close 5 g225) stop)) 
    (branch (more (.terminal (nth Residual.r66 20 rfl)) (.close 5 g225) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r66 21 rfl)) (.close 5 g486) stop)) (.prune 4 g99s) (more 
    (branch (more (.prune 0 red166) (.close 5 g225) stop)) (.prune 3 g210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) 
    (branch (more (.close 7 g623) (.close 5 g47) stop)) (more (.prune 3 g341s) 
    (branch (more (.terminal (nth Residual.r66 22 rfl)) (.prune 5 g99s) stop)) stop))) 
    (branch (more (.prune 1 g555) 
    (branch (more (.prune 2 g535s) (.close 5 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r66 23 rfl)) (.prune 5 g105s) stop)) 
    (branch (more (.prune 2 g535s) (.prune 5 g99s) stop)) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 4 g341s) (.close 5 g47) stop)) (.prune 2 g515s) (more 
    (branch (more (.terminal (nth Residual.r66 24 rfl)) (.close 7 g618) stop)) (.prune 1 g242s) stop))) (more (.prune 2 g210) 
    (branch (more (.prune 1 g290) (.prune 4 g99s) (more 
    (branch (more (.prune 3 g515s) (.close 5 g225) stop)) (.prune 3 g341s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g516s) 
    (branch (more (.close 7 g623) (.close 5 g47) stop)) (more (.prune 3 g341s) 
    (branch (more (.terminal (nth Residual.r66 25 rfl)) (.prune 5 g99s) stop)) stop))) (.prune 0 red100) (more (.prune 1 g504s) 
    (branch (more (.prune 2 g48s) (.prune 2 g516s) (more 
    (branch (more (.terminal (nth Residual.r66 26 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r66 27 rfl)) (.prune 4 g341s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r66 28 rfl)) (.close 7 g618) stop)) (.prune 4 g105s) (more 
    (branch (more (.prune 3 g516s) (.close 5 g225) stop)) (.prune 1 g411) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r66 29 rfl)) (.prune 2 g414) stop)) (.prune 4 g99s) (more 
    (branch (more (.prune 3 g516s) (.prune 2 g414) stop)) (.prune 3 g341s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g341s) (.close 5 g47) stop)) (.prune 2 g538) (more (.prune 3 g210) 
    (branch (more (.terminal (nth Residual.r66 30 rfl)) (.prune 4 g341s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g341s) (.close 5 g47) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r66 31 rfl)) (.prune 1 g411) stop)) 
    (branch (more (.terminal (nth Residual.r67 0 rfl)) (.prune 4 g341s) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 3 g341s) 
    (branch (more (.prune 1 g411s) (.prune 4 g210) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g210) (.close 5 g47) stop)) 
    (branch (more (.close 7 g623) (.prune 2 g414s) stop)) (more 
    (branch (more (.prune 2 g414s) (.close 5 g486) stop)) 
    (branch (more (.terminal (nth Residual.r67 1 rfl)) (.prune 4 g210) stop)) stop))) (more (.prune 3 g99s) (.prune 3 g105s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 3 g210) 
    (branch (more (.terminal (nth Residual.r67 2 rfl)) (.prune 4 g341s) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 3 g341s) 
    (branch (more (.prune 1 g411s) (.prune 4 g210) stop)) stop))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g520) (.prune 2 g521) stop)) 
    (branch (more (.prune 2 g522) (.prune 4 g210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) 
    (branch (more (.terminal (nth Residual.r67 3 rfl)) (.close 5 g486) stop)) (more 
    (branch (more (.terminal (nth Residual.r67 4 rfl)) (.prune 2 g535) stop)) (.prune 1 g290s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.close 5 g486) stop)) (.prune 3 g341s) (more 
    (branch (more (.terminal (nth Residual.r67 5 rfl)) (.close 7 g618) stop)) (.prune 3 g210) stop))) stop)))) (more (.prune 2 g29s) (.prune 3 g620) stop))))) stop))))))
theorem part95 : CertTree Residual [(2,false),(6,false),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.prune 4 g431) (more (.prune 4 g70) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) 
    (branch (more (.prune 3 g149s) (.prune 4 g430) (more (.prune 4 g85s) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more 
    (branch (more (.prune 4 g430) (.prune 4 g431) (more 
    (branch (more (.close 4 g275) (.close 5 g67) stop)) 
    (branch (more (.prune 5 g85s) (.prune 5 g70) stop)) stop))) (.prune 3 g432) (more (.prune 4 g620) (.prune 4 g621) stop)))) (.prune 1 g242s) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more (.prune 3 g430) (.prune 3 g431) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.prune 4 g59) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r72 15 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g85s) (.prune 4 g70) (more (.prune 4 g71) (.prune 5 g620) stop))) stop)))) (.prune 2 g517s) (more (.prune 2 g169s) (.prune 1 g218) stop))))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) (more 
    (branch (more (.prune 4 g517s) (.prune 4 g433) (more 
    (branch (more (.prune 4 g250) (.prune 4 g251) stop)) 
    (branch (more (.prune 5 g169s) (.prune 5 g129s) stop)) stop))) (.prune 3 g434) (more (.prune 3 g71) (.prune 1 g132s) stop)))) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more (.prune 3 g517s) (.prune 3 g433) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) (more 
    (branch (more (.prune 4 g237s) (.prune 4 g247s) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g169s) (.prune 4 g129s) (more (.prune 4 g71) (.prune 5 g620) stop))) stop)))) (.prune 2 g431) (more (.prune 2 g70) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.prune 4 g237s) (.prune 4 g247s) stop)) 
    (branch (more (.prune 4 g274s) (.prune 4 g288) stop)) (more (.prune 3 g2s) (.prune 3 g577) stop))) (more (.prune 3 g71) (.prune 4 g620) (more (.prune 3 g169s) (.prune 3 g129s) stop)))) stop))))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) (more 
    (branch (more (.prune 4 g517s) (.prune 4 g433) (more 
    (branch (more (.prune 4 g193) (.prune 3 g136s) stop)) 
    (branch (more (.prune 5 g169s) (.prune 5 g129s) stop)) stop))) (.prune 3 g432) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g222s) (.prune 3 g434) (more (.prune 3 g71) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r72 16 rfl)) (.terminal (nth Residual.r72 17 rfl)) stop)) (more (.prune 4 g169s) (.prune 4 g129s) stop))) stop)))) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more (.prune 3 g517s) (.prune 3 g433) (more 
    (branch (more (.prune 3 g193) 
    (branch (more (.prune 4 g190) (.prune 4 g191) stop)) (more 
    (branch (more (.prune 4 g191) (.terminal (nth Residual.r72 18 rfl)) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g169s) (.prune 4 g129s) (more (.prune 4 g71) (.prune 5 g620) stop))) stop)))) (.prune 2 g430) (more (.prune 2 g85s) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 3 g222s) 
    (branch (more (.prune 4 g190) (.prune 4 g92s) stop)) (more 
    (branch (more (.prune 4 g92s) (.prune 3 g103s) stop)) 
    (branch (more (.prune 4 g190) (.prune 4 g191) stop)) stop))) (more (.prune 3 g71) (.prune 4 g620) (more (.prune 3 g169s) (.prune 3 g129s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r72 19 rfl)) stop)) (.prune 4 g433) (more (.prune 4 g129s) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (.prune 1 g77s) (more (.prune 2 g614) (.prune 3 g431) (more (.prune 3 g70) (.prune 2 g210s) stop)))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g614) (.prune 4 g431) (more (.prune 4 g70) (.prune 3 g210s) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r72 20 rfl)) stop)) (.prune 4 g430) (more (.prune 4 g85s) (.prune 2 g103) stop))) (more (.prune 2 g20s) (.prune 3 g517s) (more (.prune 3 g169s) (.prune 2 g175s) stop)))) (more 
    (branch (more (.prune 3 g517s) (.prune 3 g433) (more (.prune 3 g430) (.prune 3 g431) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r72 21 rfl)) (.prune 1 g89s) stop)) (.prune 3 g210s) (more (.prune 3 g175s) 
    (branch (more (.close 5 g289) (.close 2 g244) stop)) stop))) 
    (branch (more (.prune 4 g85s) (.prune 4 g70) (more (.prune 4 g169s) (.prune 4 g129s) stop))) stop)))) (.prune 2 g432) (more (.prune 3 g620) (.prune 3 g621) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) (.prune 3 g431) (more (.prune 3 g70) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r72 22 rfl)) (.close 3 g225) stop)) (more (.prune 4 g169s) (.prune 4 g129s) stop))) stop)))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more 
    (branch (more (.prune 4 g430) (.prune 4 g431) (more 
    (branch (more (.prune 3 g95) (.prune 3 g96) stop)) 
    (branch (more (.prune 5 g85s) (.prune 5 g70) stop)) stop))) (.prune 3 g517s) (more (.prune 3 g169s) (.prune 2 g181) stop)))) (more 
    (branch (more (.prune 3 g517s) (.prune 3 g433) (more (.prune 3 g430) (.prune 3 g431) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r72 23 rfl)) (.prune 3 g215) stop)) 
    (branch (more (.prune 4 g255) (.prune 0 red232) stop)) (more (.prune 3 g181) 
    (branch (more (.prune 4 g255) (.close 2 g244) stop)) stop))) 
    (branch (more (.prune 4 g85s) (.prune 4 g70) (more (.prune 4 g169s) (.prune 4 g129s) stop))) stop)))) (.prune 2 g434) (more (.prune 2 g71) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r72 24 rfl)) stop)) 
    (branch (more (.prune 4 g255) (.terminal (nth Residual.r72 25 rfl)) stop)) (more 
    (branch (more (.close 2 g182) (.terminal (nth Residual.r72 26 rfl)) stop)) 
    (branch (more (.prune 4 g255) (.prune 0 red232) stop)) stop))) (more (.prune 3 g169s) (.prune 3 g129s) (more (.prune 3 g85s) (.prune 3 g70) stop)))) stop))))) (more 
    (branch (more (.prune 2 g434) (.prune 2 g432) (more (.prune 2 g430) (.prune 2 g431) (more (.prune 2 g517s) (.prune 2 g433) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) stop)) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) stop)) 
    (branch (more (.prune 1 g102) (.prune 0 red298) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r72 27 rfl)) stop)) 
    (branch (more (.prune 2 g136) (.terminal (nth Residual.r72 28 rfl)) stop)) (more 
    (branch (more (.close 3 g268) (.close 3 g244) stop)) 
    (branch (more (.prune 2 g136) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g95s) (.prune 2 g103s) stop)) (.prune 1 g89s) (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r72 29 rfl)) (.prune 2 g95s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g96s) (.close 3 g47) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r72 30 rfl)) (.prune 1 g102s) stop)) 
    (branch (more (.terminal (nth Residual.r72 31 rfl)) (.prune 2 g96s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r73 0 rfl)) (.prune 1 g77s) stop)) (.prune 1 g132) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r73 1 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r73 2 rfl)) (.terminal (nth Residual.r73 3 rfl)) stop)) stop))) (.prune 4 g621) stop)))) 
    (branch (more (.prune 3 g169s) (.prune 3 g129s) (more (.prune 3 g85s) (.prune 3 g70) (more (.prune 3 g71) (.prune 4 g620) stop)))) stop))))) (.prune 1 g479) (more (.prune 1 g151) 
    (branch (more (.prune 3 g619) 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g269) (.prune 2 g215) stop)) 
    (branch (more (.prune 4 g246s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) stop)) 
    (branch (more (.prune 4 g246s) (.terminal (nth Residual.r73 4 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 3 g196s) 
    (branch (more (.prune 4 g246s) (.prune 1 g277) stop)) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 4 g196s) (.prune 2 g150) stop)) (more 
    (branch (more (.prune 2 g150) (.terminal (nth Residual.r73 5 rfl)) stop)) 
    (branch (more (.prune 4 g196s) (.close 2 g86) stop)) stop))) 
    (branch (more (.prune 1 g606s) 
    (branch (more (.prune 4 g196s) (.prune 2 g612s) stop)) (more (.prune 3 g246s) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) stop)) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) stop)) 
    (branch (more (.prune 1 g102) (.prune 0 red298) stop)) stop))) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r73 6 rfl)) stop)) (more (.prune 3 g196s) 
    (branch (more (.close 5 g264) (.prune 0 red298) stop)) stop))) stop)))) (more (.prune 2 g71) (.prune 3 g620) (more (.prune 2 g85s) (.prune 2 g70) (more (.prune 2 g169s) (.prune 2 g129s) stop))))) stop))))))
theorem part103 : CertTree Residual [(3,false),(6,true),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more (.prune 3 g162) (.prune 3 g160) (more 
    (branch (more 
    (branch (more (.prune 6 g636) (.close 7 g626) stop)) (.prune 2 g390) (more (.prune 5 g625) (.prune 2 g388) stop))) (.prune 3 g536) (more (.prune 4 g627) (.prune 3 g163) stop)))) (.prune 2 g257) (more (.prune 3 g631) (.prune 1 g330) (more 
    (branch (more (.prune 4 g630) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 4 g403s) (.prune 5 g159) stop)) (more (.prune 5 g638) (.prune 4 g640) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g448) (.prune 2 g447) stop)) (.prune 4 g536) (more (.prune 4 g162) (.prune 4 g160) stop))) (.prune 3 g163) (more 
    (branch (more (.prune 4 g159) (.prune 4 g160) (more (.prune 4 g640) 
    (branch (more (.prune 6 g632) (.terminal (nth Residual.r79 23 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g403s) (.prune 4 g162) (more (.prune 5 g638) 
    (branch (more (.prune 6 g632) (.close 3 g475) stop)) stop))) stop)))) (.prune 1 g89) stop))))) (more 
    (branch (more (.prune 1 g90) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) (more (.prune 2 g640) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) (.prune 2 g447s) stop))) (more (.prune 4 g631) (.prune 2 g612) (more (.prune 4 g629) (.prune 4 g630) stop)))) (more (.prune 3 g636) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more 
    (branch (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) stop)) (.prune 4 g536) (more (.prune 4 g257) (.prune 3 g92) stop))) (.prune 4 g627) (more (.prune 2 g97) (.prune 4 g628) stop)))) stop))))) (.prune 1 g187s) (more 
    (branch (more (.prune 2 g162) (.prune 2 g160) (more (.prune 2 g257) 
    (branch (more 
    (branch (more (.prune 4 g640) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g636) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 2 g11) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 4 g631) 
    (branch (more (.prune 5 g638) (.prune 4 g640) (more (.prune 5 g629) (.prune 5 g630) stop))) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g638) (.prune 5 g640) stop)) (more 
    (branch (more (.prune 5 g640) (.terminal (nth Residual.r79 24 rfl)) stop)) 
    (branch (more (.prune 6 g638) (.close 2 g332) stop)) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 2 g11) (.prune 5 g636) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 4 g197s) (more (.prune 5 g628) 
    (branch (more (.prune 1 g31s) (.prune 6 g636) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g636) (.close 7 g626) stop)) 
    (branch (more (.prune 2 g373s) (.close 7 g626) stop)) (more 
    (branch (more (.close 6 g294) (.close 3 g376) stop)) 
    (branch (more (.prune 2 g373s) (.prune 6 g636) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g628) (.prune 2 g341) stop)) (.prune 4 g197s) (more (.prune 5 g636) 
    (branch (more (.close 3 g344) (.prune 6 g628) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r79 25 rfl)) (.prune 6 g628) stop)) stop))) (more (.prune 4 g625) 
    (branch (more 
    (branch (more (.close 3 g372) (.prune 5 g197s) stop)) (.prune 5 g636) (more 
    (branch (more (.prune 0 red298) (.prune 5 g197s) stop)) (.prune 5 g628) stop))) stop)))) (.prune 2 g536) (more (.prune 3 g627) (.prune 2 g163) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g613) (.prune 2 g404) (more (.prune 5 g628) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 3 g197s) (more (.prune 3 g640) (.prune 1 g411) (more (.prune 4 g636) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 3 g63) (.prune 5 g628) stop))) stop)))) (.prune 2 g159) (more (.prune 1 g570s) 
    (branch (more (.prune 2 g59) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more 
    (branch (more (.prune 6 g630) (.close 1 g369) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 4 g631) (.prune 1 g397) (more (.prune 2 g63) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.prune 5 g640) (.terminal (nth Residual.r79 26 rfl)) stop)) (.prune 5 g636) stop))) stop)))) (more (.prune 3 g632) (.prune 0 red100) (more 
    (branch (more (.prune 4 g630) (.prune 1 g445) (more 
    (branch (more 
    (branch (more (.prune 3 g438) (.close 3 g280) stop)) 
    (branch (more (.prune 6 g638) (.prune 5 g640) stop)) (more (.prune 0 red298) (.prune 4 g197s) stop))) 
    (branch (more (.prune 5 g631) (.prune 2 g436) (more (.prune 3 g59) 
    (branch (more (.prune 6 g638) (.prune 3 g438) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r79 27 rfl)) (.terminal (nth Residual.r79 28 rfl)) stop)) (.prune 4 g197s) (more (.prune 4 g640) 
    (branch (more (.prune 6 g631) (.close 5 g67) stop)) stop))) 
    (branch (more (.prune 3 g59) (.prune 0 red298) (more (.prune 5 g638) (.prune 2 g438) stop))) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 2 g63) (.prune 4 g628) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r79 29 rfl)) (.prune 3 g450) stop)) (.prune 4 g197s) (more (.prune 4 g640) (.prune 2 g447) stop))) (.prune 4 g636) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more 
    (branch (more (.prune 3 g159) (.prune 3 g160) (more 
    (branch (more 
    (branch (more (.prune 6 g627) (.prune 5 g163) stop)) 
    (branch (more (.prune 3 g438s) (.prune 3 g448s) stop)) (more (.prune 5 g628) (.prune 2 g341) stop))) (.prune 3 g197s) (more (.prune 4 g636) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r79 30 rfl)) (.close 4 g531) stop)) (.prune 5 g628) (more (.prune 2 g438s) (.prune 5 g627) stop))) stop)))) 
    (branch (more (.prune 1 g411s) (.prune 3 g162) (more 
    (branch (more (.prune 1 g118s) 
    (branch (more (.close 0 red15) (.prune 3 g447s) stop)) (more (.prune 5 g628) 
    (branch (more (.terminal (nth Residual.r79 31 rfl)) (.prune 6 g627) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r80 0 rfl)) (.prune 2 g11s) stop)) (.prune 1 g31) (more (.prune 2 g447s) (.prune 4 g163) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r80 1 rfl)) (.terminal (nth Residual.r80 2 rfl)) stop)) (.prune 5 g628) (more 
    (branch (more (.prune 5 g257) (.terminal (nth Residual.r80 3 rfl)) stop)) (.prune 5 g627) stop))) stop)))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 4 g159) (.prune 4 g160) (more (.prune 5 g636) 
    (branch (more (.terminal (nth Residual.r80 4 rfl)) (.prune 6 g627) stop)) stop))) 
    (branch (more (.prune 2 g404s) (.prune 4 g162) (more (.prune 2 g373s) 
    (branch (more (.terminal (nth Residual.r80 5 rfl)) (.prune 6 g627) stop)) stop))) (more (.prune 2 g572s) (.prune 3 g257) (more 
    (branch (more (.prune 2 g450s) (.prune 4 g163) (more 
    (branch (more (.prune 5 g159) (.prune 5 g160) stop)) 
    (branch (more (.prune 3 g404s) (.prune 5 g162) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g162) (.prune 5 g160) stop)) (.prune 5 g627) (more (.prune 2 g373s) (.prune 5 g636) stop))) stop)))) (more (.prune 3 g625) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 4 g197s) (more 
    (branch (more (.prune 5 g162) (.prune 5 g160) stop)) 
    (branch (more (.prune 3 g402s) (.prune 5 g159) stop)) stop))) (.prune 4 g628) (more 
    (branch (more 
    (branch (more (.close 4 g529) (.prune 2 g11s) stop)) (.prune 4 g197s) (more (.prune 4 g159) (.prune 4 g160) stop))) (.prune 4 g636) (more (.prune 1 g445s) (.prune 4 g627) stop)))) stop))))) 
    (branch (more (.prune 3 g632) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) (.prune 4 g197s) (more (.prune 5 g636) 
    (branch (more (.prune 4 g409s) (.prune 6 g628) stop)) stop))) (.prune 3 g159) (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 5 g197s) stop)) 
    (branch (more (.prune 4 g427s) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r80 6 rfl)) (.prune 5 g197s) stop)) 
    (branch (more (.prune 4 g427s) (.prune 0 red298) stop)) stop))) (.prune 2 g446s) stop)))) (more (.prune 3 g638) (.prune 2 g640) (more (.prune 3 g631) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.prune 2 g613s) (.prune 4 g162) (more 
    (branch (more (.prune 4 g446s) (.prune 5 g163) stop)) 
    (branch (more (.terminal (nth Residual.r80 7 rfl)) (.prune 6 g627) stop)) stop))) (more (.prune 2 g385s) (.prune 3 g257) (more (.prune 2 g409s) 
    (branch (more 
    (branch (more (.prune 5 g162) (.prune 5 g160) stop)) (.prune 5 g627) (more 
    (branch (more (.prune 5 g159) (.prune 5 g160) stop)) (.prune 5 g636) stop))) stop)))) (more (.prune 3 g629) (.prune 3 g630) stop))))) (more (.prune 2 g634) 
    (branch (more (.prune 3 g629) (.prune 3 g625) (more 
    (branch (more 
    (branch (more (.prune 2 g438) 
    (branch (more (.prune 4 g136) (.prune 0 red298) stop)) (more (.prune 3 g349) 
    (branch (more (.prune 4 g136) (.close 2 g376) stop)) stop))) (.prune 3 g536) (more (.prune 3 g162) (.prune 3 g160) (more (.prune 3 g257) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 6 g638) (.prune 3 g438) stop)) (more (.prune 5 g631) (.prune 3 g349) stop))) stop)))) (.prune 3 g627) (more 
    (branch (more (.prune 3 g159) (.prune 3 g160) (more (.prune 3 g640) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g390s) (.close 5 g244) stop)) (more (.prune 5 g631) 
    (branch (more (.prune 2 g390s) (.prune 5 g257) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 5 g536) stop)) (.prune 2 g373) (more 
    (branch (more (.terminal (nth Residual.r80 8 rfl)) (.prune 5 g536) stop)) (.prune 2 g11s) stop))) (.prune 3 g197s) stop)))) (.prune 3 g636) (more (.prune 1 g138) (.prune 3 g628) stop))))) stop))))))
theorem part107 : CertTree Residual [(1,true),(6,true),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.prune 2 g632) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more 
    (branch (more (.close 6 g357) (.prune 5 g325) stop)) 
    (branch (more (.close 6 g357) (.prune 6 g636) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more (.prune 5 g636) (.prune 4 g325) stop))) 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r81 22 rfl)) (.prune 6 g628) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r81 23 rfl)) (.prune 1 g132) stop)) (.prune 4 g325) (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.close 6 g357) (.close 2 g47) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g380) (.close 3 g417) stop)) (.prune 5 g636) (more 
    (branch (more (.prune 0 red298) (.close 3 g384) stop)) (.prune 5 g628) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more (.prune 5 g634) 
    (branch (more (.close 6 g357) (.prune 6 g636) stop)) stop))) 
    (branch (more (.prune 1 g157) 
    (branch (more (.prune 2 g80) (.close 7 g626) stop)) (more 
    (branch (more (.close 6 g357) (.prune 5 g325) stop)) 
    (branch (more (.prune 2 g80) (.prune 6 g636) stop)) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 6 g634) (.close 7 g626) stop)) (.prune 2 g386) (more 
    (branch (more (.close 4 g393) (.close 1 g219) stop)) (.prune 1 g132s) stop))) (more (.prune 4 g628) 
    (branch (more (.prune 1 g31s) (.prune 5 g636) (more 
    (branch (more (.prune 3 g386) (.close 3 g47) stop)) (.prune 5 g634) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g101s) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more (.prune 5 g634) 
    (branch (more (.close 6 g357) (.prune 6 g636) stop)) stop))) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) 
    (branch (more (.terminal (nth Residual.r81 24 rfl)) (.prune 6 g634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r81 25 rfl)) (.terminal (nth Residual.r81 26 rfl)) stop)) (.prune 4 g325) (more 
    (branch (more (.prune 3 g101s) (.close 2 g384) stop)) (.prune 1 g138s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r81 27 rfl)) (.prune 2 g103s) stop)) (.prune 5 g636) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g103s) stop)) (.prune 5 g634) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g634) (.close 7 g626) stop)) (.prune 2 g403) (more (.prune 5 g628) 
    (branch (more (.terminal (nth Residual.r81 28 rfl)) (.prune 6 g634) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g634) (.close 7 g626) stop)) (.prune 0 red232) (more 
    (branch (more (.close 1 g398) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r81 29 rfl)) (.prune 6 g634) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more (.prune 5 g634) 
    (branch (more (.prune 1 g138) (.prune 6 g628) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g103) stop)) (more 
    (branch (more (.prune 2 g103) (.close 1 g240) stop)) 
    (branch (more (.close 4 g410) (.prune 6 g628) stop)) stop))) (more (.prune 4 g636) (.prune 3 g325) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 5 g628) 
    (branch (more (.terminal (nth Residual.r81 30 rfl)) (.prune 6 g634) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 5 g634) 
    (branch (more (.prune 1 g138) (.prune 6 g628) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g95) (.prune 2 g96) stop)) 
    (branch (more (.prune 2 g97) (.prune 6 g628) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) stop)) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r81 31 rfl)) (.prune 2 g80s) stop)) (.prune 1 g31) stop))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r82 0 rfl)) stop)) (.prune 5 g634) (more 
    (branch (more (.terminal (nth Residual.r82 1 rfl)) (.terminal (nth Residual.r82 2 rfl)) stop)) (.prune 5 g628) stop))) stop)))) (more (.prune 2 g442s) (.prune 2 g452s) stop))))) (more (.prune 2 g633) 
    (branch (more 
    (branch (more (.prune 2 g577s) 
    (branch (more 
    (branch (more (.prune 6 g636) (.prune 5 g325) stop)) 
    (branch (more (.prune 2 g11) (.close 7 g626) stop)) (more 
    (branch (more (.close 6 g357) (.prune 5 g325) stop)) 
    (branch (more (.prune 2 g11) (.prune 6 g636) stop)) stop))) (more (.prune 1 g500) 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r82 3 rfl)) (.prune 6 g628) stop)) stop))) (more (.prune 4 g627) 
    (branch (more 
    (branch (more (.close 3 g264) (.terminal (nth Residual.r82 4 rfl)) stop)) (.prune 5 g636) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r82 5 rfl)) stop)) (.prune 5 g628) stop))) stop)))) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 2 g572s) (.prune 2 g577s) (more (.prune 1 g273s) 
    (branch (more 
    (branch (more (.prune 6 g627) (.close 7 g626) stop)) 
    (branch (more (.prune 5 g442s) (.prune 5 g452s) stop)) (more 
    (branch (more (.prune 5 g452s) (.close 6 g532) stop)) 
    (branch (more (.prune 5 g442s) (.prune 6 g627) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 6 rfl)) (.close 6 g532) stop)) (.prune 4 g325) (more (.prune 4 g452s) 
    (branch (more (.close 6 g357) (.terminal (nth Residual.r82 7 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 8 rfl)) (.close 6 g532) stop)) (.prune 5 g636) (more (.prune 4 g442s) (.prune 5 g627) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 5 g628) 
    (branch (more (.prune 5 g442s) (.prune 6 g627) stop)) stop))) 
    (branch (more (.prune 3 g572s) (.prune 3 g577s) (more 
    (branch (more (.prune 5 g452s) (.prune 3 g196) stop)) 
    (branch (more (.prune 5 g442s) (.prune 6 g627) stop)) stop))) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g190s) (more (.prune 5 g627) (.prune 2 g196) stop))) (.prune 1 g290s) (more (.prune 4 g636) (.prune 3 g325) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.prune 2 g191s) (more (.prune 5 g628) 
    (branch (more (.prune 5 g442s) (.prune 6 g627) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g191s) (more (.prune 5 g627) 
    (branch (more (.close 3 g410) (.prune 6 g628) stop)) stop))) (.prune 1 g158) (more 
    (branch (more (.prune 4 g452s) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r82 9 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r82 10 rfl)) (.prune 3 g191s) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 4 g442s) (.prune 5 g627) (more 
    (branch (more (.terminal (nth Residual.r82 11 rfl)) (.prune 3 g191s) stop)) (.prune 5 g628) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 12 rfl)) (.close 6 g532) stop)) (.prune 1 g132) (more 
    (branch (more (.prune 4 g577s) (.terminal (nth Residual.r82 13 rfl)) stop)) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r82 14 rfl)) stop)) stop))) (.prune 3 g325) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r82 15 rfl)) (.prune 3 g172) stop)) (more 
    (branch (more (.prune 3 g172) (.close 3 g280) stop)) 
    (branch (more (.prune 1 g537s) (.close 3 g280) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 16 rfl)) (.close 6 g532) stop)) 
    (branch (more (.terminal (nth Residual.r82 17 rfl)) (.prune 3 g172) stop)) (more (.prune 3 g572s) (.prune 3 g577s) stop))) (more (.prune 3 g452s) (.prune 1 g173) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 18 rfl)) (.prune 3 g193s) stop)) 
    (branch (more (.prune 4 g572s) (.prune 4 g577s) stop)) (more 
    (branch (more (.prune 4 g577s) (.prune 3 g193s) stop)) (.prune 2 g181s) stop))) (.prune 4 g636) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r82 19 rfl)) (.prune 3 g175) stop)) (more 
    (branch (more (.prune 3 g175) (.prune 3 g181s) stop)) (.prune 2 g193s) stop))) (.prune 4 g628) (more (.prune 3 g442s) (.prune 4 g627) stop)))) stop))))) (more (.prune 2 g631) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g612s) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) (more 
    (branch (more (.prune 5 g452s) (.prune 3 g246) stop)) 
    (branch (more (.prune 5 g442s) (.prune 6 g627) stop)) stop))) (more (.prune 4 g634) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 20 rfl)) (.prune 3 g255s) stop)) (.prune 5 g636) (more (.prune 4 g442s) (.prune 5 g627) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 2 g614s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) (more 
    (branch (more (.prune 2 g181) (.close 1 g219) stop)) 
    (branch (more (.close 4 g393) (.prune 6 g634) stop)) stop))) (more (.prune 4 g627) 
    (branch (more 
    (branch (more (.close 4 g393) (.close 3 g220) stop)) (.prune 5 g636) (more (.prune 1 g173s) (.prune 5 g634) stop))) stop)))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 2 g613s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) 
    (branch (more (.prune 3 g233) (.prune 6 g634) stop)) stop))) (more (.prune 3 g442s) (.prune 3 g452s) stop)))) (more (.prune 1 g606s) 
    (branch (more (.prune 2 g613s) (.prune 2 g614s) (more (.prune 2 g610s) (.prune 2 g612s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 21 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 4 g452s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r82 22 rfl)) (.close 6 g532) stop)) (.prune 5 g634) (more (.prune 4 g442s) (.prune 5 g627) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g63s) stop)) 
    (branch (more (.terminal (nth Residual.r82 23 rfl)) (.terminal (nth Residual.r82 24 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r82 25 rfl)) (.prune 3 g63s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) (.prune 3 g325) (more (.prune 3 g452s) 
    (branch (more (.prune 3 g613s) 
    (branch (more (.prune 4 g610s) (.prune 4 g612s) stop)) (more 
    (branch (more (.prune 4 g612s) (.terminal (nth Residual.r82 26 rfl)) stop)) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r82 27 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g181s) stop)) (.prune 2 g63s) (more (.prune 3 g612s) 
    (branch (more (.prune 4 g613s) (.prune 4 g614s) stop)) stop))) (.prune 1 g138s) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r82 28 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r82 29 rfl)) (.terminal (nth Residual.r82 30 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r82 31 rfl)) (.prune 1 g242) stop)) (.prune 2 g103s) stop))) (.prune 4 g636) (more (.prune 3 g442s) (.prune 4 g627) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.close 4 g280) stop)) 
    (branch (more (.prune 4 g613s) (.close 4 g280) stop)) (more (.prune 3 g612s) (.prune 2 g103s) stop))) (.prune 4 g634) stop)))) stop))))) (more (.prune 2 g638) (.prune 1 g645) (more (.prune 2 g629) (.prune 2 g630) stop))))))
theorem part111 : CertTree Residual [(6,false),(7,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 22 rfl)) (.prune 1 g455) stop)) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r85 23 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r85 24 rfl)) (.terminal (nth Residual.r85 25 rfl)) stop)) stop))) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r85 26 rfl)) (.prune 2 g509s) stop)) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) stop)) (.prune 1 g484) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 27 rfl)) (.prune 1 g322) stop)) 
    (branch (more (.terminal (nth Residual.r85 28 rfl)) (.prune 2 g510s) stop)) (more 
    (branch (more (.prune 2 g510s) (.terminal (nth Residual.r85 29 rfl)) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r85 30 rfl)) stop)) 
    (branch (more (.prune 2 g336s) (.terminal (nth Residual.r85 31 rfl)) stop)) (more 
    (branch (more (.close 2 g83) (.terminal (nth Residual.r86 0 rfl)) stop)) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r86 1 rfl)) (.close 7 g646) stop)) (.prune 2 g237) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r86 2 rfl)) stop)) (.prune 1 g330) stop))) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) (more 
    (branch (more (.terminal (nth Residual.r86 3 rfl)) (.terminal (nth Residual.r86 4 rfl)) stop)) (.prune 1 g455) stop))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) stop)) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g237) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g237) (.prune 3 g191s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g237) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r86 5 rfl)) (.prune 2 g525) stop)) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) stop)) 
    (branch (more (.terminal (nth Residual.r86 6 rfl)) (.terminal (nth Residual.r86 7 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r86 8 rfl)) (.close 7 g646) stop)) (.prune 2 g247) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r86 9 rfl)) stop)) (.prune 2 g338) stop))) (more 
    (branch (more (.prune 2 g247) 
    (branch (more (.terminal (nth Residual.r86 10 rfl)) (.prune 3 g338) stop)) (more (.prune 1 g489) (.prune 1 g490) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 2 g338) 
    (branch (more (.prune 1 g392s) (.prune 3 g247) stop)) stop))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g509) (.prune 2 g510) stop)) 
    (branch (more (.prune 2 g519) (.prune 3 g247) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.prune 3 g415) (.prune 3 g413) stop)) (.prune 2 g520s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) stop)) (.prune 2 g413) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) stop)) (.prune 2 g415) stop))) (more 
    (branch (more (.prune 2 g415) (.prune 2 g413) (more (.prune 2 g520s) (.prune 2 g414) stop))) (.prune 1 g480) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r86 11 rfl)) (.prune 1 g330) stop)) (more 
    (branch (more (.prune 1 g579s) (.prune 2 g336) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 2 g255) 
    (branch (more (.terminal (nth Residual.r86 12 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r86 13 rfl)) (.terminal (nth Residual.r86 14 rfl)) stop)) (.prune 2 g521s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) stop)) 
    (branch (more (.terminal (nth Residual.r86 15 rfl)) (.prune 3 g521s) stop)) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g385) stop)) (.prune 1 g392) stop))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g395) stop)) (.prune 1 g397) stop))) (more 
    (branch (more (.prune 1 g596) 
    (branch (more (.prune 3 g255) (.prune 0 red232) stop)) (more (.prune 2 g521s) 
    (branch (more (.prune 3 g255) (.close 2 g421) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.close 3 g573) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r86 16 rfl)) (.prune 1 g213) stop)) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more (.close 3 g581) (.terminal (nth Residual.r86 17 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) stop)) 
    (branch (more (.prune 1 g267) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r86 18 rfl)) stop)) (more (.prune 2 g390s) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) (.terminal (nth Residual.r86 19 rfl)) stop)) 
    (branch (more (.prune 3 g390s) (.close 2 g67) stop)) (more (.prune 0 red232) 
    (branch (more (.prune 3 g390s) (.prune 2 g2) stop)) stop))) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r86 20 rfl)) (.prune 2 g149) stop)) 
    (branch (more (.prune 3 g323s) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) stop)) 
    (branch (more (.prune 3 g323s) (.terminal (nth Residual.r86 21 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) stop)) stop))) stop)))) stop))))) (.prune 1 g4s) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r86 22 rfl)) (.prune 2 g535) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) 
    (branch (more (.terminal (nth Residual.r86 23 rfl)) (.terminal (nth Residual.r86 24 rfl)) stop)) stop))) (.prune 2 g99s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r86 25 rfl)) (.prune 2 g522s) stop)) (more 
    (branch (more (.prune 2 g522s) (.terminal (nth Residual.r86 26 rfl)) stop)) 
    (branch (more (.prune 1 g555) (.close 2 g573) stop)) stop))) (.prune 1 g194) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) (.prune 1 g345s) stop)))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r86 27 rfl)) (.close 7 g646) stop)) 
    (branch (more (.terminal (nth Residual.r86 28 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r86 29 rfl)) (.terminal (nth Residual.r86 30 rfl)) stop)) (.prune 1 g455) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r86 31 rfl)) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.close 2 g531) stop)) 
    (branch (more (.prune 1 g411s) (.terminal (nth Residual.r87 0 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 1 rfl)) (.terminal (nth Residual.r87 2 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r87 3 rfl)) (.prune 2 g414s) stop)) (more 
    (branch (more (.prune 2 g414s) (.terminal (nth Residual.r87 4 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r87 5 rfl)) (.terminal (nth Residual.r87 6 rfl)) stop)) stop))) stop)))) (.prune 1 g82s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 2 g178) (.prune 1 g242s) (more 
    (branch (more (.terminal (nth Residual.r87 7 rfl)) (.terminal (nth Residual.r87 8 rfl)) stop)) (.prune 2 g509s) stop))) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g99s) (more 
    (branch (more (.prune 3 g509s) (.prune 3 g395) stop)) 
    (branch (more (.terminal (nth Residual.r87 9 rfl)) (.terminal (nth Residual.r87 10 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 11 rfl)) (.prune 4 g105s) stop)) 
    (branch (more (.prune 3 g178) (.prune 4 g99s) stop)) (more (.prune 2 g509s) (.prune 2 g395) stop))) (.prune 1 g484) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g99s) (.prune 3 g105s) (more 
    (branch (more (.terminal (nth Residual.r87 12 rfl)) (.prune 2 g323) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more (.terminal (nth Residual.r87 13 rfl)) (.close 4 g128) stop)) (.prune 2 g510s) stop))) (more (.prune 1 g537s) 
    (branch (more (.prune 2 g190) (.prune 3 g99s) (more (.prune 2 g222s) (.prune 1 g416) stop))) (more 
    (branch (more (.prune 1 g477s) 
    (branch (more (.prune 3 g190) (.prune 4 g99s) stop)) (more (.prune 2 g510s) 
    (branch (more (.prune 3 g190) (.prune 3 g191) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 2 g613s) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 3 g99s) (.prune 3 g105s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more (.prune 2 g610s) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) stop)) stop))) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g610s) (.prune 3 g99s) (more (.prune 2 g613s) (.prune 2 g614s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r87 14 rfl)) (.prune 1 g242s) stop)) (more (.prune 2 g524) 
    (branch (more (.prune 1 g290) (.prune 4 g99s) stop)) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.terminal (nth Residual.r87 15 rfl)) (.close 4 g376) stop)) (more (.prune 2 g404s) (.prune 2 g413s) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g524) (.close 4 g376) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g413s) stop)) (more (.prune 3 g99s) (.prune 3 g105s) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g413s) (.prune 1 g290s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) stop)) stop))) (more (.prune 1 g370s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 16 rfl)) (.terminal (nth Residual.r87 17 rfl)) stop)) (.prune 3 g99s) (more (.prune 2 g404s) (.prune 2 g524) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 18 rfl)) (.prune 1 g455) stop)) (.prune 2 g59s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r87 19 rfl)) stop)) (.prune 2 g427) stop))) (.prune 1 g102s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59s) (more 
    (branch (more (.prune 2 g520s) (.prune 3 g427) stop)) (.prune 1 g480) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 20 rfl)) (.prune 3 g427) stop)) 
    (branch (more (.terminal (nth Residual.r87 21 rfl)) (.prune 2 g521s) stop)) (more 
    (branch (more (.prune 2 g521s) (.prune 3 g427) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g59s) stop)) (.prune 2 g427) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) stop)) 
    (branch (more (.prune 2 g323s) (.terminal (nth Residual.r87 22 rfl)) stop)) (more 
    (branch (more (.close 2 g83) (.prune 3 g59s) stop)) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 23 rfl)) (.prune 2 g535) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) 
    (branch (more (.terminal (nth Residual.r87 24 rfl)) (.terminal (nth Residual.r87 25 rfl)) stop)) stop))) (.prune 2 g100s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r87 26 rfl)) (.prune 2 g522s) stop)) (more 
    (branch (more (.prune 2 g522s) (.terminal (nth Residual.r87 27 rfl)) stop)) 
    (branch (more (.prune 1 g555) (.close 2 g573) stop)) stop))) (.prune 2 g205) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) (.prune 2 g339s) stop)))) (more 
    (branch (more (.prune 2 g100s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 28 rfl)) (.prune 3 g525) stop)) (.prune 3 g205) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) stop)) (.prune 3 g339s) stop))) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more 
    (branch (more (.prune 4 g205) (.prune 3 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r87 29 rfl)) (.prune 2 g414s) stop)) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r87 30 rfl)) (.prune 4 g205) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 2 g205) 
    (branch (more (.prune 1 g290) (.prune 3 g100s) (more 
    (branch (more (.prune 3 g519s) (.prune 3 g385) stop)) (.prune 3 g339s) stop))) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g390) (more (.prune 2 g519s) (.prune 2 g385) stop))) 
    (branch (more 
    (branch (more (.close 4 g393) (.close 3 g573) stop)) 
    (branch (more (.prune 2 g535s) (.prune 4 g100s) stop)) (more (.prune 1 g555) (.prune 2 g572) stop))) stop)))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 2 g237s) (.prune 2 g247s) (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) stop)) (.prune 1 g411) stop))) 
    (branch (more (.prune 2 g274s) (.prune 3 g100s) (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) stop)) (.prune 3 g339s) stop))) (more 
    (branch (more (.prune 3 g339s) 
    (branch (more (.prune 3 g274s) (.prune 4 g100s) stop)) (more (.prune 2 g575) (.prune 2 g576) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 4 g182) (.close 3 g573) stop)) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 2 g149) (more (.prune 3 g100s) 
    (branch (more (.prune 2 g522) (.prune 4 g205) stop)) stop))) (.prune 1 g407) (more (.prune 2 g339s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r87 31 rfl)) (.prune 3 g149) stop)) (.prune 3 g100s) (more (.prune 1 g411s) (.prune 3 g205) stop))) stop)))) 
    (branch (more (.prune 1 g596s) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.terminal (nth Residual.r88 0 rfl)) (.terminal (nth Residual.r88 1 rfl)) stop)) (more (.prune 2 g408s) (.prune 2 g415s) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g205) (.terminal (nth Residual.r88 2 rfl)) stop)) 
    (branch (more (.prune 3 g408s) (.prune 3 g415s) stop)) (more (.prune 3 g100s) (.prune 2 g338s) stop))) (.prune 1 g579) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r88 3 rfl)) (.prune 1 g242) stop)) (.prune 2 g338s) (more (.prune 2 g415s) 
    (branch (more (.close 4 g581) (.terminal (nth Residual.r88 4 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r88 5 rfl)) (.close 4 g580) stop)) (.prune 3 g100s) (more (.prune 2 g408s) (.prune 3 g205) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more (.prune 3 g281) (.prune 3 g179s) (more 
    (branch (more (.terminal (nth Residual.r88 6 rfl)) (.prune 2 g390) stop)) 
    (branch (more (.prune 3 g215s) (.close 4 g86) stop)) stop))) (.prune 2 g252s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g403s) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.prune 4 g179s) stop)) 
    (branch (more (.prune 3 g403s) (.prune 4 g281) stop)) stop))) (.prune 1 g330) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 3 g252s) (.prune 3 g192s) (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) stop)) (.prune 1 g480) stop))) (.prune 2 g179s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) stop)) (more (.prune 2 g335) (.prune 2 g428) stop))) 
    (branch (more 
    (branch (more (.prune 4 g252s) (.prune 4 g192s) stop)) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) stop)) (more (.prune 2 g150s) (.prune 2 g612) stop))) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 3 g252s) (.prune 3 g192s) (more 
    (branch (more (.prune 3 g338) (.prune 2 g404) stop)) 
    (branch (more (.close 3 g410) (.prune 2 g613) stop)) stop))) (.prune 2 g281) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 3 g238) (.prune 1 g484s) stop)) (more (.prune 2 g338) (.prune 1 g370) stop))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.close 3 g344) (.terminal (nth Residual.r88 7 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r88 8 rfl)) (.prune 4 g192s) stop)) (.prune 1 g616) stop))) stop)))) (more 
    (branch (more (.prune 2 g281) (.prune 2 g179s) (more (.prune 2 g252s) (.prune 2 g192s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r88 9 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r88 10 rfl)) (.close 2 g376) stop)) (more 
    (branch (more (.close 2 g344) (.prune 1 g345) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) (.prune 1 g455) stop)))) (.prune 1 g216s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.close 2 g410) (.terminal (nth Residual.r88 11 rfl)) stop)) (.prune 1 g480s) (more (.prune 2 g572s) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g416s) (.prune 3 g179s) (more 
    (branch (more (.terminal (nth Residual.r88 12 rfl)) (.prune 4 g192s) stop)) (.prune 1 g345) stop))) 
    (branch (more (.prune 1 g411s) (.prune 3 g281) (more 
    (branch (more (.prune 1 g118s) (.prune 4 g192s) stop)) (.prune 0 red298) stop))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 2 g413s) (.prune 4 g179s) stop)) 
    (branch (more (.prune 2 g404s) (.prune 4 g281) stop)) (more (.prune 2 g572s) (.prune 3 g252s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g281) (.prune 3 g179s) (more (.prune 3 g252s) (.prune 3 g192s) stop))) 
    (branch (more 
    (branch (more (.close 2 g410) (.close 4 g421) stop)) (.prune 2 g414s) (more (.prune 2 g385s) (.prune 2 g395s) stop))) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g179s) (more 
    (branch (more (.prune 3 g395s) (.prune 4 g192s) stop)) 
    (branch (more (.prune 3 g385s) (.prune 4 g252s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g252s) (.prune 4 g192s) stop)) (.prune 3 g281) (more (.prune 2 g427s) (.prune 0 red298) stop))) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.prune 2 g613s) (.prune 4 g281) stop)) (more (.prune 2 g385s) (.prune 3 g252s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r88 13 rfl)) (.prune 3 g525) stop)) (.prune 1 g194) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) stop)) (.prune 1 g345s) stop))) (more 
    (branch (more (.prune 1 g177) (.prune 2 g255s) (more 
    (branch (more (.terminal (nth Residual.r88 14 rfl)) (.terminal (nth Residual.r88 15 rfl)) stop)) (.prune 2 g525) stop))) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g613s) (.prune 2 g614s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g524) (.prune 3 g255s) stop)) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) stop)) (more (.prune 1 g370s) 
    (branch (more (.prune 2 g404s) (.prune 2 g524) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g126) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r88 16 rfl)) (.close 7 g646) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r88 17 rfl)) stop)) 
    (branch (more (.prune 1 g477) (.close 2 g531) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r88 18 rfl)) (.prune 2 g390) stop)) 
    (branch (more (.terminal (nth Residual.r88 19 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r88 20 rfl)) (.prune 2 g390) stop)) 
    (branch (more (.terminal (nth Residual.r88 21 rfl)) (.terminal (nth Residual.r88 22 rfl)) stop)) stop))) (.prune 2 g253s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r88 23 rfl)) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.close 2 g531) stop)) 
    (branch (more (.prune 1 g411s) (.terminal (nth Residual.r88 24 rfl)) stop)) stop))) (.prune 2 g347) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g610) 
    (branch (more (.terminal (nth Residual.r88 25 rfl)) (.terminal (nth Residual.r88 26 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r88 27 rfl)) (.prune 3 g535) stop)) (.prune 3 g253s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) stop)) (.prune 3 g347) stop))) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g190s) (more 
    (branch (more (.prune 4 g347) (.prune 2 g413) stop)) (.prune 2 g535) stop))) (.prune 1 g290s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g347) 
    (branch (more (.prune 1 g392s) (.prune 4 g253s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g253s) (.prune 3 g190s) stop)) 
    (branch (more (.prune 2 g390s) (.prune 3 g178s) stop)) (more 
    (branch (more (.prune 3 g178s) (.prune 3 g190s) stop)) (.prune 2 g610) stop))) stop)))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g191s) (more 
    (branch (more (.prune 4 g347) (.prune 2 g404) stop)) 
    (branch (more (.close 3 g410) (.prune 2 g613) stop)) stop))) (.prune 1 g158) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 3 g238) (.prune 1 g484s) stop)) (more (.prune 3 g347) (.prune 1 g370) stop))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.close 3 g344) (.terminal (nth Residual.r88 28 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r88 29 rfl)) (.prune 3 g191s) stop)) (.prune 1 g616) stop))) stop)))) (more 
    (branch (more (.prune 1 g500) 
    (branch (more (.prune 3 g126) (.prune 0 red298) (more 
    (branch (more (.prune 4 g347) (.prune 3 g336) stop)) 
    (branch (more (.close 2 g344) (.prune 1 g616) stop)) stop))) (more (.prune 2 g253s) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 2 g222s) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r88 30 rfl)) (.prune 3 g323) stop)) (.prune 3 g347) stop))) (more (.prune 1 g489) (.prune 1 g490) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more (.close 3 g344) (.terminal (nth Residual.r88 31 rfl)) stop)) (more 
    (branch (more (.close 4 g83) (.close 3 g531) stop)) (.prune 1 g345) stop))) 
    (branch (more (.prune 1 g411s) (.prune 2 g20) (more (.prune 3 g126) (.prune 0 red298) stop))) (more (.prune 2 g347) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 2 g404s) (.prune 3 g20) stop)) (more (.prune 1 g392s) (.prune 3 g253s) stop))) stop)))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g520) (.prune 2 g521) (more 
    (branch (more (.prune 3 g509) (.prune 3 g510) stop)) 
    (branch (more (.prune 3 g519) (.prune 4 g253s) stop)) stop))) 
    (branch (more (.prune 2 g522) (.prune 2 g523) (more (.prune 3 g126) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 3 g522) (.prune 3 g523) stop)) (more (.prune 2 g509) (.prune 2 g510) stop))) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 3 g522) (.prune 3 g523) stop)) (more (.prune 2 g519) (.prune 3 g253s) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.prune 4 g431) stop)) 
    (branch (more (.prune 3 g149s) (.prune 4 g430) stop)) (more 
    (branch (more (.prune 4 g430) (.prune 4 g431) stop)) (.prune 3 g432) stop))) (.prune 1 g242s) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more (.prune 3 g430) (.prune 3 g431) stop))) (.prune 2 g517s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) (more 
    (branch (more (.prune 4 g517s) (.prune 4 g433) stop)) (.prune 3 g434) stop))) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more (.prune 3 g517s) (.prune 3 g433) stop))) (.prune 2 g431) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) (more 
    (branch (more (.prune 4 g517s) (.prune 4 g433) stop)) (.prune 3 g432) stop))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g222s) (.prune 3 g434) stop))) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more (.prune 3 g517s) (.prune 3 g433) stop))) (.prune 2 g430) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r89 0 rfl)) (.prune 4 g433) stop)) (.prune 1 g77s) (more (.prune 2 g614) (.prune 3 g431) stop))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g614) (.prune 4 g431) stop)) 
    (branch (more (.terminal (nth Residual.r89 1 rfl)) (.prune 4 g430) stop)) (more (.prune 2 g20s) (.prune 3 g517s) stop))) (more 
    (branch (more (.prune 3 g517s) (.prune 3 g433) (more (.prune 3 g430) (.prune 3 g431) stop))) (.prune 2 g432) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) (.prune 3 g431) stop))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more 
    (branch (more (.prune 4 g430) (.prune 4 g431) stop)) (.prune 3 g517s) stop))) (more 
    (branch (more (.prune 3 g517s) (.prune 3 g433) (more (.prune 3 g430) (.prune 3 g431) stop))) (.prune 2 g434) stop)))) (more 
    (branch (more (.prune 2 g434) (.prune 2 g432) (more (.prune 2 g430) (.prune 2 g431) (more (.prune 2 g517s) (.prune 2 g433) stop)))) (.prune 1 g479) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more (.terminal (nth Residual.r89 2 rfl)) (.prune 3 g323) stop)) (.prune 1 g330) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 2 g335) (.prune 3 g336) stop)) (.prune 2 g323) stop))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g338) (.prune 3 g336) stop)) 
    (branch (more (.close 2 g344) (.prune 1 g616) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 2 g344) (.prune 1 g345) stop)) (.prune 2 g323) (more (.prune 1 g579s) (.prune 2 g336) stop))) (.prune 1 g322) stop)))) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.terminal (nth Residual.r89 3 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r89 4 rfl)) (.terminal (nth Residual.r89 5 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r89 6 rfl)) (.terminal (nth Residual.r89 7 rfl)) stop)) stop))) (more (.prune 2 g195s) 
    (branch (more 
    (branch (more (.prune 1 g606) (.close 7 g646) stop)) (.prune 0 red298) (more 
    (branch (more (.close 2 g238) (.prune 1 g370) stop)) 
    (branch (more (.close 2 g344) (.prune 1 g616) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 2 g344) (.prune 1 g345) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r89 8 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r89 9 rfl)) (.close 2 g376) stop)) stop))) (.prune 2 g518s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) 
    (branch (more (.terminal (nth Residual.r89 10 rfl)) (.close 7 g646) stop)) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more (.prune 3 g195s) 
    (branch (more (.prune 2 g215s) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r89 11 rfl)) (.prune 3 g390) stop)) (.prune 3 g518s) stop))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g195s) (.prune 2 g386) (more 
    (branch (more (.prune 4 g518s) (.prune 3 g385) stop)) (.prune 1 g345s) stop))) (more 
    (branch (more (.prune 1 g616s) (.prune 2 g390) (more (.prune 3 g518s) (.prune 2 g385) stop))) (.prune 1 g392) stop)))) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 3 g195s) (.prune 2 g101s) (more 
    (branch (more (.prune 4 g518s) (.prune 3 g395) stop)) 
    (branch (more (.terminal (nth Residual.r89 12 rfl)) (.terminal (nth Residual.r89 13 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 3 g182) (.terminal (nth Residual.r89 14 rfl)) stop)) 
    (branch (more (.prune 4 g195s) (.prune 3 g101s) stop)) (more (.prune 3 g518s) (.prune 2 g395) stop))) (.prune 1 g397) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r89 15 rfl)) (.close 7 g646) stop)) (.prune 2 g403) (more (.prune 2 g613) (.prune 2 g404) stop))) 
    (branch (more (.prune 3 g245s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g518s) (.prune 1 g407) stop)) (.prune 2 g408) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) stop)) 
    (branch (more (.prune 1 g407s) (.prune 3 g613) stop)) stop))) 
    (branch (more (.prune 3 g245s) 
    (branch (more (.terminal (nth Residual.r89 16 rfl)) (.prune 3 g408) stop)) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) stop)) (.prune 3 g518s) stop))) (more 
    (branch (more (.prune 3 g518s) 
    (branch (more (.prune 4 g245s) (.close 2 g421) stop)) (more (.prune 2 g408) (.prune 2 g404) stop))) (.prune 1 g411) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) (.prune 2 g413) stop))) (.prune 0 red298) (more (.prune 2 g195s) 
    (branch (more (.prune 3 g245s) (.prune 1 g277) (more 
    (branch (more (.prune 3 g415) (.prune 3 g413) stop)) (.prune 3 g518s) stop))) (more 
    (branch (more (.prune 3 g518s) (.prune 2 g414) (more (.prune 2 g415) (.prune 2 g413) stop))) (.prune 1 g416) stop)))) (more 
    (branch (more (.prune 1 g477s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 3 g195s) 
    (branch (more (.prune 4 g245s) (.prune 1 g277) stop)) stop))) (more (.prune 1 g596) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r89 17 rfl)) (.prune 1 g102s) stop)) 
    (branch (more (.prune 4 g195s) (.prune 2 g428s) stop)) (more (.prune 3 g245s) (.prune 0 red232) stop))) (more (.prune 2 g518s) 
    (branch (more (.prune 3 g245s) 
    (branch (more (.prune 2 g427s) (.terminal (nth Residual.r89 18 rfl)) stop)) (more (.prune 3 g195s) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 2 g386) (.terminal (nth Residual.r89 19 rfl)) stop)) 
    (branch (more (.prune 3 g535s) (.close 2 g86) stop)) (more (.prune 0 red298) 
    (branch (more (.prune 3 g535s) (.prune 2 g386) stop)) stop))) (.prune 1 g484s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r89 20 rfl)) (.prune 2 g403) stop)) 
    (branch (more (.prune 3 g525s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) stop)) 
    (branch (more (.prune 3 g525s) (.terminal (nth Residual.r89 21 rfl)) stop)) stop))) (.prune 1 g480s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) (more (.prune 1 g76) (.prune 1 g77) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 2 g520) (.prune 2 g521) stop))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 2 g522) (.prune 2 g523) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r89 22 rfl)) (.prune 1 g194) stop)) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) (more (.prune 2 g427s) 
    (branch (more (.terminal (nth Residual.r89 23 rfl)) (.terminal (nth Residual.r89 24 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g395s) (.prune 2 g190s) stop)) 
    (branch (more (.prune 3 g385s) (.prune 3 g576s) stop)) (more (.prune 2 g414s) (.prune 1 g290s) stop))) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more 
    (branch (more (.prune 3 g576s) (.prune 2 g191s) stop)) (.prune 1 g158) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r89 25 rfl)) (.terminal (nth Residual.r89 26 rfl)) stop)) (.prune 1 g213) (more (.prune 2 g335s) (.prune 2 g338s) stop))) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more 
    (branch (more (.prune 3 g335s) (.prune 3 g338s) stop)) 
    (branch (more (.prune 2 g190) (.prune 2 g191) stop)) (more (.prune 2 g408s) (.prune 2 g415s) stop))) (more (.prune 0 red298) 
    (branch (more (.prune 2 g408s) (.prune 1 g194) (more 
    (branch (more (.terminal (nth Residual.r89 27 rfl)) (.close 4 g580) stop)) (.prune 2 g335s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g428s) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) stop)) stop))) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) (more (.prune 2 g404s) (.prune 2 g413s) stop))) (more 
    (branch (more (.prune 2 g413s) 
    (branch (more (.prune 3 g336s) (.terminal (nth Residual.r89 28 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r89 29 rfl)) (.prune 2 g59s) stop)) (.prune 1 g102s) stop))) 
    (branch (more (.prune 2 g404s) (.prune 2 g524) (more 
    (branch (more (.terminal (nth Residual.r89 30 rfl)) (.terminal (nth Residual.r89 31 rfl)) stop)) (.prune 2 g428s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r90 0 rfl)) (.prune 1 g213) stop)) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r90 1 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r90 2 rfl)) (.terminal (nth Residual.r90 3 rfl)) stop)) stop))) (.prune 1 g345) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r90 4 rfl)) (.prune 2 g237) stop)) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) stop)) (.prune 1 g242) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r90 5 rfl)) (.prune 1 g267s) stop)) 
    (branch (more (.terminal (nth Residual.r90 6 rfl)) (.prune 2 g247) stop)) (more 
    (branch (more (.prune 2 g247) (.terminal (nth Residual.r90 7 rfl)) stop)) (.prune 0 red166) stop))) (more (.prune 1 g416s) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r90 8 rfl)) stop)) 
    (branch (more (.prune 2 g255) (.terminal (nth Residual.r90 9 rfl)) stop)) (more 
    (branch (more (.close 2 g393) (.terminal (nth Residual.r90 10 rfl)) stop)) 
    (branch (more (.prune 2 g255) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 3 g323s) (.terminal (nth Residual.r90 11 rfl)) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) stop)) 
    (branch (more (.prune 3 g390s) (.prune 2 g178s) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 2 g323s) (.prune 0 red166) stop))) (more (.prune 1 g411s) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r90 12 rfl)) stop)) (more (.prune 2 g390s) (.prune 1 g177s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.close 2 g275) (.close 3 g67) stop)) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) stop)) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) stop)) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r90 13 rfl)) (.prune 1 g77s) stop)) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more (.close 3 g289) (.terminal (nth Residual.r90 14 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r90 15 rfl)) stop)) (more 
    (branch (more (.close 2 g275) (.terminal (nth Residual.r90 16 rfl)) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) (more (.prune 2 g387s) 
    (branch (more 
    (branch (more (.prune 2 g101s) (.terminal (nth Residual.r90 17 rfl)) stop)) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) stop)) stop))) (more (.prune 2 g401s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) stop)) 
    (branch (more (.prune 1 g276) (.prune 1 g277) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more (.terminal (nth Residual.r90 18 rfl)) (.close 2 g128) stop)) (more (.prune 2 g20) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) 
    (branch (more (.prune 3 g387s) 
    (branch (more (.prune 2 g59) (.terminal (nth Residual.r90 19 rfl)) stop)) (more (.prune 3 g401s) 
    (branch (more (.prune 2 g59) (.prune 0 red298) stop)) stop))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g387s) (.prune 2 g2) (more (.prune 1 g76) (.prune 1 g77) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 3 g2) (.prune 2 g92) stop)) 
    (branch (more (.prune 4 g387s) (.prune 2 g101) stop)) stop))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 3 g401s) (.prune 2 g20) stop))) stop)))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g387s) (.prune 2 g577s) (more (.prune 1 g273s) 
    (branch (more (.prune 4 g401s) (.terminal (nth Residual.r90 20 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) stop)) 
    (branch (more (.prune 4 g387s) (.prune 3 g577s) stop)) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g190s) stop)) (.prune 1 g290s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.prune 2 g191s) stop)) (.prune 0 red298) (more (.prune 3 g401s) (.prune 1 g158) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r90 21 rfl)) (.terminal (nth Residual.r90 22 rfl)) stop)) (.prune 2 g149) (more (.prune 2 g150) 
    (branch (more (.prune 4 g401s) (.terminal (nth Residual.r90 23 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g327s) (.prune 0 red166) (more (.prune 1 g157) 
    (branch (more (.prune 4 g401s) (.prune 1 g158) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g150) stop)) stop))) 
    (branch (more (.prune 3 g327s) 
    (branch (more (.prune 2 g190) (.prune 2 g191) stop)) (more (.prune 3 g401s) 
    (branch (more (.prune 2 g190) (.prune 3 g150) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g401s) (.prune 1 g194) (more 
    (branch (more (.terminal (nth Residual.r90 24 rfl)) (.prune 3 g149) stop)) (.prune 2 g150) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g612s) 
    (branch (more (.prune 4 g401s) (.prune 3 g614s) stop)) stop))) (.prune 0 red232) (more (.prune 2 g387s) 
    (branch (more (.prune 3 g327s) (.prune 1 g231) (more (.prune 3 g401s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) stop)) stop))) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g401s) (.prune 2 g614s) (more (.prune 2 g610s) (.prune 2 g612s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r90 25 rfl)) (.prune 1 g213) stop)) (.prune 2 g215) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r90 26 rfl)) stop)) (.prune 2 g222) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 3 g387s) 
    (branch (more (.prune 4 g327s) (.prune 1 g231) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) (more 
    (branch (more (.prune 2 g237) (.prune 3 g222) stop)) (.prune 1 g242) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r90 27 rfl)) (.prune 3 g222) stop)) 
    (branch (more (.prune 4 g387s) (.prune 2 g247) stop)) (more (.prune 3 g327s) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 3 g215) stop)) (.prune 2 g222) stop))) 
    (branch (more (.prune 3 g327s) 
    (branch (more (.prune 2 g255) (.terminal (nth Residual.r90 28 rfl)) stop)) (more (.prune 3 g387s) 
    (branch (more (.prune 2 g255) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 4 g327s) (.terminal (nth Residual.r90 29 rfl)) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) stop)) 
    (branch (more (.prune 4 g387s) (.prune 2 g178s) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 3 g327s) (.prune 0 red166) stop))) (more (.prune 2 g401s) 
    (branch (more (.prune 3 g327s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r90 30 rfl)) stop)) (more (.prune 3 g387s) (.prune 1 g177s) stop))) stop)))) stop))))) stop))))))
theorem part115 : CertTree Residual [(4,true),(7,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r99 23 rfl)) (.prune 2 g536) stop)) (.prune 3 g59s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) stop)) (.prune 3 g427) stop))) (.prune 1 g114s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more 
    (branch (more (.prune 2 g511s) (.prune 4 g427) stop)) 
    (branch (more (.prune 1 g555) (.close 6 g225) stop)) stop))) (.prune 1 g144s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 4 g59s) stop)) (.prune 3 g427) stop))) (.prune 1 g326s) stop)))) (more 
    (branch (more (.prune 1 g243) (.prune 2 g126s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r99 24 rfl)) (.close 7 g646) stop)) 
    (branch (more (.terminal (nth Residual.r99 25 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r99 26 rfl)) stop)) (.prune 1 g455) stop))) (.prune 2 g59s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 7 g648) (.prune 1 g479s) stop)) (more 
    (branch (more (.prune 1 g435s) (.close 6 g486) stop)) 
    (branch (more (.prune 1 g429s) (.close 6 g486) stop)) stop))) (.prune 2 g427) stop)))) (.prune 1 g102s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59s) (more (.prune 1 g154s) 
    (branch (more (.prune 2 g159s) (.prune 2 g110s) (more 
    (branch (more (.prune 3 g520s) (.prune 4 g427) stop)) 
    (branch (more (.terminal (nth Residual.r99 27 rfl)) (.close 6 g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r99 28 rfl)) (.prune 4 g126s) stop)) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) stop)) (more (.prune 2 g520s) (.prune 3 g427) stop))) (.prune 1 g480) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g111s) (.prune 3 g126s) (more 
    (branch (more (.close 7 g648) (.prune 2 g327) stop)) (.prune 3 g427) stop))) 
    (branch (more (.prune 2 g160s) (.prune 2 g179) (more 
    (branch (more (.close 7 g648) (.close 4 g141) stop)) (.prune 2 g521s) stop))) (more (.prune 1 g534s) 
    (branch (more (.prune 2 g160s) (.prune 2 g111s) (more (.prune 2 g270s) (.prune 1 g435) stop))) (more 
    (branch (more (.prune 1 g482s) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) stop)) (more (.prune 2 g521s) (.prune 3 g427) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 2 g642s) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g59s) (more (.prune 2 g641s) (.prune 3 g126s) stop))) (.prune 2 g427) (more (.prune 1 g645s) 
    (branch (more (.prune 2 g640s) (.prune 2 g641s) (more (.prune 2 g642s) (.prune 2 g643s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more (.prune 2 g526s) 
    (branch (more (.prune 1 g164s) (.prune 3 g444) stop)) stop))) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.close 7 g648) (.close 4 g356) stop)) (more (.prune 2 g423s) (.prune 2 g432s) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g526s) (.close 4 g356) stop)) (.prune 3 g59s) (more (.prune 2 g444) (.prune 3 g126s) stop))) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g432s) (.prune 1 g164) stop)) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) stop)) stop))) (more (.prune 1 g365s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r99 29 rfl)) (.prune 4 g59s) stop)) (.prune 2 g444) (more (.prune 2 g423s) (.prune 2 g526s) stop))) stop)))) stop))))) 
    (branch (more (.prune 2 g26s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r99 30 rfl)) (.prune 2 g536) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) stop)) 
    (branch (more (.terminal (nth Residual.r99 31 rfl)) (.close 6 g486) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) stop)) 
    (branch (more (.prune 1 g595) (.prune 1 g508) stop)) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r100 0 rfl)) (.prune 2 g511s) stop)) (more 
    (branch (more (.prune 2 g511s) (.close 6 g225) stop)) 
    (branch (more (.prune 1 g555) (.close 6 g225) stop)) stop))) 
    (branch (more (.prune 1 g503s) 
    (branch (more (.prune 2 g34s) (.prune 2 g512s) stop)) (more 
    (branch (more (.prune 2 g512s) (.close 6 g225) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.prune 1 g489s) (.close 6 g225) stop)) (more 
    (branch (more (.close 2 g83) (.close 6 g486) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 1 rfl)) (.prune 3 g535) stop)) (.prune 2 g195) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) stop)) 
    (branch (more (.terminal (nth Residual.r100 2 rfl)) (.close 6 g486) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 3 rfl)) (.prune 3 g535) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) stop)) 
    (branch (more (.prune 1 g482) (.close 6 g486) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 4 rfl)) (.close 7 g646) stop)) (.prune 2 g195) (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r100 5 rfl)) stop)) (.prune 2 g535) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 6 rfl)) (.prune 1 g429) stop)) 
    (branch (more (.terminal (nth Residual.r100 7 rfl)) (.prune 1 g435) stop)) (more 
    (branch (more (.prune 1 g482s) (.terminal (nth Residual.r100 8 rfl)) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g195) stop)) 
    (branch (more (.prune 1 g429s) (.close 6 g486) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g648) (.prune 3 g195) stop)) 
    (branch (more (.close 7 g648) (.prune 2 g433s) stop)) (more 
    (branch (more (.prune 2 g433s) (.prune 3 g195) stop)) 
    (branch (more (.terminal (nth Residual.r100 9 rfl)) (.close 6 g486) stop)) stop))) stop)))) (.prune 2 g96s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 10 rfl)) (.prune 3 g401) stop)) (.prune 1 g216) (more 
    (branch (more (.close 7 g648) (.prune 3 g401) stop)) (.prune 2 g522s) stop))) (more 
    (branch (more (.prune 1 g165s) 
    (branch (more (.prune 2 g34s) (.prune 3 g522s) stop)) (more 
    (branch (more (.prune 3 g522s) (.close 6 g225) stop)) (.prune 2 g401) stop))) 
    (branch (more (.prune 1 g164s) 
    (branch (more (.terminal (nth Residual.r100 11 rfl)) (.prune 3 g522s) stop)) (more 
    (branch (more (.prune 3 g522s) (.close 6 g225) stop)) 
    (branch (more (.terminal (nth Residual.r100 12 rfl)) (.close 6 g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 13 rfl)) (.close 6 g225) stop)) (.prune 2 g401) (more (.prune 2 g522s) 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r100 14 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 15 rfl)) (.close 6 g225) stop)) 
    (branch (more (.prune 2 g536s) (.close 6 g225) stop)) (more (.prune 1 g555) 
    (branch (more (.prune 2 g536s) (.terminal (nth Residual.r100 16 rfl)) stop)) stop))) stop)))) (.prune 2 g210) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.terminal (nth Residual.r100 17 rfl)) (.close 6 g225) stop)) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g517) (.prune 2 g518) stop)) 
    (branch (more (.prune 2 g511) (.prune 2 g512) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g433s) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r100 18 rfl)) (.prune 1 g165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 19 rfl)) (.prune 1 g216s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 1 g435s) 
    (branch (more (.terminal (nth Residual.r100 20 rfl)) (.close 6 g225) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 21 rfl)) (.close 6 g486) stop)) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) stop)) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g327s) (.close 6 g225) stop)) stop))) stop)))) (.prune 2 g341s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 2 g78) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 22 rfl)) (.prune 4 g412) stop)) 
    (branch (more (.terminal (nth Residual.r100 23 rfl)) (.prune 2 g521s) stop)) (more 
    (branch (more (.prune 2 g521s) (.prune 4 g412) stop)) (.prune 0 red100) stop))) (more (.prune 2 g637) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 4 g62s) stop)) 
    (branch (more (.prune 2 g323s) (.close 6 g225) stop)) (more 
    (branch (more (.close 2 g83) (.prune 4 g62s) stop)) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 24 rfl)) (.prune 2 g535) stop)) (.prune 3 g62s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) (.prune 3 g412) stop))) (.prune 3 g96s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g62s) (more 
    (branch (more (.prune 2 g522s) (.prune 4 g412) stop)) 
    (branch (more (.prune 1 g555) (.close 6 g225) stop)) stop))) (.prune 3 g210) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 4 g62s) stop)) (.prune 3 g412) stop))) (.prune 3 g341s) stop)))) (more 
    (branch (more (.prune 3 g96s) (.prune 2 g106s) (more 
    (branch (more (.prune 4 g210) (.prune 2 g179s) (more 
    (branch (more (.prune 5 g341s) (.close 6 g47) stop)) (.prune 1 g455) stop))) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g46) (.prune 4 g78) stop)) (more (.prune 4 g341s) 
    (branch (more (.prune 1 g411s) (.prune 5 g210) stop)) stop))) (.prune 2 g412) stop)))) (.prune 1 g125s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more (.prune 3 g210) 
    (branch (more (.prune 1 g290) (.prune 4 g96s) (more 
    (branch (more (.prune 3 g517s) (.prune 4 g412) stop)) (.prune 4 g341s) stop))) (more 
    (branch (more (.prune 4 g341s) (.prune 2 g432) (more (.prune 2 g517s) (.prune 3 g412) stop))) (.prune 1 g479) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g96s) (.prune 3 g106s) (more 
    (branch (more (.prune 5 g341s) (.prune 2 g323) stop)) (.prune 3 g412) stop))) 
    (branch (more (.prune 2 g195s) (.prune 3 g239s) (more 
    (branch (more (.prune 5 g341s) (.close 6 g47) stop)) (.prune 2 g518s) stop))) (more 
    (branch (more (.prune 3 g239s) (.prune 3 g106s) (more (.prune 3 g637) (.prune 1 g411) stop))) (.prune 2 g78) (more 
    (branch (more (.prune 4 g341s) 
    (branch (more (.prune 3 g195s) (.prune 5 g96s) stop)) (more (.prune 2 g518s) (.prune 3 g412) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.prune 4 g239s) (.prune 4 g106s) stop)) (.prune 3 g78) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g62s) (more (.prune 4 g96s) (.prune 3 g106s) stop))) (.prune 2 g412) (more (.prune 3 g341s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 25 rfl)) (.prune 4 g62s) stop)) (.prune 4 g96s) (more (.prune 1 g411s) (.prune 4 g210) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g62s) (more (.prune 4 g210) 
    (branch (more (.prune 1 g290) (.prune 5 g96s) stop)) stop))) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.close 6 g46) (.prune 4 g239s) stop)) (more (.prune 2 g401s) (.prune 3 g78) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.close 6 g47) stop)) (.prune 3 g62s) (more (.prune 4 g96s) (.prune 3 g106s) stop))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g78) (.prune 1 g290s) stop)) (.prune 3 g239s) stop))) (more 
    (branch (more (.prune 3 g239s) (.prune 3 g106s) (more (.prune 3 g78) 
    (branch (more (.prune 3 g327s) (.close 6 g225) stop)) stop))) (.prune 2 g637) stop)))) stop))))) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g96s) (.prune 2 g105s) (more 
    (branch (more (.prune 4 g210) (.prune 2 g160) (more 
    (branch (more (.prune 5 g341s) (.close 6 g47) stop)) (.prune 2 g536) stop))) 
    (branch (more 
    (branch (more (.prune 3 g640) (.prune 1 g411) stop)) (.prune 2 g159) (more 
    (branch (more (.prune 5 g341s) (.close 6 g47) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 4 g341s) 
    (branch (more (.prune 1 g411s) (.prune 5 g210) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 3 g160) stop)) 
    (branch (more (.close 6 g46) (.prune 3 g159) stop)) (more 
    (branch (more (.prune 3 g159) (.prune 3 g160) stop)) (.prune 2 g640) stop))) stop)))) (.prune 1 g115s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 3 g642) (.prune 3 g423) stop)) (.prune 1 g242s) (more 
    (branch (more (.prune 5 g341s) (.prune 3 g423) stop)) (.prune 2 g511s) stop))) (more (.prune 3 g210) (.prune 1 g534) (more 
    (branch (more (.prune 4 g341s) (.prune 2 g423) (more (.prune 2 g511s) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 26 rfl)) (.prune 4 g105s) stop)) (.prune 2 g642) (more (.prune 1 g555) 
    (branch (more (.prune 2 g535s) (.close 6 g47) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g503s) 
    (branch (more 
    (branch (more (.prune 3 g643) (.prune 3 g526) stop)) 
    (branch (more (.terminal (nth Residual.r100 27 rfl)) (.prune 5 g341s) stop)) (more (.prune 2 g34s) (.prune 2 g512s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r100 28 rfl)) (.close 7 g646) stop)) (.prune 3 g105s) (more (.prune 2 g643) (.prune 2 g526) stop))) (.prune 1 g154) (more 
    (branch (more (.prune 4 g341s) (.prune 2 g526) (more (.prune 2 g512s) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.terminal (nth Residual.r100 29 rfl)) (.prune 4 g105s) stop)) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 4 g96s) (.prune 3 g105s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g270) stop)) 
    (branch (more (.terminal (nth Residual.r100 30 rfl)) (.prune 5 g210) stop)) stop))) (more (.prune 3 g341s) (.prune 1 g365) stop)))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r100 31 rfl)) (.prune 4 g105s) stop)) 
    (branch (more (.terminal (nth Residual.r101 0 rfl)) (.prune 5 g96s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.close 6 g47) stop)) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) (more (.prune 4 g96s) (.prune 3 g105s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g210) (.close 6 g47) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r101 1 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r101 2 rfl)) (.prune 5 g210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r101 3 rfl)) (.prune 1 g242) stop)) (.prune 3 g105s) (more 
    (branch (more (.prune 0 red166) (.close 6 g225) stop)) 
    (branch (more (.terminal (nth Residual.r101 4 rfl)) (.close 6 g225) stop)) stop))) (.prune 1 g645) stop)))) stop))))) (more 
    (branch (more (.prune 1 g229) 
    (branch (more (.prune 3 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 4 g210) (.prune 3 g255s) (more 
    (branch (more (.prune 5 g341s) (.prune 2 g423) stop)) (.prune 3 g525) stop))) 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 2 g526) stop)) (.prune 1 g154) (more 
    (branch (more (.prune 5 g341s) (.prune 2 g526) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more (.prune 4 g341s) (.prune 1 g365) stop))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r101 5 rfl)) (.prune 4 g255s) stop)) (.prune 1 g645) stop))) stop)))) (more (.prune 2 g96s) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 2 g422s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more (.prune 2 g265s) 
    (branch (more (.prune 1 g482) (.close 6 g486) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r101 6 rfl)) (.prune 2 g401) stop)) (.prune 3 g245) (more 
    (branch (more (.close 7 g648) (.prune 2 g401) stop)) (.prune 3 g525) stop))) (.prune 3 g210) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more 
    (branch (more (.prune 1 g435s) (.prune 4 g245) stop)) 
    (branch (more (.prune 3 g422s) (.close 6 g486) stop)) stop))) (.prune 3 g341s) stop)))) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more 
    (branch (more (.prune 4 g210) (.prune 3 g255s) (more 
    (branch (more (.close 6 g46) (.prune 1 g144) stop)) (.prune 3 g245) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r101 7 rfl)) stop)) (.prune 2 g414s) (more 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) (.prune 2 g433s) stop))) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g255s) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r101 8 rfl)) (.prune 1 g144s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g643s) (.prune 4 g245) stop)) (.prune 4 g210) (more (.prune 4 g26s) 
    (branch (more (.prune 2 g642s) (.prune 2 g643s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g414s) (.prune 4 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r101 9 rfl)) (.prune 5 g210) stop)) (more (.prune 2 g433s) (.prune 3 g245) stop))) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 5 g210) (.prune 4 g255s) stop)) 
    (branch (more (.close 6 g46) (.prune 3 g414s) stop)) stop))) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 1 g165s) 
    (branch (more 
    (branch (more (.prune 3 g643) (.prune 4 g390) stop)) 
    (branch (more (.terminal (nth Residual.r101 10 rfl)) (.prune 5 g341s) stop)) (more (.prune 2 g34s) (.prune 3 g519s) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g572) (.prune 4 g385) stop)) 
    (branch (more (.prune 3 g34s) (.prune 4 g519s) stop)) (more (.prune 2 g643) (.prune 3 g390) stop))) (.prune 1 g144) (more 
    (branch (more (.prune 4 g341s) (.prune 3 g390) (more (.prune 3 g519s) (.prune 3 g385) stop))) (.prune 2 g387) stop)))) 
    (branch (more (.prune 1 g164s) (.prune 2 g389) (more (.prune 3 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 4 g341s) (.prune 3 g390) (more (.prune 3 g519s) (.prune 3 g385) stop))) 
    (branch (more 
    (branch (more (.close 5 g393) (.close 6 g225) stop)) (.prune 1 g645) (more 
    (branch (more (.prune 5 g96s) (.close 6 g47) stop)) (.prune 3 g572) stop))) stop)))) (more (.prune 2 g210) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 2 g160s) (.prune 3 g389) (more (.prune 2 g270s) 
    (branch (more (.close 5 g393) (.prune 4 g572) stop)) stop))) (more (.prune 1 g290) (.prune 3 g96s) (more 
    (branch (more (.prune 3 g519s) (.prune 3 g385) (more 
    (branch (more (.prune 3 g179) (.close 6 g225) stop)) (.prune 3 g387) stop))) (.prune 3 g341s) stop)))) (more 
    (branch (more (.prune 3 g341s) (.prune 2 g390) (more 
    (branch (more 
    (branch (more (.close 5 g393) (.close 6 g225) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 5 g96s) (.close 6 g47) stop)) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) stop))) (.prune 2 g387) (more (.prune 2 g519s) (.prune 2 g385) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 3 g536s) (.prune 4 g389) stop)) (more 
    (branch (more (.prune 4 g389) (.terminal (nth Residual.r101 11 rfl)) stop)) 
    (branch (more (.prune 3 g536s) (.close 2 g109) stop)) stop))) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.prune 3 g536s) (.prune 4 g389) stop)) (more (.prune 2 g535s) (.prune 4 g96s) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g393) (.prune 2 g265) stop)) 
    (branch (more (.prune 3 g535s) (.prune 5 g96s) stop)) (more 
    (branch (more (.prune 5 g96s) (.prune 2 g265) stop)) 
    (branch (more (.prune 3 g535s) (.close 6 g47) stop)) stop))) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) (more (.prune 2 g536s) (.prune 3 g389) stop))) (more (.prune 1 g555) (.prune 2 g572) stop)))) stop))))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 2 g252) (.prune 2 g253) (more 
    (branch (more (.prune 3 g237s) (.prune 3 g247s) (more (.prune 2 g642) (.prune 2 g423) stop))) 
    (branch (more (.prune 3 g274s) (.prune 4 g96s) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) stop)) (.prune 4 g341s) stop))) (more 
    (branch (more (.prune 4 g341s) (.prune 2 g423) (more (.prune 3 g575) (.prune 3 g576) stop))) (.prune 1 g429) stop)))) 
    (branch (more (.prune 2 g257s) (.prune 2 g232) (more (.prune 3 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 4 g341s) (.prune 2 g432) (more (.prune 3 g575) (.prune 3 g576) stop))) (.prune 1 g435) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) stop)) (.prune 1 g326s) stop))) (more (.prune 2 g237s) (.prune 2 g247s) (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) (more (.prune 1 g645s) (.prune 2 g401) stop))) (.prune 1 g411) stop)))) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) stop)) 
    (branch (more (.prune 4 g2s) (.prune 4 g577) stop)) stop))) (more (.prune 2 g274s) (.prune 3 g96s) (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) (more 
    (branch (more (.prune 4 g252) (.prune 4 g253) stop)) 
    (branch (more (.prune 4 g257s) (.prune 4 g232) stop)) stop))) (.prune 3 g341s) stop)))) (more 
    (branch (more (.prune 3 g341s) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.prune 4 g257s) (.prune 4 g232) stop)) (more (.prune 3 g274s) (.prune 4 g96s) stop))) (more (.prune 1 g482s) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) (more (.prune 3 g257s) (.prune 3 g232) stop))) (more (.prune 2 g575) (.prune 2 g576) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 5 g96s) (.prune 2 g422) stop)) 
    (branch (more (.prune 3 g535s) (.close 6 g47) stop)) (more 
    (branch (more (.close 5 g182) (.prune 2 g422) stop)) 
    (branch (more (.prune 3 g535s) (.prune 5 g96s) stop)) stop))) (.prune 1 g479s) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 3 g536s) (.prune 4 g152) stop)) (more 
    (branch (more (.prune 4 g152) (.terminal (nth Residual.r101 12 rfl)) stop)) 
    (branch (more (.prune 3 g536s) (.close 2 g109) stop)) stop))) (.prune 1 g480s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 2 g149) (more (.prune 2 g152) 
    (branch (more (.prune 2 g511) (.prune 2 g512) (more (.prune 4 g26s) (.prune 0 red364) stop))) (more (.prune 3 g96s) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.prune 3 g511) (.prune 3 g512) stop)) (more (.prune 2 g522) (.prune 4 g210) stop))) stop)))) (.prune 1 g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 2 g179s) stop)) (.prune 3 g149) (more (.prune 4 g96s) 
    (branch (more (.terminal (nth Residual.r101 13 rfl)) (.prune 5 g210) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g210) (.close 6 g47) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r101 14 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r101 15 rfl)) (.prune 5 g210) stop)) stop))) (more (.prune 1 g435s) 
    (branch (more 
    (branch (more (.prune 5 g96s) (.close 6 g47) stop)) 
    (branch (more (.prune 2 g195s) (.close 6 g47) stop)) (more 
    (branch (more (.close 5 g182) (.close 6 g225) stop)) 
    (branch (more (.prune 2 g195s) (.prune 5 g96s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 4 g149) stop)) 
    (branch (more (.close 5 g182) (.close 6 g225) stop)) (more 
    (branch (more (.terminal (nth Residual.r101 16 rfl)) (.prune 4 g149) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) (.prune 1 g326) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 2 g160) stop)) (.prune 3 g149) (more (.prune 4 g96s) (.prune 1 g187s) stop))) (.prune 2 g152) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) (more (.prune 2 g401s) (.prune 1 g154) stop))) (more (.prune 3 g26s) (.prune 0 red364) stop)))) (more (.prune 2 g341s) 
    (branch (more (.prune 3 g26s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r101 17 rfl)) (.prune 4 g149) stop)) (.prune 3 g152) (more (.prune 2 g423s) (.prune 2 g526s) stop))) (more 
    (branch (more (.prune 3 g152) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) stop)) (more 
    (branch (more (.prune 3 g526s) (.prune 2 g195) stop)) (.prune 3 g149) stop))) (.prune 3 g96s) (more (.prune 1 g411s) (.prune 3 g210) stop)))) stop))))) 
    (branch (more (.prune 1 g596s) 
    (branch (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r101 18 rfl)) stop)) 
    (branch (more (.prune 5 g26s) (.terminal (nth Residual.r101 19 rfl)) stop)) stop))) (more (.prune 2 g420s) (.prune 2 g430s) (more (.prune 2 g408s) (.prune 2 g415s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g34) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more (.prune 4 g210) 
    (branch (more (.prune 5 g26s) (.close 2 g141) stop)) stop))) 
    (branch (more (.prune 3 g420s) (.prune 3 g430s) (more (.prune 3 g408s) (.prune 3 g415s) stop))) (more (.prune 2 g343s) (.prune 2 g347s) (more (.prune 3 g96s) (.prune 2 g338s) stop)))) (.prune 1 g579) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 3 g270) stop)) (.prune 1 g216s) (more (.prune 4 g96s) (.prune 3 g338s) stop))) (.prune 2 g347s) (more (.prune 2 g430s) 
    (branch (more 
    (branch (more (.prune 5 g96s) (.prune 4 g338s) stop)) 
    (branch (more (.prune 2 g195s) (.close 6 g47) stop)) (more (.prune 3 g408s) (.prune 3 g415s) stop))) (more 
    (branch (more (.prune 3 g415s) (.prune 2 g270) (more 
    (branch (more (.terminal (nth Residual.r101 20 rfl)) (.prune 1 g242) stop)) (.prune 3 g338s) stop))) 
    (branch (more (.prune 3 g408s) (.prune 4 g210) (more 
    (branch (more (.terminal (nth Residual.r101 21 rfl)) (.close 6 g486) stop)) (.prune 4 g96s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 2 g160) stop)) 
    (branch (more (.prune 4 g408s) (.prune 4 g415s) stop)) (more (.prune 4 g96s) (.prune 3 g338s) stop))) (.prune 2 g343s) (more (.prune 2 g420s) 
    (branch (more (.prune 1 g503s) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) (more (.prune 3 g408s) (.prune 3 g415s) stop))) (more (.prune 3 g26s) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r101 22 rfl)) (.close 6 g486) stop)) (.prune 3 g343s) (more (.prune 3 g420s) (.prune 1 g144s) stop))) (more 
    (branch (more (.prune 3 g343s) (.prune 3 g347s) (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r101 23 rfl)) stop)) (.prune 1 g242) stop))) (.prune 2 g338s) (more (.prune 2 g415s) 
    (branch (more 
    (branch (more (.prune 4 g343s) (.prune 4 g347s) stop)) 
    (branch (more (.prune 2 g160s) (.prune 2 g179) stop)) (more (.prune 3 g420s) (.prune 3 g430s) stop))) stop)))) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 2 g640s) (.prune 3 g343s) (more (.prune 3 g420s) (.prune 2 g643s) stop))) (more 
    (branch (more (.prune 3 g343s) (.prune 3 g347s) (more 
    (branch (more (.prune 3 g643s) (.prune 2 g195) stop)) 
    (branch (more (.prune 4 g420s) (.prune 4 g430s) stop)) stop))) (.prune 3 g96s) (more (.prune 2 g408s) (.prune 3 g210) stop)))) stop))))) stop))))))
theorem part119 : CertTree Residual [(2,true),(7,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 2 g637) (.prune 4 g323) stop)) 
    (branch (more (.prune 3 g215s) (.close 7 g646) stop)) (more 
    (branch (more (.close 6 g49) (.prune 4 g323) stop)) (.prune 3 g327) stop))) (.prune 1 g82) (more 
    (branch (more 
    (branch (more (.close 6 g49) (.prune 1 g326) stop)) (.prune 3 g327) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r105 22 rfl)) stop)) (.prune 3 g323) stop))) (.prune 1 g330) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 0 red364) 
    (branch (more (.prune 2 g93) (.prune 2 g94) (more 
    (branch (more (.prune 3 g335) (.prune 4 g336) stop)) (.prune 1 g326s) stop))) (more 
    (branch (more (.prune 1 g645s) (.prune 3 g327) (more (.prune 2 g335) (.prune 3 g336) stop))) (.prune 2 g323) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g105) (.prune 1 g27) (more 
    (branch (more (.prune 3 g338) (.prune 4 g336) stop)) (.prune 3 g327) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g107) (more (.prune 2 g265s) 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r105 23 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g105) (.terminal (nth Residual.r105 24 rfl)) stop)) (.prune 3 g327) (more (.prune 2 g338) (.prune 3 g336) stop))) 
    (branch (more (.prune 2 g265s) 
    (branch (more (.prune 3 g106) (.prune 3 g107) stop)) (more 
    (branch (more (.prune 3 g107) (.prune 2 g339) stop)) (.prune 1 g616) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 25 rfl)) (.prune 4 g336) stop)) (.prune 1 g54s) (more (.prune 2 g641) (.prune 3 g323) stop))) (.prune 1 g114) (more (.prune 1 g115) 
    (branch (more 
    (branch (more (.prune 3 g641) (.prune 4 g323) stop)) 
    (branch (more (.terminal (nth Residual.r105 26 rfl)) (.prune 2 g339s) stop)) (more (.prune 2 g152s) (.prune 2 g343) stop))) (more 
    (branch (more (.prune 2 g343) (.prune 3 g336) (more 
    (branch (more (.close 6 g264) (.prune 1 g345) stop)) (.prune 3 g323) stop))) (.prune 2 g327) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g635) (.prune 3 g323) stop))) (.prune 0 red364) (more (.prune 1 g125) 
    (branch (more (.prune 2 g126) (.prune 1 g41) (more 
    (branch (more (.prune 2 g346) (.prune 4 g323) stop)) (.prune 2 g347) stop))) (more 
    (branch (more (.prune 2 g347) (.prune 3 g336) (more 
    (branch (more (.close 6 g264) (.prune 2 g262) stop)) (.prune 3 g323) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r105 27 rfl)) stop)) 
    (branch (more (.prune 3 g126) (.terminal (nth Residual.r105 28 rfl)) stop)) (more 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r105 29 rfl)) stop)) (.prune 1 g645) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g264) (.prune 1 g54s) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r105 30 rfl)) stop)) 
    (branch (more (.close 6 g49) (.terminal (nth Residual.r105 31 rfl)) stop)) stop))) (.prune 2 g327) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 6 g264) (.prune 2 g346s) stop)) (more 
    (branch (more (.prune 2 g346s) (.prune 2 g339) stop)) (.prune 1 g345) stop))) (.prune 2 g323) (more (.prune 1 g579s) (.prune 2 g336) stop)))) (.prune 1 g322) stop))))) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.terminal (nth Residual.r106 0 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r106 1 rfl)) stop)) 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r106 2 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g637) (.close 7 g646) stop)) 
    (branch (more (.terminal (nth Residual.r106 3 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 6 g49) (.terminal (nth Residual.r106 4 rfl)) stop)) 
    (branch (more (.close 6 g49) (.prune 2 g637) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g635) (.close 7 g646) stop)) (.prune 0 red364) (more 
    (branch (more (.close 6 g49) (.prune 1 g365) stop)) 
    (branch (more (.close 6 g49) (.prune 1 g645) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g49) (.prune 1 g326) stop)) 
    (branch (more (.close 6 g49) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r106 5 rfl)) stop)) 
    (branch (more (.close 7 g648) (.close 2 g356) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g49) (.terminal (nth Residual.r106 6 rfl)) stop)) 
    (branch (more (.close 6 g49) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r106 7 rfl)) stop)) 
    (branch (more (.prune 1 g635s) (.terminal (nth Residual.r106 8 rfl)) stop)) stop))) stop)))) (more (.prune 2 g196s) 
    (branch (more 
    (branch (more (.prune 2 g203s) 
    (branch (more (.terminal (nth Residual.r106 9 rfl)) (.close 7 g646) stop)) (more (.prune 1 g606) 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r106 10 rfl)) stop)) stop))) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) (more 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r106 11 rfl)) stop)) 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r106 12 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r106 13 rfl)) stop)) 
    (branch (more (.prune 3 g239) (.prune 3 g203s) stop)) (more 
    (branch (more (.prune 3 g203s) (.terminal (nth Residual.r106 14 rfl)) stop)) (.prune 1 g370) stop))) 
    (branch (more 
    (branch (more (.close 6 g264) (.prune 2 g339) stop)) 
    (branch (more (.prune 3 g239) (.prune 3 g203s) stop)) (more 
    (branch (more (.prune 3 g203s) (.prune 2 g339) stop)) (.prune 1 g616) stop))) stop)))) (more (.prune 2 g163s) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g635) 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r106 15 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 1 g616s) (.terminal (nth Residual.r106 16 rfl)) stop)) 
    (branch (more (.prune 1 g370s) (.prune 2 g637) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g346) (.prune 2 g377) stop)) 
    (branch (more (.prune 2 g223s) (.prune 2 g639) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) stop)) 
    (branch (more (.close 6 g49) (.close 2 g376) stop)) (more 
    (branch (more (.close 6 g264) (.prune 2 g262) stop)) (.prune 1 g365) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r106 17 rfl)) stop)) 
    (branch (more (.prune 1 g606s) (.terminal (nth Residual.r106 18 rfl)) stop)) (more 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r106 19 rfl)) stop)) (.prune 1 g645) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g264) (.prune 1 g54s) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r106 20 rfl)) stop)) 
    (branch (more (.close 6 g49) (.terminal (nth Residual.r106 21 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 6 g264) (.prune 2 g346s) stop)) (more 
    (branch (more (.prune 2 g346s) (.prune 2 g339) stop)) (.prune 1 g345) stop))) 
    (branch (more 
    (branch (more (.close 6 g264) (.prune 1 g27) stop)) 
    (branch (more (.close 6 g264) (.prune 2 g377s) stop)) (more 
    (branch (more (.prune 2 g377s) (.close 3 g356) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) stop)) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r106 22 rfl)) stop)) 
    (branch (more (.prune 2 g375s) (.terminal (nth Residual.r106 23 rfl)) stop)) (more 
    (branch (more (.close 6 g49) (.close 3 g376) stop)) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) stop)) stop))) stop)))) (.prune 2 g514s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r106 24 rfl)) (.prune 4 g387) stop)) 
    (branch (more (.prune 2 g265s) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.prune 4 g387) stop)) 
    (branch (more (.prune 2 g265s) (.close 3 g109) stop)) stop))) (more (.prune 2 g389) 
    (branch (more 
    (branch (more (.prune 1 g635) (.prune 4 g390) stop)) (.prune 0 red364) (more 
    (branch (more (.close 6 g49) (.prune 4 g390) stop)) 
    (branch (more (.close 6 g49) (.prune 1 g645) stop)) stop))) (more (.prune 2 g572) (.prune 2 g385) stop)))) 
    (branch (more (.prune 3 g196s) 
    (branch (more (.prune 2 g87) 
    (branch (more (.terminal (nth Residual.r106 25 rfl)) (.close 7 g646) stop)) (more (.prune 2 g215s) 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r106 26 rfl)) stop)) stop))) (more (.prune 3 g163s) 
    (branch (more (.prune 2 g87) (.prune 0 red364) (more 
    (branch (more (.close 6 g49) (.prune 4 g390) stop)) 
    (branch (more (.prune 3 g215s) (.prune 1 g645) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g49) (.prune 1 g326) stop)) (.prune 3 g387) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r106 27 rfl)) stop)) (.prune 3 g390) stop))) (.prune 3 g514s) stop)))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g196s) (.prune 2 g386) (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) (.prune 3 g387) (more (.prune 4 g514s) (.prune 3 g385) stop))) (.prune 1 g345s) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 3 g386) (.prune 2 g107s) (more (.prune 3 g572) (.prune 3 g385) stop))) 
    (branch (more (.prune 4 g196s) (.prune 2 g203) (more 
    (branch (more (.prune 3 g346) (.prune 4 g390) stop)) (.prune 4 g514s) stop))) (more 
    (branch (more (.prune 4 g514s) (.prune 3 g385) (more (.prune 2 g346) (.prune 3 g390) stop))) (.prune 2 g387) stop)))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 3 g163s) (.prune 2 g389) (more 
    (branch (more (.prune 4 g514s) (.prune 3 g385) (more (.prune 2 g339s) (.prune 3 g390) stop))) 
    (branch (more 
    (branch (more (.prune 4 g386) (.terminal (nth Residual.r106 28 rfl)) stop)) (.prune 3 g572) (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) (.prune 1 g645) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 4 g386) (.terminal (nth Residual.r106 29 rfl)) stop)) 
    (branch (more (.prune 5 g196s) (.terminal (nth Residual.r106 30 rfl)) stop)) stop))) (.prune 2 g387) (more (.prune 1 g616s) (.prune 2 g390) (more (.prune 3 g514s) (.prune 2 g385) stop)))) (.prune 1 g392) stop))))) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 3 g196s) (.prune 2 g101s) (more (.prune 1 g35s) 
    (branch (more (.prune 4 g163s) 
    (branch (more (.terminal (nth Residual.r106 31 rfl)) (.prune 5 g514s) stop)) (more 
    (branch (more (.prune 5 g514s) (.prune 4 g395) stop)) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) 
    (branch (more (.prune 5 g163s) (.close 6 g220) stop)) (more (.prune 4 g514s) (.prune 3 g395) stop))) 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) 
    (branch (more (.prune 5 g163s) (.close 6 g220) stop)) (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r107 0 rfl)) stop)) 
    (branch (more (.prune 5 g163s) (.terminal (nth Residual.r107 1 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 2 g637) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) 
    (branch (more (.prune 4 g196s) (.prune 3 g101s) (more 
    (branch (more (.prune 5 g514s) (.prune 4 g395) stop)) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g106s) (more 
    (branch (more (.close 6 g49) (.terminal (nth Residual.r107 2 rfl)) stop)) (.prune 3 g395) stop))) (.prune 1 g125s) (more 
    (branch (more (.prune 4 g514s) (.prune 3 g395) (more 
    (branch (more (.prune 3 g239s) (.prune 3 g106s) stop)) 
    (branch (more (.prune 5 g196s) (.prune 4 g101s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g101s) (.prune 3 g106s) stop)) 
    (branch (more (.prune 5 g196s) (.prune 3 g239s) stop)) (more 
    (branch (more (.prune 3 g239s) (.prune 3 g106s) stop)) (.prune 2 g637) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 2 g105s) (more (.prune 1 g635) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (.prune 0 red364) (more (.prune 3 g163s) (.prune 1 g115s) (more 
    (branch (more (.prune 4 g514s) (.prune 3 g395) (more 
    (branch (more (.close 6 g269) (.prune 3 g105s) stop)) (.prune 1 g365) stop))) 
    (branch (more 
    (branch (more (.prune 4 g101s) (.prune 3 g105s) stop)) 
    (branch (more (.prune 5 g196s) (.terminal (nth Residual.r107 3 rfl)) stop)) (more 
    (branch (more (.close 6 g269) (.prune 3 g105s) stop)) (.prune 1 g645) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 4 g101s) (.terminal (nth Residual.r107 4 rfl)) stop)) 
    (branch (more (.prune 5 g196s) (.terminal (nth Residual.r107 5 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.close 6 g220) stop)) (.prune 0 red364) (more (.prune 4 g163s) (.prune 2 g152) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 5 g163s) (.prune 3 g152) stop)) (more 
    (branch (more (.prune 3 g152) (.terminal (nth Residual.r107 6 rfl)) stop)) 
    (branch (more (.prune 5 g163s) (.close 2 g109) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) 
    (branch (more (.prune 5 g163s) (.prune 3 g152) stop)) (more (.prune 4 g196s) (.prune 3 g101s) stop))) (more (.prune 3 g514s) (.prune 2 g395) stop)))) (.prune 1 g397) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r107 7 rfl)) (.prune 4 g401) stop)) 
    (branch (more (.terminal (nth Residual.r107 8 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.prune 4 g401) stop)) 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r107 9 rfl)) stop)) stop))) (.prune 2 g403) (more (.prune 2 g405) 
    (branch (more (.prune 4 g163s) 
    (branch (more (.terminal (nth Residual.r107 10 rfl)) (.prune 5 g514s) stop)) (more 
    (branch (more (.prune 5 g514s) (.close 6 g220) stop)) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (more (.prune 2 g613) (.prune 2 g404) stop)))) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) (more (.prune 1 g39s) 
    (branch (more (.prune 4 g163s) (.prune 1 g115s) (more (.prune 2 g262s) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) (.prune 3 g401) (more (.prune 4 g514s) (.prune 1 g407) stop))) (.prune 2 g408) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g405) (more 
    (branch (more (.prune 4 g408) (.prune 4 g404) stop)) 
    (branch (more (.close 6 g264) (.prune 4 g613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g264) (.terminal (nth Residual.r107 11 rfl)) stop)) (.prune 3 g401) (more (.prune 3 g408) (.prune 3 g404) stop))) 
    (branch (more 
    (branch (more (.close 6 g264) (.close 3 g421) stop)) 
    (branch (more (.prune 3 g239) (.prune 4 g405) stop)) (more (.prune 1 g407s) (.prune 3 g613) stop))) stop)))) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more (.close 7 g648) (.prune 4 g401) stop)) (.prune 3 g408) stop))) (more (.prune 3 g163s) 
    (branch (more (.prune 2 g106) (.prune 3 g405) (more (.prune 2 g265s) 
    (branch (more (.close 6 g264) (.prune 4 g613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g105) (.terminal (nth Residual.r107 12 rfl)) stop)) (.prune 3 g401) (more (.prune 3 g408) (.prune 3 g404) stop))) (.prune 3 g514s) stop)))) (more (.prune 0 red364) 
    (branch (more (.prune 3 g163s) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r107 13 rfl)) (.prune 2 g412) stop)) (.prune 3 g403) (more (.prune 3 g613) (.prune 3 g404) stop))) (.prune 2 g405) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) (more (.prune 4 g514s) 
    (branch (more (.prune 5 g246s) (.close 2 g421) stop)) stop))) (.prune 1 g326s) stop)))) (more 
    (branch (more (.prune 1 g645s) (.prune 2 g401) (more (.prune 3 g514s) 
    (branch (more (.prune 4 g163s) 
    (branch (more (.prune 3 g637s) (.prune 4 g405) stop)) (more (.prune 4 g246s) 
    (branch (more (.prune 3 g637s) (.terminal (nth Residual.r107 14 rfl)) stop)) stop))) (more (.prune 2 g408) (.prune 2 g404) stop)))) (.prune 1 g411) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g66) 
    (branch (more (.prune 4 g163s) (.prune 3 g110s) (more 
    (branch (more (.prune 5 g514s) (.prune 4 g414) stop)) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (more (.prune 1 g606) (.prune 2 g413) stop)))) (.prune 0 red298) (more (.prune 2 g196s) 
    (branch (more (.prune 3 g246s) (.prune 1 g277) (more (.prune 3 g163s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) (more 
    (branch (more (.prune 4 g415) (.prune 4 g413) stop)) 
    (branch (more (.prune 3 g150s) (.prune 3 g612) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g99) (.prune 3 g100) stop)) 
    (branch (more (.prune 4 g78s) (.prune 4 g66) stop)) (more (.prune 3 g415) (.prune 3 g413) stop))) (.prune 3 g514s) stop)))) (more (.prune 1 g65) 
    (branch (more (.prune 3 g163s) (.prune 2 g110s) (more (.prune 2 g78s) (.prune 2 g66) (more 
    (branch (more (.prune 3 g415) (.prune 3 g413) (more (.prune 4 g514s) (.prune 3 g414) stop))) 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) 
    (branch (more (.prune 5 g246s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r107 15 rfl)) stop)) 
    (branch (more (.prune 5 g246s) (.terminal (nth Residual.r107 16 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g215) stop)) 
    (branch (more (.prune 5 g246s) (.terminal (nth Residual.r107 17 rfl)) stop)) (more 
    (branch (more (.close 6 g269) (.prune 3 g215) stop)) 
    (branch (more (.prune 5 g246s) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 4 g163s) (.prune 3 g110s) (more (.prune 3 g78s) (.prune 3 g66) stop))) (more (.prune 3 g514s) (.prune 2 g414) (more (.prune 2 g415) (.prune 2 g413) stop)))) (.prune 1 g416) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r107 18 rfl)) (.close 7 g646) stop)) (.prune 1 g77s) (more 
    (branch (more (.prune 5 g514s) (.close 6 g220) stop)) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (.prune 2 g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r107 19 rfl)) (.prune 4 g420) stop)) (more 
    (branch (more (.prune 4 g420) (.terminal (nth Residual.r107 20 rfl)) stop)) 
    (branch (more (.prune 1 g407s) (.close 2 g421) stop)) stop))) (.prune 2 g422) (more (.prune 2 g642) (.prune 2 g423) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) stop))) (.prune 0 red298) (more (.prune 3 g196s) 
    (branch (more (.prune 4 g246s) (.prune 1 g277) (more 
    (branch (more (.prune 4 g420) (.prune 2 g428) stop)) (.prune 4 g514s) stop))) (more 
    (branch (more (.prune 4 g514s) 
    (branch (more (.prune 5 g246s) (.close 2 g421) stop)) (more (.prune 3 g420) (.prune 1 g370) stop))) (.prune 2 g425) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) (more 
    (branch (more (.prune 2 g99s) (.prune 3 g422) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) stop)) 
    (branch (more (.close 6 g49) (.prune 4 g642) stop)) stop))) (.prune 1 g82s) (more 
    (branch (more (.prune 4 g514s) 
    (branch (more (.prune 5 g196s) (.terminal (nth Residual.r107 21 rfl)) stop)) (more (.prune 3 g425) (.prune 3 g423) stop))) 
    (branch (more 
    (branch (more (.prune 3 g99s) (.prune 4 g422) stop)) 
    (branch (more (.prune 5 g196s) (.close 3 g376) stop)) (more (.prune 1 g370s) (.prune 3 g642) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r107 22 rfl)) (.prune 2 g427) stop)) (.prune 3 g422) (more (.prune 3 g642) (.prune 3 g423) stop))) 
    (branch (more (.prune 4 g196s) (.prune 2 g100s) (more 
    (branch (more (.prune 5 g514s) (.close 6 g220) stop)) (.prune 3 g425) stop))) (more (.prune 3 g246s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g514s) (.prune 1 g407) (more (.prune 3 g425) (.prune 3 g423) stop))) (.prune 2 g420) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) stop)) (.prune 3 g420) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 3 g419) (more (.prune 3 g642) (.prune 3 g423) stop))) (.prune 2 g422) (more 
    (branch (more (.prune 3 g425) (.prune 3 g423) (more (.prune 3 g420) 
    (branch (more (.close 6 g49) (.close 2 g376) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g264) (.prune 4 g419) stop)) (.prune 3 g642) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g427s) (.terminal (nth Residual.r107 23 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 2 g126) 
    (branch (more (.terminal (nth Residual.r107 24 rfl)) (.prune 4 g425) stop)) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) stop)) (.prune 3 g420) stop))) (more (.prune 3 g196s) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more 
    (branch (more (.prune 4 g420) (.prune 1 g370) stop)) (.prune 3 g425) stop))) (more 
    (branch (more (.prune 3 g425) (.prune 3 g423) (more (.prune 3 g420) 
    (branch (more (.prune 3 g126) (.close 2 g376) stop)) stop))) (.prune 3 g514s) stop)))) (more 
    (branch (more (.prune 3 g514s) 
    (branch (more (.prune 4 g246s) 
    (branch (more (.prune 2 g427s) (.terminal (nth Residual.r107 25 rfl)) stop)) (more (.prune 4 g196s) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) stop)) stop))) (more (.prune 2 g420) 
    (branch (more (.prune 4 g246s) (.prune 0 red232) (more 
    (branch (more (.close 6 g269) (.prune 4 g422) stop)) 
    (branch (more (.prune 5 g196s) (.prune 2 g428s) stop)) stop))) (more (.prune 2 g425) (.prune 2 g423) stop)))) (.prune 1 g429) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 4 g246s) 
    (branch (more (.terminal (nth Residual.r107 26 rfl)) (.prune 4 g430) stop)) (more 
    (branch (more (.prune 4 g430) (.prune 4 g431) stop)) (.prune 4 g514s) stop))) (more (.prune 1 g635) (.prune 2 g432) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more 
    (branch (more (.prune 4 g434) (.prune 4 g432) stop)) (.prune 3 g433) stop))) 
    (branch (more (.prune 4 g196s) (.prune 2 g239s) (more 
    (branch (more (.prune 4 g434) (.prune 4 g432) stop)) (.prune 4 g514s) stop))) (more 
    (branch (more (.prune 4 g514s) (.prune 3 g433) (more (.prune 3 g434) (.prune 3 g432) stop))) (.prune 2 g431) stop)))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 3 g246s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g514s) (.prune 3 g433) (more (.prune 3 g434) (.prune 3 g432) stop))) (.prune 2 g430) stop)))) (more (.prune 2 g163s) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.terminal (nth Residual.r107 27 rfl)) (.prune 4 g434) stop)) (more (.prune 2 g152s) (.prune 3 g430) stop))) (more (.prune 3 g196s) (.prune 1 g243s) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more (.prune 3 g430) (.prune 3 g431) stop))) (.prune 3 g514s) stop)))) (more 
    (branch (more (.prune 3 g514s) (.prune 2 g433) (more (.prune 2 g430) (.prune 2 g431) (more (.prune 2 g434) (.prune 2 g432) stop)))) (.prune 1 g435) stop))))) (more 
    (branch (more (.prune 1 g482s) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 5 g246s) (.terminal (nth Residual.r107 28 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 5 g196s) (.prune 2 g239s) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 4 g246s) (.prune 0 red232) stop))) (more (.prune 3 g163s) 
    (branch (more (.prune 4 g246s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r107 29 rfl)) stop)) (more (.prune 4 g196s) (.prune 1 g243s) stop))) stop)))) (more (.prune 1 g477s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g269) (.prune 2 g87s) stop)) (.prune 1 g27) (more 
    (branch (more (.prune 0 red232) (.prune 2 g87s) stop)) 
    (branch (more (.prune 5 g246s) (.terminal (nth Residual.r107 30 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g269) (.close 6 g220) stop)) (.prune 2 g377s) (more (.prune 4 g163s) (.prune 2 g444) stop))) (more 
    (branch (more (.prune 2 g377s) 
    (branch (more (.prune 5 g163s) (.prune 3 g444) stop)) (more (.prune 1 g273) (.prune 1 g76s) stop))) (.prune 0 red298) (more (.prune 3 g196s) 
    (branch (more (.prune 4 g246s) (.prune 1 g277) (more (.prune 4 g163s) 
    (branch (more (.prune 2 g93) (.prune 3 g377s) stop)) stop))) stop)))) (more (.prune 1 g596) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 5 g163s) (.prune 1 g114s) stop)) (more 
    (branch (more (.prune 1 g243) (.prune 2 g126s) stop)) (.prune 1 g102s) stop))) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.prune 5 g163s) (.close 6 g220) stop)) (more (.prune 4 g196s) (.prune 2 g428s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 5 g196s) (.prune 3 g428s) stop)) (more 
    (branch (more (.prune 3 g428s) (.prune 2 g106s) stop)) (.prune 1 g125s) stop))) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) (more (.prune 4 g163s) (.prune 1 g115s) stop))) (more (.prune 3 g246s) (.prune 0 red232) stop)))) (more (.prune 2 g514s) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r107 31 rfl)) stop)) (more (.prune 2 g412s) 
    (branch (more (.close 6 g49) (.prune 0 red364) stop)) stop))) (more (.prune 3 g196s) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 3 g412s) (.prune 2 g203s) stop)) stop))) (more (.prune 3 g163s) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more (.prune 2 g412s) 
    (branch (more (.prune 3 g427s) (.prune 1 g41) stop)) stop))) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part123 : CertTree Residual [(5,false),(7,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more 
    (branch (more 
    (branch (more (.prune 4 g71s) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 4 g661) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r110 4 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g661) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more 
    (branch (more (.close 7 g663) (.terminal (nth Residual.r110 5 rfl)) stop)) (.prune 1 g455) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 7 g663) (.prune 5 g71s) stop)) (more 
    (branch (more (.prune 5 g71s) (.close 2 g532) stop)) 
    (branch (more (.prune 1 g429s) (.terminal (nth Residual.r110 6 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g663) (.prune 5 g71s) stop)) (more (.prune 5 g662) (.prune 4 g661) stop))) stop)))) (.prune 2 g80s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g661) (.close 7 g658) stop)) (.prune 4 g189) (more (.prune 5 g653) (.prune 2 g509s) stop))) (more 
    (branch (more (.prune 4 g189) 
    (branch (more (.prune 6 g653) (.prune 3 g509s) stop)) (more (.prune 4 g661) 
    (branch (more (.prune 6 g653) (.close 3 g184) stop)) stop))) 
    (branch (more (.prune 1 g164s) 
    (branch (more (.prune 6 g653) (.prune 3 g509s) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r110 7 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g189) (.terminal (nth Residual.r110 8 rfl)) stop)) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r110 9 rfl)) stop)) (more (.prune 2 g509s) (.prune 2 g395) stop))) (.prune 1 g484) stop)))) (.prune 2 g11s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.prune 5 g189) (.close 3 g573) stop)) (.prune 4 g71s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 5 g71s) (.prune 2 g518) stop)) 
    (branch (more (.prune 2 g511) (.prune 2 g512) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 5 g71s) (.prune 1 g164) stop)) (.prune 4 g189) stop))) (more 
    (branch (more (.prune 4 g189) 
    (branch (more (.close 7 g656) (.prune 0 red166) stop)) (more (.prune 4 g71s) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r110 10 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g656) (.terminal (nth Residual.r110 11 rfl)) stop)) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) stop)) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g327s) (.close 2 g184) stop)) stop))) stop)))) (.prune 2 g373) stop))))) 
    (branch (more (.prune 1 g39s) (.prune 2 g29) (more 
    (branch (more (.prune 1 g229) 
    (branch (more (.prune 3 g419s) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 4 g419s) (.prune 5 g71s) stop)) (more (.prune 5 g662) (.prune 4 g661) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 4 g189) 
    (branch (more (.prune 6 g653) (.prune 3 g519s) stop)) (more (.prune 4 g661) (.prune 2 g387) stop))) 
    (branch (more (.prune 3 g197) (.prune 2 g389) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.prune 3 g572) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g189) (.terminal (nth Residual.r110 12 rfl)) stop)) (.prune 2 g387) (more (.prune 2 g519s) (.prune 2 g385) stop))) 
    (branch (more (.prune 5 g662) (.prune 4 g661) (more (.prune 5 g653) (.prune 2 g572) stop))) stop)))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 2 g419s) (.prune 3 g71s) (more (.prune 4 g652) (.prune 0 red100) stop)))) (more (.prune 3 g657) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 4 g197) (.prune 5 g189) stop)) (more (.prune 3 g419s) (.prune 4 g71s) stop))) (more (.prune 4 g653) (.prune 1 g579) (more (.prune 4 g662) (.prune 3 g661) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g44s) (more 
    (branch (more (.prune 3 g237) (.prune 4 g11s) (more 
    (branch (more (.prune 3 g347) (.prune 5 g373) stop)) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r110 13 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 5 g373) stop)) 
    (branch (more (.prune 6 g657) (.prune 3 g347) stop)) (more (.prune 5 g652) (.prune 0 red100) stop))) (more (.prune 4 g662) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r110 14 rfl)) stop)) (more (.prune 5 g657) 
    (branch (more (.close 7 g656) (.prune 4 g237) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g29) (.prune 4 g30) (more (.prune 4 g661) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r110 15 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g239) (.prune 4 g44s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r110 16 rfl)) stop)) stop))) (more (.prune 2 g237) (.prune 3 g11s) (more 
    (branch (more 
    (branch (more (.prune 5 g44s) (.prune 5 g30) stop)) (.prune 4 g373) (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) 
    (branch (more (.prune 4 g239) (.prune 5 g44s) stop)) stop))) (.prune 1 g455) stop)))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) (.prune 4 g71s) (more (.prune 2 g572s) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 4 g71s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r110 17 rfl)) stop)) (more (.prune 4 g29) (.prune 4 g30) stop))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r110 18 rfl)) stop)) (more (.prune 3 g239) (.prune 4 g44s) stop))) (more (.prune 1 g579s) (.prune 3 g373) stop)))) 
    (branch (more (.prune 4 g652) 
    (branch (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) (.prune 4 g71s) (more (.prune 2 g385s) (.prune 2 g395s) stop))) (more (.prune 4 g662) (.prune 3 g661) (more (.prune 4 g657) 
    (branch (more (.prune 3 g239) (.prune 4 g29) (more (.prune 2 g385s) (.prune 3 g237) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g44s) (.prune 3 g30) (more 
    (branch (more 
    (branch (more (.prune 5 g661) (.close 7 g658) stop)) (.prune 2 g245) (more 
    (branch (more (.close 7 g663) (.close 5 g109) stop)) (.prune 2 g525) stop))) (.prune 3 g11s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more 
    (branch (more (.prune 5 g71s) (.prune 3 g245) stop)) 
    (branch (more (.prune 4 g422s) (.terminal (nth Residual.r110 19 rfl)) stop)) stop))) (.prune 3 g373) stop)))) 
    (branch (more (.prune 2 g106) (.prune 3 g29) (more 
    (branch (more 
    (branch (more (.prune 5 g661) (.prune 2 g387) stop)) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more 
    (branch (more (.close 7 g663) (.prune 2 g387) stop)) 
    (branch (more (.prune 6 g662) (.prune 5 g661) stop)) stop))) (.prune 2 g247) (more (.prune 4 g657) (.prune 2 g338) stop)))) (more (.prune 1 g187) (.prune 2 g189) (more 
    (branch (more (.prune 1 g503) 
    (branch (more (.prune 3 g106) (.prune 4 g44s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r110 20 rfl)) stop)) stop))) (more (.prune 2 g247) (.prune 3 g11s) (more (.prune 1 g489) (.prune 1 g490) stop)))) (.prune 0 red166) (more (.prune 3 g653) 
    (branch (more (.prune 4 g652) (.prune 1 g508) (more (.prune 4 g662) (.prune 3 g661) (more (.prune 4 g657) 
    (branch (more (.prune 3 g106) (.prune 4 g29) (more (.prune 2 g519) (.prune 3 g247) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 2 g159s) (.prune 3 g189) (more (.prune 4 g653) (.prune 2 g520s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g80s) (more (.prune 3 g44s) (.prune 3 g30) (more 
    (branch (more 
    (branch (more (.prune 5 g189) (.prune 3 g253) stop)) 
    (branch (more (.prune 4 g159s) (.prune 4 g110s) stop)) (more (.prune 3 g520s) (.prune 3 g414) stop))) (.prune 3 g373) stop)))) (.prune 2 g11s) (more (.prune 1 g154s) 
    (branch (more (.prune 2 g78s) (.prune 3 g44s) (more (.prune 2 g159s) (.prune 2 g110s) (more (.prune 4 g662) 
    (branch (more (.prune 5 g653) 
    (branch (more (.prune 3 g245s) (.terminal (nth Residual.r110 21 rfl)) stop)) (more (.prune 5 g657) 
    (branch (more (.prune 3 g245s) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g29) (.prune 4 g30) (more (.prune 4 g189) 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r110 22 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g78s) (.prune 4 g44s) (more (.prune 3 g159s) (.prune 3 g110s) stop))) (more (.prune 2 g415) (.prune 3 g373) (more (.prune 2 g520s) (.prune 2 g414) stop)))) (.prune 1 g480) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g80s) (more (.prune 2 g111s) 
    (branch (more (.prune 1 g125) (.prune 4 g44s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r110 23 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) (.prune 2 g327) (more (.prune 1 g579s) (.prune 4 g373) stop))) (.prune 1 g322) stop)))) 
    (branch (more (.prune 2 g255) 
    (branch (more 
    (branch (more (.prune 5 g661) (.close 7 g658) stop)) (.prune 4 g29) (more (.prune 5 g657) 
    (branch (more (.prune 6 g662) (.prune 5 g661) stop)) stop))) (more (.prune 2 g160s) (.prune 3 g189) (more (.prune 4 g653) (.prune 2 g521s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g111s) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 2 g572) (.prune 2 g385) stop))) (.prune 3 g80s) (more (.prune 3 g44s) (.prune 3 g30) (more 
    (branch (more 
    (branch (more (.prune 5 g189) (.terminal (nth Residual.r110 24 rfl)) stop)) (.prune 2 g387) (more (.prune 3 g521s) (.prune 2 g385) stop))) (.prune 3 g373) stop)))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 4 g189) (.prune 1 g125s) (more (.prune 4 g661) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r110 25 rfl)) stop)) stop))) (.prune 3 g29) (more (.prune 4 g657) (.prune 1 g397) stop)))) (more (.prune 1 g534s) (.prune 2 g71s) (more (.prune 3 g652) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 4 g641s) (.terminal (nth Residual.r110 26 rfl)) stop)) (.prune 4 g80s) (more (.prune 4 g44s) (.prune 4 g30) stop))) (.prune 1 g484s) (more (.prune 2 g642s) (.prune 3 g71s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) (.prune 3 g80s) (more (.prune 2 g641s) 
    (branch (more (.prune 3 g637s) (.prune 4 g44s) (more (.prune 3 g642s) (.prune 3 g643s) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 4 g11s) (more (.prune 4 g44s) (.prune 4 g30) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) (more (.prune 3 g637s) (.prune 4 g29) stop))) (more (.prune 2 g640s) (.prune 3 g189) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g643s) (.terminal (nth Residual.r110 27 rfl)) stop)) (.prune 1 g213) (more (.prune 3 g641s) (.prune 2 g347s) stop))) (.prune 3 g80s) (more (.prune 1 g397s) (.prune 3 g11s) (more (.prune 3 g44s) (.prune 3 g30) stop)))) (.prune 2 g373) (more (.prune 1 g645s) 
    (branch (more (.prune 2 g637s) (.prune 3 g44s) (more (.prune 2 g640s) (.prune 2 g641s) (more (.prune 2 g642s) (.prune 2 g643s) stop)))) stop))))) 
    (branch (more (.prune 3 g652) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 7 g663) (.prune 5 g29) stop)) (more 
    (branch (more (.prune 5 g29) (.prune 5 g30) stop)) (.prune 4 g189) stop))) (more (.prune 2 g390s) 
    (branch (more 
    (branch (more (.prune 4 g444) (.close 5 g356) stop)) (.prune 0 red232) (more 
    (branch (more (.prune 5 g189) (.prune 1 g125s) stop)) (.prune 4 g29) stop))) (more (.prune 2 g423s) (.prune 3 g71s) stop)))) (more (.prune 3 g653) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) (more 
    (branch (more (.prune 5 g71s) (.terminal (nth Residual.r110 28 rfl)) stop)) (.prune 4 g29) stop))) (more 
    (branch (more (.prune 4 g29) (.prune 4 g30) (more (.prune 4 g71s) (.prune 1 g164) stop))) (.prune 3 g189) stop)))) (more (.prune 3 g657) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 3 g444) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) stop)) stop))) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) (more (.prune 3 g423s) (.prune 4 g71s) stop))) (more 
    (branch (more (.prune 4 g71s) 
    (branch (more (.prune 4 g323s) (.terminal (nth Residual.r110 29 rfl)) stop)) (more (.prune 4 g189) (.prune 1 g125s) stop))) (.prune 3 g29) stop)))) (more (.prune 3 g662) (.prune 2 g661) stop))))) stop))))))
theorem part127 : CertTree Residual [(3,false),(7,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 2 g78) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 2 g637) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r111 28 rfl)) stop)) stop))) (.prune 3 g168) (more (.prune 3 g169) (.prune 3 g170) (more (.prune 3 g668) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 4 g403s) (.prune 3 g78) stop)) (more (.prune 5 g654) (.prune 2 g637) stop))) stop)))) (.prune 1 g82) (more 
    (branch (more (.prune 3 g171) (.prune 3 g170) (more (.prune 3 g172) 
    (branch (more (.prune 3 g87) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g168) stop)) (.prune 2 g390) (more 
    (branch (more (.close 7 g655) (.prune 5 g168) stop)) (.prune 2 g387) stop))) (.prune 3 g538) stop)))) (.prune 2 g233s) (more (.prune 3 g657) (.prune 1 g330) stop))))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 0 red364) (.prune 2 g168) (more 
    (branch (more (.prune 3 g171) (.prune 3 g170) (more (.prune 3 g233s) (.prune 2 g92) (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) (more 
    (branch (more (.prune 4 g99) (.prune 5 g204s) stop)) 
    (branch (more (.prune 4 g93) (.prune 4 g94) stop)) stop))) (.prune 3 g538) stop)))) 
    (branch (more (.prune 1 g534s) (.prune 3 g169) (more (.prune 2 g386s) (.prune 2 g101) (more (.prune 4 g652) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g538) (more (.prune 1 g645s) 
    (branch (more (.prune 2 g642s) (.prune 4 g171) (more (.prune 3 g93) (.prune 3 g94) stop))) (more (.prune 2 g335) (.prune 2 g428) stop)))) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 2 g423s) (.prune 4 g169) (more (.prune 3 g386s) (.prune 3 g101) stop))) (more (.prune 4 g662) (.prune 3 g668) (more (.prune 4 g657) (.prune 2 g612) stop)))) stop))))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g105) (.prune 3 g204s) (more (.prune 3 g169) (.prune 3 g170) (more (.prune 3 g668) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 2 g387s) (.terminal (nth Residual.r111 29 rfl)) stop)) (more (.prune 5 g657) 
    (branch (more (.prune 2 g387s) (.prune 5 g233s) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g106) (.prune 2 g107) (more (.prune 2 g422s) (.prune 3 g171) (more (.prune 4 g662) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r111 30 rfl)) stop)) (more (.prune 5 g657) 
    (branch (more (.close 7 g656) (.prune 5 g233s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 3 g171) (.prune 3 g170) (more (.prune 3 g233s) (.prune 1 g537) (more 
    (branch (more (.prune 3 g338) (.prune 2 g404) (more 
    (branch (more (.prune 4 g105) (.prune 5 g204s) stop)) (.prune 2 g401) stop))) (.prune 3 g538) stop)))) (.prune 2 g172) (more (.prune 3 g654) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 3 g422s) (.prune 4 g169) (more 
    (branch (more (.prune 4 g107) (.prune 5 g204s) stop)) 
    (branch (more (.prune 4 g106) (.prune 4 g105) stop)) stop))) (more (.prune 4 g662) (.prune 3 g668) (more (.prune 4 g657) (.prune 1 g616) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 5 g538) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 5 g538) stop)) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r111 31 rfl)) stop)) stop))) (.prune 1 g54s) (more (.prune 2 g110) (.prune 2 g111) (more (.prune 2 g641) (.prune 2 g444s) stop)))) (.prune 2 g168) (more (.prune 1 g115) (.prune 2 g204s) (more (.prune 2 g169) (.prune 2 g170) (more (.prune 2 g668) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 3 g389s) 
    (branch (more (.prune 1 g118) (.terminal (nth Residual.r112 0 rfl)) stop)) (more (.prune 2 g401s) (.prune 3 g110) stop))) (more (.prune 4 g657) 
    (branch (more (.prune 3 g389s) (.prune 4 g233s) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g401s) (.prune 5 g172) stop)) stop))) (more (.prune 4 g654) (.prune 2 g641) stop)))) stop))))) (.prune 1 g180s) (more 
    (branch (more (.prune 2 g171) (.prune 2 g170) (more (.prune 2 g172) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 2 g375) stop)) (.prune 4 g204s) (more (.prune 4 g668) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r112 1 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g21) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r112 2 rfl)) stop)) stop))) (more 
    (branch (more (.prune 2 g21) (.prune 4 g204s) (more (.prune 1 g606) 
    (branch (more (.prune 6 g662) (.prune 5 g668) stop)) stop))) (.prune 0 red298) (more (.prune 4 g654) 
    (branch (more (.prune 5 g657) (.prune 1 g616) (more (.prune 5 g662) (.prune 4 g668) stop))) stop)))) (more (.prune 2 g233s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 4 g168) (more 
    (branch (more (.prune 1 g645s) (.terminal (nth Residual.r112 3 rfl)) stop)) 
    (branch (more (.prune 6 g662) (.prune 5 g668) stop)) stop))) 
    (branch (more (.prune 2 g8) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g637) (.close 7 g658) stop)) (.prune 4 g168) (more (.prune 4 g668) 
    (branch (more (.prune 6 g654) (.prune 2 g637) stop)) stop))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 4 g657) 
    (branch (more (.prune 5 g662) (.prune 4 g668) (more (.prune 5 g654) 
    (branch (more (.prune 3 g8) (.terminal (nth Residual.r112 4 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 5 g168) stop)) (.prune 4 g204s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g168) stop)) 
    (branch (more (.prune 2 g375s) (.terminal (nth Residual.r112 5 rfl)) stop)) (more 
    (branch (more (.close 7 g655) (.prune 5 g168) stop)) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g346s) (.prune 5 g204s) stop)) (.prune 1 g345) (more (.prune 0 red364) (.prune 4 g168) stop))) 
    (branch (more 
    (branch (more (.prune 2 g377s) (.prune 5 g204s) stop)) (.prune 0 red298) (more 
    (branch (more (.close 7 g659) (.prune 5 g204s) stop)) 
    (branch (more (.close 7 g659) (.prune 2 g377s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g659) (.prune 1 g54s) stop)) (.prune 4 g168) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r112 6 rfl)) stop)) (.prune 4 g204s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) (.prune 2 g538) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g419) (more (.prune 2 g642) (.prune 2 g423) stop))) (.prune 3 g168) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) (more 
    (branch (more (.prune 3 g425) (.prune 3 g423) stop)) 
    (branch (more (.prune 6 g654) (.prune 3 g642) stop)) stop))) (.prune 3 g204s) (more (.prune 3 g668) (.prune 1 g429) stop)))) (.prune 2 g169) (more 
    (branch (more (.prune 0 red364) (.prune 3 g168) (more 
    (branch (more (.prune 2 g405) (.prune 4 g204s) (more (.prune 2 g613) (.prune 2 g404) stop))) 
    (branch (more (.prune 3 g62) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g657) (.prune 2 g408) stop))) (more 
    (branch (more (.prune 2 g408) (.prune 2 g404) (more (.prune 1 g645s) (.prune 2 g401) stop))) (.prune 1 g411) stop)))) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 3 g62) (.prune 2 g66) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.close 5 g67) stop)) stop))) (more (.prune 2 g59) (.prune 0 red298) (more (.prune 4 g654) (.prune 1 g416) stop)))) (more (.prune 1 g570s) 
    (branch (more (.prune 2 g59) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g668) stop)) stop))) (more (.prune 2 g62) 
    (branch (more 
    (branch (more (.prune 1 g635) (.close 7 g658) stop)) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 4 g657) (.prune 1 g397) stop)))) (more (.prune 3 g652) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more 
    (branch (more (.prune 3 g169) (.prune 3 g170) (more 
    (branch (more 
    (branch (more (.prune 5 g233s) (.terminal (nth Residual.r112 7 rfl)) stop)) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r112 8 rfl)) stop)) (more 
    (branch (more (.close 7 g656) (.close 4 g532) stop)) (.prune 1 g54s) stop))) (.prune 3 g168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.close 7 g656) (.prune 5 g172) stop)) (more 
    (branch (more (.prune 5 g172) (.terminal (nth Residual.r112 9 rfl)) stop)) 
    (branch (more (.prune 1 g537s) (.close 2 g128) stop)) stop))) (.prune 3 g204s) stop)))) 
    (branch (more (.prune 1 g429s) (.prune 3 g171) (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r112 10 rfl)) stop)) (more (.prune 1 g35) (.prune 1 g36) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 5 g172) (.terminal (nth Residual.r112 11 rfl)) stop)) 
    (branch (more (.prune 3 g401s) (.prune 2 g78) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 3 g572s) (.prune 4 g233s) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 3 g168) (more (.prune 1 g416s) 
    (branch (more (.prune 2 g425s) (.prune 4 g169) (more (.prune 3 g572s) 
    (branch (more (.close 7 g663) (.close 3 g141) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g171) (.prune 5 g170) stop)) 
    (branch (more (.prune 3 g425s) (.prune 5 g169) stop)) (more (.prune 2 g346s) (.prune 4 g204s) stop))) (.prune 1 g345) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g169) (.prune 4 g170) (more 
    (branch (more (.close 7 g656) (.prune 2 g8s) stop)) (.prune 4 g204s) stop))) 
    (branch (more (.prune 2 g423s) (.prune 4 g171) (more 
    (branch (more (.close 7 g656) (.terminal (nth Residual.r112 12 rfl)) stop)) (.prune 2 g377s) stop))) (more (.prune 1 g411s) (.prune 3 g172) (more 
    (branch (more (.prune 1 g118s) 
    (branch (more (.prune 3 g423s) (.prune 5 g169) stop)) (more (.prune 2 g377s) (.prune 4 g204s) stop))) (.prune 0 red298) stop)))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 4 g168) (more (.prune 2 g413s) 
    (branch (more (.prune 1 g534s) (.prune 5 g169) stop)) stop))) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.close 7 g656) (.prune 5 g171) stop)) (more (.prune 2 g404s) (.prune 4 g172) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g413s) (.terminal (nth Residual.r112 13 rfl)) stop)) (.prune 4 g168) (more (.prune 4 g169) (.prune 4 g170) stop))) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 5 g172) (.prune 1 g534) stop)) (.prune 4 g171) stop))) (more (.prune 2 g572s) (.prune 3 g233s) stop)))) stop))))) 
    (branch (more (.prune 3 g652) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g659) (.prune 2 g419) stop)) (.prune 4 g168) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) stop)) (.prune 4 g204s) stop))) (.prune 3 g169) (more 
    (branch (more (.prune 0 red364) (.prune 4 g168) (more 
    (branch (more (.prune 2 g405) (.prune 5 g204s) stop)) 
    (branch (more (.prune 4 g412s) (.close 2 g236) stop)) stop))) (.prune 2 g414s) (more (.prune 2 g385s) (.prune 2 g395s) stop)))) (more (.prune 3 g662) (.prune 2 g668) (more (.prune 3 g654) 
    (branch (more (.prune 1 g635s) 
    (branch (more (.prune 2 g642s) (.prune 4 g171) (more (.prune 3 g412s) (.prune 2 g639s) stop))) (more 
    (branch (more (.prune 4 g171) (.prune 4 g170) (more (.prune 4 g233s) (.prune 1 g537) stop))) (.prune 3 g172) (more (.prune 2 g427s) (.prune 0 red298) stop)))) (more (.prune 3 g657) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.close 7 g656) (.prune 5 g171) stop)) (more (.prune 2 g613s) (.prune 4 g172) stop))) (more (.prune 2 g412s) 
    (branch (more 
    (branch (more (.prune 4 g414s) (.terminal (nth Residual.r112 14 rfl)) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 5 g172) (.prune 1 g534) stop)) (.prune 4 g171) stop))) (more (.prune 2 g385s) (.prune 3 g233s) stop)))) stop))))) stop))))))
theorem part131 : CertTree Residual [(1,true),(7,true),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.prune 2 g652) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r113 29 rfl)) stop)) (more 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r113 30 rfl)) stop)) 
    (branch (more (.close 7 g655) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) (.terminal (nth Residual.r113 31 rfl)) stop)) 
    (branch (more (.prune 1 g39s) (.close 2 g236) stop)) (more (.prune 0 red364) 
    (branch (more (.close 7 g659) (.prune 2 g202s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g203s) (.terminal (nth Residual.r114 0 rfl)) stop)) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g659) (.prune 2 g197s) stop)) 
    (branch (more (.close 7 g659) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) stop)) 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r114 1 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) 
    (branch (more (.close 7 g663) (.close 2 g109) stop)) (more (.prune 2 g389) 
    (branch (more (.close 7 g655) (.prune 0 red364) stop)) stop))) 
    (branch (more (.prune 1 g157) 
    (branch (more (.prune 2 g87) (.terminal (nth Residual.r114 2 rfl)) stop)) (more 
    (branch (more (.close 7 g655) (.close 3 g86) stop)) 
    (branch (more (.prune 2 g87) (.prune 0 red364) stop)) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 3 g389) (.close 3 g236) stop)) (.prune 2 g386) (more (.prune 1 g36s) (.prune 1 g54) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 3 g386) (.prune 2 g107s) stop)) 
    (branch (more (.prune 2 g202) (.prune 2 g203) stop)) stop))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g386) (.prune 1 g187s) stop)) (.prune 2 g389) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g101s) 
    (branch (more (.close 7 g663) (.close 2 g109) stop)) (more (.prune 1 g229) 
    (branch (more (.close 7 g655) (.prune 0 red364) stop)) stop))) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) (more (.prune 1 g35s) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r114 3 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 3 g178) (.prune 3 g101s) stop)) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g106s) stop)) (.prune 1 g125s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 2 g105s) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g105s) stop)) (.prune 1 g115s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g663) (.terminal (nth Residual.r114 4 rfl)) stop)) (.prune 2 g403) (more (.prune 2 g405) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r114 5 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g229) (.close 3 g236) stop)) (.prune 0 red232) (more (.prune 1 g39s) 
    (branch (more (.prune 2 g197) (.prune 1 g115s) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g405) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g405) (.close 3 g109) stop)) 
    (branch (more (.prune 2 g106) (.prune 2 g105) stop)) (more (.prune 1 g187) 
    (branch (more (.prune 2 g106) (.prune 3 g405) stop)) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g403) stop)) (.prune 1 g114s) (more 
    (branch (more (.close 7 g664) (.prune 3 g403) stop)) (.prune 2 g405) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g66) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g110s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 2 g159s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) stop)) stop))) (more (.prune 1 g65) 
    (branch (more (.prune 2 g159s) (.prune 2 g110s) (more (.prune 2 g78s) (.prune 2 g66) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g664) (.prune 1 g77s) stop)) (.prune 2 g419) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r114 6 rfl)) stop)) (.prune 2 g422) stop))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) stop)) 
    (branch (more (.prune 1 g276) (.prune 1 g277) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) (more 
    (branch (more (.prune 2 g99s) (.prune 3 g422) stop)) (.prune 1 g82s) stop))) 
    (branch (more 
    (branch (more (.close 7 g664) (.prune 3 g422) stop)) 
    (branch (more (.close 7 g664) (.prune 2 g100s) stop)) (more 
    (branch (more (.prune 2 g100s) (.prune 3 g422) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) stop)) (more 
    (branch (more (.prune 1 g90) (.prune 3 g419) stop)) (.prune 2 g422) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g419) stop)) 
    (branch (more (.prune 2 g126) (.terminal (nth Residual.r114 7 rfl)) stop)) (more 
    (branch (more (.close 7 g659) (.prune 3 g419) stop)) 
    (branch (more (.prune 2 g126) (.prune 0 red298) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r114 8 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 1 g157) (.prune 2 g239s) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g94s) (.prune 2 g107s) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) stop)) (more 
    (branch (more (.prune 1 g90) (.prune 2 g197s) stop)) (.prune 1 g187s) stop))) 
    (branch (more (.prune 1 g229s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r114 9 rfl)) stop)) (more 
    (branch (more (.close 7 g659) (.close 3 g120) stop)) (.prune 1 g243s) stop))) stop)))) stop))))) (more (.prune 2 g653) 
    (branch (more 
    (branch (more (.prune 2 g577s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r114 10 rfl)) stop)) 
    (branch (more (.prune 2 g8) (.terminal (nth Residual.r114 11 rfl)) stop)) (more 
    (branch (more (.close 7 g655) (.close 3 g128) stop)) 
    (branch (more (.prune 2 g8) (.prune 0 red364) stop)) stop))) (more (.prune 1 g500) 
    (branch (more 
    (branch (more (.prune 2 g21) (.close 3 g141) stop)) (.prune 0 red298) (more 
    (branch (more (.close 7 g659) (.prune 1 g27) stop)) 
    (branch (more (.close 7 g659) (.prune 2 g21) stop)) stop))) (more (.prune 1 g503) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 2 g572s) (.prune 2 g577s) (more (.prune 1 g273s) 
    (branch (more 
    (branch (more (.close 7 g663) (.terminal (nth Residual.r114 12 rfl)) stop)) 
    (branch (more (.close 7 g663) (.terminal (nth Residual.r114 13 rfl)) stop)) (more (.prune 1 g35s) 
    (branch (more (.close 7 g656) (.close 6 g478) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g78) (.close 6 g478) stop)) 
    (branch (more (.close 7 g656) (.close 6 g478) stop)) (more 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r114 14 rfl)) stop)) 
    (branch (more (.close 7 g655) (.prune 2 g78) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.close 6 g478) stop)) (.prune 0 red364) (more 
    (branch (more (.close 7 g655) (.prune 1 g534) stop)) 
    (branch (more (.close 7 g655) (.prune 1 g154) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g202s) 
    (branch (more (.close 7 g656) (.close 6 g478) stop)) stop))) 
    (branch (more (.prune 3 g572s) (.prune 3 g577s) (more (.prune 1 g39s) 
    (branch (more (.prune 2 g419s) (.close 6 g478) stop)) stop))) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g190s) (more (.prune 1 g154s) (.prune 2 g195) stop))) (.prune 1 g290s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 4 g577s) (.prune 3 g190s) stop)) (.prune 1 g144s) (more 
    (branch (more (.prune 3 g178s) (.prune 3 g190s) stop)) (.prune 2 g202s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.prune 2 g191s) (more (.prune 2 g203s) 
    (branch (more (.close 7 g656) (.close 6 g478) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g191s) (more 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r114 15 rfl)) stop)) 
    (branch (more (.prune 3 g239) (.prune 3 g203s) stop)) stop))) (.prune 1 g158) (more (.prune 1 g185s) 
    (branch (more 
    (branch (more (.prune 4 g577s) (.prune 3 g191s) stop)) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r114 16 rfl)) stop)) (more (.prune 2 g239) (.prune 2 g203s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g656) (.close 6 g478) stop)) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) stop))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.close 6 g478) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 4 g577s) (.prune 1 g537) stop)) (.prune 2 g162) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 3 g162) (.prune 3 g160) stop)) 
    (branch (more (.prune 1 g537s) (.prune 3 g159) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g159) (.prune 3 g160) stop)) 
    (branch (more (.close 7 g656) (.prune 3 g162) stop)) (more (.prune 3 g572s) (.prune 3 g577s) stop))) (more 
    (branch (more (.prune 3 g577s) 
    (branch (more (.close 7 g655) (.close 2 g128) stop)) (more (.prune 2 g162) (.prune 2 g160) stop))) (.prune 1 g164) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g65s) (.prune 2 g179s) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 3 g281) (.prune 3 g179s) stop)) (.prune 2 g192s) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 3 g572s) (.prune 3 g577s) stop))) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g192s) (more (.prune 2 g281) (.prune 2 g179s) stop))) (.prune 1 g165) stop)))) stop))))) (more (.prune 2 g657) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g612s) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) (more 
    (branch (more (.close 7 g656) (.prune 3 g245) stop)) 
    (branch (more (.prune 2 g422s) (.close 6 g478) stop)) stop))) (more (.prune 1 g229) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.prune 3 g255s) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 4 g614s) (.prune 3 g255s) stop)) 
    (branch (more (.prune 4 g613s) (.prune 1 g154) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 2 g614s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) (more 
    (branch (more (.prune 2 g179) (.terminal (nth Residual.r114 17 rfl)) stop)) 
    (branch (more (.prune 2 g160s) (.prune 3 g389) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g664) (.close 3 g184) stop)) (.prune 1 g144) (more (.prune 1 g165s) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r114 18 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.terminal (nth Residual.r114 19 rfl)) stop)) (.prune 0 red364) (more (.prune 1 g164s) (.prune 2 g389) stop))) stop)))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 2 g613s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) (more (.prune 1 g65) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g237s) (.prune 3 g247s) stop)) 
    (branch (more (.prune 4 g610s) (.prune 4 g612s) stop)) (more (.prune 2 g252) (.prune 2 g253) stop))) 
    (branch (more 
    (branch (more (.prune 3 g237s) (.prune 3 g247s) stop)) (.prune 0 red364) (more (.prune 2 g257s) (.prune 2 g232) stop))) stop)))) (more (.prune 1 g606s) 
    (branch (more (.prune 2 g613s) (.prune 2 g614s) (more (.prune 2 g610s) (.prune 2 g612s) (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.close 7 g656) (.close 6 g478) stop)) 
    (branch (more (.close 7 g656) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r114 20 rfl)) stop)) 
    (branch (more (.prune 1 g503s) (.close 2 g184) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g78) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r114 21 rfl)) stop)) (more (.prune 2 g239s) (.prune 2 g106s) stop))) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) (more (.prune 3 g610s) (.prune 3 g612s) stop))) (more 
    (branch (more (.prune 3 g614s) 
    (branch (more (.prune 4 g610s) (.prune 4 g612s) stop)) (more (.prune 0 red166) (.prune 2 g62s) stop))) 
    (branch (more (.prune 3 g613s) (.prune 2 g78) (more 
    (branch (more (.prune 4 g612s) (.prune 3 g106s) stop)) 
    (branch (more (.prune 4 g610s) (.prune 3 g239s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g179s) stop)) (.prune 2 g62s) (more (.prune 3 g612s) (.prune 2 g106s) stop))) (.prune 1 g125s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r114 22 rfl)) stop)) (more (.prune 1 g185) (.prune 2 g105s) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 3 g614s) (.prune 1 g534) (more (.prune 0 red166) 
    (branch (more (.prune 4 g610s) (.prune 1 g242s) stop)) stop))) 
    (branch (more (.prune 3 g613s) (.prune 1 g154) (more (.prune 1 g503s) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r114 23 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g160) stop)) 
    (branch (more (.prune 4 g613s) (.prune 2 g159) stop)) (more (.prune 3 g612s) (.prune 2 g105s) stop))) (.prune 1 g115s) stop)))) stop))))) (more (.prune 2 g654) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more 
    (branch (more (.prune 4 g641s) (.prune 3 g126s) stop)) 
    (branch (more (.prune 4 g640s) (.prune 2 g192) stop)) (more (.prune 3 g642s) 
    (branch (more (.prune 4 g640s) (.prune 4 g641s) stop)) stop))) (more (.prune 2 g639s) 
    (branch (more (.prune 3 g642s) (.prune 3 g643s) (more (.prune 3 g640s) (.prune 3 g641s) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) (more (.prune 3 g643s) (.prune 2 g195) stop))) 
    (branch (more (.prune 1 g570s) (.prune 2 g178s) (more (.prune 3 g642s) 
    (branch (more (.prune 4 g637s) (.prune 4 g639s) stop)) stop))) (more (.prune 2 g641s) 
    (branch (more (.prune 3 g642s) (.prune 3 g643s) (more (.prune 3 g637s) (.prune 3 g639s) stop))) stop)))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g288s) (.prune 2 g92) (more (.prune 3 g643s) 
    (branch (more (.prune 4 g637s) (.prune 4 g639s) stop)) stop))) (.prune 0 red166) (more (.prune 2 g640s) 
    (branch (more (.prune 3 g642s) (.prune 3 g643s) (more (.prune 3 g637s) (.prune 3 g639s) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 3 g640s) (.prune 1 g216) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 2 g403) (more (.prune 3 g639s) 
    (branch (more (.prune 4 g640s) (.prune 4 g641s) stop)) stop))) (.prune 1 g537) (more (.prune 2 g643s) 
    (branch (more (.prune 3 g637s) (.prune 3 g639s) (more (.prune 3 g640s) (.prune 3 g641s) stop))) stop)))) 
    (branch (more (.prune 1 g500s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 4 g637s) (.terminal (nth Residual.r114 24 rfl)) stop)) (more (.prune 3 g640s) (.prune 2 g281s) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g641s) (.terminal (nth Residual.r114 25 rfl)) stop)) 
    (branch (more (.prune 4 g640s) (.prune 3 g281s) stop)) (more (.prune 3 g639s) (.prune 2 g205s) stop))) (.prune 1 g177s) (more (.prune 2 g642s) 
    (branch (more (.prune 3 g637s) (.prune 3 g639s) (more (.prune 3 g640s) (.prune 3 g641s) stop))) stop)))) (more (.prune 1 g635s) 
    (branch (more (.prune 2 g642s) (.prune 2 g643s) (more (.prune 2 g640s) (.prune 2 g641s) (more (.prune 2 g637s) (.prune 2 g639s) stop)))) stop))))) (more (.prune 2 g662) (.prune 1 g673) stop))))))

end Kazazi.PrefixEight
