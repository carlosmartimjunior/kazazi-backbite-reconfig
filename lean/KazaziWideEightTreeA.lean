import KazaziWideEightData

namespace Kazazi.WideEight
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part1 : CertTree Residual [(4,false),(1,true),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [3,2,0,1] g144) (.wide [0,2] g145) (more (.wide [0,2] g146) (.wide [0,2,3] g147) (more (.wide [2,0] g148) (.wide [3,2,0] g149) (more (.wide [0,2] g150) (.wide [3,2,0] g151) stop))))) (.wide [2,1,0] g152) (more (.wide [2,1,0] g138) 
    (branch (more (.wide [3,0] g139) (.wide [3,2,0,1] g140) (more (.wide [3,0] g20) (.wide [0,2,3] g141) (more (.wide [3,0] g34) (.wide [3,2,0] g142) (more (.wide [3,0] g12) (.wide [3,2,0] g143) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g20) (.wide [0,1] g153) (more 
    (branch (more (.wide [4,3,0,1] g154) (.wide [0,3] g145) (more (.wide [3,0] g148) (.wide [4,3,0] g149) (more (.wide [0,3] g150) (.wide [4,3,0] g151) stop)))) (.wide [0,2] g146) (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [2,1,0] g97) (.wide [2,1,0] g79) (more 
    (branch (more (.wide [4,0] g148) (.wide [4,0,2] g157) (more (.wide [5,4,0,1] g156) (.wide [0,4] g145) stop))) (.wide [4,3,0] g151) (more (.wide [4,3,0] g143) 
    (branch (more (.wide [5,0] g139) (.wide [5,4,0,1] g155) (more (.wide [5,0] g34) (.wide [2,0] g59) stop))) stop)))) (.wide [1,0] g108) stop))))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [3,2,0] g142) 
    (branch (more (.wide [4,0] g20) (.wide [2,0] g159) (more (.wide [4,0] g139) (.wide [4,3,0,1] g158) (more (.wide [4,0] g12) (.wide [4,3,0] g143) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g160) (.wide [0,3] g145) (more (.wide [0,3] g146) (.wide [2,0] g53) (more (.wide [0,3] g150) (.wide [4,3,0] g151) stop)))) (.wide [3,2,0] g149) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g164) (.wide [0,4] g145) (more (.wide [0,4] g146) (.wide [3,0] g53) stop))) (.wide [0,3] g150) (more (.wide [4,0] g12) (.wide [1,0] g163) (more (.wide [2,0] g127) (.wide [2,0] g165) stop)))) stop))))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more (.wide [3,0] g34) 
    (branch (more (.wide [4,0] g20) (.wide [1,0] g167) (more (.wide [4,0] g139) (.wide [4,3,0,1] g166) (more (.wide [4,0] g12) (.wide [4,3,0] g143) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g168) (.wide [0,3] g145) (more (.wide [0,3] g146) (.wide [1,0] g169) (more (.wide [0,3] g150) (.wide [4,3,0] g151) stop)))) (.wide [2,0] g148) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g156) (.wide [0,4] g145) (more (.wide [0,4] g146) (.wide [2,0] g54) stop))) (.wide [4,3,0] g151) (more (.wide [4,3,0] g143) 
    (branch (more (.wide [5,0] g139) (.wide [5,4,0,1] g155) (more (.wide [5,0] g20) (.wide [2,3,0] g170) stop))) (more (.wide [2,0] g64) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [0,2] g172) (.wide [0,3] g150) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g139) (.wide [5,4,0,1] g171) (more (.wide [5,0] g20) (.wide [0,4,5] g141) stop))) (more (.wide [2,0] g61) (.wide [0,2] g173) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g56) (.wide [0,1] g39) (more (.wide [0,2] g174) (.wide [0,2] g179) (more (.wide [2,0] g180) (.wide [2,0] g90) stop)))) (.wide [1,0] g51) (more (.wide [1,0] g65) 
    (branch (more (.wide [2,0,1] g177) (.wide [2,0,1] g178) (more (.wide [4,0] g20) (.wide [0,2] g175) (more (.wide [0,2] g176) (.wide [0,3] g146) stop)))) (more (.wide [3,2,0] g143) 
    (branch (more (.wide [4,0] g20) (.wide [0,3,4] g141) (more (.wide [4,0] g34) (.wide [0,2] g174) (more (.wide [4,0] g139) (.wide [4,3,0,1] g155) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g156) (.wide [0,3] g145) (more (.wide [0,3] g146) (.wide [0,3,4] g147) (more (.wide [3,0] g148) (.wide [2,0] g90) stop)))) (.wide [3,2,0] g151) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [0,1] g132) 
    (branch (more (.wide [5,0] g20) (.wide [0,1,2] g184) (more (.wide [5,0] g139) (.wide [5,4,0,1] g158) stop))) (more (.wide [1,0] g185) (.wide [1,0,3] g186) stop)))) (.prune 0 red430) (more (.wide [1,0] g58) 
    (branch (more (.wide [0,2] g100) (.wide [1,0] g131) (more (.wide [4,0] g20) (.wide [2,0] g183) (more 
    (branch (more (.wide [5,4,0,1] g154) (.wide [0,4] g145) (more (.wide [4,0] g148) (.wide [2,0] g89) stop))) (.wide [0,3] g146) stop)))) (more (.wide [3,0] g12) 
    (branch (more (.wide [4,0] g20) (.wide [0,3,4] g141) (more (.wide [4,0] g34) (.wide [0,1] g181) (more (.wide [4,0] g139) (.wide [4,3,0,1] g171) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g164) (.wide [0,3] g145) (more (.wide [0,3] g146) (.wide [0,3,4] g147) (more (.wide [3,0] g148) (.wide [1,0] g182) stop)))) (.wide [0,2] g150) stop))))) stop))))))
theorem part3 : CertTree Residual [(6,false),(1,true),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g357) (.terminal (nth Residual.r0 0 rfl)) stop)) (.wide [0,1] g235) (more (.wide [4,0,2,3] g358) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2,3,4] g357) stop)) stop))) (.wide [0,1] g7) (more (.wide [4,3,0,1,2] g355) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [5,2,0,4] g356) (.wide [2,0] g326) stop)) (more (.wide [5,0] g12) (.wide [5,4,0] g296) stop))) (more (.wide [3,0,2] g354) 
    (branch (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g139) (.wrap [0,3] g359) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 1 rfl)) (.wide [0,1,3,4,5] g360) stop)) (.wide [4,0,2,3] g358) stop))) stop)))) (.wide [0,2] g305) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g4) (.wide [0,2] g201) (more (.wide [1,0,3,4] g352) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g324) (more (.wide [4,0,2,3] g351) (.wide [5,4,1,0,2] g341) stop))) (.wide [0,1] g212) (more 
    (branch (more (.wide [5,4,0] g296) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g353) stop)) (more (.wide [1,0] g98) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g201) stop)) stop))) 
    (branch (more (.wide [5,0] g12) (.wide [4,0,2,3] g351) (more (.wide [1,0] g121) (.wide [4,0,3] g354) stop))) stop)))) (.wide [2,0] g293) (more (.wide [3,2,0,1] g350) (.wide [2,0] g300) (more (.wide [0,2] g285) (.wide [0,2,3] g294) stop))))) (.wide [0,1,2] g361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g305) (more 
    (branch (more (.wide [0,2] g330) (.wide [3,0] g293) (more 
    (branch (more (.wide [0,2,1] g328) (.wide [4,0] g300) (more (.wide [1,0,2,3] g329) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g285) stop)) stop))) (.wide [0,1] g235) (more (.wide [3,0,2] g323) 
    (branch (more (.wide [5,0] g12) (.wide [0,2,1,3] g331) (more (.wide [0,3] g128) (.wide [0,4] g285) stop))) stop)))) (.wide [0,1] g16) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g314) (.wide [1,0] g212) (more (.wide [1,0,3,4] g321) (.wide [0,1] g260) stop))) (more (.wide [0,1] g306) (.wide [3,0] g300) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g322) (.wide [5,0] g293) stop)) (.wide [0,4,5] g294) (more (.wide [0,1] g231) 
    (branch (more (.wide [0,3] g314) (.wide [5,2,0,4] g322) stop)) stop))) 
    (branch (more (.wide [0,3] g128) (.wide [0,4] g285) (more (.wide [0,1] g227) (.wide [4,0,3] g323) stop))) stop)))) 
    (branch (more (.wide [4,0] g139) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) (more (.wide [2,0,3] g325) (.wide [2,0] g326) stop))) (more (.wide [4,0] g20) (.wide [4,3,0,2] g327) (more (.wide [4,0] g12) (.wide [4,3,0] g296) stop)))) (more (.wide [0,1] g125) 
    (branch (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g139) (.wide [5,4,0,1,3] g332) (more (.wide [5,0] g20) (.wide [5,4,0,2] g333) stop))) (more 
    (branch (more (.wide [5,4,0,1,3] g334) (.wide [0,1,3,4] g321) (more (.wide [0,3] g330) (.wide [4,0] g293) stop))) (.wide [3,0,2] g323) (more (.wide [0,2] g128) (.wide [0,3] g285) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g340) (.wide [6,5,1,0,2] g341) stop)) (.wide [2,0] g342) (more (.wide [4,0,2,3] g343) (.wide [2,0] g122) stop))) (.wide [3,0] g293) (more (.wide [4,3,0,2] g336) (.wide [3,0] g300) (more (.wide [0,3] g285) (.wide [0,3,4] g294) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g345) (.wide [0,2] g346) stop)) (.wide [0,1,2] g347) (more (.wide [0,3,1] g348) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2,4] g345) stop)) stop))) (.wide [2,0] g338) (more (.wide [4,0] g20) (.wide [2,0] g344) (more (.wide [2,0] g61) (.wide [2,0] g64) stop)))) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,0] g293) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,1] g272) 
    (branch (more (.wide [5,0] g12) (.wide [0,1,2] g339) (more (.wide [3,0] g61) (.wide [0,4] g285) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [4,0] g139) (.wide [1,0] g335) (more (.wide [4,0] g20) (.wide [4,3,0,2] g336) (more (.wide [4,0] g12) (.wide [4,3,0] g296) stop)))) (more (.wide [0,1] g210) 
    (branch (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [5,2,0,4] g345) (.wide [5,2,0,4] g340) stop)) (more (.wide [5,0] g20) (.wide [5,4,0,2] g349) stop))) (more (.wide [0,2] g172) (.wide [0,1] g98) (more (.wide [2,0] g61) (.wide [0,3] g285) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g4) (.wide [0,2] g297) (more (.wide [0,2] g226) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,3] g305) (more (.wide [4,3,0,2] g304) (.wide [3,0] g300) (more (.wide [0,3] g285) (.wide [0,3,4] g294) stop)))) (.wide [2,0] g293) (more 
    (branch (more (.wide [0,2] g299) (.wide [3,0] g300) (more (.wide [0,2] g297) (.wide [0,2] g298) (more (.wide [3,0,2] g301) 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g180) (more (.wide [0,3] g302) (.wide [0,4] g285) stop))) stop)))) (.wide [0,1] g303) (more (.wide [0,1] g274) 
    (branch (more (.wide [4,0] g12) (.wide [3,0,2] g301) (more (.wide [0,2] g302) (.wide [0,3] g285) (more (.wide [0,2] g226) (.wide [0,2] g180) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,1] g306) (.wide [4,0] g300) (more (.wide [4,0,2,3] g307) (.wide [2,0] g252) stop))) (.wide [0,1] g308) (more (.wide [0,2] g90) 
    (branch (more (.wide [5,0] g12) (.wide [4,0,2,3] g307) (more (.wide [1,0] g58) (.wide [0,4] g285) stop))) stop)))) 
    (branch (more (.wide [0,2] g81) 
    (branch (more (.wide [5,0] g20) (.wide [0,2,1] g310) (more (.wide [0,3,2] g311) 
    (branch (more (.wide [6,0] g12) (.wide [0,3,4,1] g312) stop)) stop))) (more (.wide [4,0] g4) (.wide [0,2] g309) (more (.wide [2,0] g83) (.wide [2,0] g84) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [0,3] g90) 
    (branch (more (.wide [6,0] g12) (.wide [0,3,1] g316) stop)) stop))) (.wide [0,3] g305) (more (.wide [2,0,4,3] g313) (.wide [3,0] g300) (more (.wide [0,3] g285) (.wide [0,3,4] g294) stop)))) 
    (branch (more (.wide [0,2] g81) (.prune 0 red298) (more (.wide [4,0] g20) (.wide [0,1] g317) (more 
    (branch (more (.wide [5,4,0] g296) 
    (branch (more (.wide [6,0] g4) (.wide [0,4,2] g318) stop)) (more (.wide [3,0] g84) (.wide [0,1] g58) stop))) 
    (branch (more (.wide [5,0] g12) (.wide [4,0,2,3] g319) (more (.wide [3,0] g83) (.wide [0,3] g90) stop))) stop)))) (more (.wide [3,0] g139) (.prune 0 red166) (more (.wide [0,1] g182) 
    (branch (more (.wide [4,0] g12) (.wide [1,0] g231) (more 
    (branch (more (.wide [5,4,0,2] g320) (.wide [4,0] g300) (more (.wide [3,0,1] g96) (.wide [0,4] g305) stop))) (.wide [0,3] g285) (more (.wide [2,0] g83) (.wide [0,2] g90) stop)))) stop))))) (more (.wide [0,2,1] g279) 
    (branch (more (.wide [3,0] g139) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [3,4,2,0] g282) (.wrap [0,5] g283) stop)) (more (.wide [0,3,2] g206) 
    (branch (more (.wide [4,2,1,0] g284) (.wide [0,5] g285) stop)) stop))) (more (.wide [2,0] g286) (.wide [4,3,1,2,0] g287) (more (.wide [2,0] g229) (.wide [2,0] g288) stop)))) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,2] g280) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0] g286) (.wide [0,2] g289) (more (.wide [2,3,0] g290) (.wide [5,4,2,1,0] g291) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g292) (.wide [5,0] g293) stop)) (.wide [0,4,5] g294) (more (.wide [3,0] g288) (.wide [0,1] g121) stop))) 
    (branch (more (.wide [2,3,0] g290) (.wide [0,4] g285) (more (.wide [3,0] g229) (.wide [3,0] g103) stop))) stop)))) (more (.wide [3,0] g20) (.wide [3,2,0,1] g295) (more (.wide [3,0] g12) (.wide [3,2,0] g296) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12) (.wide [1,0] g163) (more 
    (branch (more 
    (branch (more (.wide [2,0] g269) (.wide [0,2,3] g362) (more (.wide [2,0] g363) (.wide [4,0] g300) stop))) (.wide [0,1,2] g364) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g4) (.wide [2,0] g269) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,4] g305) (more (.wide [5,4,0,2] g365) (.wide [4,0] g300) stop))) (.wide [3,0] g293) stop)))) (.wide [0,1] g120) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g328) (.wide [5,0] g300) stop)) (.wide [0,2] g277) (more (.wide [0,2] g44) (.wide [4,0] g293) stop))) (.wide [0,1,2] g28) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more (.wide [0,1] g306) (.wide [4,0] g300) stop))) 
    (branch (more (.wide [5,0] g139) 
    (branch (more (.wide [0,2] g315) (.wide [2,0] g324) stop)) (more (.wide [5,0] g20) (.wide [5,4,0,2] g366) stop))) (more (.prune 0 red298) (.wide [0,3] g305) stop)))) (.wide [0,1] g51) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 2 rfl)) (.wide [0,1] g235) stop)) (.wide [0,2] g14) (more (.wide [5,4,0,1,2] g368) (.wide [0,2] g126) stop))) (.wide [0,3] g305) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,3] g126) stop)) (.wide [0,1] g212) stop))) (.wide [3,0] g293) (more (.wide [4,3,0,1] g367) (.wide [3,0] g300) stop)))) (.wide [0,2] g285) stop))))) stop))))))
theorem part8 : CertTree Residual [(4,true),(2,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [2,0] g473) (.wide [2,0] g474) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g463) (more (.wide [2,0] g324) (.wide [0,1] g47) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g491) (.wide [0,1] g77) (more (.wide [4,0] g465) (.wide [4,0] g466) (more (.wide [1,0] g38) (.wide [1,0] g39) stop)))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [3,0] g326) (.wide [2,0] g122) (more (.wide [0,4] g467) (.wide [4,0] g468) stop)))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [2,3,0] g492) (.wide [2,3,0] g493) (more (.wide [0,4] g469) (.wide [4,0] g470) stop)))) stop))))) 
    (branch (more (.wide [0,3] g479) (.wide [0,3] g480) (more (.wide [0,2] g315) (.wide [0,2] g494) (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2,3] g401) (.wide [0,2,3] g495) (more (.wide [4,0] g465) (.wide [4,0] g466) (more (.wide [0,1] g136) 
    (branch (more (.wide [0,5] g469) (.wide [5,0] g470) (more (.wide [1,0,2,4] g496) (.wide [0,3,2,1] g119) stop))) stop)))) (more (.wide [2,0] g126) 
    (branch (more 
    (branch (more (.wide [4,0] g298) (.wide [0,3,2,1] g94) (more (.wide [5,0] g471) (.wide [5,0] g472) stop))) (.prune 0 red430) (more (.wide [1,0,3] g497) 
    (branch (more (.wide [2,0,4] g436) (.wide [4,0] g298) (more (.wide [5,0] g460) (.wide [5,0] g461) stop))) (more (.wide [0,4] g469) (.wide [4,0] g470) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g463) (more (.wide [3,0] g324) (.wide [0,2] g52) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,2,1] g498) (.wide [0,3,1] g115) (more (.wide [0,5] g469) (.wide [5,0] g470) stop))) stop)))) 
    (branch (more (.wide [0,4] g479) (.wide [0,4] g480) (more (.wide [0,3] g315) (.wide [0,3] g494) (more (.wide [3,0] g126) 
    (branch (more (.wide [2,0] g485) (.wide [0,3,1,2] g109) (more (.wide [0,5] g469) (.wide [5,0] g470) stop))) stop)))) (more (.wide [3,0] g471) (.wide [3,0] g472) (more (.wide [2,0] g298) (.wide [0,1] g80) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g362) (.wide [0,1] g120) (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [3,0] g126) (.wide [2,0] g15) stop)))) stop))))) 
    (branch (more (.wide [0,2] g406) (.prune 0 red364) (more (.wide [3,0] g465) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g499) (.wide [0,4] g500) (more (.wide [0,3] g494) (.wide [0,2] g48) (more (.wide [0,2,1] g501) 
    (branch (more (.wide [4,0] g126) (.wide [0,3] g262) (more (.wide [0,5] g469) (.wide [5,0] g470) stop))) stop)))) (.wide [0,1] g66) (more (.wide [0,1] g134) 
    (branch (more (.wide [3,0,2] g325) (.wide [0,2,1] g116) (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [3,0] g126) (.wide [0,2] g262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g463) (more (.wide [4,0] g324) (.wide [0,3,2] g55) stop))) (.wide [0,2] g27) (more (.wide [4,0] g471) (.wide [4,0] g472) (more (.wide [3,0] g298) (.wide [0,2] g83) stop)))) 
    (branch (more (.wide [0,3] g406) (.prune 0 red364) (more (.wide [4,0] g465) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g499) (.wide [0,5] g500) (more (.wide [0,4] g494) (.wide [1,0] g169) stop))) (.wide [0,2] g69) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g27) (more (.wide [0,4] g462) (.wide [0,4] g463) (more (.wide [3,0] g324) 
    (branch (more (.wide [5,0] g460) (.wide [5,0] g461) (more (.wide [0,1] g169) (.wide [4,0] g298) stop))) stop)))) 
    (branch (more (.wide [0,3] g406) 
    (branch (more (.wide [5,0] g465) (.wide [5,0] g466) (more (.wide [4,0,2] g445) (.wide [0,3] g69) stop))) (more (.wide [0,4] g479) (.wide [0,4] g480) (more (.wide [0,3] g315) (.wide [0,3] g494) stop)))) (more (.wide [0,3] g467) (.wide [3,0] g468) (more (.wide [2,0] g326) (.wide [0,1] g121) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g471) (.wide [4,0] g472) (more (.wide [3,0] g298) (.wide [0,2] g84) stop)))) (.prune 0 red430) (more (.wide [2,0] g126) 
    (branch (more (.wide [0,3] g406) (.wide [1,0] g131) (more (.wide [0,4] g479) (.wide [0,4] g480) (more (.wide [0,3] g315) (.wide [0,3] g494) stop)))) (more (.wide [0,3] g469) (.wide [3,0] g470) (more 
    (branch (more (.wide [4,0] g499) (.wide [0,4] g500) (more (.wide [0,3] g494) (.wide [0,2] g57) (more (.wide [0,2] g70) (.wide [0,2] g84) stop)))) (.wide [0,1] g98) stop))))) stop))))))
theorem part9 : CertTree Residual [(5,false),(2,false),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [3,0] g483) (.wide [3,0] g484) (more (.wide [0,2] g504) (.wide [0,2] g344) (more (.wide [2,0] g175) (.wide [0,2] g183) stop))))) (.wide [1,0] g153) (more (.wide [1,0] g317) 
    (branch (more (.wide [2,0,1] g502) (.wide [2,0,1] g503) (more (.wide [3,0] g460) (.wide [3,0] g461) (more (.wide [2,0] g439) (.wide [2,0] g299) (more (.wide [0,2] g363) (.wide [0,2] g385) stop))))) (more (.wide [0,2] g462) (.wide [0,2] g463) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g465) (.wide [3,0] g466) (more (.wide [2,0] g439) (.wide [0,1] g77) (more 
    (branch (more (.wide [3,0,1] g505) (.wide [0,1,3] g506) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [3,0] g175) (.wide [0,3] g183) stop)))) (.wide [0,2] g504) (more (.wide [1,0] g38) (.wide [1,0] g39) stop))))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [0,3] g467) (.wide [3,0] g468) (more (.wide [0,2] g385) 
    (branch (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [3,0] g439) (.wide [3,0] g299) (more (.wide [0,1,3] g507) (.wide [1,3,0] g391) stop)))) (more 
    (branch (more (.wide [3,0,1] g408) (.wide [0,1] g29) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [0,3] g504) (.wide [0,3] g344) stop)))) (.wide [0,2] g183) stop))))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [0,3] g469) (.wide [3,0] g470) (more (.wide [0,2] g363) 
    (branch (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [3,0] g439) (.wide [3,0] g299) (more (.wide [1,0] g272) (.wide [3,0,1] g508) stop)))) (more 
    (branch (more (.wide [1,3,0] g509) (.wide [0,1,3] g510) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.wide [0,3] g504) (.wide [0,3] g344) stop)))) (.wide [2,0] g175) stop))))) stop))))))
theorem part12 : CertTree Residual [(6,true),(2,false),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g376) 
    (branch (more (.wide [0,3] g280) (.wide [2,1,0] g548) (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [3,0] g229) (.wide [3,0] g288) stop)))) (more (.wide [0,3] g462) (.wide [0,3] g463) (more (.wide [2,0] g259) 
    (branch (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [3,0] g229) (.wide [3,0] g103) (more 
    (branch (more (.wide [4,0,1] g549) (.wide [0,3] g22) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [3,0] g179) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,2] g36) (.wide [0,2] g52) (more (.wide [4,0] g499) (.wide [0,4] g500) (more (.wide [3,0] g103) (.wide [0,2] g124) stop)))) 
    (branch (more (.wide [3,0] g286) (.wide [2,0] g204) (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [3,0] g229) (.wide [3,0] g288) stop)))) (more (.wide [3,0] g483) (.wide [3,0] g484) (more (.wide [2,0] g179) 
    (branch (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [3,0] g229) (.wide [3,0] g103) (more (.wide [1,0] g58) (.wide [3,0] g259) stop)))) stop))))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,2] g280) (.prune 0 red232) (more (.wide [3,0] g473) (.wide [3,0] g474) (more 
    (branch (more (.wide [0,4] g467) (.wide [4,0] g468) (more (.wide [3,0] g288) (.wide [0,1] g121) (more (.wide [2,0] g107) (.wide [0,2] g112) stop)))) 
    (branch (more (.wide [0,4] g469) (.wide [4,0] g470) (more (.wide [3,0] g229) (.wide [3,0] g103) (more (.wide [2,0] g127) (.wide [3,0] g259) stop)))) stop))))) (more (.wide [1,0] g544) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wide [0,1] g281) (.wide [2,0,1] g545) (more (.wide [4,0] g473) (.wide [4,0] g474) (more (.wide [2,0] g69) (.wide [2,0] g70) stop)))) (more (.wide [2,0] g286) (.wide [1,0] g214) (more (.wide [3,0] g460) (.wide [3,0] g461) (more (.wide [2,0] g229) (.wide [2,0] g288) stop))))) (more (.wide [2,0] g465) (.wide [2,0] g466) (more 
    (branch (more (.wide [0,3] g467) (.wide [3,0] g468) (more (.wide [2,0] g288) 
    (branch (more (.wide [4,0] g460) (.wide [4,0] g461) (more (.wide [0,3] g280) 
    (branch (more (.wide [5,0] g473) (.wide [5,0] g474) (more (.wide [0,2] g122) (.wide [4,1,2,0,3] g550) stop))) (more (.wide [3,0] g286) (.wide [3,0,1,2] g551) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [0,5] g500) (more (.wide [0,2] g40) (.wide [3,0] g54) stop))) (.wide [0,1] g29) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.prune 0 red298) (.wide [0,2] g95) stop)))) 
    (branch (more (.wide [0,3] g280) (.prune 0 red232) (more (.wide [4,0] g473) (.wide [4,0] g474) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g463) (more (.wide [4,0,2,3] g552) (.wide [3,0] g54) stop))) 
    (branch (more (.wide [0,5] g479) (.wide [0,5] g480) (more (.wide [4,0] g286) (.wide [0,2] g41) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g554) (.wide [0,1] g7) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,2] g95) (more (.wide [3,0,1,2] g553) (.wide [2,0] g54) (more (.wide [0,4] g462) (.wide [0,4] g463) stop)))) (.wide [0,1] g46) stop))))) 
    (branch (more (.wide [0,3] g469) (.wide [3,0] g470) (more (.wide [2,0] g229) (.wide [2,0] g103) (more 
    (branch (more (.wide [3,0,1] g549) (.wide [0,1,3] g555) (more (.wide [4,0] g483) (.wide [4,0] g484) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g479) (.wide [0,5] g480) (more (.wide [4,0] g286) (.wide [0,2] g44) stop))) stop)))) (.wide [2,0] g179) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g558) (.wide [0,2] g14) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,1,2] g97) (more (.wide [1,3,0] g556) 
    (branch (more (.wide [0,4] g280) (.wide [4,0,1,2] g557) (more (.wide [5,0] g460) (.wide [5,0] g461) stop))) (more (.wide [0,4] g462) (.wide [0,4] g463) stop)))) (.wide [2,0] g259) stop))))) stop))))))
theorem part13 : CertTree Residual [(7,false),(2,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g593) (.wide [0,1] g7) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,1] g74) (more (.wide [2,3,1,0] g590) 
    (branch (more (.wide [0,1,4,3,2] g591) (.wide [4,0,1,2,3] g592) (more (.wide [5,0] g460) (.wide [5,0] g461) stop))) (more (.wide [0,4] g462) (.wide [0,4] g463) stop)))) (.wide [0,1] g39) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g586) (.wide [0,2] g330) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.wide [0,1] g16) (more (.wide [4,0] g483) (.wide [4,0] g484) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g588) (.wide [0,1] g47) (more (.wide [0,5] g462) (.wide [0,5] g463) stop))) 
    (branch (more (.wide [4,0,2,3] g589) (.wide [2,0] g338) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more 
    (branch (more (.wide [2,0] g338) (.wide [4,1,0,2,3] g587) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.prune 0 red232) (more (.wide [4,0] g473) (.wide [4,0] g474) stop)))) (more (.wide [2,0,1] g581) 
    (branch (more (.wide [0,1,3,2] g582) 
    (branch (more (.wide [0,2] g81) (.wide [4,1,2,0,3] g583) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g584) (.wide [0,1,3,2,4] g585) (more (.wide [0,5] g462) (.wide [0,5] g463) stop))) (.wide [3,0,1,2] g216) (more (.wide [4,0] g460) (.wide [4,0] g461) stop)))) (more (.wide [3,0] g471) (.wide [3,0] g472) stop))))) (.wide [0,1] g163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g575) (.wide [0,1,3] g523) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g574) (.wide [0,1] g77) (more (.wide [4,0] g465) (.wide [4,0] g466) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g64) (more 
    (branch (more (.wide [3,0,2] g438) (.wide [4,1,0,3] g312) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.wide [0,1] g7) (more (.wide [4,0] g483) (.wide [4,0] g484) stop)))) (.wide [0,1] g108) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g204) (.wide [1,0] g16) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g107) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [4,0] g499) (.wide [0,4] g500) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g64) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) 
    (branch (more (.wide [2,0] g52) (.wide [2,0] g48) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) (more (.wide [0,1] g169) (.wide [3,0,2] g573) (more (.wide [4,0] g460) (.wide [4,0] g461) stop)))) (more (.wide [0,3] g462) (.wide [0,3] g463) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g579) (.wide [0,2] g22) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [0,1] g49) (more (.wide [3,0,2] g576) 
    (branch (more (.wide [0,1,4,3] g577) (.wide [4,0,1,2,3] g578) (more (.wide [5,0] g460) (.wide [5,0] g461) stop))) (more (.wide [4,0] g471) (.wide [4,0] g472) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g580) (.wide [0,1,3] g448) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) (.wide [2,0] g112) (more (.wide [3,0,2] g267) (.wide [2,0] g76) (more (.wide [4,0] g465) (.wide [4,0] g466) stop)))) (more 
    (branch (more (.wide [2,0] g112) 
    (branch (more (.wide [4,0,3] g267) (.wide [3,0] g76) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [4,0] g483) (.wide [4,0] g484) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [2,0] g76) 
    (branch (more (.wide [1,0] g80) (.wide [3,0] g112) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [4,0] g499) (.wide [0,4] g500) stop)))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more (.wide [3,0,2] g267) (.wide [3,0,2] g576) (more (.wide [4,0] g460) (.wide [4,0] g461) stop)))) (more (.wide [0,3] g479) (.wide [0,3] g480) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [0,3] g70) (.wide [0,3] g84) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.wide [0,2] g40) (more (.wide [0,4] g479) (.wide [0,4] g480) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [3,0,2] g567) (.wide [0,2] g84) (more (.wide [4,0] g471) (.wide [4,0] g472) stop)))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g40) (.wide [0,3] g57) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.wide [0,2] g70) (more (.wide [4,0] g465) (.wide [4,0] g466) stop)))) (more 
    (branch (more (.wide [0,2] g70) (.wide [0,2] g84) (more (.wide [0,2] g40) (.wide [0,2] g57) (more (.wide [4,0] g499) (.wide [0,4] g500) stop)))) (.wide [0,1] g29) (more (.wide [3,0] g483) (.wide [3,0] g484) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g570) (.wide [0,1] g77) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more 
    (branch (more (.wide [0,1] g214) (.wide [2,0] g81) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.wide [0,1] g47) (more (.wide [0,4] g462) (.wide [0,4] g463) stop)))) 
    (branch (more (.wide [0,2] g100) 
    (branch (more (.wide [4,0,3,1] g571) (.wide [0,2,3] g423) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [3,0,2] g316) (.wide [0,2] g41) (more (.wide [0,4] g479) (.wide [0,4] g480) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [0,5] g462) (.wide [0,5] g463) stop))) 
    (branch (more (.wide [4,0,3] g316) (.wide [0,3] g41) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more (.wide [2,0,3] g572) (.wide [0,1] g80) (more (.wide [4,0] g471) (.wide [4,0] g472) stop)))) 
    (branch (more (.wide [0,2] g100) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g41) (.wide [0,2] g48) (more (.wide [5,0] g499) (.wide [0,5] g500) stop))) (.wide [0,1] g66) (more (.wide [4,0] g465) (.wide [4,0] g466) stop)))) (more 
    (branch (more (.wide [0,1] g419) (.wide [3,1,0,2] g569) (more (.wide [0,2] g41) 
    (branch (more (.wide [0,3] g100) (.wide [4,2,1,3,0] g568) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more (.wide [4,0] g499) (.wide [0,4] g500) stop)))) (.prune 0 red232) (more (.wide [3,0] g473) (.wide [3,0] g474) stop))))) (more (.wide [0,1] g231) 
    (branch (more (.wide [2,1,0] g339) 
    (branch (more (.wide [0,2] g122) 
    (branch (more (.wide [0,1] g87) (.wide [4,2,3,1,0] g559) (more (.wide [0,5] g479) (.wide [0,5] g480) stop))) (more (.wide [2,0] g124) (.wide [3,1,2,0] g331) (more (.wide [4,0] g473) (.wide [4,0] g474) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) (.wide [4,2,3,0] g560) (more (.wide [5,0] g483) (.wide [5,0] g484) stop))) 
    (branch (more (.wide [3,0] g124) (.wide [4,2,3,0] g561) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g124) (.wide [2,0] g395) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [0,4] g462) (.wide [0,4] g463) stop)))) 
    (branch (more (.wide [0,2] g122) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [3,0] g124) (.wide [0,2] g374) (more (.wide [5,0] g465) (.wide [5,0] g466) stop))) (more (.wide [0,4] g479) (.wide [0,4] g480) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g564) (.wide [0,2] g400) (more (.wide [0,5] g462) (.wide [0,5] g463) stop))) (.wide [0,1,3,2] g565) (more (.wide [3,1,2,0] g562) 
    (branch (more (.wide [0,3] g122) (.wide [4,2,3,0,1] g563) (more (.wide [5,0] g473) (.wide [5,0] g474) stop))) (more (.wide [4,0] g471) (.wide [4,0] g472) stop)))) (.wide [2,0,1] g566) (more (.wide [3,0] g460) (.wide [3,0] g461) stop))))) (more (.wide [0,2] g467) (.wide [2,0] g468) stop))))))
theorem part17 : CertTree Residual [(3,true),(2,true),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.wide [2,0] g636) (.wide [0,2] g637) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,2,3] g639) (.wide [0,2,3] g640) (more (.wide [0,1] g281) 
    (branch (more (.wide [0,2,3,4] g641) (.wide [0,2,3,4] g642) (more (.wide [0,1] g87) 
    (branch (more (.wide [5,0,4,3,2] g643) (.wide [5,0,4,3,2] g644) (more (.wide [0,1] g136) 
    (branch (more (.terminal (nth Residual.r0 10 rfl)) (.terminal (nth Residual.r0 11 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.wide [0,6,2,4,5] g645) stop)) 
    (branch (more (.wide [6,0,5,4,3] g643) (.wide [6,0,5,4,3] g644) stop)) (more (.wide [5,0] g612) 
    (branch (more (.wide [6,0,5,4,3] g643) (.wide [6,0] g608) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.terminal (nth Residual.r0 12 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,4,3,2] g646) (.wide [0,1] g647) stop)) 
    (branch (more (.wide [6,0,4,3,2] g648) (.wide [6,0] g608) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g615) (.wide [5,0,4,2] g649) (more (.wide [2,0] g15) 
    (branch (more (.terminal (nth Residual.r0 13 rfl)) (.wrap [0,2] g650) stop)) stop))) 
    (branch (more (.wide [0,3,4,5] g641) (.wide [0,3,4,5] g642) (more (.wide [0,1] g129) 
    (branch (more (.wide [2,0] g373) (.terminal (nth Residual.r0 14 rfl)) stop)) stop))) (more (.wide [4,0] g608) 
    (branch (more (.wide [0,3,4,5] g641) (.wide [5,0] g615) (more (.wide [1,0] g647) (.wide [5,0] g612) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g610) (.wide [1,0] g611) (more 
    (branch (more (.wide [6,0] g615) (.wide [6,0,5,3] g649) stop)) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g615) (.wide [1,0,3,4,5] g654) (more (.wide [0,2] g262) 
    (branch (more (.wide [3,4,5,6,0] g653) (.wide [6,0,5,4,3] g652) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4,5] g642) (.wide [0,1] g651) (more (.wide [5,0,4,3,2] g652) 
    (branch (more (.wide [0,3] g128) (.wide [0,3] g262) stop)) stop))) 
    (branch (more (.wide [0,3,4,5] g641) (.wide [5,0] g615) (more (.wide [2,3,4,5,0] g653) (.wide [5,0] g612) stop))) (more (.wide [0,1] g134) 
    (branch (more (.wide [2,3,4,5,0] g653) (.wide [5,0,4,3,2] g652) (more (.wide [0,2] g128) (.wide [0,2] g262) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g615) (.wide [0,3,1,4,5] g657) stop)) (.wide [0,2] g27) (more (.wide [5,0] g608) (.wide [5,0,4,2] g656) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g615) (.wide [1,0,4,5,6] g654) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5,6] g642) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [0,4,5,6] g641) (.wide [6,0] g615) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g27) (more (.wide [5,0] g615) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g608) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.wide [6,0,5,3] g656) stop)) 
    (branch (more (.wide [2,0,6] g631) (.wide [2,0] g632) stop)) (more (.wide [0,3,4,5] g641) (.wide [0,3,4,5] g642) stop))) (more (.wide [4,0] g612) 
    (branch (more (.wide [0,3,4,5] g641) (.wide [5,0] g615) (more 
    (branch (more (.wide [6,1,4,3,0] g655) (.wide [0,3] g27) stop)) (.wide [5,0] g608) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [5,0] g608) 
    (branch (more (.wide [6,0,4,3] g660) (.wide [6,0] g615) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more (.wide [5,0] g615) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g608) stop)) stop))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [5,0,3,2] g660) (.wide [0,4,3,2] g658) stop))) (more 
    (branch (more (.wide [0,4,3,2] g658) 
    (branch (more (.wide [0,1,4,3,5] g659) (.wrap [0,4] g410) stop)) (more 
    (branch (more (.wrap [0,4] g411) (.wide [0,2] g373) stop)) (.wide [0,1] g647) stop))) 
    (branch (more (.wide [5,0,3,2] g660) (.wide [5,0] g615) (more 
    (branch (more (.wrap [0,4] g411) (.wide [0,1,2] g661) stop)) (.wide [5,0] g608) stop))) stop)))) stop))))) (more (.wide [2,0] g662) 
    (branch (more 
    (branch (more (.wide [4,0] g623) (.wide [1,0,3,4] g667) (more (.wide [0,2] g374) 
    (branch (more (.wide [5,0,4,3] g664) (.wide [5,0,4,3] g668) (more (.wide [0,1,3] g669) 
    (branch (more (.wide [2,0] g375) (.terminal (nth Residual.r0 15 rfl)) stop)) stop))) (more (.wide [0,1] g512) 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.wide [1,0,4,5,6] g671) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g668) (.wide [0,1] g647) stop)) 
    (branch (more (.wide [6,0,4,2] g670) (.wide [6,0] g608) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0,3] g663) 
    (branch (more (.wide [0,3,4] g639) (.wide [4,0] g623) (more (.wide [4,0,3,2] g664) (.wide [4,0] g608) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0,1] g666) (.wide [0,3] g665) stop)) (.wide [0,1,5] g610) (more 
    (branch (more (.wide [0,4] g374) (.wide [0,3] g665) stop)) (.wide [2,0] g629) stop))) (.wide [4,0] g612) stop)))) (more (.wide [0,1] g376) 
    (branch (more (.wide [4,0,3,2] g664) (.wide [4,0,3,2] g668) (more (.wide [0,2] g204) (.wide [0,2] g374) (more (.wide [0,1] g136) 
    (branch (more 
    (branch (more (.wide [6,0] g623) (.terminal (nth Residual.r0 16 rfl)) stop)) (.wide [0,2,1] g56) (more (.wide [3,2,1,0,5] g672) 
    (branch (more (.wide [0,5,6] g639) (.wide [6,0] g623) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g608) 
    (branch (more (.wide [0,5,6] g639) (.wide [6,0] g623) stop)) (more (.wide [2,0] g128) (.wide [0,2] g61) stop))) 
    (branch (more (.wide [5,0,4,3] g664) (.wide [5,0,4,3] g668) (more (.wide [0,3] g204) (.wide [0,3] g374) stop))) (more (.wide [4,0] g612) 
    (branch (more (.wide [5,0,4,3] g664) (.wide [5,0] g608) (more (.wide [0,4,5] g639) (.wide [5,0] g623) stop))) (more 
    (branch (more (.wide [5,0] g623) (.wide [0,2] g673) (more (.wide [0,3] g374) (.wide [0,2] g61) stop))) (.wide [0,1] g58) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [1,0,3,4,5] g671) (more (.wide [1,0] g134) (.wide [0,2] g64) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,4,3] g668) (.wide [0,1] g647) (more (.wide [0,4,5] g640) 
    (branch (more (.wide [0,4] g204) (.wide [2,6,0,4,5] g674) stop)) stop))) 
    (branch (more (.wide [5,0,3,2] g675) (.wide [5,0] g608) (more (.wide [0,4,5] g639) (.wide [5,0] g623) stop))) (more 
    (branch (more (.wide [5,0] g623) 
    (branch (more (.wide [6,0,4,3] g675) (.wide [6,0] g608) stop)) (more (.wide [0,3] g374) (.wide [0,2] g64) stop))) (.wide [0,1] g65) stop)))) stop))))) (more (.wide [0,2] g676) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [4,0] g615) 
    (branch (more (.wide [0,4,5] g639) (.wide [5,0] g623) (more (.wide [3,0,5,4] g679) (.wide [5,0] g612) stop))) (more (.wide [0,2] g255) 
    (branch (more (.wide [5,0,3,1] g685) (.wide [3,0,5,4] g682) (more (.wide [0,3] g226) (.wide [0,3] g180) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more (.wide [4,0] g623) 
    (branch (more (.wide [0,1] g680) (.wide [5,0] g615) (more (.wide [3,0,5,4] g679) (.wide [5,0] g612) stop))) (more (.wide [0,2] g180) 
    (branch (more (.wide [1,3,5,0] g681) (.wide [3,0,5,4] g682) (more (.wide [0,3] g302) (.wide [0,3] g255) stop))) stop)))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,3,4] g639) (.wide [0,3,4] g640) (more (.wide [0,2] g226) 
    (branch (more (.wide [5,0,3,1] g683) (.wide [0,4,3,1] g684) (more (.wide [0,3] g302) (.wide [0,3] g255) stop))) stop)))) (more (.wide [1,3,0] g677) 
    (branch (more (.wide [0,3,4] g639) (.wide [4,0] g623) (more (.wide [0,2,4] g678) (.wide [4,0] g615) (more (.wide [2,0,4,3] g679) (.wide [4,0] g612) stop)))) (more (.wide [0,1] g185) 
    (branch (more (.wide [2,4,0,1] g686) (.wide [2,0,4,3] g682) (more (.wide [0,2] g226) (.wide [0,2] g180) (more (.wide [0,2] g302) (.wide [0,2] g255) stop)))) stop))))) (more (.wide [0,2] g687) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [2,1,0] g602) (.wide [2,1,0] g135) (more (.wide [0,3,5] g689) (.wide [0,4,3] g694) stop))) (more (.wide [4,0] g608) 
    (branch (more (.wide [0,3,5] g689) (.wide [5,0] g623) (more (.wide [0,3,5] g690) (.wide [5,0] g615) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more (.wide [5,0] g623) (.wide [0,2] g673) stop))) 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g128) (more (.wide [0,3,5] g689) (.wide [0,4,3] g694) stop))) (more (.wide [4,0] g615) 
    (branch (more (.wide [0,3,5] g689) (.wide [5,0] g623) (more (.wide [1,0] g651) (.wide [5,0] g608) stop))) stop)))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g173) (more (.wide [5,0] g623) (.wide [1,0,4,3] g696) stop))) (.prune 0 red298) (more (.wide [0,2,4] g690) 
    (branch (more (.wide [0,3,5] g689) (.wide [5,0] g623) (more (.wide [2,0] g285) (.wide [5,0] g608) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [0,3,5] g690) (.wide [0,1] g692) stop))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,2] g27) (more (.wide [5,0] g608) (.wide [0,4,3,2] g693) stop))) (.wide [1,0] g210) (more (.wide [4,0] g623) 
    (branch (more (.wide [3,5,0] g691) (.wide [5,0] g608) (more (.wide [0,1] g680) (.wide [5,0] g615) stop))) stop)))) 
    (branch (more (.wide [1,0] g512) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [0,2] g207) (.wide [0,2] g635) stop))) (more 
    (branch (more (.wide [2,0,1] g518) (.wide [2,0,1] g600) (more (.wide [5,0] g608) (.wide [0,2] g695) stop))) (.wide [1,0] g125) (more (.wide [0,2,4] g689) (.wide [0,3,2] g694) stop)))) (more (.wide [1,3,0] g688) 
    (branch (more (.wide [0,2,4] g689) (.wide [4,0] g623) (more (.wide [0,2,4] g690) (.wide [4,0] g615) (more (.wide [2,4,0] g691) (.wide [4,0] g608) stop)))) stop))))) stop))))))
theorem part18 : CertTree Residual [(4,false),(2,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g604) (.wide [0,2] g698) (more (.wide [2,0] g699) 
    (branch (more (.wide [0,2,3,4] g700) (.wide [0,3,1] g701) (more (.wide [0,1,3] g702) 
    (branch (more (.wide [0,2] g293) (.wide [2,4,0,5] g703) (more (.wide [0,2] g54) 
    (branch (more (.terminal (nth Residual.r0 17 rfl)) (.wide [0,1,2,3,5] g704) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.wide [0,5] g706) stop)) 
    (branch (more (.wide [0,3] g293) (.wide [3,5,0,6] g703) stop)) (more (.wide [5,0] g612) (.wide [0,4] g705) stop))) 
    (branch (more (.wide [0,2] g54) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,3,2] g707) (.wide [0,5] g706) stop)) 
    (branch (more (.wide [0,3] g293) (.wide [6,0] g608) stop)) stop))) stop)))) (more (.wide [2,0] g708) 
    (branch (more 
    (branch (more (.wide [5,0] g615) (.wide [0,4] g710) (more (.wide [0,2] g89) 
    (branch (more (.wide [3,0] g380) (.wide [0,5,3,1] g713) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g709) (.wide [0,4] g710) (more (.wide [1,0,4,2] g711) (.wide [0,4] g705) stop))) (.wide [0,3,1] g712) (more (.wide [3,1,0] g714) 
    (branch (more (.wide [2,0] g380) (.wide [0,4,2,1] g715) (more (.wide [0,2,4] g716) (.wide [0,2] g89) stop))) stop)))) (more (.wide [2,0] g717) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [5,0] g608) (.wide [0,4] g706) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more (.wide [5,0] g615) (.wide [0,4] g710) stop))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [5,0,3,2] g721) (.wide [2,0,4] g718) stop))) (more 
    (branch (more (.wide [2,0,4] g718) (.wide [0,4] g710) (more (.wide [2,0,4] g719) (.wide [0,4] g706) stop))) (.wide [0,1,3] g720) stop)))) stop))))) 
    (branch (more (.wide [3,0] g636) (.wide [0,3] g637) (more (.wide [3,0] g662) 
    (branch (more (.wide [2,0] g213) (.wide [2,3,0,4] g722) (more (.wide [2,0] g22) 
    (branch (more (.wide [5,0,4,2] g723) (.wide [5,0,4,2] g724) (more (.wide [0,1] g136) 
    (branch (more (.wide [3,2,1,0,6] g672) (.terminal (nth Residual.r0 18 rfl)) stop)) stop))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [6,0] g608) (.wide [0,5] g706) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,3] g724) (.wide [0,5] g706) stop)) 
    (branch (more (.wide [6,0,3,2] g675) (.wide [6,0] g608) stop)) stop))) stop)))) (more (.wide [0,3] g676) 
    (branch (more (.wide [2,0] g22) (.prune 0 red364) (more (.wide [1,4,0] g677) 
    (branch (more (.wide [3,0] g213) (.wide [5,0] g615) (more (.wide [0,5,2,4] g725) (.wide [5,0] g612) stop))) (more (.wide [0,1] g185) 
    (branch (more (.wide [2,5,0,1] g686) (.wide [4,2,5,0] g726) (more (.wide [3,0] g14) (.wide [0,2] g255) stop))) stop)))) (more (.wide [0,3] g687) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [5,0] g608) (.wide [0,4] g706) stop))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g22) (.wide [1,0] g131) (more (.wide [3,0] g213) (.wide [0,4,2,3] g727) stop))) (more (.wide [1,4,0] g688) 
    (branch (more (.wide [3,0] g213) (.wide [5,0] g615) (more (.wide [2,5,0] g691) (.wide [5,0] g608) stop))) stop)))) stop))))) (more (.wide [2,0] g623) (.wide [0,1] g697) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g728) (.wide [0,1] g692) (more (.wide [3,0] g662) (.wide [2,0] g699) (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [2,1,0] g97) (.wide [2,1,0] g79) (more 
    (branch (more (.wide [4,0] g708) (.wide [2,0,4] g716) (more (.wide [5,0] g604) (.wide [0,4] g698) stop))) 
    (branch (more (.wide [0,5] g676) (.wide [2,0] g302) (more (.wide [5,0] g636) (.wide [0,5] g637) stop))) (more (.wide [4,0] g612) (.wide [0,3] g705) stop)))) (.wide [1,0] g108) stop))))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [3,0] g608) (.wide [0,2] g706) (more 
    (branch (more (.wide [4,0] g604) (.wide [0,3] g698) (more (.wide [3,0] g699) (.wide [2,0] g53) (more (.wide [3,0] g717) 
    (branch (more (.wide [3,0] g127) (.wide [3,0] g165) (more (.wide [2,0,1,5] g729) (.wide [0,1,4] g720) stop))) stop)))) 
    (branch (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [4,0] g662) (.wide [2,0] g374) (more (.wide [0,4] g687) 
    (branch (more (.wide [3,0] g127) (.wide [3,0] g165) (more (.wide [2,0] g380) (.wide [0,4,1,2] g730) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g687) (.wide [3,0] g717) (more (.wide [1,0,4] g610) (.wide [1,0] g611) (more (.wide [2,0] g127) (.wide [2,0] g165) stop)))) stop))))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g665) (.wide [0,3] g710) (more (.wide [0,4] g637) (.wide [0,3] g698) (more 
    (branch (more (.wide [0,5,2] g691) (.wide [1,0,4] g720) (more (.wide [3,0] g64) (.wide [0,2,5] g631) stop))) (.wide [0,3] g705) stop)))) 
    (branch (more (.wide [4,0,2] g731) (.wide [4,0] g615) (more (.wide [4,0] g636) (.wide [4,0] g604) (more (.wide [2,0] g375) (.wide [4,0] g612) stop)))) (more (.wide [0,3] g676) (.wide [2,0] g708) (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [0,4] g698) (more (.wide [4,0] g699) (.wide [2,0] g54) stop))) 
    (branch (more (.wide [5,0] g636) (.wide [0,5] g637) (more (.wide [5,0] g662) (.wide [2,3,0] g669) stop))) (more (.wide [4,0] g612) (.wide [0,3] g705) (more (.wide [2,0] g64) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [0,4] g687) (.wide [3,0] g717) (more (.wide [2,0] g375) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more (.wide [1,0,3] g732) (.wide [5,0] g615) stop))) (more (.wide [2,0] g61) (.wide [0,2] g173) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g56) (.wide [0,1] g39) (more (.wide [4,0] g608) (.wide [0,3] g706) (more (.wide [2,0] g180) (.wide [2,0] g90) stop)))) (.wide [1,0] g51) (more (.wide [1,0] g65) 
    (branch (more (.wide [2,0,1] g177) (.wide [2,0,1] g178) (more (.wide [0,2] g207) (.wide [0,2] g635) (more (.wide [4,0] g662) (.wide [3,0] g699) stop)))) (more (.wide [3,0] g612) (.wide [0,2] g705) (more 
    (branch (more (.wide [4,0] g604) (.wide [0,3] g698) (more (.wide [3,0] g699) 
    (branch (more (.wide [0,3] g207) (.wide [0,3] g635) (more (.wide [0,1,4] g702) (.wide [3,0,1] g733) stop))) (more (.wide [3,0] g708) (.wide [2,0] g90) stop)))) 
    (branch (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [4,0] g662) 
    (branch (more (.wide [0,3] g207) (.wide [0,3] g635) (more (.wide [0,1] g376) (.wide [1,3,0] g734) stop))) (more (.wide [0,4] g676) (.wide [2,0] g180) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g608) (.wide [0,3] g706) (more (.wide [1,0] g185) (.wide [3,0,1] g714) stop)))) (.prune 0 red430) (more (.wide [1,0] g58) 
    (branch (more (.wide [0,2] g100) (.wide [1,0] g131) (more (.wide [4,0,2] g628) (.wide [0,2] g629) (more (.wide [4,0] g662) (.wide [3,0] g699) stop)))) (more 
    (branch (more (.wide [0,2] g629) (.wide [0,3] g710) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g724) (.wide [2,5,0,4] g735) stop)) (.wide [0,2] g373) (more (.wide [3,0,5,2] g681) (.wide [0,2] g380) stop))) (.wide [0,3] g706) (more (.wide [0,4] g637) (.wide [0,3] g698) stop)))) 
    (branch (more (.wide [4,0,2] g628) (.wide [4,0] g615) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g670) (.wide [2,0] g293) stop)) (.wide [0,1,2] g661) (more (.wide [0,5,1] g677) (.wide [1,2,4,0] g711) stop))) (.wide [4,0] g608) (more (.wide [4,0] g636) (.wide [4,0] g604) stop)))) (more (.wide [0,3] g687) (.wide [2,0] g717) stop))))) stop))))))
theorem part21 : CertTree Residual [(5,true),(2,true),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [3,0] g623) (.wide [0,2] g825) (more (.wide [0,2] g159) 
    (branch (more (.wide [3,0,4] g835) (.wide [3,0,4] g836) (more (.wide [0,4] g676) (.wide [0,3] g71) (more (.wide [0,1,3] g170) 
    (branch (more (.wide [0,5] g687) (.wide [0,3,2,1] g117) (more (.wide [2,0] g375) (.wide [2,4,1,0] g839) stop))) stop)))) (more (.wide [0,1] g512) 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [0,4,2,1] g841) (more (.wide [1,0] g185) (.wide [3,0] g81) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g840) (.wide [0,1] g647) (more (.wide [0,5] g637) (.wide [0,4] g823) stop))) 
    (branch (more (.wide [4,0,5] g835) (.wide [5,0] g608) (more (.wide [5,0] g636) (.wide [5,0] g604) stop))) (more (.wide [0,4] g687) (.wide [0,2,1] g99) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g662) 
    (branch (more (.wide [0,3] g638) (.wide [1,0] g381) (more (.wide [3,0] g636) (.wide [0,3] g637) (more (.wide [0,3] g676) 
    (branch (more (.wide [3,0,4] g835) (.wide [3,0,4] g836) (more (.wide [0,3] g383) (.wide [0,3] g159) (more (.wide [0,1] g185) 
    (branch (more (.wide [3,0] g44) (.wide [3,0] g45) (more (.wide [2,5,0,1] g686) (.wide [0,4,2,1] g837) stop))) stop)))) (more (.wide [0,3] g687) 
    (branch (more 
    (branch (more (.wide [5,0] g608) (.wide [0,4,2,1] g838) (more (.wide [3,0] g330) (.wide [0,3] g338) stop))) (.prune 0 red430) (more (.wide [1,4,0] g688) 
    (branch (more (.wide [2,5,0] g691) (.wide [5,0] g608) (more (.wide [3,0] g146) (.wide [5,0] g623) stop))) (more (.wide [2,0] g44) (.wide [2,0] g45) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g637) (.wide [0,2] g823) (more (.wide [0,2] g824) (.wide [0,2] g825) (more (.wide [0,2,1] g826) 
    (branch (more (.wide [0,3] g383) (.wide [0,3] g159) (more (.wide [0,4] g676) (.wide [0,3] g71) (more (.wide [0,1,3,2] g827) 
    (branch (more (.wide [0,5] g687) (.wide [0,2] g828) (more (.wide [4,2,0] g829) (.wide [3,0] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g831) (.wide [2,3,0] g732) (more (.wide [3,0,5] g678) (.wide [0,4,2,1] g830) stop))) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,4] g159) (.wide [2,3,0] g732) (more (.wide [5,3,0,1] g660) (.wide [0,3] g213) stop))) (.wide [4,2,0] g628) (more (.wide [2,0,4] g690) 
    (branch (more (.wide [0,5] g638) (.wide [5,3,0,1] g721) (more (.wide [0,5] g676) (.wide [3,0,5] g678) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [1,0,3] g211) (more (.wide [1,0] g185) (.wide [4,0,1] g92) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g159) (.wide [1,0] g210) (more (.wide [1,5,3,0] g833) (.wide [0,3] g213) stop))) (.wide [2,0] g207) (more (.wide [0,4] g687) 
    (branch (more (.wide [0,5] g638) (.wide [5,3,0,1] g832) (more (.wide [0,5] g676) (.wide [1,0] g274) stop))) stop)))) stop))))) (.wide [0,1] g834) (more (.wide [0,1] g85) 
    (branch (more (.wide [2,0,3] g835) (.wide [2,0,3] g836) (more (.wide [0,3] g676) (.wide [0,2] g71) (more (.wide [0,2] g383) (.wide [0,2] g159) (more (.wide [0,1] g136) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g604) (.wide [0,5] g823) stop)) (.wide [0,1,3,2] g26) (more (.wide [5,0] g623) (.wide [0,4] g825) stop))) (.wide [0,2,1] g56) (more (.wide [0,4] g687) 
    (branch (more (.wide [0,5] g638) 
    (branch (more (.wide [2,0] g150) (.wide [0,5] g824) stop)) (more (.wide [5,0] g636) (.wide [0,5] g637) stop))) (more 
    (branch (more (.wide [0,5] g637) (.wide [0,4] g823) (more (.wide [0,4] g824) (.wide [0,4] g825) stop))) (.wide [2,3,1,0] g842) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g608) (.wide [3,0,2] g844) (more (.wide [2,0] g302) 
    (branch (more (.wide [5,0] g636) (.wide [0,5] g637) (more (.wide [0,5] g638) (.wide [3,1,0] g311) stop))) (more (.wide [2,0] g128) (.wide [0,2] g61) stop)))) 
    (branch (more (.wide [3,0,4] g835) (.wide [3,0,4] g836) (more (.wide [0,4] g676) (.wide [0,3] g71) (more (.wide [0,3] g383) (.wide [0,3] g159) stop)))) (more (.wide [3,0] g612) 
    (branch (more (.wide [3,0,4] g835) (.wide [4,0] g608) (more (.wide [4,0] g636) (.wide [4,0] g604) (more 
    (branch (more (.wide [5,1,0] g797) (.wide [0,3] g14) (more (.wide [0,4] g159) (.wide [0,3] g61) stop))) (.wide [4,0] g623) stop)))) (more 
    (branch (more (.wide [4,0] g604) (.wide [0,3] g823) (more (.wide [0,3] g71) 
    (branch (more (.wide [2,5,0] g691) (.wide [0,4,2] g843) (more (.wide [0,4] g383) (.wide [0,4] g159) stop))) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [0,4] g676) (.wide [2,0] g302) (more (.wide [0,4] g638) 
    (branch (more (.wide [0,4] g383) (.wide [3,0] g128) (more (.wide [0,2,5] g633) (.wide [0,4] g824) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [0,4] g823) (more (.wide [0,4] g71) (.wide [0,2] g84) stop))) (.wide [0,2] g14) (more (.wide [4,0] g623) (.wide [0,3] g825) (more (.wide [0,3] g159) (.wide [0,2] g61) stop)))) (.wide [0,1] g58) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g608) (.wide [3,0,2,1] g847) (more (.wide [1,0] g185) (.wide [3,0,1] g92) (more (.wide [1,0] g134) (.wide [0,2] g64) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,2] g845) (.wide [0,1] g647) (more (.wide [0,4] g637) (.wide [0,3] g823) (more (.wide [0,3] g824) (.wide [0,3] g825) stop)))) 
    (branch (more (.wide [3,0,4] g835) (.wide [4,0] g608) (more (.wide [4,0] g636) (.wide [4,0] g604) (more 
    (branch (more (.wide [5,1,0] g797) (.wide [5,1,0] g846) (more (.wide [0,4] g159) (.wide [0,3] g64) stop))) (.wide [4,0] g623) stop)))) (more (.wide [0,3] g687) 
    (branch (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [0,4] g676) (.wide [1,0] g274) (more (.wide [0,4] g638) 
    (branch (more (.wide [0,4] g383) (.wide [2,0,3] g524) (more (.wide [2,0] g150) (.wide [0,4] g824) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [0,4] g823) (more (.wide [0,4] g71) (.wide [0,2] g83) stop))) (.wide [0,1,2] g19) (more (.wide [4,0] g623) (.wide [0,3] g825) (more (.wide [0,3] g159) (.wide [0,2] g64) stop)))) (.wide [0,1] g65) stop))))) stop))))))
theorem part22 : CertTree Residual [(6,false),(2,true),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [4,2,1,0] g876) (more (.wide [4,0,2,3] g877) 
    (branch (more (.terminal (nth Residual.r0 20 rfl)) (.wide [0,5,1,3,4] g878) stop)) stop))) (.wide [0,1] g7) (more (.wide [4,0] g623) (.wide [3,1,0] g875) (more (.wide [3,0,2] g874) 
    (branch (more 
    (branch (more (.wide [0,6] g637) (.wide [0,5,3,2] g879) stop)) (.wide [4,0,1,3] g880) (more (.wide [0,5] g687) (.wide [0,2,1,3] g101) stop))) stop)))) (.wide [0,2] g852) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,0,5] g742) (.wide [4,0] g850) (more (.wide [1,0,3,4] g871) (.wide [1,0] g29) stop))) (more (.wide [4,0] g604) (.wide [0,3,1] g870) (more 
    (branch (more (.wide [5,0] g612) (.wide [4,0] g859) (more (.wide [1,0] g98) 
    (branch (more (.wide [2,0] g150) (.wide [5,0] g850) stop)) stop))) 
    (branch (more (.wide [0,5,3,4,2] g872) (.wide [5,0,4,2,3] g873) (more (.wide [1,0] g121) (.wide [4,0,3] g874) stop))) stop)))) (.wide [2,0] g855) (more (.wide [3,0] g615) (.wide [2,0] g851) (more (.wide [2,0] g853) 
    (branch (more 
    (branch (more (.wide [0,5] g637) (.wide [2,4,0] g881) (more (.wide [4,0] g850) (.wide [2,4,0] g863) stop))) (.wide [1,3,0] g854) (more (.wide [0,4] g687) 
    (branch (more (.wide [5,0] g636) (.wide [0,5] g637) (more (.wide [0,5] g638) 
    (branch (more (.wide [2,0] g150) (.wide [5,0] g850) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g604) (.wide [2,0] g817) stop)) (.wide [0,1,3,2] g23) (more (.wide [5,0] g623) (.wide [2,4,0] g863) stop))) (.wide [0,2,1] g178) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [4,0] g623) (.wide [1,0,3] g885) (more (.wide [0,1] g512) 
    (branch (more (.wide [3,0] g373) (.wide [3,4,0,1] g886) (more (.wide [0,5] g687) (.wide [0,2,1] g99) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g662) 
    (branch (more (.wide [0,4] g638) (.wide [1,0] g381) (more (.wide [4,0] g636) (.wide [0,4] g637) (more (.wide [0,4] g687) 
    (branch (more (.wide [3,0] g373) (.wide [0,4,1,3] g884) (more (.wide [3,0] g27) (.wide [2,0] g45) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g637) (.wide [0,3,2] g882) (more (.wide [3,0] g850) (.wide [1,0] g680) (more (.wide [3,0,1,2] g883) (.wide [3,0] g859) stop)))) (.wide [2,0] g858) (more (.wide [0,1] g129) 
    (branch (more (.wide [2,0] g373) (.wide [3,0,1,2] g887) (more (.wide [0,4] g687) (.wide [2,3,0] g888) (more (.wide [2,0] g27) (.wide [0,1] g65) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g852) (more 
    (branch (more (.wide [0,2] g330) (.wide [3,0] g855) (more (.wide [4,0] g604) (.wide [2,3,0] g864) (more (.wide [3,0,2] g865) 
    (branch (more (.wide [5,0,2,1,3] g866) (.wide [0,4,1,3] g867) (more (.wide [0,3] g128) (.wide [4,0] g853) stop))) stop)))) (.wide [0,1] g16) (more (.wide [3,0] g623) 
    (branch (more (.wide [4,0] g636) (.wide [4,0] g604) (more (.wide [0,1] g680) (.wide [4,0] g615) (more 
    (branch (more (.wide [2,4,0] g862) (.wide [0,4,2] g863) (more (.wide [0,5,1] g688) 
    (branch (more (.wide [6,0] g662) (.wide [5,0,3] g861) stop)) stop))) (.wide [4,0] g612) stop)))) (more (.wide [0,1] g125) 
    (branch (more 
    (branch (more (.wide [0,5] g637) (.wide [3,4,0] g864) (more (.wide [4,0] g858) (.wide [4,0] g851) stop))) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more (.wide [5,0,2] g628) (.wide [5,0] g615) stop))) (more (.wide [0,4] g687) (.wide [0,2,1] g106) (more (.wide [0,2] g128) (.wide [3,0] g853) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [2,0] g868) (more (.wide [2,3,0,4] g869) (.wide [2,0] g122) stop))) (.wide [3,0] g855) (more (.wide [4,0] g615) (.wide [3,0] g851) (more (.wide [3,0] g853) 
    (branch (more (.wide [3,0] g375) (.wide [1,4,0] g854) (more (.wide [0,5] g687) (.wide [0,2,3,1] g113) stop))) stop)))) 
    (branch (more (.wide [4,0] g662) (.wide [2,0] g338) (more (.wide [4,0,2] g731) (.wide [3,0] g858) (more (.wide [2,0] g61) (.wide [2,0] g64) stop)))) (more (.wide [0,3] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g637) (.wide [1,0] g781) (more (.wide [3,0] g858) (.wide [3,0] g851) (more 
    (branch (more (.wide [3,0] g64) (.wide [0,4,1] g854) (more (.wide [2,0,5] g689) (.wide [2,0,5] g633) stop))) (.wide [3,0] g859) stop)))) (.wide [2,0] g850) (more (.wide [0,1] g210) 
    (branch (more (.wide [2,0] g375) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more (.wide [1,0,3] g732) (.wide [5,0] g615) stop))) (more (.wide [0,4] g687) (.wide [0,1] g98) (more (.wide [2,0] g61) (.wide [3,0] g853) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,2] g740) (.wide [3,0] g850) (more (.wide [0,2] g226) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,3] g852) (more (.wide [4,0] g615) (.wide [3,0] g851) (more (.wide [3,0] g853) 
    (branch (more (.wide [5,0,3,1] g685) (.wide [1,4,0] g854) (more (.wide [0,3] g226) (.wide [0,3] g180) stop))) stop)))) (.wide [2,0] g855) (more (.wide [3,0] g604) 
    (branch (more (.wide [0,2,4] g678) (.wide [4,0] g615) (more (.wide [0,1] g781) (.wide [4,0] g623) (more (.wide [2,4,3,0] g849) (.wide [4,0] g612) stop)))) (more (.wide [0,1] g274) 
    (branch (more (.wide [2,0,1,4] g729) (.wide [2,4,3,0] g856) (more (.wide [0,2] g302) (.wide [3,0] g853) (more (.wide [0,2] g226) (.wide [0,2] g180) stop)))) stop))))) 
    (branch (more (.wide [0,3] g638) 
    (branch (more (.wide [0,2] g81) 
    (branch (more (.wide [1,0,2,5] g857) (.wide [4,0] g858) (more (.wide [0,3,2] g311) 
    (branch (more (.wide [4,0] g380) (.terminal (nth Residual.r0 19 rfl)) stop)) stop))) (more (.wide [4,0,1] g797) (.wide [3,0] g850) (more (.wide [2,0] g83) (.wide [2,0] g84) stop)))) (more (.wide [3,0] g662) 
    (branch (more (.wide [0,2] g81) (.prune 0 red298) (more (.wide [1,0,4] g663) (.wide [3,0] g858) (more 
    (branch (more (.wide [5,0] g612) (.wide [4,0] g859) (more (.wide [3,0] g84) (.wide [0,1] g58) stop))) 
    (branch (more (.wide [3,0] g380) (.wide [5,0,4,2,3] g860) (more (.wide [3,0] g83) (.wide [0,3] g90) stop))) stop)))) (more (.wide [3,0] g636) (.wide [0,3] g637) (more (.wide [0,3] g687) 
    (branch (more (.wide [2,0] g380) 
    (branch (more (.wide [0,2,5] g690) (.wide [5,0] g615) (more (.wide [0,1,3] g749) (.wide [5,0] g623) stop))) (more 
    (branch (more (.wide [5,0] g615) (.wide [4,0] g851) (more (.wide [3,0,1] g96) (.wide [0,4] g852) stop))) (.wide [3,0] g853) (more (.wide [2,0] g83) (.wide [0,2] g90) stop)))) stop))))) (more (.wide [2,0] g608) (.wide [1,0] g848) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g610) (.wide [1,0] g611) (more (.wide [0,3] g687) (.wide [0,1] g120) (more 
    (branch (more 
    (branch (more (.wide [5,0] g604) (.wide [2,0] g817) (more (.wide [0,2] g44) (.wide [4,0] g855) stop))) (.wide [0,1,2] g28) (more (.wide [4,0] g623) 
    (branch (more (.wide [5,0] g636) (.wide [5,0] g604) (more (.wide [0,1] g680) (.wide [5,0] g615) stop))) (more (.prune 0 red298) (.wide [0,3] g852) stop)))) (.wide [0,1] g51) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g604) (.wide [5,2,1,0] g876) stop)) (.wide [0,2] g14) (more (.wide [5,0] g623) (.wide [0,2] g673) stop))) (.wide [0,3] g852) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [5,0] g604) (.wide [0,4,1] g870) stop))) (.wide [3,0] g855) (more (.wide [4,0] g615) (.wide [3,0] g851) stop)))) (.wide [2,0] g853) stop))))) stop))))))
theorem part25 : CertTree Residual [(7,true),(2,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [2,1,0] g602) (.wide [2,1,0] g135) (more (.wide [0,4] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g637) (.wide [0,4] g937) (more (.wide [0,4] g940) (.wide [0,4] g941) stop))) (.wide [3,0] g938) stop)))) (more (.wide [1,0] g185) 
    (branch (more (.wide [0,4] g638) 
    (branch (more (.wide [0,2] g81) (.wide [3,2,0,1] g601) (more (.wide [3,2,0] g186) (.wide [4,0] g938) stop))) (more (.wide [4,0] g662) (.wide [2,1,0] g215) (more (.wide [4,0] g636) (.wide [0,4] g637) stop)))) (more (.wide [3,0] g608) (.wide [2,0] g943) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more 
    (branch (more (.wide [0,2,1] g545) (.wide [3,0,1] g311) (more (.wide [5,0] g604) (.wide [0,4] g937) stop))) (.wide [0,2] g14) (more (.wide [4,0] g623) (.wide [0,3] g939) stop)))) 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g128) (more (.wide [0,4] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g637) (.wide [0,4] g937) (more (.wide [4,0] g942) (.wide [4,0] g943) stop))) (.wide [3,0] g938) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g127) (more (.wide [2,5,0,3] g946) (.wide [4,0] g942) stop))) (more (.wide [4,0] g604) (.wide [0,3] g937) stop)))) 
    (branch (more (.wide [0,4] g638) 
    (branch (more (.wide [2,0] g52) (.wide [3,0] g128) (more (.wide [5,0,1] g797) (.wide [4,0] g938) stop))) (more (.wide [0,4] g676) (.wide [2,0] g302) (more (.wide [4,0] g636) (.wide [0,4] g637) stop)))) (more (.wide [3,0] g615) (.wide [0,2] g941) stop))))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g173) (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [4,0] g623) (.wide [0,3] g939) stop)))) (.prune 0 red298) (more (.wide [3,0] g662) 
    (branch (more (.wide [0,4] g638) (.wide [1,0] g381) (more (.wide [0,4] g676) (.wide [2,0] g255) (more (.wide [4,0] g636) (.wide [0,4] g637) stop)))) (more 
    (branch (more (.wide [0,4] g637) (.wide [0,3] g937) (more (.wide [3,0] g938) (.wide [0,3] g939) (more (.wide [3,0] g942) (.wide [3,0] g943) stop)))) (.wide [0,2] g940) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [4,0] g662) (.wide [0,2] g44) (more (.wide [4,0,1] g728) (.wide [0,3] g940) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,2] g27) (more (.wide [2,0] g226) (.wide [0,2] g83) (more (.wide [4,0] g608) (.wide [3,0] g943) stop)))) (.wide [1,0] g210) (more 
    (branch (more (.wide [0,2] g69) (.wide [0,2] g83) (more (.wide [0,2] g44) 
    (branch (more (.wide [0,1,2] g548) (.wide [3,0,1] g598) (more (.wide [3,5,0,2] g833) (.wide [0,4] g940) stop))) (more (.wide [4,0] g604) (.wide [0,3] g937) stop)))) 
    (branch (more (.wide [0,4] g676) (.wide [2,0] g226) (more (.wide [4,0] g662) 
    (branch (more (.wide [2,0] g22) (.wide [3,0,1,2] g599) (more (.wide [2,0] g213) (.wide [0,4] g940) stop))) (more (.wide [4,0] g636) (.wide [0,4] g637) stop)))) (more (.wide [3,0] g623) (.wide [0,2] g939) stop))))) 
    (branch (more (.wide [1,0] g512) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [4,0] g662) (.wide [0,2] g45) (more (.wide [0,2] g207) (.wide [0,3] g940) stop)))) (more 
    (branch (more (.wide [2,0,1] g518) (.wide [2,0,1] g600) (more (.wide [2,0] g180) (.wide [2,0] g90) (more (.wide [4,0] g608) (.wide [3,0] g943) stop)))) (.wide [1,0] g125) (more (.wide [0,3] g638) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g637) (.wide [0,3] g937) (more (.wide [3,0] g942) (.wide [3,0] g943) (more (.wide [0,3] g940) (.wide [0,3] g941) stop)))) (.wide [2,0] g938) stop))))) (more (.wide [0,2] g687) 
    (branch (more (.wide [0,3] g638) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.wide [3,0,1,2] g594) (more (.wide [1,0,2,5] g857) (.wide [0,4] g940) stop))) (more 
    (branch (more (.wide [3,0,1,2] g595) (.wide [3,0,1,2] g596) (more (.wide [5,0] g608) (.wide [4,0] g943) stop))) (.wide [2,0,1] g530) (more (.wide [2,0] g150) (.wide [3,0] g938) stop)))) (more (.wide [3,0] g662) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.wide [3,0,2,1] g597) (more (.wide [5,0] g623) (.wide [0,4] g939) stop))) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) (more (.wide [2,5,0,1] g945) (.wide [4,0] g942) stop))) (more (.wide [1,0,4] g663) (.wide [0,3] g940) stop)))) (more (.wide [0,3] g676) (.wide [1,0] g274) (more (.wide [3,0] g636) (.wide [0,3] g637) stop))))) (more 
    (branch (more (.wide [0,3] g637) (.wide [0,2] g937) (more (.wide [2,0] g938) (.wide [0,2] g939) (more (.wide [0,2] g940) (.wide [0,2] g941) (more (.wide [2,0] g942) (.wide [2,0] g943) stop))))) (.wide [1,0] g944) stop))))))
theorem part29 : CertTree Residual [(4,true),(3,false),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.wide [2,0] g950) (.wide [0,1] g607) (more 
    (branch (more (.wide [3,0,1] g969) (.wide [0,1,3] g970) (more (.wide [3,0] g962) (.wide [0,3] g963) (more (.wide [0,3] g964) (.wide [0,3] g965) (more (.wide [3,0] g966) (.wide [3,0] g967) stop))))) (.wide [0,2] g960) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g962) (.wide [0,4] g963) (more (.wide [4,0,1] g973) (.wide [1,0] g974) (more (.wide [4,0] g966) (.wide [4,0] g967) stop)))) (.wide [0,3] g965) (more (.wide [0,3] g955) 
    (branch (more (.wide [0,1,4] g971) (.wide [1,4,0] g972) (more (.wide [0,4] g952) (.wide [0,4] g953) (more (.wide [0,4] g956) (.wide [0,4] g957) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g956) (.wide [1,0] g611) (more 
    (branch (more (.wide [5,0,1] g975) (.wide [2,1,0] g976) (more (.wide [5,0] g962) (.wide [0,5] g963) stop))) (.wide [4,0] g966) (more (.wide [3,0] g14) (.wide [2,0] g15) stop)))) stop))))) (.wide [1,0] g16) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g26) (.wide [0,2] g27) (more (.wide [0,2] g24) (.wide [0,4] g965) (more (.wide [0,4] g955) (.wide [3,2,0] g982) stop)))) (.wide [2,1,0] g28) (more (.wide [2,1,0] g19) 
    (branch (more (.wide [3,0] g22) (.wide [3,2,0,1] g23) (more (.wide [3,0] g786) (.wide [4,0] g962) (more (.wide [0,4] g952) (.wide [3,2,0] g981) stop)))) (more 
    (branch (more (.wide [4,0] g962) (.wide [0,4] g963) (more (.wide [0,4] g964) (.wide [0,4] g965) (more (.wide [4,0,1] g979) (.wide [1,0] g980) stop)))) (.wide [3,0] g967) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,1,4] g977) (.wide [4,0,1] g978) (more (.wide [0,4] g952) (.wide [0,4] g953) (more (.wide [0,4] g954) (.wide [0,4] g955) stop)))) stop))))) (.wide [1,0] g29) stop))))))
theorem part30 : CertTree Residual [(5,false),(3,false),(0,false)] [4,1,2,6,7] :=
  
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [0,2] g953) 
    (branch (more (.wide [3,0] g950) (.wide [3,0] g951) (more (.wide [0,1,3] g983) (.wide [1,3,0] g984) (more (.wide [0,3] g954) (.wide [0,3] g955) (more (.wide [0,3] g956) (.wide [0,3] g957) stop))))) (more 
    (branch (more (.wide [3,0,1] g985) (.wide [0,1] g986) (more (.wide [0,3] g960) (.wide [0,3] g961) (more (.wide [0,3] g964) (.wide [0,3] g965) (more (.wide [3,0] g966) (.wide [3,0] g967) stop))))) (.wide [0,2] g963) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [1,4,0] g987) (.wide [0,1,4] g988) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [4,0] g966) (.wide [4,0] g967) stop)))) (.wide [0,3] g964) (more (.wide [0,3] g954) (.wide [1,0] g618) (more (.wide [2,0] g36) (.wide [2,0] g37) (more (.wide [1,0] g38) (.wide [1,0] g39) stop))))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more 
    (branch (more (.wide [0,4] g964) (.wide [0,4] g965) (more (.wide [4,0,1] g979) (.wide [1,0] g980) (more (.wide [0,4] g960) (.wide [0,4] g961) stop)))) (.wide [3,0] g967) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,1,4] g977) (.wide [4,0,1] g978) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [4,0] g950) (.wide [4,0] g951) stop)))) (more (.wide [2,0] g40) (.wide [2,0] g41) stop))))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g964) (.wide [0,4] g965) (more (.wide [4,0,1] g975) (.wide [0,1,4] g991) (more (.wide [0,4] g960) (.wide [0,4] g961) stop)))) (.wide [3,0] g966) (more (.wide [0,3] g956) 
    (branch (more (.wide [0,1] g989) (.wide [1,4,0] g990) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [4,0] g950) (.wide [4,0] g951) stop)))) (more (.wide [2,0] g44) (.wide [2,0] g45) stop))))) stop))))))
theorem part33 : CertTree Residual [(6,true),(3,false),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [0,3] g953) 
    (branch (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,1,2] g1003) (.wide [1,4,0] g984) (more (.wide [0,4] g956) (.wide [0,4] g957) stop)))) (more (.wide [1,0] g85) (.wide [0,3] g963) (more (.wide [0,2] g89) 
    (branch (more (.wide [0,3] g911) (.wide [4,0] g966) (more (.wide [0,4] g956) 
    (branch (more (.wide [0,1] g989) (.wide [1,5,0] g990) (more (.wide [5,0] g950) (.wide [5,0] g951) stop))) (more (.wide [3,0] g83) (.wide [0,3] g90) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g80) 
    (branch (more (.wide [0,2] g81) (.wide [1,0] g82) (more (.wide [3,0] g950) (.wide [2,0] g626) (more 
    (branch (more (.wide [4,0,1] g969) (.wide [0,1,4] g970) (more (.wide [4,0] g962) (.wide [0,4] g963) (more (.wide [4,0] g966) (.wide [4,0] g967) stop)))) (.wide [0,3] g960) (more (.wide [2,0] g83) (.wide [2,0] g84) stop))))) (more (.wide [0,2] g954) 
    (branch (more (.wide [3,0] g950) (.wide [3,0] g951) (more (.wide [0,3] g952) (.wide [0,3] g953) (more (.wide [0,1] g996) (.wide [3,0,1] g997) (more (.wide [0,3] g956) (.wide [0,3] g957) stop))))) (more 
    (branch (more (.wide [1,3,0] g987) (.wide [0,1,3] g988) (more (.wide [0,3] g960) (.wide [0,3] g961) (more (.wide [3,0] g962) (.wide [0,3] g963) (more (.wide [3,0] g966) (.wide [3,0] g967) stop))))) (.wide [0,2] g964) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g979) (.wide [1,0] g980) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [4,0] g962) (.wide [0,4] g963) stop)))) (.wide [3,0] g967) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,1,4] g977) (.wide [4,0,1] g978) (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g952) (.wide [0,4] g953) stop)))) (more (.wide [2,0] g84) 
    (branch (more (.wide [4,0] g950) (.wide [3,0] g626) (more (.wide [0,3,2] g714) (.wide [0,4] g960) (more (.wide [0,3] g81) (.wide [3,0,1,2] g91) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g94) (.wide [0,2] g95) (more (.wide [0,4] g953) (.wide [2,0] g739) (more (.wide [0,3,2] g92) (.wide [0,4] g963) stop)))) (.wide [0,1] g46) stop))))) 
    (branch (more (.wide [0,2] g911) (.wide [3,0] g966) (more (.wide [0,3] g956) 
    (branch (more (.wide [0,1] g989) (.wide [1,4,0] g990) (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g952) (.wide [0,4] g953) stop)))) (more (.wide [2,0] g83) (.wide [0,2] g90) (more 
    (branch (more (.wide [3,0,1] g96) (.wide [0,1,2] g97) (more (.wide [0,4] g953) 
    (branch (more (.wide [5,0] g950) (.wide [5,0] g951) (more (.wide [0,1,5] g983) (.wide [1,5,0] g984) stop))) (more 
    (branch (more (.wide [5,0,1] g985) (.wide [0,1] g986) (more (.wide [0,5] g960) (.wide [0,5] g961) stop))) (.wide [0,4] g963) stop)))) (.wide [0,2] g89) stop))))) stop))))))
theorem part34 : CertTree Residual [(7,false),(3,false),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g119) (.wide [0,1] g74) (more (.wide [0,4] g953) 
    (branch (more (.wide [5,0] g950) (.wide [5,0] g951) (more (.wide [0,1,5] g983) (.wide [1,5,0] g984) stop))) (more 
    (branch (more (.wide [5,0,1] g985) (.wide [0,1] g986) (more (.wide [0,5] g960) (.wide [0,5] g961) stop))) (.wide [0,4] g963) stop)))) (.wide [0,1] g39) (more (.wide [2,0,1] g116) 
    (branch (more (.wide [3,0,1,2] g117) (.wide [3,0,1,2] g118) (more (.wide [4,0] g950) (.wide [3,0] g627) (more (.wide [0,3] g717) (.wide [0,4] g960) stop)))) (more (.wide [0,3] g955) (.wide [2,0] g828) (more (.wide [0,2] g102) (.wide [0,3] g965) stop))))) (.wide [1,0] g120) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g109) (.wide [0,2] g107) (more (.wide [0,4] g954) (.wide [1,0] g618) (more (.wide [1,0,3] g888) (.wide [0,4] g964) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g64) (more (.wide [4,0] g951) 
    (branch (more (.wide [0,5] g954) (.wide [0,5] g955) (more (.wide [0,1,5] g999) (.wide [5,0,1] g1000) stop))) (more 
    (branch (more (.wide [1,5,0] g1001) (.wide [0,1] g1002) (more (.wide [0,5] g964) (.wide [0,5] g965) stop))) (.wide [0,4] g961) stop)))) (.wide [0,1] g108) (more (.wide [0,3] g953) 
    (branch (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [0,1,4] g983) (.wide [1,4,0] g984) stop)))) (more 
    (branch (more (.wide [4,0,1] g985) (.wide [0,1] g986) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [0,4] g964) (.wide [0,4] g965) stop)))) (.wide [0,3] g963) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g114) (.wide [0,1] g49) (more (.wide [0,4] g955) (.wide [3,0] g828) (more (.wide [0,3] g102) (.wide [0,4] g965) stop)))) 
    (branch (more (.wide [3,0,2] g115) (.wide [2,0] g112) (more (.wide [0,4] g954) (.wide [2,0] g632) (more 
    (branch (more (.wide [1,5,0] g987) (.wide [3,1,0] g1006) (more (.wide [0,5] g960) (.wide [0,5] g961) stop))) (.wide [0,4] g964) stop)))) (more 
    (branch (more (.wide [2,0] g112) (.wide [3,1,0,2] g113) (more (.wide [4,0] g951) (.wide [1,0,3] g1005) (more (.wide [1,0] g110) (.wide [0,4] g961) stop)))) (.prune 0 red298) (more (.wide [0,3] g952) 
    (branch (more (.wide [4,0] g950) (.wide [4,0] g951) (more (.wide [0,4] g954) (.wide [0,4] g955) (more (.wide [1,0] g992) (.wide [4,0,1] g993) stop)))) (more 
    (branch (more (.wide [1,4,0] g994) (.wide [0,1,4] g995) (more (.wide [0,4] g960) (.wide [0,4] g961) (more (.wide [0,4] g964) (.wide [0,4] g965) stop)))) (.wide [3,0] g962) stop))))) (more (.wide [1,0] g98) 
    (branch (more (.wide [2,0,1] g99) 
    (branch (more (.wide [0,2] g100) (.wide [3,1,2,0] g101) (more (.wide [0,4] g952) (.wide [0,2] g629) (more 
    (branch (more (.wide [1,5,0] g994) (.wide [0,1,3] g1004) (more (.wide [0,5] g964) (.wide [0,5] g965) stop))) (.wide [4,0] g962) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g104) (.wide [3,1,2,0] g105) (more (.wide [0,4] g955) (.wide [3,0] g828) (more (.wide [0,3] g102) (.wide [0,4] g965) stop)))) (.wide [2,0,1] g106) (more (.wide [3,0] g950) (.wide [2,0] g627) (more (.wide [0,2] g717) (.wide [0,3] g960) stop))))) (more (.wide [0,2] g957) 
    (branch (more (.wide [3,0] g950) (.wide [3,0] g951) (more (.wide [0,3] g952) (.wide [0,3] g953) (more (.wide [0,3] g954) (.wide [0,3] g955) (more (.wide [0,1,3] g977) (.wide [3,0,1] g978) stop))))) (more 
    (branch (more (.wide [3,0,1] g979) (.wide [1,0] g980) (more (.wide [0,3] g960) (.wide [0,3] g961) (more (.wide [3,0] g962) (.wide [0,3] g963) (more (.wide [0,3] g964) (.wide [0,3] g965) stop))))) (.wide [2,0] g967) stop))))))
theorem part37 : CertTree Residual [(2,false),(3,true),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,2] g1033) 
    (branch (more (.wide [3,0] g1012) (.wide [0,3] g1056) (more (.wide [0,3] g1034) 
    (branch (more (.wide [0,2] g202) (.wide [0,2,4,3] g1057) (more (.wide [0,2] g406) 
    (branch (more (.wide [3,5,2,0] g1058) (.wide [5,0,4,3,2] g1059) (more (.wide [0,1] g136) 
    (branch (more (.wide [0,6,1,2,3] g1051) (.terminal (nth Residual.r0 21 rfl)) stop)) stop))) (more (.wide [2,0] g126) 
    (branch (more 
    (branch (more (.wide [6,0] g1041) (.wide [5,0] g609) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [5,4,0,2,3] g1060) (.wide [5,0] g609) stop)) 
    (branch (more (.wide [6,0,3,2] g1061) (.wide [6,0] g1041) stop)) stop))) stop)))) (more (.wide [3,0] g1020) 
    (branch (more (.wide [0,2] g406) (.prune 0 red364) (more (.wide [0,1,4] g1031) 
    (branch (more (.wide [0,3] g202) (.wide [0,5] g1028) (more (.wide [5,0,1,2] g1062) (.wide [0,5] g1053) stop))) (more (.wide [0,1] g134) 
    (branch (more (.wide [0,5,1,2] g1050) (.wide [5,0,4,3,2] g1063) (more (.wide [3,0] g126) (.wide [0,2] g262) stop))) stop)))) (more (.wide [3,0] g1027) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [5,0] g1041) (.wide [4,0] g609) stop))) (.prune 0 red430) (more (.wide [2,0] g126) 
    (branch (more (.wide [0,3] g406) (.wide [1,0] g131) (more (.wide [0,3] g202) (.wide [4,3,0,2] g1064) stop))) (more (.wide [1,4,0] g1042) 
    (branch (more (.wide [0,3] g202) (.wide [0,5] g1028) (more (.wide [2,5,0] g1036) (.wide [5,0] g1041) stop))) stop)))) stop))))) (more (.wide [0,1] g1065) 
    (branch (more (.wide [0,3] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1056) (.wide [3,0] g624) (more (.wide [3,2,0,1] g1066) (.wide [3,0] g609) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g1067) (.wide [2,3,0] g732) stop)) (.wide [0,1] g611) (more (.wide [2,5,0] g1023) (.wide [5,2,0] g1024) stop))) (.wide [3,0] g613) stop)))) (.wide [0,2,1] g1068) (more (.wide [0,1,2] g1069) 
    (branch (more (.wide [0,2] g300) (.wide [2,0,4,3] g1070) (more (.wide [4,0] g1020) (.wide [0,2] g511) (more (.wide [0,2] g93) 
    (branch (more (.wide [5,0] g1027) (.wide [0,2,1] g56) (more 
    (branch (more (.wide [0,6] g1056) (.wide [5,0] g624) stop)) (.wide [4,3,0,1,2] g1071) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1041) (.wide [4,0] g609) (more (.wide [2,0] g128) (.wide [0,2] g61) stop))) 
    (branch (more (.wide [0,3] g300) (.wide [3,0,5,4] g1070) (more (.wide [5,0] g1020) (.wide [0,3] g511) stop))) (more (.wide [0,4] g1053) (.wide [3,0] g613) (more 
    (branch (more (.wide [5,0] g1013) (.wide [4,0] g624) (more (.wide [0,3] g511) (.wide [0,2] g61) stop))) (.wide [0,1] g58) stop)))) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more 
    (branch (more (.wide [4,3,0,2] g1072) (.wide [4,0] g609) (more (.wide [0,5] g1056) (.wide [4,0] g624) stop))) 
    (branch (more (.wide [0,3] g300) (.wide [5,0] g1041) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [4,0] g1027) (.wide [0,1] g65) stop)))) stop))))) (more (.wide [0,1] g1073) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [0,4] g1028) (.wide [3,0] g616) (more (.wide [2,0] g259) 
    (branch (more (.wide [3,0] g387) (.wide [4,3,0,1] g1078) (more (.wide [5,0] g1027) (.wide [3,0] g179) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1020) 
    (branch (more (.wide [0,4] g1034) (.wide [1,0] g82) (more (.wide [4,0] g1012) (.wide [0,4] g1056) (more (.wide [4,0] g1027) 
    (branch (more (.wide [3,0] g387) (.wide [4,3,0,1] g1077) (more (.wide [2,0] g127) (.wide [3,0] g259) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1056) (.wide [3,0] g624) (more (.wide [3,2,0] g1074) (.wide [3,0] g616) (more (.wide [3,2,0,1] g1075) (.wide [3,0] g613) stop)))) (.wide [0,1,2] g1076) (more (.wide [2,1,0] g1079) 
    (branch (more (.wide [2,0] g387) (.wide [3,2,0,1] g1080) (more (.wide [4,0] g1027) (.wide [2,0] g179) (more (.wide [0,2,3] g1081) (.wide [2,0] g259) stop)))) stop))))) (more (.wide [1,0] g1082) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [0,5] g1034) (.wide [2,1,0] g135) (more (.wide [5,0] g1012) (.wide [0,5] g1056) stop))) (more (.wide [4,0] g1041) (.wide [3,0] g609) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more (.wide [5,0] g1013) (.wide [4,0] g624) stop))) 
    (branch (more (.wide [5,0] g1020) (.wide [2,0] g128) (more (.wide [5,0] g1012) (.wide [0,5] g1056) stop))) (more (.wide [0,4] g1028) (.wide [3,0] g616) stop)))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,4] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1056) (.wide [4,0] g624) (more (.wide [2,0] g744) (.wide [4,0] g609) stop))) (.wide [3,2,0] g1083) stop)))) (more (.wide [3,0] g1027) 
    (branch (more (.wide [0,4] g1034) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [0,2] g207) (.wide [0,2] g635) stop))) (more (.wide [4,0] g1020) (.wide [1,0] g125) (more (.wide [4,0] g1012) (.wide [0,4] g1056) stop)))) (more 
    (branch (more (.wide [0,4] g1056) (.wide [3,0] g624) (more (.wide [3,2,0] g1083) (.wide [3,0] g616) (more (.wide [0,2,3] g1084) (.wide [3,0] g609) stop)))) (.wide [2,1,0] g1085) stop))))) stop))))))
theorem part38 : CertTree Residual [(1,true),(3,true),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g1010) (.wide [1,0] g1011) (more (.wide [2,0] g1012) (.wide [2,0] g1013) (more 
    (branch (more (.wide [3,1,0] g1016) (.wide [0,1,3] g1017) (more (.wide [2,0] g1014) (.wide [2,0] g1015) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g1018) (.wide [0,3] g1019) (more (.wide [4,0] g1020) (.wide [2,0] g193) (more (.wide [1,0] g38) (.wide [1,0] g39) stop)))) (more 
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [3,0] g1021) (.wide [3,0] g1022) (more (.wide [2,4,0] g1023) (.wide [4,2,0] g1024) stop)))) 
    (branch (more (.wide [1,0] g46) (.prune 0 red430) (more (.wide [3,0] g1025) (.wide [3,0] g1026) (more (.wide [4,0] g1027) (.wide [2,0] g207) stop)))) stop))))) (.wide [0,2] g1028) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1037) (.wide [0,2] g305) (more (.wide [3,0] g1014) (.wide [3,0] g1015) (more (.wide [0,2] g285) (.wide [4,2,0] g1038) stop)))) (.wide [0,1,3] g1039) (more (.wide [1,0,3] g1031) 
    (branch (more (.wide [0,4] g1034) (.wide [4,2,0,1] g1035) (more (.wide [3,0] g1032) (.wide [0,4] g1033) (more (.wide [4,0] g1027) (.wide [0,4,2] g1036) stop)))) (more (.wide [0,2] g1029) (.wide [0,2] g1030) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1025) (.wide [3,0] g1026) (more (.wide [4,0] g1027) (.wide [0,1] g51) (more 
    (branch (more (.wide [1,3,0,5] g1040) (.wide [0,3] g305) (more (.wide [4,0] g1014) (.wide [4,0] g1015) stop))) (.wide [0,2] g285) stop)))) stop))))) (.wide [2,0] g1041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g1051) (.wide [0,1] g74) (more (.wide [4,0] g1014) (.wide [4,0] g1015) stop))) (.wide [0,2] g373) (more (.wide [2,4,1,0] g1050) (.wide [0,2] g375) (more (.wide [0,3] g1029) (.wide [0,3] g1030) stop)))) (.wide [0,1,3] g1052) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g373) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g375) (more (.wide [4,0] g1047) (.wide [0,4] g1048) stop))) (.wide [0,1] g108) (more (.wide [3,0] g1014) (.wide [3,0] g1015) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g1049) (.wide [0,3] g375) (more (.wide [0,4] g1029) (.wide [0,4] g1030) stop))) 
    (branch (more (.wide [5,0] g1020) (.wide [2,0] g112) (more (.wide [0,4] g1018) (.wide [0,4] g1019) stop))) (more (.wide [0,4] g1034) (.prune 0 red298) (more (.wide [3,0] g1043) (.wide [3,0] g1044) stop)))) (more (.wide [0,3,1] g1042) 
    (branch (more (.wide [0,4] g1034) 
    (branch (more (.wide [0,2] g100) (.wide [3,5,2,0,1] g1045) (more (.wide [4,0] g1043) (.wide [4,0] g1044) stop))) (more (.wide [4,0] g1020) (.wide [2,4,1,0] g1046) (more (.wide [3,0] g1032) (.wide [0,4] g1033) stop)))) (more (.wide [2,0] g1021) (.wide [2,0] g1022) stop))))) (.wide [0,2] g1053) stop))))))
theorem part39 : CertTree Residual [(4,false),(3,true),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.wide [2,0] g1013) 
    (branch (more (.wide [0,3] g1010) (.wide [3,0,1,2] g1086) (more (.wide [0,1] g680) (.wide [0,3] g1028) (more (.wide [2,3,0] g1087) (.wide [3,0] g1041) (more (.wide [0,3,2] g1088) (.wide [0,3] g1053) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1089) (.wide [0,2] g1090) (more (.wide [0,1] g306) (.wide [2,0] g189) (more (.wide [2,3,0] g1091) (.wide [2,0] g280) (more (.wide [0,3,2] g1092) (.wide [2,0] g252) stop))))) (.wide [0,1] g308) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g1094) (.wide [0,3] g1090) (more (.wide [0,2,1] g1095) (.wide [3,0] g280) (more (.wide [0,4,3] g1092) (.wide [3,0] g252) stop)))) (.wide [0,1] g153) (more (.wide [2,3,0] g1093) (.wide [0,1] g692) (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [2,1,0] g97) (.wide [2,1,0] g79) (more (.wide [0,4] g1053) 
    (branch (more (.wide [3,0] g305) (.wide [5,0] g1041) (more (.wide [0,5] g1010) (.wide [4,5,0,1] g1096) stop))) (more 
    (branch (more (.wide [5,0,1,4] g1097) (.wide [0,4] g1090) (more (.wide [4,5,0] g1091) (.wide [4,0] g280) stop))) (.wide [3,0] g252) stop)))) (.wide [1,0] g108) stop))))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more 
    (branch (more (.wide [2,0] g504) (.wide [3,0] g189) (more (.wide [3,4,0,1] g1099) (.wide [0,3] g1090) (more (.wide [1,0] g181) (.wide [3,0] g252) stop)))) (.wide [2,0] g280) (more (.wide [3,0] g1041) 
    (branch (more (.wide [0,4] g1010) (.wide [3,4,0,1] g1098) (more (.wide [0,2] g193) (.wide [0,4] g1028) (more (.wide [1,0] g647) (.wide [0,4] g1053) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g1052) (.wide [1,0] g611) (more 
    (branch (more (.wide [4,5,0,1] g1100) (.wide [0,4] g1090) (more (.wide [3,0] g504) (.wide [4,0] g189) stop))) (.wide [1,0] g163) (more (.wide [2,0] g127) (.wide [2,0] g165) stop)))) stop))))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g344) (.wide [3,0] g189) (more (.wide [3,4,0,1] g1102) (.wide [0,3] g1090) (more (.wide [0,4,3] g1092) (.wide [3,0] g252) stop)))) (.wide [2,3,0] g1091) (more (.wide [2,3,0] g1087) 
    (branch (more (.wide [0,4] g1010) (.wide [3,4,0,1] g1101) (more (.wide [3,4,0] g1093) (.wide [0,4] g1028) (more (.wide [2,0] g375) (.wide [0,4] g1053) stop)))) (more 
    (branch (more (.wide [0,4] g1053) 
    (branch (more (.wide [0,5] g1010) (.wide [4,5,0,1] g1096) (more (.wide [2,3,0] g211) (.wide [0,5] g1028) stop))) (more 
    (branch (more (.wide [5,0,1,4] g1097) (.wide [0,4] g1090) (more (.wide [3,0] g344) (.wide [4,0] g189) stop))) (.wide [3,0] g252) (more (.wide [2,0] g64) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [2,0] g375) 
    (branch (more (.wide [0,5] g1010) (.wide [4,5,0,1] g1103) (more (.wide [1,0,3] g732) (.wide [0,5] g1028) stop))) (more (.wide [0,2] g908) (.wide [0,4,3] g1092) (more (.wide [2,0] g61) (.wide [0,2] g173) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g56) (.wide [0,1] g39) (more (.wide [0,2] g174) (.wide [3,0] g280) (more (.wide [4,0] g1041) (.wide [0,2] g695) stop)))) (.wide [1,0] g51) (more (.wide [1,0] g65) 
    (branch (more (.wide [2,0,1] g177) (.wide [2,0,1] g178) (more (.wide [0,2] g789) (.wide [0,2] g175) (more (.wide [0,2] g207) (.wide [0,2] g635) stop)))) (more 
    (branch (more (.wide [0,2] g175) (.wide [3,0] g189) (more (.wide [3,4,0] g1091) (.wide [3,0] g280) (more (.wide [4,0,1,3] g1097) (.wide [0,3] g1090) stop)))) (.wide [2,0] g252) (more (.wide [0,3] g1053) 
    (branch (more (.wide [0,4] g1010) (.wide [3,4,0,1] g1096) (more (.wide [0,2] g207) (.wide [0,4] g1028) (more (.wide [3,4,0] g1087) (.wide [4,0] g1041) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [0,1] g132) (.wide [3,0] g280) (more (.wide [4,0] g1041) 
    (branch (more (.wide [0,5] g1010) (.wide [4,5,0,1] g1098) (more (.wide [5,0,3] g1024) (.wide [0,5] g1028) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g58) 
    (branch (more (.wide [0,2] g100) (.wide [1,0] g131) (more 
    (branch (more (.wide [0,2] g258) (.wide [4,0] g280) (more (.wide [4,5,0,1] g1094) (.wide [0,4] g1090) stop))) (.wide [2,0] g183) (more (.wide [4,0,2] g1024) (.wide [0,2] g629) stop)))) (more 
    (branch (more (.wide [2,0] g183) (.wide [3,0] g189) (more (.wide [3,4,0] g1091) (.wide [3,0] g280) (more (.wide [3,4,0,1] g1100) (.wide [0,3] g1090) stop)))) (.wide [0,3,2] g1092) (more (.wide [0,3,2] g1088) 
    (branch (more (.wide [0,4] g1010) (.wide [3,4,0,1] g1103) (more (.wide [4,0,2] g1024) (.wide [0,4] g1028) (more (.wide [3,4,0] g1087) (.wide [4,0] g1041) stop)))) stop))))) stop))))))
theorem part42 : CertTree Residual [(5,true),(3,true),(0,false)] [4,1,2,6,7] :=
  
    (branch (more (.wide [0,2] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1056) (.wide [1,0] g680) (more (.prune 0 red100) 
    (branch (more (.wide [4,2,0] g1107) (.wide [1,0] g1002) (more (.wide [0,3,2,1] g1182) (.wide [0,1] g974) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g1067) (.wide [2,0] g908) stop)) (.wide [0,1,2] g976) (more (.wide [3,5,0] g1023) (.wide [5,3,0] g1024) stop))) (.wide [0,1] g980) stop)))) (more 
    (branch (more (.wide [0,1] g895) 
    (branch (more (.wide [5,3,0] g1107) (.wide [3,0,5] g1183) (more (.wide [0,2] g909) (.wide [0,2] g942) stop))) (more (.wide [4,2,0] g1067) (.wide [0,2,4] g1184) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g1027) (.wide [3,0] g207) (more (.wide [0,2] g909) (.wide [1,0] g163) stop))) stop)))) 
    (branch (more (.wide [0,1] g848) (.wide [2,0,3] g203) (more (.wide [4,0] g1020) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,5,0] g1023) (.wide [5,3,0] g1024) (more (.wide [0,2] g943) 
    (branch (more (.wide [3,0] g706) (.wide [4,0,6] g1183) stop)) stop))) 
    (branch (more (.wide [5,0] g1027) (.wide [3,0] g207) (more (.wide [2,0] g905) (.wide [2,0] g1140) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1185) 
    (branch (more (.wide [6,4,0] g1107) (.wide [4,0,6] g1183) stop)) (more (.wide [5,3,0] g1067) (.wide [2,3,0] g732) stop))) (.wide [0,1] g611) (more (.wide [0,1] g944) 
    (branch (more 
    (branch (more (.wide [6,4,0] g1067) (.wide [3,4,0] g732) stop)) (.wide [3,0,2] g1185) (more (.wide [5,3,0] g1107) (.wide [3,0,5] g1183) stop))) (more (.wide [2,4,0] g1023) (.wide [4,2,0] g1024) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g132) (.wide [3,0,4,1] g205) (more (.wide [1,0] g134) (.wide [1,0,3] g211) stop))) (.prune 0 red430) (more (.wide [0,1] g903) 
    (branch (more (.wide [0,2] g859) (.wide [0,1] g181) (more (.wide [2,0] g705) (.wide [3,0,5] g1183) stop))) (more (.wide [4,0] g1027) (.wide [2,0] g207) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1012) (.wide [3,0] g1013) (more (.wide [0,3] g1010) 
    (branch (more (.wide [4,1,0] g1104) (.wide [2,0,1] g1186) (more (.wide [0,2] g858) (.wide [0,2] g892) (more (.wide [2,0] g907) (.wide [2,0] g940) stop)))) (more (.wide [3,2,0] g1187) (.wide [3,0] g1041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g892) (.wide [0,2] g387) (more (.wide [2,5,1,0] g1050) (.wide [0,3] g665) stop))) (.wide [0,1,4] g1052) (more (.wide [2,0] g940) 
    (branch (more (.wide [0,3] g858) (.wide [0,3] g892) (more (.wide [0,5,2] g1111) (.wide [1,3,0] g1188) stop))) (more (.wide [0,4,1] g1042) (.wide [2,0] g629) stop)))) (.wide [0,3] g1053) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1056) (.wide [2,0] g794) (more (.wide [0,3,2,1] g1189) (.wide [2,0] g792) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g1191) (.wide [2,0,4,3] g1190) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,5] g374) (.wide [2,0,4,3] g1190) stop)) (.wide [0,1,3] g813) stop))) (.wide [2,0] g790) stop)))) (.wide [0,1,2] g1192) (more (.wide [0,3] g1033) (.wide [0,2] g324) (more (.wide [0,2,1] g1193) 
    (branch (more (.wide [4,0] g1020) (.wide [0,3] g374) (more (.wide [4,3,0] g1187) (.wide [0,2,1,3] g1194) (more (.wide [0,1,3,2] g1195) 
    (branch (more (.wide [2,0] g387) (.wide [0,3,2,4,1] g1196) (more (.wide [5,0] g1027) (.wide [3,0] g789) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g209) (.wide [2,0,3] g1197) (more (.wide [5,0] g1041) (.wide [3,0] g792) stop))) (.wide [0,1] g163) (more 
    (branch (more (.wide [0,4] g374) (.wide [2,0,3] g1197) (more (.wide [5,0] g1013) (.wide [3,0] g794) stop))) 
    (branch (more (.wide [5,0] g1020) (.wide [5,2,0,4] g1198) (more (.wide [5,0] g1012) (.wide [0,5] g1056) stop))) (more (.wide [0,4] g1053) (.wide [2,0] g790) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [1,0,3] g796) (more (.wide [5,0] g1041) (.wide [3,0] g792) stop))) (.prune 0 red430) (more (.wide [4,0] g1027) (.wide [2,0] g789) (more 
    (branch (more (.wide [0,5] g1056) (.wide [3,0] g794) (more (.wide [2,0,4,3] g1199) (.wide [3,0] g792) stop))) 
    (branch (more (.wide [5,0] g1012) (.wide [5,0] g1013) (more (.wide [5,4,0] g1187) (.wide [5,0] g1041) stop))) stop)))) stop))))) (.wide [0,1] g317) (more (.wide [0,1] g376) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g1202) (.wide [0,1,3,4] g1203) (more (.wide [0,4] g1033) (.wide [0,3] g324) (more (.wide [0,2,1,3] g1204) 
    (branch (more (.wide [5,0] g1027) (.wide [2,0,3] g874) (more 
    (branch (more (.wide [0,6] g1056) (.wide [3,5,0] g861) stop)) (.wide [4,1,2,0,3] g1205) stop))) stop)))) (.wide [3,0,2] g1206) (more (.wide [3,2,0] g1187) 
    (branch (more (.wide [0,4] g1010) (.wide [4,0,1,3] g1200) (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more 
    (branch (more (.wide [0,5,1] g1042) 
    (branch (more (.wide [0,6,2] g1111) (.wide [0,6] g1033) stop)) (more (.wide [0,2] g942) 
    (branch (more (.wide [0,6,2] g1111) (.wide [1,3,5,0] g1201) stop)) stop))) (.wide [0,4] g1053) stop)))) (more (.wide [3,0] g1020) (.wide [0,2] g374) (more (.wide [0,1] g136) 
    (branch (more (.wide [4,0] g1027) (.wide [0,2,1] g56) (more 
    (branch (more (.wide [0,5] g1056) 
    (branch (more (.wide [1,0] g697) (.wide [0,6] g1033) stop)) (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g1111) (.wide [1,0] g1002) stop)) stop))) 
    (branch (more (.wide [5,0] g1012) (.wide [5,0] g1013) (more (.wide [0,5] g1010) 
    (branch (more (.wide [6,1,0] g1104) (.wide [1,2,0,5,4] g1207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1056) (.wide [0,2,4,3] g931) stop)) (.wide [0,1,4,3,2] g1208) (more (.wide [0,5] g1033) (.wide [0,4] g324) stop))) (.wide [1,0,2,3] g590) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g59) (.wide [2,0,3] g556) (more (.wide [4,0] g1041) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [2,0] g706) (.wide [0,4,2,1] g1210) stop)) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [2,0] g128) (.wide [0,2] g61) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,5,0] g1202) (.wide [0,1,4,5] g1203) (more (.wide [0,5] g1033) (.wide [0,4] g324) stop))) (.wide [4,0,3] g1206) (more (.wide [4,3,0] g1187) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4] g1200) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [4,0] g1020) (.wide [0,3] g374) stop)))) (more 
    (branch (more (.wide [4,0,3] g1206) (.wide [2,0,3] g556) (more 
    (branch (more (.wide [2,0] g942) (.wide [2,0] g943) (more (.wide [0,5] g1056) (.wide [0,3] g673) stop))) (.wide [1,0] g980) (more (.wide [0,4] g1033) (.wide [0,3] g324) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1041) (.wide [1,0] g848) (more (.wide [3,0] g128) (.wide [0,3] g61) stop))) (.wide [2,0] g59) (more (.wide [0,4] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1013) (.wide [0,3] g673) (more (.wide [0,4] g374) (.wide [0,3] g61) stop))) 
    (branch (more (.wide [5,0] g1012) (.wide [0,5] g1056) (more (.wide [5,0] g1020) (.wide [3,0] g128) stop))) stop)))) (more (.wide [0,3] g1053) 
    (branch (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,2] g859) (.wide [3,0] g59) (more (.wide [2,0] g705) 
    (branch (more (.wide [6,0] g1020) (.wide [4,0] g128) stop)) stop))) (more (.wide [4,3,0] g1187) (.wide [4,0] g1041) (more (.wide [4,0] g1012) (.wide [4,0] g1013) stop)))) (more 
    (branch (more (.wide [4,0] g1013) (.wide [0,2] g673) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g1209) (.wide [2,4,0,1] g1210) stop)) (.wide [0,1] g1002) (more (.wide [0,4,2] g404) (.wide [1,0,3] g290) stop))) (.wide [0,3] g324) (more (.wide [0,3] g374) (.wide [0,2] g61) stop)))) (.wide [0,1] g58) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g132) (.wide [0,3,2,1] g553) (more (.wide [4,0] g1041) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4,2] g1214) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [1,0] g134) (.wide [0,2] g64) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2] g433) (.wide [0,1] g1139) (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [0,5] g1056) (.wide [2,3,0] g921) stop))) 
    (branch (more (.wide [5,4,0] g1187) (.wide [5,0] g1041) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [0,4] g1033) (.wide [0,3] g324) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1041) (.wide [0,2] g1140) (more (.wide [1,2,4,0] g1213) (.wide [0,3] g64) stop))) (.wide [0,1] g181) (more (.wide [0,4] g1010) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1013) (.wide [0,1] g697) (more (.wide [0,4] g374) (.wide [0,3] g64) stop))) 
    (branch (more (.wide [5,0] g1012) (.wide [0,5] g1056) (more (.wide [5,0] g1020) (.wide [5,2,0,4] g1198) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,3] g1211) (.wide [0,1] g974) (more (.wide [0,5,2] g1111) (.wide [1,0] g1002) stop))) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,2] g387) (more (.wide [2,5,3,0] g1212) (.wide [0,3] g64) stop))) (.wide [0,1] g647) (more (.wide [0,4] g1056) 
    (branch (more (.wide [5,0] g1020) (.wide [2,5,3,0] g1212) (more (.wide [1,0] g697) (.wide [0,5] g1033) stop))) stop)))) 
    (branch (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,4,5,1] g1202) (.wide [0,2,1] g1138) (more (.wide [5,1,0] g1104) 
    (branch (more (.wide [6,0] g1020) (.wide [3,1,0,4] g765) stop)) stop))) (more (.wide [4,3,0] g1187) (.wide [4,0] g1041) (more (.wide [4,0] g1012) (.wide [4,0] g1013) stop)))) (more (.wide [3,0] g1027) (.wide [0,1] g65) stop))))) stop))))))
theorem part43 : CertTree Residual [(6,false),(3,true),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1013) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [2,0,5,4] g1224) (.wide [2,0] g939) stop)) (more (.wide [5,0,4,2,3] g1225) (.wide [0,5] g1053) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,4] g1226) (.terminal (nth Residual.r0 25 rfl)) stop)) (.wide [0,4] g1216) (more (.wide [0,3,4,1] g1227) (.wide [0,4] g245) stop))) (.wide [3,1,0] g401) (more (.wide [0,2,3] g1228) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 26 rfl)) (.wide [0,5] g1216) stop)) (.wide [0,4,1,3] g571) (more (.wide [0,5,1,3,2] g1045) 
    (branch (more (.wide [0,6] g1010) (.wrap [3,0] g1174) stop)) stop))) stop)))) (.wide [0,2] g400) (more (.wide [0,3] g1028) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more (.wide [0,4] g1010) (.wide [3,1,0] g1218) (more 
    (branch (more (.wide [2,0] g941) (.wide [0,4] g245) (more (.wide [0,5,1] g1042) 
    (branch (more (.wide [3,0] g710) (.wide [0,6] g1033) stop)) stop))) (.wide [0,4] g1053) stop)))) (more (.wide [2,0] g399) (.wide [2,0] g191) (more (.wide [0,2] g254) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1056) (.wide [0,2,4,3] g927) stop)) (.wide [0,4] g1216) (more (.wide [0,5] g1033) (.wide [0,4,2] g445) stop))) (.wide [0,3,1] g267) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g1216) (more (.wide [0,5] g1056) 
    (branch (more (.wide [1,0] g697) (.wide [0,6] g1033) stop)) stop))) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [6,1,0] g1104) (.wide [1,2,0,5,4] g1226) stop)) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [4,0] g1027) (.wide [0,2,1] g178) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1056) (.wide [1,0] g680) (more (.prune 0 red100) (.wide [0,3] g1216) (more 
    (branch (more (.wide [0,1] g944) (.wide [0,4] g245) (more (.wide [2,5,0] g1023) (.wide [5,2,0] g1024) stop))) 
    (branch (more (.wide [3,0] g906) (.wide [2,0,4,3] g244) (more (.wide [5,0] g1027) (.wide [2,0] g207) stop))) stop)))) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more (.wide [0,4] g1010) 
    (branch (more (.wide [5,1,0] g1104) (.wide [2,0,1] g1186) (more (.wide [3,0] g906) (.wide [2,0] g940) stop))) (more (.wide [2,0] g373) (.wide [0,4] g1053) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) (.wide [2,0] g794) (more (.wide [1,0,2,4,3] g1229) (.wide [2,0] g790) stop))) (.wide [0,3] g1216) (more (.wide [0,4] g1033) (.wide [1,0] g1221) (more (.wide [0,2,3,1] g1230) (.wide [0,3] g245) stop)))) (.wide [0,2] g439) (more (.wide [0,1] g129) 
    (branch (more (.wide [2,0] g906) (.wide [0,3,1,2] g574) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4,3] g1231) (more (.wide [5,0] g1012) (.wide [5,0] g1013) stop))) (more (.wide [4,0] g1027) (.wide [0,1] g65) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g400) (more (.wide [3,0] g1013) 
    (branch (more (.wide [0,1] g680) (.wide [0,4] g1028) (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,2] g794) (.wide [4,0] g399) (more (.wide [2,3,0] g929) (.wide [2,0] g939) stop))) (more (.wide [3,2,0,4] g1217) (.wide [0,4] g1053) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1186) (.wide [4,0,1] g1218) (more (.wide [3,0,5,2] g1219) 
    (branch (more (.wide [0,4] g128) (.wide [0,5] g254) stop)) stop))) (.wide [0,3] g1216) (more (.wide [0,3] g439) (.wide [3,0] g191) (more (.wide [4,0,2,3] g1220) (.wide [0,3] g245) stop)))) 
    (branch (more (.wide [0,4] g1010) (.prune 0 red100) (more (.wide [0,1] g1221) (.wide [3,0] g399) (more 
    (branch (more (.wide [0,4,2] g436) (.wide [2,4,0] g445) (more (.wide [0,5] g1053) (.wide [1,0] g903) stop))) 
    (branch (more (.wide [0,3] g128) (.wide [0,4] g254) (more (.wide [4,3,0,5] g1217) (.wide [1,0] g944) stop))) stop)))) (more (.wide [0,1] g125) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g1223) (.wide [0,4] g1216) (more (.wide [0,4] g439) (.wide [4,0] g191) stop))) (.wide [4,0,2,3] g1220) (more (.wide [0,4,1,2] g1046) 
    (branch (more (.wide [0,5] g1010) (.wide [5,0,1,4,3] g1222) (more (.wide [5,0,2] g1024) (.wide [0,5] g1028) stop))) (more (.wide [0,2] g128) (.wide [0,3] g254) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1034) 
    (branch (more (.wide [4,0,1] g1016) (.wide [2,0] g665) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g1190) (.wide [2,0] g790) stop)) (.wide [0,4] g1216) (more (.wide [0,3,1] g1197) (.wide [0,4] g245) stop))) (.wide [0,3] g439) (more (.wide [2,0] g61) (.wide [2,0] g64) stop)))) (more (.wide [3,0] g1012) (.wide [0,3] g1056) (more 
    (branch (more (.wide [4,0,1] g1104) (.wide [0,3] g1216) (more (.wide [0,3] g439) (.wide [3,0] g191) (more 
    (branch (more (.wide [3,0] g64) (.wide [1,4,0] g267) (more (.wide [0,5] g1053) (.wide [0,2] g705) stop))) (.wide [0,3] g245) stop)))) (.wide [0,3] g1033) (more (.wide [3,0] g1027) 
    (branch (more (.wide [0,2] g908) 
    (branch (more (.wide [0,5] g1010) (.prune 0 red100) (more (.wide [1,3,0] g1197) (.wide [4,0] g399) stop))) (more (.wide [2,0] g375) 
    (branch (more (.wide [0,5] g1010) 
    (branch (more (.wide [2,4,0,1] g1190) (.wide [5,0] g399) stop)) (more (.wide [1,0,3] g732) (.wide [0,5] g1028) stop))) (more (.wide [2,0] g61) (.wide [0,3] g254) stop)))) stop))))) (more (.wide [2,0] g1041) 
    (branch (more (.wide [3,0] g1012) (.wide [3,0] g1013) (more 
    (branch (more (.wide [4,1,0] g1016) (.wide [0,3] g400) (more (.wide [3,0] g399) (.wide [3,0] g191) (more (.wide [0,3] g254) 
    (branch (more (.wide [3,0] g905) (.wide [3,0] g1140) (more (.wide [5,0] g1027) (.wide [3,0] g695) stop))) stop)))) (.wide [0,3] g1028) (more (.wide [0,3] g1010) 
    (branch (more (.wide [0,2] g792) (.wide [3,0] g399) (more (.wide [2,0] g706) 
    (branch (more (.wide [0,5] g1034) 
    (branch (more (.wide [2,0,4,3] g1210) (.wrap [0,5] g1215) stop)) (more (.wide [5,0] g1027) 
    (branch (more (.wide [2,0,4,3] g1210) (.wide [0,5] g254) stop)) stop))) (more (.wide [2,0] g905) (.wide [0,2] g943) stop)))) (more (.wide [1,0] g647) (.wide [0,3] g1053) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1056) (.wide [2,0] g891) (more (.wide [2,0] g892) (.wide [0,2] g893) (more (.wide [2,0,1] g1138) 
    (branch (more (.wide [0,3] g59) (.wide [0,4] g254) (more (.wide [5,0] g1027) (.wide [3,0] g174) stop))) stop)))) (.wide [0,2] g1216) (more (.wide [0,3] g1033) 
    (branch (more (.wide [4,0] g1012) (.wide [0,4] g1056) (more (.wide [0,4] g1034) (.wide [3,0,1] g401) (more (.wide [4,0] g1027) 
    (branch (more (.wide [0,3] g59) (.wide [0,4] g254) (more (.wide [1,5,0] g1042) (.wide [3,0,1] g900) stop))) stop)))) (more (.wide [0,2] g439) (.wide [2,0] g191) (more (.wide [1,0] g181) (.wide [0,2] g245) stop))))) (.wide [0,1] g544) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) (.wide [3,2,0] g934) (more (.wide [0,2] g907) (.wide [4,0,1] g1218) stop))) (.wide [0,3] g1216) (more (.wide [0,4] g1033) 
    (branch (more (.wide [5,0] g1012) (.wide [0,5] g1056) (more (.wide [0,5] g1034) (.wide [4,0,1] g401) stop))) (more (.wide [0,3] g439) (.wide [3,0] g191) stop)))) (.wide [1,0] g163) (more (.wide [1,0,3] g1052) (.wide [1,0] g611) (more (.wide [3,0] g1027) (.wide [0,1] g51) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1013) (.wide [0,2] g673) (more 
    (branch (more (.terminal (nth Residual.r0 27 rfl)) (.wide [0,5] g1216) stop)) (.wide [0,2] g126) stop))) (.wide [0,3] g400) (more (.wide [0,4] g1028) 
    (branch (more (.wide [5,0] g1012) (.wide [5,0] g1013) (more (.wide [0,5] g1010) (.wide [4,1,0] g1218) stop))) (more (.wide [3,0] g399) (.wide [3,0] g191) stop)))) (.wide [0,2] g254) stop))))) stop))))))
theorem part46 : CertTree Residual [(7,true),(3,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [0,4] g1034) (.wide [2,1,0] g135) (more (.wide [4,0] g1012) (.wide [0,4] g1056) (more 
    (branch (more (.wide [5,0,1] g1104) (.wide [0,1,4] g1269) (more (.wide [4,0] g385) (.wide [4,0] g197) stop))) (.wide [0,4] g1033) stop)))) (more (.wide [3,0] g1041) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more 
    (branch (more (.wide [5,1,0] g1016) (.wide [0,3] g95) (more (.wide [3,2,0,1] g827) (.wide [4,0] g197) stop))) (.wide [0,4] g1028) (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,2] g792) (.wide [3,2,0,1] g1159) (more (.wide [2,0] g706) 
    (branch (more (.wide [0,6] g1034) (.wide [6,3,1,0,4] g1281) stop)) stop))) stop)))) (more (.wide [0,1] g132) (.wide [0,2] g288) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g61) (more (.wide [4,0] g1013) (.wide [0,2] g673) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g1238) (.wide [2,4,0,1] g1210) stop)) (.wide [0,1] g1002) (more (.wide [4,0] g386) (.wide [0,4] g288) stop))) (.wide [0,3] g326) stop)))) 
    (branch (more (.wide [4,0] g1020) (.wide [2,0] g128) (more (.wide [4,0] g1012) (.wide [0,4] g1056) (more 
    (branch (more (.wide [5,0,1] g1104) (.wide [0,1,4] g1269) (more (.wide [4,0] g386) (.wide [0,4] g288) stop))) (.wide [0,4] g1033) stop)))) (more (.wide [0,3] g1028) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more (.wide [1,0] g651) (.wide [4,0] g1041) (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,2] g851) (.wide [3,0] g59) (more (.wide [2,0] g710) 
    (branch (more (.wide [6,0] g1020) (.wide [4,0] g128) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) (.wide [0,3] g673) (more (.wide [0,2,1] g1142) (.wide [2,0,3] g844) stop))) (.wide [0,1] g986) (more (.wide [0,4] g1033) (.wide [0,3] g326) (more (.wide [3,0] g386) (.wide [0,3] g288) stop)))) (.wide [2,0] g197) stop))))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,3] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1056) (.wide [1,0] g680) (more (.wide [2,0] g744) (.wide [2,0] g746) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g853) (.wide [0,3] g256) (more (.wide [1,0,4] g1269) (.wide [1,0] g1002) stop))) stop)))) 
    (branch (more (.wide [4,0] g1012) (.wide [4,0] g1013) (more (.wide [2,0] g285) (.wide [4,0] g1041) (more (.wide [0,4] g1010) 
    (branch (more (.wide [0,3] g853) (.wide [0,3] g256) (more (.wide [5,1,0] g1104) (.wide [2,0,1] g1186) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1056) (.wide [2,0] g794) (more (.wide [3,0] g744) (.wide [3,0] g746) stop))) (.wide [0,1,3] g1270) (more (.wide [0,4] g1033) (.wide [0,3] g326) (more (.wide [3,0] g386) (.wide [0,3] g288) stop)))) (.wide [2,0] g385) stop))))) (more (.wide [2,0] g1027) 
    (branch (more (.wide [0,3] g1034) 
    (branch (more (.wide [0,1] g87) (.wide [2,0,1] g123) (more (.wide [0,2] g207) (.wide [0,2] g635) (more (.wide [0,2] g789) (.wide [3,0] g385) stop)))) (more (.wide [3,0] g1020) (.wide [1,0] g125) (more (.wide [3,0] g1012) (.wide [0,3] g1056) (more 
    (branch (more (.wide [4,0,1] g1104) (.wide [0,1,3] g1269) (more (.wide [3,0] g386) (.wide [0,3] g288) (more (.wide [3,0] g385) (.wide [3,0] g197) stop)))) (.wide [0,3] g1033) stop))))) (more 
    (branch (more (.wide [0,3] g1056) 
    (branch (more (.wide [0,4] g1034) 
    (branch (more (.wide [0,2] g925) (.wide [2,3,5,0,1] g1272) (more (.wide [0,2] g794) (.wide [4,0] g385) stop))) (more (.wide [4,0] g1020) (.wide [1,0,4,2] g1273) (more (.wide [1,0] g697) (.wide [0,4] g1033) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1274) (.wide [0,3] g375) (more (.wide [2,0,4] g771) (.wide [0,4] g326) stop))) (.wide [1,0] g692) (more (.prune 0 red364) (.wide [0,2] g373) (more (.wide [1,0] g834) (.wide [3,0] g197) stop)))) 
    (branch (more (.wide [0,4] g1034) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,2,0] g1275) (.wide [0,3] g375) (more (.wide [2,0] g893) (.wide [0,4] g288) stop))) 
    (branch (more (.wide [5,0] g1020) (.wide [2,0] g935) (more (.wide [0,2] g851) (.wide [4,0] g386) stop))) (more (.wide [1,0] g780) (.wide [3,0] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g1276) (.wide [0,1] g74) (more (.wide [2,0,4] g843) (.wide [4,0] g197) stop))) (.wide [0,2] g373) (more (.wide [4,2,1,0] g1062) (.wide [0,2] g375) (more (.wide [0,1] g895) (.wide [0,3] g288) stop)))) (.wide [0,1] g647) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g1271) (.wide [0,1] g974) (more (.wide [1,0,3] g1270) (.wide [1,0] g986) (more (.wide [1,0,3] g1269) (.wide [1,0] g1002) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1012) (.wide [3,0] g1013) (more 
    (branch (more (.wide [4,1,0] g1016) (.wide [0,1,4] g1017) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1020) (.wide [2,0] g193) (more (.wide [0,3,2,1] g883) (.wide [4,0] g386) stop))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,4] g288) (more (.wide [0,5] g1033) (.wide [0,4] g326) stop))) (.wide [3,0] g197) stop)))) (.wide [0,3] g1028) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1037) (.wide [0,2] g305) (more (.wide [0,2,5] g1163) (.wide [4,0] g197) stop))) (.wide [0,1,2] g661) (more (.wide [1,0,4] g1031) 
    (branch (more (.wide [0,5] g1034) (.wide [5,2,0,1] g1035) (more (.wide [2,5,0] g1113) (.wide [0,5] g1033) stop))) (more (.wide [0,2,1] g894) (.wide [0,3] g288) stop)))) (.wide [3,0] g1041) (more (.wide [0,3] g1010) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0,1] g1132) (.wide [0,2] g852) stop)) (.wide [0,1,3,2] g1154) (more (.wide [5,3,1,0] g1144) 
    (branch (more (.wide [0,6] g1034) (.wide [6,4,2,0,1] g1278) stop)) stop))) (.wide [0,2,1] g1138) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1020) (.wide [0,2] g788) stop)) (more 
    (branch (more (.wide [0,2] g788) (.wide [4,0,2,3] g1190) stop)) 
    (branch (more (.wide [6,0] g1020) (.wide [6,4,2,0] g1191) stop)) stop))) 
    (branch (more (.wide [0,1] g85) 
    (branch (more (.wide [6,0] g1020) (.wide [0,2] g159) stop)) (more (.wide [0,5] g1034) (.prune 0 red298) stop))) (more (.wide [4,1,0] g1104) 
    (branch (more (.wide [0,5] g1034) 
    (branch (more (.wide [0,1] g87) (.wide [6,4,2,1,0] g1277) stop)) (more (.wide [5,0] g1020) (.wide [0,3,5,1] g1219) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1056) 
    (branch (more (.wide [0,5] g1034) 
    (branch (more (.wide [0,2] g925) (.wide [4,2,0,1] g1279) stop)) (more (.wide [5,0] g1020) (.wide [1,0,3] g929) stop))) (more (.wide [0,2] g907) 
    (branch (more (.wide [0,5] g1034) (.prune 0 red298) (more (.wide [0,1,3] g1155) (.wide [3,1,0] g917) stop))) (more (.wide [2,0] g909) (.wide [0,2] g905) stop)))) (.wide [2,0,1] g1280) (more (.wide [0,3] g1033) (.wide [0,2] g326) (more (.wide [2,0] g385) (.wide [2,0] g197) (more (.wide [2,0] g386) (.wide [0,2] g288) stop))))) (.wide [1,0] g231) stop))))))
theorem part48 : CertTree Residual [(3,false),(4,false),(0,false)] [2,1,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1340) (.wide [0,1] g959) (more (.wide [0,2,1] g328) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0,2,3] g1341) (more (.wide [0,1,3,2] g1342) 
    (branch (more (.wide [5,0] g1297) (.wide [5,0,3,2] g1343) (more (.wide [0,2] g93) 
    (branch (more (.wide [0,6] g1299) (.wrap [7,0] g1344) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1298) (.wide [6,0,4,5,2] g1345) stop)) 
    (branch (more (.wide [6,0] g1297) (.wide [6,0,4,3] g1343) stop)) (more (.wide [5,0] g1300) 
    (branch (more (.wide [6,0] g1297) (.wide [6,0] g1298) stop)) stop))) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more (.wide [0,5] g1299) 
    (branch (more (.wide [6,0] g1297) (.wide [6,0] g1298) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,2] g1148) (more (.wide [2,0] g258) (.wide [0,2] g270) stop))) (.wide [1,0] g242) (more (.wide [4,0] g1298) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [0,5] g1299) (.wide [5,0] g1300) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g1299) (.wide [1,0] g611) (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,3] g1148) stop)) (.wide [2,0] g258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [5,0,3,4,1] g1346) (more (.wide [2,0] g259) 
    (branch (more (.wide [0,6] g1299) (.wide [6,0,4,3] g1347) stop)) stop))) (.prune 0 red364) (more (.wide [4,0] g1297) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [0,5] g1299) (.wide [5,0] g1300) stop))) (more 
    (branch (more (.wide [5,0] g1300) 
    (branch (more (.wide [0,6] g1295) (.wide [6,0] g1296) stop)) (more 
    (branch (more (.wide [6,0] g1296) (.wide [2,0] g739) stop)) (.wide [0,1] g46) stop))) 
    (branch (more (.wide [0,5] g1299) (.wide [5,0,3,2] g1347) (more (.wide [3,2,4,0] g282) (.wide [2,0] g259) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,4,3,5,1] g1348) stop)) (.wide [0,1] g39) (more (.wide [5,0] g1298) (.wide [0,2] g1140) stop))) (.wide [0,1] g163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1297) (.wide [1,0] g618) stop)) (more (.wide [5,0] g1296) 
    (branch (more (.wide [6,0] g1297) (.wide [6,0] g1298) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1298) (.wide [0,3] g1140) stop)) 
    (branch (more (.wide [6,0] g1297) (.wide [2,0] g632) stop)) (more (.wide [0,5] g1295) (.wide [5,0,3,4] g1341) stop))) (more (.wide [4,0] g1300) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [5,0] g1298) 
    (branch (more (.wide [0,6] g1295) (.wide [6,0] g1296) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g129) (more (.wide [5,0] g1296) 
    (branch (more (.wide [6,0] g1297) (.wide [6,0] g1298) stop)) stop))) 
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more (.wide [0,5] g1295) (.wide [2,0,4,3] g1349) stop))) (more (.wide [0,4] g1299) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) stop))))) (.wide [0,1] g235) (more (.wide [2,0,1] g1337) 
    (branch (more (.wide [3,0,1,2] g1338) (.wide [3,0,1,2] g1339) (more (.wide [0,3] g1295) (.wide [3,0] g1296) (more (.wide [3,0] g1297) (.wide [3,0] g1298) (more (.wide [0,3] g1299) (.wide [3,0] g1300) stop))))) (more (.wide [2,0] g1285) (.wide [0,2] g1286) (more (.wide [2,0] g1291) (.wide [2,0] g1289) (more (.wide [2,0] g1287) (.wide [0,2] g1288) stop))))))
theorem part50 : CertTree Residual [(2,true),(4,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [3,0,2] g1327) (.wide [0,1] g605) (more (.wide [3,0] g1285) (.wide [0,3] g1286) (more (.wide [3,0] g1291) (.wide [3,0] g1289) (more (.wide [3,0] g1287) (.wide [0,3] g1288) stop))))) 
    (branch (more (.wide [3,0,2] g1328) (.wide [2,0] g1048) (more (.wide [0,2] g315) (.wide [2,0] g324) (more 
    (branch (more (.wide [3,1,0] g405) (.wide [3,1,0] g1329) (more (.wide [4,0] g1298) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [0,5] g1299) (.wide [5,0] g1300) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g1299) (.wide [1,0] g611) (more (.wide [4,0] g126) (.wide [0,2] g254) stop))) stop)))) (.wide [2,0] g298) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g496) (.wide [0,2] g485) (more (.wide [5,0] g1298) (.wide [0,2,3] g1331) stop))) (.wide [3,1,0] g362) (more (.wide [0,1,3] g497) 
    (branch (more (.wide [0,4] g406) (.wide [4,2,0,1] g498) (more (.wide [0,5] g1295) (.wide [2,0,4] g1330) stop))) (more (.wide [4,0] g1300) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) (.wide [2,0] g326) stop))))) (more 
    (branch (more (.wide [2,0] g1048) (.wide [3,1,0,2] g1323) (more (.wide [0,1] g992) (.wide [1,0,3] g1324) (more (.wide [1,0] g996) (.wide [1,0,3] g1325) (more (.wide [1,0] g989) (.wide [1,0,3] g1326) stop))))) (.prune 0 red100) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,3] g1295) (.wide [0,1] g834) (more (.wide [0,2] g315) (.wide [3,0] g1285) (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2] g399) (.wide [4,0] g1291) (more (.wide [4,0] g1297) (.wide [2,0,4] g1332) (more (.wide [0,1] g136) 
    (branch (more (.wide [0,5] g1299) (.wide [2,3,1,0] g842) (more (.wide [1,0,2,4] g496) (.wide [5,0] g1287) stop))) stop)))) (more (.wide [2,0] g126) 
    (branch (more 
    (branch (more (.wide [4,0] g298) (.wide [5,0] g1289) (more (.wide [5,0] g1298) (.wide [3,0,2,1] g847) stop))) (.prune 0 red430) (more (.wide [1,0,3] g497) (.wide [4,0] g1287) (more (.wide [0,4] g1299) 
    (branch (more (.wide [5,0,4] g1328) (.wide [5,0,3] g1333) (more (.wide [5,0] g1297) (.wide [5,0] g1298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [2,0] g851) (more (.wide [3,0] g324) (.wide [0,4] g1286) (more (.wide [2,0] g853) 
    (branch (more (.wide [4,0,2,1] g498) (.wide [5,0] g1287) (more (.wide [0,5] g1299) (.wide [1,3,0] g854) stop))) stop)))) 
    (branch (more (.wide [0,4] g1295) (.wide [2,0] g858) (more (.wide [0,3] g315) (.wide [4,0] g1285) (more (.wide [3,0] g126) 
    (branch (more (.wide [2,0] g485) (.wide [5,0] g1287) (more (.wide [0,5] g1299) (.wide [3,0,1,2] g887) stop))) stop)))) (more (.wide [3,0] g1298) (.wide [1,0] g848) (more (.wide [2,0] g298) (.wide [3,0] g1289) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g362) (.wide [4,0] g1287) (more (.wide [0,4] g1299) (.wide [1,0] g611) (more (.wide [3,0] g126) (.wide [2,0] g853) stop)))) stop))))) 
    (branch (more (.wide [0,2] g406) (.prune 0 red364) (more (.wide [3,0] g1297) (.wide [1,0] g895) (more 
    (branch (more (.wide [4,0,2] g1334) (.wide [0,2] g889) (more (.wide [4,0] g1285) (.wide [0,4] g1286) (more (.wide [4,0] g1287) (.wide [0,4] g1288) stop)))) (.wide [3,0] g1291) (more (.wide [1,0] g132) 
    (branch (more (.wide [0,2] g228) (.wide [4,0] g1287) (more (.wide [0,4] g1299) (.wide [2,0,1] g902) (more (.wide [3,0] g126) (.wide [2,0] g256) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,2,3] g928) (more (.wide [4,0] g324) (.wide [0,5] g1286) stop))) (.wide [0,2] g906) (more (.wide [4,0] g1298) (.wide [0,2] g905) (more (.wide [3,0] g298) (.wide [4,0] g1289) stop)))) 
    (branch (more (.wide [0,3] g406) (.prune 0 red364) (more (.wide [4,0] g1297) (.wide [2,0] g909) (more 
    (branch (more (.wide [5,0,3] g1335) (.wide [0,3,2] g933) (more (.wide [5,0] g1285) (.wide [0,5] g1286) stop))) (.wide [4,0] g1291) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g906) (more (.wide [4,0] g1296) 
    (branch (more (.wide [5,0] g1297) (.wide [5,0] g1298) (more (.wide [5,0,4] g1328) (.wide [5,0,3] g1335) stop))) (more (.wide [3,0] g324) (.wide [0,4] g1286) stop)))) 
    (branch (more (.wide [0,3] g406) 
    (branch (more (.wide [5,0] g1297) (.wide [3,0] g909) (more (.wide [4,0,2] g445) (.wide [5,0] g1291) stop))) (more (.wide [0,4] g1295) (.wide [0,2] g907) (more (.wide [0,3] g315) (.wide [4,0] g1285) stop)))) (more (.wide [3,0] g1300) (.wide [1,0] g903) (more (.wide [2,0] g326) (.wide [0,3] g1288) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g1298) (.wide [2,0] g943) (more (.wide [3,0] g298) (.wide [4,0] g1289) stop)))) (.prune 0 red430) (more (.wide [2,0] g126) 
    (branch (more (.wide [0,3] g406) (.wide [1,0] g131) (more (.wide [0,4] g1295) (.wide [0,2] g940) (more (.wide [0,3] g315) (.wide [4,0] g1285) stop)))) (more (.wide [0,3] g1299) (.wide [1,0] g944) (more 
    (branch (more (.wide [4,0,2] g1336) (.wide [0,2] g937) (more (.wide [4,0] g1285) (.wide [0,4] g1286) (more (.wide [4,0] g1291) (.wide [4,0] g1289) stop)))) (.wide [3,0] g1287) stop))))) stop))))))
theorem part54 : CertTree Residual [(6,true),(4,false),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more (.wide [2,0] g1297) 
    (branch (more (.wide [0,3] g1295) (.wide [3,0] g1296) (more (.wide [0,1] g996) 
    (branch (more (.wide [2,0,3] g810) (.wide [2,0,1] g1142) (more (.wide [0,1] g1054) (.wide [4,0,1,2] g1393) (more (.wide [0,3] g908) (.wide [0,2] g942) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1394) (.wide [0,1,4,2] g1395) (more (.wide [4,0] g1285) (.wide [0,4] g1286) (more (.wide [4,0] g1287) (.wide [0,4] g1288) stop)))) (.wide [3,0,1] g1396) (more (.wide [0,3] g1299) (.wide [3,0] g1300) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g665) (.wide [2,0] g851) (more (.wide [2,0] g1018) (.wide [2,4,0] g1397) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,6] g1286) stop)) (.wide [0,5] g1288) (more (.wide [4,0] g64) (.wide [0,3,1] g854) stop))) (.wide [2,0] g859) stop)))) 
    (branch (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [0,1] g1398) (.wide [2,4,0] g1399) (more (.wide [0,4] g1299) (.wide [4,0] g1300) stop)))) (more (.wide [2,0] g344) (.wide [1,0] g1146) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1362) (.wide [1,0] g212) (more (.wide [2,4,0,1] g1400) (.wide [2,0] g1018) (more (.wide [0,3] g172) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [0,1] g231) (.wide [0,4] g1288) (more (.wide [3,0] g64) 
    (branch (more (.wide [2,0,4,1] g1181) (.wide [5,0] g1285) (more (.wide [0,5] g1295) (.wide [4,0] g665) stop))) (more (.wide [4,0] g1300) (.wide [2,0] g859) stop)))) 
    (branch (more (.wide [0,3] g172) (.wide [4,0] g1287) (more (.wide [3,0] g61) (.wide [0,3] g173) (more (.wide [0,4] g1299) 
    (branch (more (.wide [0,5] g1295) (.wide [5,0] g1296) (more (.wide [2,5,0] g1321) (.wide [5,0,2] g1322) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g665) (.wide [0,2] g1148) (more (.wide [2,0] g1019) (.wide [4,0,2,1] g1401) (more (.wide [1,0] g989) (.wide [1,0,4] g1326) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,2] g1148) (more (.wide [2,0,1] g1193) (.wide [0,4] g1286) (more (.wide [0,3] g173) (.wide [0,2] g270) stop)))) (.wide [1,0] g167) (more (.wide [1,0] g1073) 
    (branch (more (.wide [2,0,3] g534) (.wide [2,0,1] g1402) (more (.wide [0,2] g35) (.wide [2,0] g1019) (more (.wide [0,3] g172) (.wide [0,2] g386) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,3] g172) (.wide [4,0] g1287) (more (.wide [3,0] g61) (.wide [0,3] g173) (more (.wide [0,4] g1299) (.wide [1,0] g944) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1406) (.wide [0,2] g1216) (more (.wide [3,0] g344) (.wide [2,0] g191) (more 
    (branch (more (.wide [4,0] g64) (.wide [1,3,0] g267) (more (.wide [5,0] g1300) 
    (branch (more (.wide [0,6] g1295) (.wide [6,0] g1296) stop)) stop))) (.wide [0,2] g245) stop)))) (.wide [0,1,3] g1305) (more (.wide [1,3,0] g1403) 
    (branch (more (.wide [2,4,0,1] g1404) (.wide [4,1,2,0] g1405) (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [0,4] g1299) (.wide [4,0] g1300) stop)))) (more (.wide [3,0] g1285) (.wide [0,3] g1286) (more (.wide [3,0] g1287) (.wide [0,3] g1288) stop))))) (.wide [2,0] g1291) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1373) (.wide [0,1] g959) (more (.wide [4,0] g344) (.wide [3,0] g93) stop))) (.wide [1,0] g260) (more (.wide [0,4,1] g1370) 
    (branch (more (.wide [0,1,5,2] g1371) (.wide [5,0,1,2] g1372) (more (.wide [0,5] g1295) (.wide [5,0] g1296) stop))) (more (.wide [4,0] g1285) (.wide [0,4] g1286) stop)))) (.wide [0,3] g1288) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1] g1366) (.wide [0,2] g1021) (more (.wide [1,0,5] g1362) (.wide [1,0] g212) stop))) (more 
    (branch (more (.wide [0,2] g1021) (.wide [0,2] g937) (more (.wide [4,0] g665) (.wide [3,0] g739) stop))) (.wide [1,0] g980) (more (.wide [3,0] g344) (.wide [2,0] g93) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2] g1322) (.wide [0,1] g605) (more (.wide [5,0] g1285) (.wide [0,5] g1286) stop))) 
    (branch (more (.wide [2,5,0] g1321) (.wide [0,2] g1022) (more (.wide [2,0] g346) (.wide [3,4,0] g669) stop))) (more 
    (branch (more (.wide [0,2] g1022) (.wide [5,0,2,1] g1369) (more (.wide [4,0] g665) (.wide [3,0] g739) stop))) (.prune 0 red100) (more (.wide [2,3,0] g796) (.wide [2,3,0] g170) stop)))) (more (.wide [3,0] g1300) 
    (branch (more (.wide [0,1,4] g1326) 
    (branch (more (.wide [0,2] g613) (.wide [5,0,1,2] g1363) (more (.wide [0,2] g790) (.wide [3,4,0] g170) stop))) (more 
    (branch (more (.wide [5,0,1,2] g1364) (.wide [0,1,5,2] g1365) (more (.wide [5,0] g1285) (.wide [0,5] g1286) stop))) (.wide [4,0,1] g1311) (more (.wide [0,4] g1295) (.wide [4,0] g1296) stop)))) (more (.wide [2,0] g64) (.wide [0,1] g46) stop))))) 
    (branch (more (.wide [0,2] g172) (.wide [3,0] g1287) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g1026) (more (.wide [2,0,4,3] g589) (.wide [2,0,4,3] g588) stop))) (more 
    (branch (more (.wide [0,2] g1026) (.wide [5,0,2,1] g1411) (more (.wide [4,0] g665) (.wide [1,0,5] g1324) stop))) (.prune 0 red100) (more (.wide [1,3,0] g1197) 
    (branch (more (.wide [0,5] g1295) (.wide [4,0] g665) (more (.wide [2,0,4,3] g589) (.wide [5,0] g1285) stop))) stop)))) (more (.wide [0,3] g1299) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [0,1] g1054) (.wide [5,0,1,2] g1407) (more (.wide [2,4,0,1] g1190) (.wide [4,0,3,2] g839) stop))) (more 
    (branch (more (.wide [5,1,2,0] g1408) (.wide [0,1,5,2] g1409) (more (.wide [5,0] g1285) (.wide [0,5] g1286) stop))) (.wide [4,0,1] g1410) (more (.wide [0,4] g1295) (.wide [4,0] g1296) stop)))) (more (.wide [2,0] g61) (.wide [0,2] g173) stop))))) stop))))))
theorem part55 : CertTree Residual [(7,false),(4,false),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g56) (.wide [0,1] g39) (more (.wide [3,0] g1298) (.wide [0,2] g695) (more (.wide [0,2] g174) (.wide [0,2] g179) (more (.wide [2,0] g180) (.wide [3,0] g1289) stop))))) (.wide [1,0] g51) (more (.wide [1,0] g65) 
    (branch (more (.wide [2,0,1] g177) (.wide [2,0,1] g178) (more (.wide [0,3] g1295) (.wide [0,2] g635) (more (.wide [0,2] g789) (.wide [0,2] g175) (more (.wide [0,2] g176) (.wide [3,0] g1285) stop))))) (more (.wide [2,0] g1300) 
    (branch (more (.wide [0,3] g1295) (.wide [3,0] g1296) (more (.wide [3,0] g1297) (.wide [3,0] g1298) (more (.wide [0,1,3] g1326) 
    (branch (more (.wide [0,2] g859) (.wide [0,3] g174) (more (.wide [0,3] g789) 
    (branch (more (.wide [0,1] g85) (.wide [4,0,1] g1412) (more (.wide [0,4] g176) (.wide [5,0] g1285) stop))) (more (.wide [0,2] g613) (.wide [4,0,1,2] g1363) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1364) (.wide [0,1,4,2] g1365) (more (.wide [4,0] g1291) (.wide [4,0] g1289) (more (.wide [4,0] g1285) (.wide [0,4] g1286) stop)))) (.wide [3,0,1] g1311) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g635) (.wide [0,2] g941) (more (.wide [2,0] g942) (.wide [0,3] g695) (more (.wide [0,2] g1021) (.wide [0,2] g937) stop)))) (.wide [1,0] g980) (more (.wide [0,2] g175) 
    (branch (more (.wide [0,4] g1295) (.wide [0,3] g635) (more (.wide [0,1,3] g1413) (.wide [1,3,0] g1414) (more (.wide [0,3] g176) (.wide [4,0] g1285) stop)))) (more 
    (branch (more (.wide [3,0,1] g1415) (.wide [1,0] g242) (more (.wide [4,0] g1298) (.wide [0,3] g695) (more (.wide [3,0] g180) (.wide [4,0] g1289) stop)))) (.wide [0,2] g179) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1305) (.wide [3,0] g180) (more (.wide [0,3] g176) (.wide [1,0] g212) (more (.wide [4,0,2,1] g1366) (.wide [0,2] g1021) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g635) (.wide [1,0,4] g1324) (more (.wide [1,0] g996) (.wide [0,3] g695) (more (.wide [0,2] g1022) (.wide [4,0,2,1] g1369) stop)))) (.prune 0 red100) (more (.wide [0,2] g789) 
    (branch (more (.wide [0,4] g1295) (.wide [0,3] g635) (more (.wide [0,1] g85) (.wide [3,0,1] g1412) (more (.wide [0,3] g176) (.wide [4,0] g1285) stop)))) (more 
    (branch (more (.wide [1,3,0] g874) (.wide [0,1,3] g1416) (more (.wide [4,0] g1298) (.wide [0,3] g695) (more (.wide [3,0] g180) (.wide [4,0] g1289) stop)))) (.wide [0,2] g174) (more 
    (branch (more (.wide [4,0] g1291) (.wide [4,0] g1289) (more (.wide [4,0] g1285) (.wide [0,4] g1286) (more (.wide [4,0,2] g1322) (.wide [0,1] g605) stop)))) 
    (branch (more (.wide [2,0] g245) (.wide [3,0] g180) (more (.wide [0,3] g176) 
    (branch (more (.wide [0,1] g376) (.wide [1,4,0] g734) (more (.wide [0,5] g1295) (.wide [0,4] g635) stop))) (more (.wide [2,4,0] g1321) (.wide [0,2] g1022) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1373) (.wide [0,1] g959) (more (.wide [0,3] g175) (.wide [2,0] g197) (more (.wide [2,0] g386) (.wide [0,3] g179) stop)))) (.wide [1,0] g260) (more (.wide [0,3,1] g1370) 
    (branch (more (.wide [0,1,4,2] g1371) (.wide [4,0,1,2] g1372) (more (.wide [0,4] g1295) (.wide [4,0] g1296) (more (.wide [4,0] g1297) (.wide [4,0] g1298) stop)))) (more (.wide [3,0] g1285) (.wide [0,3] g1286) (more (.wide [3,0] g1291) (.wide [3,0] g1289) stop))))) (.wide [0,2] g1288) stop))))))
theorem part59 : CertTree Residual [(2,false),(4,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more 
    (branch (more (.wide [0,2] g1032) (.wide [0,2] g698) (more (.wide [3,0] g1449) (.wide [0,2] g710) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1451) (.wide [2,0,4,3] g1450) (more (.wide [0,2] g744) (.wide [0,2] g632) stop))) (.wide [0,1] g618) (more 
    (branch (more (.wide [5,0] g1431) (.wide [2,0,4,3] g1450) (more (.wide [4,0] g717) (.wide [0,2,4] g719) stop))) (.wide [1,3,0] g712) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0] g1431) (.wide [3,0,5,4] g1450) stop)) (.wide [4,0] g717) (more (.wide [5,0] g1436) (.wide [0,2] g744) stop))) stop)))) (.wide [0,2] g706) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g1458) (.wide [3,2,1,0,5] g704) stop)) (.wide [0,1] g39) (more (.wide [4,0,3,2] g1454) (.wide [4,0,3,2] g1453) stop))) (.wide [0,1] g611) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4,5] g1455) (.wide [5,0] g708) stop)) (more 
    (branch (more (.wide [5,0] g708) (.wide [5,0,4,3] g1453) stop)) 
    (branch (more (.wide [0,1] g169) (.wide [5,0,4,3] g1454) stop)) stop))) 
    (branch (more (.wide [0,5] g1443) 
    (branch (more (.wide [6,4,3,0,1] g1457) (.wide [5,0] g708) stop)) (more (.wide [0,5,4,3] g1456) (.wide [5,0] g1431) stop))) (more 
    (branch (more (.wide [5,0] g1431) 
    (branch (more (.wide [0,6] g1443) (.wide [6,3,5,1,0] g1452) stop)) (more (.wide [4,0] g708) (.wide [4,0,3,2] g1453) stop))) (.wide [1,0,3] g720) stop)))) (.wide [0,2] g705) stop))))) 
    (branch (more (.wide [3,0] g1424) (.wide [2,0] g1459) (more (.wide [3,0] g1426) (.wide [3,0] g1427) (more 
    (branch (more (.wide [4,0,1] g1433) (.wide [0,1,4] g1434) (more (.wide [2,3,0] g1460) (.wide [2,3,0] g1461) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1255) (.wide [4,0] g717) (more (.wide [5,0] g1436) (.wide [0,2] g285) stop))) stop)))) (.wide [3,0] g1437) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g1446) (.wide [0,2] g373) (more (.wide [5,0,2] g1445) (.wide [0,2] g380) stop))) (.wide [0,1,4] g1447) (more (.wide [1,4,0] g1440) 
    (branch (more (.wide [0,5] g1443) (.wide [5,0,1,2] g1444) (more (.wide [3,0] g1162) (.wide [5,0] g1431) stop))) (more (.wide [2,3,0] g1269) (.wide [2,3,0] g1007) stop)))) (.wide [3,0] g1448) stop))))) (more (.wide [2,0] g1441) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1449) (more (.wide [1,0] g394) (.wide [3,0] g1431) (more (.wide [0,3] g1443) 
    (branch (more (.wide [0,2] g191) (.wide [3,0] g708) (more (.wide [0,2] g300) 
    (branch (more (.wide [5,0] g1424) (.wide [4,0] g1459) (more (.wide [5,2,1,0] g1463) (.wide [5,0] g1448) stop))) (more (.wide [0,2] g93) 
    (branch (more (.wide [5,2,1,0] g1446) 
    (branch (more (.wide [6,0] g1424) (.wide [5,0] g1459) stop)) (more (.wide [3,0,1] g195) (.wide [4,0] g717) stop))) stop)))) (more (.wide [3,0] g1436) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g708) (.wide [1,0] g182) (more (.wide [4,0] g1459) (.wide [0,4] g698) stop))) (.wide [3,0] g717) (more (.wide [0,4,1] g1440) 
    (branch (more (.wide [5,0] g1424) (.wide [4,0] g1459) (more (.wide [0,3] g300) (.wide [5,0] g1437) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,3] g710) (more (.wide [2,0,3] g1465) (.wide [2,0,3] g1466) (more (.wide [2,0] g258) (.wide [0,2] g270) stop)))) (.wide [1,0] g242) (more (.wide [3,0] g1437) (.wide [0,2] g706) (more (.wide [1,0] g224) 
    (branch (more (.wide [4,0] g1424) (.wide [0,3] g1032) (more (.wide [4,2,0] g1464) (.wide [2,0,3] g1465) (more (.wide [0,2] g230) (.wide [0,2] g386) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g230) (.wide [3,0] g717) (more (.wide [1,0,4] g1447) (.wide [1,0] g611) (more (.wide [4,0] g1436) (.wide [2,0] g258) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1443) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,3] g710) (more (.wide [0,3] g1032) (.wide [0,3] g698) (more 
    (branch (more (.wide [3,0] g288) (.wide [1,0,4] g720) (more (.wide [5,0,2] g1467) (.wide [2,5,0] g1468) stop))) (.wide [0,3] g705) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more (.wide [4,0] g1424) (.wide [3,0] g1459) (more (.wide [2,0] g387) (.wide [4,0] g1448) stop)))) (more (.wide [1,0] g544) (.wide [2,0] g708) (more 
    (branch (more (.wide [2,0] g288) 
    (branch (more (.wide [5,0] g1424) (.wide [0,4] g1032) (more (.wide [3,0] g286) (.wide [3,0,1,2] g551) stop))) (more (.wide [4,0] g1448) (.wide [0,3] g705) (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,4] g710) (more (.wide [3,0,1,2] g553) (.wide [2,0] g54) stop))) (.wide [0,1] g46) stop)))) 
    (branch (more (.wide [2,0] g229) (.wide [3,0] g717) (more (.wide [2,0] g387) 
    (branch (more (.wide [5,0] g1424) (.wide [4,0] g1459) (more (.wide [5,0] g1426) (.wide [5,0] g1427) stop))) (more (.wide [4,0] g1436) (.wide [2,0] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,4] g710) (more (.wide [2,3,1,0] g590) 
    (branch (more (.wide [6,0] g1424) (.wide [0,5] g1032) stop)) stop))) (.wide [0,1] g39) (more (.wide [4,0] g1437) (.wide [0,3] g706) (more (.wide [2,0,1] g581) (.wide [2,0,3] g1472) stop)))) (.wide [0,1] g163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g1115) (.wide [1,0] g618) (more (.wide [3,0,2,1] g574) (.wide [4,0] g708) stop))) (more (.wide [4,0] g1427) (.wide [0,3] g710) (more 
    (branch (more (.wide [4,0] g1459) (.wide [0,4] g698) (more (.wide [4,0] g708) (.wide [3,0,4] g1472) stop))) 
    (branch (more (.wide [5,0] g1424) (.wide [0,4] g1032) (more (.wide [0,1] g169) (.wide [3,0,2] g573) stop))) stop)))) 
    (branch (more (.wide [0,4] g1443) 
    (branch (more (.wide [0,5,2] g1468) (.wide [2,0] g632) (more (.wide [3,0,2] g267) (.wide [4,0] g708) stop))) (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [4,2,0] g1469) (.wide [4,0] g1431) stop)))) (more (.wide [3,0] g1448) (.wide [0,2] g705) (more (.wide [0,1] g231) 
    (branch (more (.wide [4,0] g1424) (.wide [0,3] g1032) (more (.wide [4,2,0] g1469) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1449) (more (.wide [0,5] g1443) (.wide [5,3,1,0] g1470) stop))) (more 
    (branch (more (.wide [5,3,0,1] g1471) (.wide [0,1,3,2] g565) (more (.wide [5,0] g1437) (.wide [0,4] g706) stop))) (.wide [2,0,1] g566) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [4,0] g1437) (.wide [0,3] g706) (more (.wide [1,0] g185) (.wide [3,0,1] g714) stop)))) (.prune 0 red430) (more (.wide [3,0] g1436) 
    (branch (more (.wide [0,4] g1443) (.wide [1,0] g131) (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [2,0] g346) (.wide [4,0] g1431) stop)))) (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,3] g710) (more 
    (branch (more (.wide [5,0,1,2] g1463) (.wide [0,2] g373) (more (.wide [5,0,2] g1445) (.wide [0,2] g380) stop))) (.wide [0,3] g706) (more (.wide [0,3] g1032) (.wide [0,3] g698) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more 
    (branch (more (.wide [5,0,1] g1433) (.wide [0,1,2] g661) (more (.wide [4,0,3,2] g1473) (.wide [1,2,4,0] g711) stop))) (.wide [4,0] g1437) (more (.wide [4,0] g1424) (.wide [3,0] g1459) stop)))) (more (.wide [0,1] g227) (.wide [2,0] g717) stop))))) stop))))))
theorem part61 : CertTree Residual [(1,true),(4,true),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.wide [0,2] g1422) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [2,0] g791) (.wide [2,0] g824) (more (.wide [0,2] g850) (.wide [0,2] g890) (more (.wide [0,2] g904) (.wide [0,2] g938) stop))))) (more (.wide [2,0] g1424) (.wide [1,0] g1425) (more (.wide [2,0] g1426) (.wide [2,0] g1427) (more 
    (branch (more (.wide [3,0,1] g1433) (.wide [0,1,3] g1434) (more 
    (branch (more (.wide [4,0] g1431) (.wide [0,3] g1432) (more (.wide [3,0,1] g1430) (.wide [0,1] g303) (more (.wide [0,3] g627) (.wide [0,3] g634) stop)))) (.wide [0,2] g626) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,1,3] g1428) (.wide [1,3,0] g1429) (more (.wide [3,0] g791) (.wide [3,0] g824) (more (.wide [0,3] g904) (.wide [0,3] g938) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g904) (.wide [1,0] g163) (more 
    (branch (more (.wide [1,4,0] g1435) (.wide [0,1,2] g364) (more (.wide [5,0] g1431) (.wide [0,4] g1432) stop))) (.wide [0,3] g627) (more (.wide [4,0] g1436) (.wide [0,2] g285) stop)))) stop))))) (.wide [2,0] g1437) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1446) (.wide [0,2] g373) (more (.wide [4,0,2] g1445) (.wide [0,3] g626) (more (.wide [0,3] g890) (.wide [0,2] g387) stop)))) (.wide [0,1,3] g1447) (more (.wide [1,3,0] g1440) 
    (branch (more (.wide [0,4] g1443) (.wide [4,0,1,2] g1444) (more (.wide [0,4,2] g1442) (.wide [4,0] g1431) (more (.wide [3,0] g791) (.wide [4,0] g1441) stop)))) (more 
    (branch (more (.wide [4,0] g1431) (.wide [0,3] g1432) (more (.wide [0,3] g625) (.wide [0,3] g626) (more (.wide [3,0,1] g694) (.wide [1,0] g260) stop)))) (.wide [0,2] g634) (more (.wide [0,2] g938) 
    (branch (more (.wide [0,1,3] g1438) (.wide [1,3,0] g1439) (more (.wide [3,0] g791) (.wide [3,0] g824) (more (.wide [0,3] g850) (.wide [0,3] g890) stop)))) stop))))) (.wide [2,0] g1448) stop))))))
theorem part63 : CertTree Residual [(5,true),(4,true),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.wide [2,0] g1426) (.wide [2,0] g1449) (more 
    (branch (more (.wide [3,0,1] g1486) (.wide [0,1,3] g1530) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1424) (.wide [0,2] g1043) (more (.wide [0,3,2,1] g1531) (.wide [1,0] g303) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1437) (.wide [4,0] g792) stop)) (.wide [2,1,0] g364) (more (.wide [5,0] g1448) (.wide [3,0] g790) stop))) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [1,0] g224) 
    (branch (more (.wide [5,0] g1424) (.wide [0,3] g1043) (more (.wide [0,2] g230) (.wide [0,2] g386) stop))) (more (.wide [4,0] g1437) (.wide [2,0] g792) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g1447) (.wide [1,0] g611) (more (.wide [0,2] g230) (.wide [0,1] g120) stop))) stop)))) 
    (branch (more (.wide [1,0] g544) (.wide [0,3,2] g801) (more (.wide [0,4,2] g1475) (.wide [4,2,0] g1532) (more 
    (branch (more (.wide [5,0] g1448) (.wide [3,0] g790) (more (.wide [2,0] g288) 
    (branch (more (.wide [6,0] g1424) (.wide [0,4] g1043) stop)) stop))) 
    (branch (more (.wide [2,0] g387) (.wide [3,5,0] g1477) (more (.wide [2,0] g229) (.wide [2,0] g103) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g581) 
    (branch (more (.wide [6,0] g1424) (.wide [0,4] g1043) stop)) (more (.wide [5,0] g1437) (.wide [3,0] g792) stop))) (.wide [0,1] g163) (more (.wide [0,1] g231) 
    (branch (more 
    (branch (more (.wide [6,0] g1437) (.wide [4,0] g792) stop)) (.wide [2,0,1] g566) (more (.wide [5,0] g1424) (.wide [0,3] g1043) stop))) (more (.wide [4,0] g1448) (.wide [2,0] g790) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g185) (.wide [1,0,4,3] g804) (more (.wide [5,0] g1437) (.wide [3,0] g792) stop))) (.prune 0 red430) (more (.wide [0,1] g227) 
    (branch (more (.wide [2,0] g245) (.wide [1,0] g274) (more (.wide [5,0] g1424) (.wide [0,3] g1043) stop))) (more (.wide [0,4,2] g1476) (.wide [2,4,0] g1477) stop)))) stop))))) (.wide [2,0] g1441) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1536) (.wide [0,2] g1162) (more (.wide [4,0,2] g1464) (.wide [0,2] g286) (more (.wide [4,0,2] g1469) (.wide [0,2] g346) stop)))) (.wide [0,1,3] g1537) (more (.wide [1,3,0] g1533) 
    (branch (more (.wide [0,4] g1422) (.wide [4,0,1,2] g1534) (more (.wide [2,4,0] g1535) (.wide [4,0] g1437) (more (.wide [2,4,0] g1442) (.wide [4,0] g1448) stop)))) (more (.wide [3,0,2] g1538) 
    (branch (more (.wide [2,4,0] g1535) 
    (branch (more (.wide [0,5] g1422) (.wide [3,5,0,1] g1539) (more (.wide [2,0] g380) (.wide [5,0] g1448) stop))) (more 
    (branch (more (.wide [3,5,0,1] g1540) (.wide [0,3] g1162) (more (.wide [5,0,3] g1469) (.wide [0,3] g346) stop))) (.wide [4,0,2] g1464) (more (.wide [0,1,3,4] g1541) 
    (branch (more (.wide [0,2] g911) (.wide [5,0,3] g1469) (more (.wide [2,0] g380) 
    (branch (more (.wide [0,6] g1422) (.wide [6,0,1,4] g1542) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1437) (.wide [2,0] g828) (more (.wide [0,2] g102) (.wide [0,3] g286) stop))) (.wide [1,0] g120) (more (.wide [4,0] g1448) 
    (branch (more (.wide [3,5,0] g1535) (.wide [5,0] g1437) (more (.wide [0,5] g1422) (.wide [1,5,0,3] g1543) stop))) (more 
    (branch (more (.wide [5,0,1,3] g1544) (.wide [0,3] g1162) (more (.wide [5,0,3] g1464) (.wide [0,3] g286) stop))) (.wide [0,2] g346) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1437) 
    (branch (more (.wide [0,6] g1422) (.wide [1,4,6,0] g1546) stop)) (more (.wide [0,1] g132) (.wide [0,3] g286) stop))) (.prune 0 red430) (more (.wide [2,4,0] g1442) 
    (branch (more (.wide [3,5,0] g1535) (.wide [5,0] g1437) (more (.wide [0,5] g1422) (.wide [5,0,1,3] g1542) stop))) (more 
    (branch (more (.wide [3,5,0,1] g1545) (.wide [0,3] g1162) (more (.wide [5,0,3] g1464) (.wide [0,3] g286) stop))) (.wide [4,0,2] g1469) stop)))) stop))))) (.wide [2,0] g1431) (more (.wide [0,2] g1443) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,4,1,0] g1559) (.wide [0,2] g1216) (more (.wide [5,0,3,2] g1471) (.wide [0,2] g245) stop))) (.wide [0,1,3,4] g1560) (more (.wide [4,0,1,3] g1556) 
    (branch (more (.wide [0,5] g1422) (.wide [2,4,5,1,0] g1557) (more (.wide [0,5,3,2] g1558) (.wide [5,0] g1448) stop))) (more (.wide [4,0,2,3] g1555) 
    (branch (more (.wide [0,5,3,2] g1558) 
    (branch (more (.wide [0,6] g1422) (.wide [6,0,1,3,4] g1457) stop)) (more 
    (branch (more (.wide [0,1,6,4,3] g1561) (.wide [0,3] g1216) stop)) (.wide [5,0,3,2] g1471) stop))) stop)))) (.wide [3,0,2] g1538) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1424) (.wide [2,0] g1018) (more (.wide [0,3,2,4,1] g1553) (.wide [0,1] g260) stop))) (more 
    (branch (more (.wide [2,0] g1018) (.wide [0,2,4,5] g1550) (more (.wide [2,0,5,3] g1497) (.wide [2,0] g859) stop))) 
    (branch (more (.wide [5,0] g1424) (.wide [5,0,2,4] g1551) (more (.wide [0,5,3,2] g1552) (.wide [5,0] g1448) stop))) (more 
    (branch (more (.wide [5,0] g1448) (.wide [2,0] g859) (more (.wide [0,1] g231) 
    (branch (more (.wide [6,0] g1424) (.wide [3,0] g1018) stop)) stop))) 
    (branch (more (.wide [0,5,3,2] g1552) (.wide [2,0,5,3] g1497) (more (.wide [0,1] g227) (.wide [2,0,4,3] g877) stop))) stop)))) 
    (branch (more (.wide [1,0] g1073) 
    (branch (more (.wide [5,0] g1424) (.wide [2,0] g1019) (more (.wide [0,2] g230) (.wide [0,2] g386) stop))) (more (.wide [0,4] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1448) (.wide [1,0] g903) (more (.wide [0,2] g386) 
    (branch (more (.wide [6,0] g1424) (.wide [3,0] g1019) stop)) stop))) 
    (branch (more (.wide [4,5,3,0] g1554) (.wide [1,0] g944) (more (.wide [0,2] g230) (.wide [5,0,3,4] g1555) stop))) stop)))) (more (.wide [0,3,2] g1547) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,1] g1054) (.wide [5,1,2,0,4] g1548) (more (.wide [0,2] g909) (.wide [0,2] g942) stop))) (more (.wide [4,0] g1424) (.wide [4,0,1,3] g1549) (more (.wide [4,2,1,0] g1463) (.wide [4,0] g1448) stop)))) (more (.wide [0,1] g136) 
    (branch (more (.wide [4,2,1,0] g1446) 
    (branch (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,1] g1054) (.terminal (nth Residual.r1 0 rfl)) stop)) (more (.wide [5,0] g1424) (.wide [5,0,1,4,3] g1562) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1025) (.wide [0,3,2,4,5] g932) stop)) 
    (branch (more (.wide [6,0] g1424) (.wide [2,0,6,4,5] g1563) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1424) (.wide [0,2] g1025) stop)) stop))) 
    (branch (more (.wide [0,5] g1422) (.prune 0 red100) (more (.wide [0,1] g1082) 
    (branch (more (.wide [6,0] g1424) (.wide [0,2] g1026) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 2 rfl)) (.wide [0,2] g1255) stop)) (.wide [0,1,4,3,2] g488) (more (.wide [0,5,1,3,4] g1564) 
    (branch (more (.wide [0,6] g1422) (.terminal (nth Residual.r1 1 rfl)) stop)) stop))) (.wide [0,3,2,1] g119) stop)))) stop))))) (more (.wide [2,0] g1436) 
    (branch (more 
    (branch (more (.wide [1,0] g185) (.wide [0,3,2,1] g94) (more (.wide [0,1] g132) 
    (branch (more (.wide [0,1,2] g1079) 
    (branch (more (.wide [6,0] g1424) (.wide [2,0] g1030) stop)) (more (.wide [0,5] g1422) (.prune 0 red100) stop))) (more (.wide [4,0] g1437) 
    (branch (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,2] g609) (.terminal (nth Residual.r1 4 rfl)) stop)) (more (.wide [5,0] g1424) (.wide [2,1,4,5,0] g1569) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3] g438) (.wide [1,0] g182) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g229) (more 
    (branch (more (.wide [6,1,0,2,5] g1548) (.wide [3,1,0] g1262) stop)) (.wide [0,2] g1255) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1437) (.wide [1,0] g848) stop)) (.wide [2,0] g228) (more (.wide [0,5] g1422) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [5,1,0,4] g1549) 
    (branch (more (.wide [0,1] g848) (.wide [3,0] g230) stop)) stop))) 
    (branch (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,5,4,2] g1568) (.wide [3,0] g228) stop)) (more (.wide [5,3,0] g1467) (.wide [5,0] g1437) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g102) (.wide [0,2] g103) (more (.wide [5,0] g1437) (.wide [2,0] g828) stop))) (.wide [1,0] g274) (more 
    (branch (more (.wide [0,1] g1073) (.wide [0,2] g103) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))) (.prune 0 red166) (more (.wide [4,0] g1424) 
    (branch (more (.wide [0,5] g1422) (.wide [1,0] g1011) (more (.wide [5,3,0] g1467) (.wide [5,0] g1437) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g435) (.wide [1,0] g303) (more (.wide [5,0] g1424) (.wide [0,2] g1025) stop))) (more 
    (branch (more (.wide [1,0] g224) (.wide [2,0] g911) (more (.wide [5,0] g1437) (.wide [0,2] g905) stop))) (.wide [0,1] g1139) (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [0,2] g1025) 
    (branch (more (.wide [0,5,6,1,2] g1557) (.wide [0,3,1] g923) stop)) stop))) 
    (branch (more (.wide [5,3,0] g1467) (.wide [5,0] g1437) (more (.wide [5,0] g1424) 
    (branch (more (.wide [2,0] g1216) (.wide [0,3,1,2] g1567) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more 
    (branch (more (.wide [6,0] g1437) (.wide [0,3] g1140) stop)) (.wide [2,0,3] g573) (more (.wide [5,0] g1424) (.wide [0,2] g1026) stop))) (more 
    (branch (more (.wide [2,0,3] g573) 
    (branch (more (.wide [6,0] g1424) (.wide [0,3] g1026) stop)) (more (.wide [5,0] g1437) (.wide [0,2] g1140) stop))) (.wide [0,1] g181) (more (.wide [0,4] g1422) (.prune 0 red100) stop)))) (more (.wide [0,3,1] g1440) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [6,0,5,1,2] g1559) (.wide [1,0,2,3] g1565) stop)) (more 
    (branch (more (.wide [0,2,1,3] g1242) (.terminal (nth Residual.r1 3 rfl)) stop)) (.wide [0,2,1] g1138) stop))) (more (.wide [4,0] g1424) 
    (branch (more 
    (branch (more (.wide [0,1] g1073) (.wide [0,3,2,1] g1566) stop)) (.prune 0 red166) (more (.wide [5,1,0,4] g1556) 
    (branch (more (.wide [6,2,0,5] g1551) (.wide [0,1] g224) stop)) stop))) (more (.wide [4,2,0] g1467) (.wide [4,0] g1437) stop)))) stop))))) stop))))))
theorem part64 : CertTree Residual [(6,false),(4,true),(0,false)] [5,1,2,3,7] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g1427) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,2] g616) (.wide [1,2,0,4] g1575) (more (.wide [4,2,0] g919) (.wide [2,0] g941) stop))) (more (.wide [4,0] g1424) (.wide [0,1,3] g1573) (more (.wide [1,0,4,2] g1495) (.wide [4,0] g1448) stop)))) (more (.wide [2,0] g383) 
    (branch (more (.wide [0,4] g1422) (.prune 0 red100) (more (.wide [3,1,0] g1576) (.wide [3,1,0] g426) (more 
    (branch (more (.wide [0,2] g197) (.wide [0,4] g124) (more (.wide [5,0] g1448) (.wide [1,0] g903) stop))) 
    (branch (more (.wide [2,0,4] g519) (.wide [2,0,4] g520) (more (.wide [0,5,3,4] g1577) (.wide [1,0] g944) stop))) stop)))) (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 5 rfl)) (.wide [0,2] g1255) stop)) (.wide [0,4] g250) (more (.wide [5,0,1,4,3] g1580) (.wide [4,0] g820) stop))) (.wide [0,3,1] g115) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g250) (more 
    (branch (more (.wide [0,2] g1025) (.wide [5,0] g820) stop)) 
    (branch (more (.wide [6,0] g1424) (.wide [2,0,6,4,5] g1579) stop)) stop))) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [6,0] g1424) (.wide [0,2] g1026) stop)) (more (.wide [0,5] g1422) (.prune 0 red100) stop))) (more (.wide [4,2,1,0] g1444) 
    (branch (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,1] g1054) (.wrap [0,4] g444) stop)) (more (.wide [5,0] g1424) (.wide [5,0,1,4,3] g1578) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1449) (more 
    (branch (more (.wide [4,0,1] g1486) (.wide [0,1,4] g1530) (more (.prune 0 red166) (.wide [0,3] g250) (more 
    (branch (more (.wide [0,1] g231) (.wide [0,4] g124) (more (.wide [5,0] g1448) (.wide [2,0] g790) stop))) 
    (branch (more (.wide [3,0] g485) (.wide [0,3,4,2] g821) (more (.wide [3,0] g373) (.wide [2,5,0] g1477) stop))) stop)))) (.wide [3,0] g1441) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g1536) (.wide [0,2] g1162) (more (.wide [5,0,2] g1469) (.wide [0,2] g346) stop))) (.wide [0,3] g250) (more (.wide [1,4,0] g1533) (.wide [3,0] g820) (more (.wide [2,3,0,4] g1581) (.wide [0,3] g124) stop)))) (.wide [3,0] g1431) (more (.wide [3,0] g1436) 
    (branch (more (.wide [2,0] g485) (.wide [0,3,1,2] g109) (more (.wide [2,0] g906) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [6,0] g1424) (.wide [0,2] g1026) stop)) (more (.wide [0,5] g1422) (.prune 0 red100) stop))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,5] g1422) 
    (branch (more (.wide [0,1] g1054) (.terminal (nth Residual.r1 6 rfl)) stop)) (more (.wide [5,0] g1424) (.wide [3,4,1,5,0] g1582) stop))) stop)))) stop))))) (more (.wide [2,0] g1437) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1427) (more (.wide [0,3] g1422) 
    (branch (more (.wide [0,2] g792) (.wide [3,0] g383) (more (.wide [0,2] g609) 
    (branch (more (.wide [5,2,1,0] g1536) (.wide [4,0] g204) (more (.wide [0,2,3] g1262) 
    (branch (more (.wide [6,0] g1436) (.wide [5,0] g15) stop)) stop))) (more (.wide [2,0] g905) (.wide [0,2] g943) stop)))) (more (.wide [3,0] g1424) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,4,1] g1533) (.wide [3,0] g204) (more 
    (branch (more 
    (branch (more (.wide [5,0] g383) (.wide [3,0,5] g1570) stop)) 
    (branch (more (.wide [0,4] g792) (.wide [6,0] g1441) stop)) (more (.wide [0,3] g943) (.wide [1,0] g227) stop))) 
    (branch (more (.wide [5,0] g1436) (.wide [4,0] g15) (more (.wide [3,0] g905) (.wide [3,0] g1140) stop))) stop)))) (more (.wide [1,0] g647) (.wide [3,0] g1448) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1449) (.wide [0,2] g893) (more (.wide [2,0] g1029) (.wide [3,0] g820) (more (.wide [2,0,1] g1138) 
    (branch (more (.wide [0,3] g228) (.wide [3,0] g102) (more (.wide [5,0] g1436) (.wide [4,0] g15) stop))) stop)))) (.wide [1,0] g974) (more (.wide [3,0] g1441) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [1,0] g394) (.wide [4,0] g1431) (more (.wide [4,0] g1436) 
    (branch (more (.wide [0,3] g228) (.wide [3,0] g102) (more (.wide [0,5,1] g1440) (.wide [3,0,1] g1571) stop))) stop)))) (more (.prune 0 red166) (.wide [0,2] g250) (more (.wide [1,0] g181) 
    (branch (more (.wide [0,2] g228) (.wide [2,0] g102) (more (.wide [4,0] g1436) (.wide [3,0] g15) (more (.wide [4,2,0] g1483) (.wide [2,0,1] g1379) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,1] g780) (more (.wide [3,0] g204) (.wide [0,3] g52) (more (.wide [3,0] g15) 
    (branch (more (.wide [3,0] g229) (.wide [3,0] g103) (more (.wide [3,0] g387) (.wide [2,5,0] g1477) stop))) stop)))) (.wide [2,0] g383) (more 
    (branch (more (.wide [4,0] g1431) (.wide [0,3] g52) (more 
    (branch (more (.wide [5,0] g1449) (.wide [2,0] g616) (more (.wide [3,0,1,2] g1566) (.wide [2,0] g613) stop))) (.wide [3,0] g820) (more (.wide [2,0] g103) (.wide [0,3] g124) stop)))) 
    (branch (more (.wide [2,0] g286) (.wide [3,0] g204) (more (.wide [4,0] g1424) (.wide [2,0] g1030) (more (.wide [2,0] g229) (.wide [2,0] g288) stop)))) (more (.wide [1,0] g1139) 
    (branch (more (.wide [2,0] g229) (.wide [2,0] g103) (more (.wide [4,0] g1436) (.wide [3,0] g15) (more (.wide [2,0] g387) (.wide [1,0] g944) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1449) (.wide [1,0,2,4] g1575) (more (.wide [2,3,1,0] g1565) 
    (branch (more (.wide [6,0] g1436) (.wide [5,0] g15) stop)) stop))) (.wide [0,1] g959) (more (.wide [4,0] g1441) (.wide [0,2] g192) (more (.wide [0,2,1] g1386) 
    (branch (more (.wide [5,0] g1436) (.wide [4,0] g15) (more (.wide [5,3,0] g1445) (.wide [3,0,1,2] g1387) stop))) stop)))) (.wide [0,2] g250) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,2,0] g1572) (.wide [4,0] g383) (more (.wide [3,0,2,1] g1567) (.wide [0,1] g980) stop))) (more (.wide [4,0] g1449) (.wide [1,0,3] g1573) (more 
    (branch (more 
    (branch (more (.wide [5,0] g383) (.wide [0,4] g192) stop)) 
    (branch (more (.wide [6,3,0] g1572) (.wide [6,0] g1441) stop)) (more (.wide [0,1] g944) 
    (branch (more (.wide [6,3,0] g1572) (.wide [5,0] g383) stop)) stop))) 
    (branch (more (.wide [5,0] g1436) (.wide [4,0] g15) (more (.wide [0,1] g903) (.wide [3,0,2] g1574) stop))) stop)))) (.wide [2,0] g820) (more (.wide [3,0] g1431) (.wide [0,2] g52) (more (.wide [0,1] g274) (.wide [0,2] g124) stop))))) (.wide [0,1] g80) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1449) (.wide [1,0,2,5] g1575) stop)) (.wide [0,2] g1255) (more (.wide [5,0] g1441) (.wide [3,2,0] g196) stop))) (.wide [0,3] g250) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [5,0] g1449) (.wide [1,0,4] g1573) stop))) (.wide [3,0] g820) (more (.wide [4,0] g1431) (.wide [0,3] g52) stop)))) (.wide [0,1] g120) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g250) (more 
    (branch (more (.wide [0,2] g1025) (.wide [4,0] g820) (more (.wide [5,0] g1449) (.wide [3,2,0] g936) stop))) (.wide [2,1,0] g976) (more (.wide [4,0] g1441) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1449) (more (.wide [1,0] g394) (.wide [5,0] g1431) stop))) stop)))) (.wide [1,0] g163) (more (.wide [1,0,3] g1447) (.wide [1,0] g611) (more (.wide [3,0] g1436) (.wide [2,0] g15) stop))))) stop))))))
theorem part67 : CertTree Residual [(7,true),(4,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [3,0] g1437) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more (.wide [0,4] g1422) 
    (branch (more (.wide [0,2] g792) (.wide [3,2,0,1] g1159) (more (.wide [0,2] g609) 
    (branch (more (.wide [6,2,1,0] g1536) (.wide [4,3,0,1,2] g1633) stop)) stop))) (more (.wide [4,0] g1424) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,5,1] g1533) 
    (branch (more (.wide [0,3] g792) (.wide [6,0] g1441) stop)) stop))) stop)))) (more (.wide [0,1] g132) 
    (branch (more (.wide [0,4] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g1427) (.wide [3,0] g739) (more (.wide [2,0,4,3] g1634) (.wide [0,4] g57) stop))) (.wide [0,1,2] g184) (more (.wide [0,1,2] g1079) 
    (branch (more (.wide [2,0] g286) (.wide [2,0,4,3] g1634) (more (.wide [5,0] g1424) (.wide [2,0] g1030) stop))) stop)))) (more (.wide [1,0] g185) (.wide [0,2] g84) stop))))) (.prune 0 red430) (more (.wide [2,0] g1436) 
    (branch (more (.wide [0,3] g1443) (.wide [1,0] g131) (more (.wide [3,0] g1426) (.wide [3,0] g1449) (more 
    (branch (more (.wide [4,0,1] g1486) (.wide [0,1,4] g1530) (more (.wide [0,2] g258) (.wide [0,2] g259) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [5,0] g1424) (.wide [0,2] g1043) stop))) stop)))) (.wide [3,0] g1441) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g1536) (.wide [0,2] g1162) (more (.wide [0,3] g258) (.wide [0,3] g259) stop))) (.wide [0,1,3] g413) (more (.wide [1,4,0] g1533) 
    (branch (more (.wide [0,5] g1422) (.wide [5,0,1,2] g1534) (more (.wide [3,0] g285) (.wide [5,0] g1437) stop))) (more (.wide [0,3] g70) (.wide [0,3] g84) stop)))) (.wide [3,0] g1431) stop))))) (more 
    (branch (more (.wide [3,0] g1449) 
    (branch (more (.wide [0,4] g1443) (.wide [1,2,4,0] g1495) (more (.wide [1,0] g780) (.wide [4,0] g1441) (more (.wide [0,4,2] g1442) (.wide [4,0] g1431) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1463) (.wide [0,2] g373) (more (.wide [0,1] g895) (.wide [0,2] g387) (more (.wide [4,0,2] g1445) (.wide [0,3] g84) stop)))) (.wide [0,1] g647) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g1552) (.wide [0,3] g373) (more (.wide [5,0,3] g1445) (.wide [0,4] g84) stop))) (.wide [0,1] g974) (more (.wide [2,4,0] g1476) (.wide [1,0] g986) (more (.wide [1,0] g1055) (.wide [1,0] g959) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,3] g70) (.wide [0,3] g84) (more (.wide [4,0] g1431) (.wide [0,3] g57) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g889) (.wide [0,3] g387) (more (.wide [3,5,0,1] g1558) (.wide [0,3] g373) stop))) (.wide [4,0,2] g1445) (more (.wide [0,4,2] g1442) 
    (branch (more (.wide [0,5] g1443) (.wide [5,0,1,3] g1623) (more (.wide [2,0,4] g783) (.wide [5,0] g1441) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1426) (.wide [3,0] g1427) (more 
    (branch (more (.wide [4,0,1] g1433) (.wide [0,1,2] g661) (more (.wide [0,2,1] g894) 
    (branch (more (.wide [2,5,0] g1475) (.wide [5,2,0] g1478) (more (.wide [0,1,3,2] g1075) (.wide [1,3,4,0] g1628) stop))) (more 
    (branch (more (.wide [3,0,1,4] g684) (.wide [0,1] g303) (more (.wide [5,0] g1431) (.wide [0,4] g57) stop))) (.wide [0,3] g84) stop)))) (.wide [3,0] g1437) (more (.wide [0,3] g1422) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g1497) (.wide [0,1,3,2] g1154) (more (.wide [0,2,1,3] g1242) (.wide [0,4] g84) stop))) (.wide [0,2,1] g1138) (more (.wide [4,1,0] g1486) 
    (branch (more (.wide [0,5] g1443) (.wide [1,3,5,0] g1496) (more (.wide [5,2,1,0] g1625) (.wide [5,0] g1431) stop))) (more (.wide [0,1] g1054) 
    (branch (more (.wide [5,2,1,0] g1536) 
    (branch (more (.wide [0,6] g1443) (.wide [6,3,4,1,0] g1458) stop)) (more 
    (branch (more (.wide [6,3,4,1,0] g1457) (.wide [0,1,4,3,2] g1624) stop)) (.wide [1,0,2,3] g1565) stop))) stop)))) (more (.wide [3,0] g1424) 
    (branch (more 
    (branch (more (.wide [0,1] g1073) (.wide [0,3,2,1] g1566) (more (.wide [5,0] g1441) 
    (branch (more (.wide [0,6] g1443) (.wide [6,4,2,1,0] g1626) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g1627) (.wide [0,1] g544) (more 
    (branch (more (.wide [2,0] g399) (.wide [2,0] g191) stop)) 
    (branch (more (.wide [6,3,0] g1572) (.wide [6,0] g1441) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1441) (.wide [0,2] g192) stop)) (.wide [0,1] g224) (more (.wide [0,5] g1443) (.prune 0 red364) stop))) (more (.wide [0,4,1] g1533) 
    (branch (more (.wide [0,5] g1443) 
    (branch (more (.wide [0,4,6,1] g1497) (.wide [0,2,3] g1609) stop)) (more (.wide [5,2,0] g1572) (.wide [5,0] g1441) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1449) 
    (branch (more (.wide [0,5] g1443) (.wide [3,1,0] g917) (more (.wide [0,5,2,3] g1545) (.wide [5,0] g1431) stop))) (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [0,2] g1025) (.wide [3,0,2] g916) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more 
    (branch (more (.wide [5,0,1] g1433) (.wide [0,3] g906) (more (.wide [0,2,3,1] g1233) (.wide [0,4] g84) stop))) (.wide [4,0] g1437) (more (.wide [4,0] g1424) 
    (branch (more (.wide [2,0] g1216) (.wide [0,3,1,2] g1567) (more (.wide [2,0] g1162) 
    (branch (more (.wide [0,6] g1443) (.wide [6,3,4,1,0] g1629) stop)) stop))) stop)))) (more (.wide [3,0] g1441) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [0,4] g1443) 
    (branch (more (.wide [0,2] g300) (.wide [3,0] g909) (more (.wide [0,2] g191) (.wide [0,4] g70) stop))) (more (.wide [1,0] g394) (.wide [4,0] g1431) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,2] g1148) (more (.wide [2,0,4] g404) (.wide [0,4] g57) stop))) (.wide [0,2] g906) (more (.wide [4,0] g1437) (.wide [0,2] g905) (more (.wide [1,0] g224) (.wide [0,3] g84) stop)))) (.wide [0,1] g1139) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g402) (.wide [1,0] g303) (more (.wide [1,0,3] g413) (.wide [1,0] g212) (more (.wide [4,0] g1424) (.wide [0,2] g1025) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1422) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,1] g780) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g1115) (.wide [1,0] g618) (more (.wide [3,0,4,1] g1630) (.wide [0,4] g70) stop))) (more 
    (branch (more (.wide [0,4] g70) (.wide [0,4] g84) (more (.wide [5,0,2] g1572) (.wide [0,2,4] g783) stop))) (.wide [0,3] g57) stop)))) 
    (branch (more (.wide [4,0] g1426) (.wide [4,0] g1449) (more (.wide [0,4] g1443) 
    (branch (more (.wide [5,0,2] g1478) (.wide [0,2,4] g1156) (more (.wide [0,2] g399) (.wide [0,4] g70) stop))) (more (.wide [4,2,0] g1469) (.wide [4,0] g1431) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [2,0] g851) (more (.wide [3,1,2,0] g1204) (.wide [0,4] g57) stop))) (.wide [2,1,0] g1157) (more (.wide [4,0] g1437) (.wide [0,2] g1140) (more (.wide [2,0,3] g567) (.wide [0,3] g84) stop)))) (.wide [0,1] g181) (more (.wide [0,1] g1082) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g1471) (.wide [3,1,4,0] g1630) (more (.wide [5,0] g1437) (.wide [0,3] g1140) stop))) (.wide [2,0,3] g567) (more (.wide [4,2,0] g1469) 
    (branch (more (.wide [0,5] g1443) (.wide [5,3,1,0] g1470) (more (.wide [5,0] g1426) (.wide [5,0] g1449) stop))) (more (.wide [4,0] g1424) (.wide [0,2] g1026) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1449) 
    (branch (more (.wide [0,6] g1443) (.wrap [0,6] g410) stop)) (more 
    (branch (more (.wrap [0,6] g411) (.wide [0,4] g485) stop)) (.wide [3,1,0] g1262) stop))) (.wide [0,2] g1255) (more (.wide [4,0] g1441) 
    (branch (more (.wide [5,0] g1426) (.wide [5,0] g1449) (more (.wide [0,5] g1443) (.wide [3,0,1] g1258) stop))) (more (.wide [2,0] g230) (.wide [0,2] g229) stop)))) (.wide [2,1,0] g478) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [4,0] g1449) 
    (branch (more (.wide [1,0] g780) (.wide [5,0] g1441) (more (.wide [0,5] g1443) 
    (branch (more (.wide [0,2] g851) (.wide [4,0] g230) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g1614) (.wide [4,0,2] g1631) stop)) (.wide [0,3] g485) (more (.wide [3,0] g228) (.wide [0,3] g229) stop))) 
    (branch (more (.wide [0,5] g1443) (.prune 0 red364) (more (.wide [0,1] g848) (.wide [3,0] g230) stop))) stop)))) 
    (branch (more (.wide [0,4] g1422) 
    (branch (more (.wide [2,0,4] g783) (.wide [2,0] g823) (more (.wide [0,4,2] g1632) (.wide [3,0] g228) stop))) (more (.wide [4,0] g1426) (.wide [4,0] g1427) (more 
    (branch (more (.wide [5,0,1] g1433) (.wide [0,3] g485) (more (.wide [3,0] g228) (.wide [0,3] g229) stop))) (.wide [4,0] g1437) stop)))) (more (.wide [3,0] g1431) (.wide [0,2] g57) (more (.wide [0,2] g70) (.wide [0,2] g84) stop))))) (.wide [0,1] g98) stop))))))
theorem part70 : CertTree Residual [(3,false),(5,false),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1743) (.wide [0,1,3] g1744) (more (.wide [0,3,1] g1465) 
    (branch (more (.wide [0,5] g1667) (.wide [0,2,1,4] g1745) (more (.wide [0,1,4,2] g1746) 
    (branch (more (.wide [0,6] g1669) (.wide [3,5,2,0,1] g1747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,3] g706) stop)) (.wide [0,1] g163) (more (.wide [0,5] g1670) (.wide [0,2] g705) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,3] g706) stop)) (.prune 0 red430) (more (.wide [0,5] g1669) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) stop)))) (.wide [0,2] g201) (more (.wide [3,0,2,1] g1742) (.wide [0,1] g607) (more (.wide [0,2] g204) (.wide [1,0] g16) (more (.wide [3,0,1] g1649) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g324) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [4,1,0,3] g1740) (more (.wide [1,0,2,3] g1585) 
    (branch (more (.wide [0,4] g204) (.wide [0,5] g1638) (more (.wide [0,1,4,3,2] g1633) 
    (branch (more (.wide [0,2,4,3] g1618) (.wide [0,6] g1639) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g1741) (.wide [0,6] g1640) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [0,6] g1640) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1639) stop))) stop)))) (.wide [0,1] g959) (more (.wide [0,2,1] g1402) 
    (branch (more (.wide [0,4] g1667) (.wide [0,2,1,3] g1512) (more (.wide [0,3] g204) (.wide [0,4] g1638) (more (.wide [0,1,3,2] g1513) 
    (branch (more (.wide [0,2,3] g206) (.wide [0,5] g1639) (more (.wide [0,5] g1669) (.wide [0,3,2,4,1] g1514) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [0,2] g1140) (more (.wide [2,4,0,1] g209) (.wide [0,5] g1640) stop))) (.wide [0,1] g163) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5,1] g1675) stop))) (more 
    (branch (more (.wide [0,5,1] g1688) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [0,4] g1641) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [3,4,2,0,1] g1515) (more (.wide [1,0] g134) (.wide [0,5] g1640) stop))) (.prune 0 red430) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5,2] g1695) stop))) (more 
    (branch (more (.wide [0,5,2] g1695) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [0,4] g1639) stop)))) stop))))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) (more (.wide [0,3,2,1] g1592) (.wide [0,1] g974) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g1724) (.wide [0,6] g1640) stop)) (.wide [0,1,2] g976) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) (.wide [0,1] g980) stop)))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g201) (more (.wide [0,3] g204) (.wide [2,0,1,4] g1728) (more (.wide [0,4,2,1] g1729) (.wide [2,0,1,4] g1730) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g1732) (.wide [0,4] g324) (more (.wide [0,5] g1639) (.wide [0,5] g1641) stop))) (.wide [0,4] g1640) (more (.wide [0,1] g895) 
    (branch (more (.wide [0,3] g1459) (.wide [2,0,4,5] g1731) (more (.wide [0,2] g909) (.wide [0,2] g942) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g909) (.wide [1,0] g163) (more 
    (branch (more (.wide [1,6,4,0] g1659) (.wide [0,5] g324) stop)) (.wide [0,5] g1639) stop))) stop)))) 
    (branch (more (.wide [0,3] g204) (.wide [0,4] g1638) (more (.wide [0,1] g848) (.wide [0,3,2] g1609) (more 
    (branch (more (.wide [0,2] g943) 
    (branch (more (.wide [0,4] g1459) (.wide [3,6,0,4] g1733) stop)) (more 
    (branch (more (.wide [6,4,0,1] g1656) (.wide [0,5] g324) stop)) (.wide [0,5] g1641) stop))) 
    (branch (more (.wide [2,0] g905) (.wide [2,0] g1140) (more (.wide [2,3,0] g1615) (.wide [0,5] g1639) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g1701) (.wide [0,5] g1640) (more (.wide [0,2,3] g1627) 
    (branch (more (.wide [0,4] g1459) (.wide [6,0,1,3] g1735) stop)) stop))) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [5,3,0,1] g1656) (.wide [0,4] g324) stop))) (.wide [0,4] g1641) (more (.wide [0,1] g944) 
    (branch (more (.wide [0,3] g1459) (.wide [5,0,3,2] g1734) (more 
    (branch (more (.wide [0,4,1,3] g1595) (.wide [0,6] g1640) stop)) (.wide [0,2,3] g1627) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [0,5] g1640) (more (.wide [0,1] g132) (.wide [1,0,4,3] g1736) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [2,5,3,0] g1720) (.wide [0,4] g324) stop))) (.wide [0,4] g1639) (more (.wide [0,1] g903) 
    (branch (more (.wide [0,3] g1459) (.wide [2,5,3,0] g1720) (more (.wide [0,2] g859) (.wide [0,1] g181) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g324) (more (.wide [0,3,4] g1737) 
    (branch (more (.wide [0,4] g204) (.wide [0,5] g1638) (more (.wide [0,1,4,5] g1738) 
    (branch (more (.wide [0,4] g817) (.wide [0,6] g1639) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g209) (.wide [0,6] g1640) stop)) (.wide [0,1] g163) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g134) (.wide [0,6] g1640) stop)) (.prune 0 red430) (more (.wide [0,3] g817) (.wide [0,5] g1639) stop))) stop)))) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) (more (.wide [2,0,3] g870) (.wide [2,0] g889) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g930) (.wide [0,6] g1640) stop)) (.wide [3,1,0] g933) (more (.wide [0,3,1] g916) (.wide [0,5] g1641) stop))) (.wide [2,0] g937) stop)))) (more (.wide [0,1] g781) (.wide [3,0,2] g1739) (more (.wide [0,3] g1667) (.wide [0,3] g1668) (more (.wide [0,3] g1669) (.wide [0,3] g1670) stop))))) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,3] g1667) 
    (branch (more (.wide [0,1] g996) (.wide [3,0,1,4] g1748) (more (.wide [4,0,2] g1664) (.wide [4,0,3] g1739) (more (.wide [0,4] g1669) (.wide [0,4] g1670) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g1749) (.wide [0,1,3,4] g1750) (more (.wide [0,3] g201) (.wide [0,3] g324) (more (.wide [0,2,1,3] g1751) 
    (branch (more (.wide [3,0] g83) (.wide [0,5] g1639) (more (.wide [0,5] g1669) (.wide [0,2,1,4,3] g1752) stop))) stop)))) (.wide [0,2,3] g1737) (more (.wide [0,2] g204) (.wide [0,3] g1638) (more (.wide [0,1,2] g215) 
    (branch (more (.wide [2,0] g83) (.wide [0,4] g1639) (more (.wide [0,2] g911) (.wide [0,3,2,1] g216) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [0,4,1,2] g1453) (.wide [6,1,0,5] g1753) stop)) (more (.wide [0,1,3] g749) (.wide [5,0,4] g1739) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1668) (.wide [2,0] g828) (more (.wide [0,2] g102) (.wide [0,2] g103) (more (.wide [2,0,1] g116) (.wide [0,4] g1640) stop)))) (.wide [1,0] g120) (more (.wide [0,3] g1670) 
    (branch (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,1,4] g1700) 
    (branch (more (.wide [0,2] g859) (.wide [0,3] g102) (more (.wide [0,3] g717) (.wide [2,5,1,0] g1754) stop))) (more (.wide [2,0] g150) (.wide [0,4,1] g1675) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g942) (.wide [3,0] g828) (more (.wide [3,0] g627) (.wide [0,2] g939) stop))) (.wide [1,0] g980) (more (.wide [0,3,4] g1737) (.wide [0,2] g103) (more (.wide [0,3] g201) (.wide [0,3] g324) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g996) (.wide [3,0] g828) (more (.wide [3,0] g627) (.wide [0,5,2,1] g1755) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1668) (.wide [3,0] g828) (more (.wide [1,3,0] g865) (.wide [0,5] g1640) stop))) (.wide [0,2] g102) (more (.wide [0,2] g717) 
    (branch (more (.wide [0,4] g204) (.wide [3,0,1] g1756) (more (.wide [3,0] g150) (.wide [3,0] g627) stop))) stop)))) (more (.wide [1,0] g98) (.wide [0,3] g1641) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1668) 
    (branch (more (.wide [0,1,2] g1008) (.wide [5,0,1,4,2] g1758) (more (.wide [3,0,5] g1662) (.wide [3,0,5] g1705) stop))) (more (.wide [0,1] g132) (.wide [0,3,2,1] g551) (more (.wide [1,0] g134) (.wide [0,4] g1640) stop)))) (.prune 0 red430) (more (.wide [0,3] g1669) 
    (branch (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,1] g989) 
    (branch (more (.wide [0,4,5,1] g1749) (.wide [0,2,1] g1138) (more (.wide [2,3,0] g720) (.wide [5,1,0,4] g1753) stop))) (more (.wide [2,0,4] g1662) (.wide [2,0,4] g1705) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [3,0] g634) (.wide [5,0,2] g1722) stop))) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [3,0,5] g1662) (.wide [3,0,5] g1705) stop))) (more (.wide [2,0,3] g397) (.wide [0,1] g1139) (more (.wide [0,3] g201) (.wide [0,3] g324) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g996) (.wide [0,2] g1140) (more (.wide [3,0] g634) (.wide [1,0,5,3] g1757) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1668) (.wide [0,2] g1140) (more (.wide [3,2,0,4] g1594) (.wide [0,5] g1640) stop))) (.wide [0,1] g181) (more 
    (branch (more (.wide [0,5] g1638) (.wide [0,5] g1640) (more (.wide [3,0,5] g1705) (.wide [0,1] g697) stop))) 
    (branch (more (.wide [0,4] g204) (.wide [3,2,0,4] g1594) (more (.wide [3,0,5] g1662) (.wide [3,0] g634) stop))) stop)))) (more (.wide [1,0] g121) (.wide [0,3] g1639) stop))))) stop))))))
theorem part73 : CertTree Residual [(2,true),(5,false),(0,false)] [3,4,1,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,3,1] g1702) (.wide [0,1] g607) (more (.wide [0,3,2] g1576) (.wide [1,0] g16) (more (.wide [4,0,1] g1649) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [0,1] g1425) (.wide [2,0] g624) (more (.wide [0,3,1,2] g1587) (.wide [2,0] g609) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g1701) (.wide [0,6] g1640) stop)) (.wide [0,1] g611) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) (.wide [2,0] g613) stop)))) (.wide [0,1] g605) (more (.wide [0,2] g72) 
    (branch (more (.wide [0,4] g1667) (.wide [2,3,0,4] g1703) (more (.wide [1,0] g80) (.wide [0,4] g1638) (more (.wide [0,3] g93) 
    (branch (more (.wide [2,0] g83) (.wide [0,5] g1639) (more (.wide [0,5] g1669) (.wide [1,0,2,4,3] g1704) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [3,0] g609) (more (.wide [2,0,1] g116) (.wide [0,5] g1640) stop))) (.wide [1,0] g120) (more (.wide [0,4] g1670) (.wide [2,0] g613) (more (.wide [1,0] g98) (.wide [0,4] g1641) stop)))) 
    (branch (more (.wide [0,3] g93) (.prune 0 red430) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [2,0,5] g1662) (.wide [2,0,5] g1705) stop))) (more (.wide [1,0] g121) (.wide [0,4] g1639) stop)))) stop))))) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [4,0,3,1] g1707) (.wide [0,2,1] g1708) (more (.wide [0,3,2] g426) 
    (branch (more (.wide [0,5] g1667) (.wide [0,3,4,1] g1709) (more (.wide [0,4] g93) 
    (branch (more (.wide [0,6] g1669) (.wide [1,0,2,5,4] g1710) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1668) (.wide [0,2,4,3] g1711) stop)) 
    (branch (more (.wide [0,6] g1667) (.wide [2,0,5,4] g1712) stop)) (more (.wide [0,5] g1670) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) 
    (branch (more (.wide [0,4] g93) (.prune 0 red430) (more (.wide [0,5] g1669) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) stop))) stop)))) (more (.wide [3,0,2] g1706) (.wide [0,2] g1015) (more (.wide [0,2] g191) (.wide [2,0] g192) (more 
    (branch (more (.wide [3,1,0] g195) (.wide [0,1,3] g196) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5,1] g1675) stop))) (more 
    (branch (more (.wide [0,5,1] g1688) 
    (branch (more (.wide [0,6] g1667) (.wide [0,6] g1668) stop)) (more (.wide [0,5] g1638) (.wide [0,5] g1640) stop))) (.wide [0,4] g1641) stop)))) (.wide [0,2] g197) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) (more (.wide [0,3] g72) 
    (branch (more (.wide [0,5] g1667) (.wide [0,3,1] g712) (more (.wide [0,4] g93) 
    (branch (more (.wide [0,6] g1669) (.wide [0,4,2,1] g715) stop)) stop))) (more (.wide [2,0] g717) 
    (branch (more (.wide [0,4] g93) (.prune 0 red430) (more (.wide [0,5] g1669) (.wide [0,1,3] g720) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g1706) (.wide [0,3] g1015) (more (.wide [0,3] g191) (.wide [3,0] g192) (more 
    (branch (more (.wide [4,1,0] g195) (.wide [0,1,4] g196) (more (.wide [0,5] g1670) (.wide [0,3] g705) stop))) (.wide [0,3] g197) stop)))) (more (.wide [2,0,3] g1713) (.wide [0,1] g697) (more (.wide [0,3] g1638) (.wide [0,3] g1640) (more (.wide [0,3] g1639) (.wide [0,3] g1641) stop))))) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1015) (.wide [0,2] g736) (more (.wide [2,4,3,0] g1714) (.wide [0,4,2,1] g1715) (more (.wide [2,0,1,4] g1716) (.wide [0,4,1,2] g1717) stop)))) (.wide [0,1] g750) (more 
    (branch (more (.wide [0,4] g1668) 
    (branch (more (.wide [2,4,0] g1718) (.wide [0,4,2] g1570) (more (.wide [0,5] g1669) (.wide [0,5] g1670) stop))) (more (.wide [3,0] g192) (.wide [0,1] g80) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g196) (.wide [0,1] g120) (more (.wide [0,5] g1669) (.wide [1,0] g611) stop))) stop)))) 
    (branch (more (.wide [0,4] g1667) (.wide [2,4,3,0] g1714) (more (.wide [0,3] g191) (.wide [0,3] g72) (more (.wide [0,3] g93) 
    (branch (more (.wide [4,0,1] g195) (.wide [0,2,1] g116) (more (.wide [0,5] g1669) (.wide [5,3,2,0] g1719) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1668) (.wide [2,3,0] g773) (more (.wide [4,0] g192) (.wide [0,2] g83) stop))) 
    (branch (more (.wide [0,5] g1667) (.wide [3,5,4,0] g1714) (more (.wide [0,4] g191) (.wide [0,4] g72) stop))) (more (.wide [0,4] g1670) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [5,0,4] g1706) (.wide [1,5,0,3] g1720) stop))) (more (.wide [0,3] g197) (.wide [0,1] g121) stop)))) 
    (branch (more (.wide [0,3] g93) (.prune 0 red430) (more (.wide [0,4] g1669) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [5,0,4] g1706) (.wide [5,0,3,2] g1656) stop))) (more 
    (branch (more (.wide [5,0,3,2] g1656) (.wide [0,3] g736) (more (.wide [0,4] g72) (.wide [0,2] g84) stop))) (.wide [0,1] g98) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,1,0,2] g1698) (more (.wide [0,2] g1015) 
    (branch (more (.wide [0,3] g189) (.wide [4,2,1,3,0] g1696) (more (.wide [0,3] g191) (.wide [3,0] g192) (more 
    (branch (more (.wide [4,1,0] g195) (.wide [0,1,4] g196) (more 
    (branch (more (.wide [0,6] g1638) (.wide [0,6] g1640) stop)) (.wide [0,5] g1641) stop))) (.wide [0,3] g197) stop)))) (more (.wide [1,0] g996) (.wide [3,0,1] g1699) (more (.wide [1,0] g989) (.wide [1,0,3] g1700) stop))))) (.prune 0 red100) (more (.wide [0,1] g1146) 
    (branch (more (.wide [0,3] g1667) (.wide [1,0] g895) (more 
    (branch (more (.wide [4,0,2] g1721) (.wide [2,0] g891) (more (.wide [3,0,1] g516) (.wide [0,1,4] g1644) (more (.wide [0,4] g1639) (.wide [0,4] g1641) stop)))) (.wide [0,3] g1638) (more (.wide [0,2] g191) (.wide [0,2] g72) (more (.wide [0,2] g93) 
    (branch (more (.wide [0,2] g228) (.wide [2,0] g102) (more (.wide [2,0] g24) (.wide [0,4] g1639) (more (.wide [0,4] g1669) (.wide [2,0,1] g902) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1668) (.wide [0,2] g905) (more 
    (branch (more (.wide [5,0,3] g1723) (.wide [5,0,3] g1722) (more 
    (branch (more (.wide [4,0,6,2] g1724) (.wide [2,0,4,3] g930) stop)) (.wide [0,1] g16) stop))) (.wide [0,4] g1640) (more (.wide [3,0] g192) (.wide [2,0] g911) stop)))) 
    (branch (more (.wide [0,4] g1667) (.wide [2,0] g909) (more 
    (branch (more (.wide [5,0,3] g1723) (.wide [2,3,0] g934) (more (.wide [4,0,1] g516) (.wide [0,1,5] g1644) stop))) (.wide [0,4] g1638) (more (.wide [0,3] g191) (.wide [0,3] g72) stop)))) (more (.wide [0,3] g1670) (.wide [1,0] g903) (more 
    (branch (more (.wide [0,4,1] g1688) (.wide [4,0,2] g1722) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more 
    (branch (more (.wide [0,4] g72) (.wide [3,0] g911) (more (.wide [0,5,2,1] g1653) (.wide [2,0,3] g916) stop))) (.wide [0,1] g29) stop)))) (.wide [0,3] g1641) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g189) 
    (branch (more (.wide [2,0,5] g1662) (.wide [3,0] g904) (more (.wide [2,0] g124) 
    (branch (more (.wide [0,6] g1667) (.wide [4,0] g909) stop)) stop))) (more (.wide [4,0,3] g1706) (.wide [0,3] g1015) (more (.wide [0,3] g191) (.wide [3,0] g192) stop)))) stop))))) 
    (branch (more (.wide [0,2] g93) (.prune 0 red430) (more (.wide [0,3] g1669) (.wide [1,0] g944) (more 
    (branch (more (.wide [4,0,2] g1727) (.wide [0,2] g939) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more 
    (branch (more (.wide [0,4] g72) (.wide [0,2] g83) (more (.wide [2,5,0,1] g1652) (.wide [0,3] g937) stop))) (.wide [4,1,0] g1649) stop)))) (.wide [0,3] g1639) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,1] g1725) (.wide [3,0] g938) (more (.wide [1,0,5] g1644) (.wide [1,0] g16) stop))) (more 
    (branch (more (.wide [3,0] g938) (.wide [0,3] g939) (more (.wide [3,0] g942) (.wide [3,0] g943) stop))) (.wide [0,2] g937) (more (.wide [0,3] g72) (.wide [1,0] g182) stop)))) 
    (branch (more (.wide [0,3] g189) 
    (branch (more (.wide [2,0] g150) (.wide [3,0] g938) (more (.wide [4,1,0] g516) (.wide [2,0,5] g1726) stop))) (more (.wide [4,0,3] g1706) (.wide [0,3] g1015) (more (.wide [0,3] g191) (.wide [3,0] g192) stop)))) stop))))) stop))))))
theorem part75 : CertTree Residual [(6,true),(5,false),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.wide [0,2] g1667) (.wide [1,0] g618) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1018) (.wide [0,2,3] g882) (more (.wide [2,0] g850) (.wide [2,0,4] g1787) (more (.wide [3,2,0,1] g1154) (.wide [2,0] g859) stop)))) (.wide [0,1,2] g1517) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g850) (.wide [3,0,5] g1787) (more (.wide [4,3,0,1] g1825) (.wide [3,0] g859) stop))) (.wide [2,0] g1018) (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [3,0] g485) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0,4] g1826) (.wide [2,0,4] g1787) (more (.wide [0,4] g1639) (.wide [0,4] g1641) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1018) (.wide [1,0] g781) (more (.wide [4,3,0,1] g1827) (.wide [3,0] g859) stop))) (.wide [2,0] g850) (more (.wide [3,0] g27) 
    (branch (more (.wide [0,5] g1669) (.wide [4,3,0,1] g1828) (more (.wide [4,0] g485) (.wide [0,1] g98) stop))) stop)))) (more (.wide [0,1,2] g1157) 
    (branch (more (.wide [3,0] g27) (.wide [0,4] g1639) (more (.wide [3,0] g485) (.wide [3,2,0] g888) (more (.wide [0,4] g1669) (.wide [3,2,0,1] g1518) stop)))) stop))))) (.wide [0,1] g242) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [3,5,0,1] g1832) (more (.wide [4,3,0,1,2] g1624) 
    (branch (more (.wide [5,0] g27) (.wide [0,6] g1639) stop)) stop))) (.wide [0,2] g1216) (more (.wide [0,2] g243) (.wide [0,2,4] g1655) (more (.wide [3,2,0,1] g1521) (.wide [0,2] g245) stop)))) (.wide [0,1,2] g246) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g243) (more (.wide [4,0] g27) (.wide [2,0,1,5] g1730) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g1656) (.wide [0,4,6] g1655) stop)) (.wide [0,5] g1641) (more (.wide [0,1] g944) (.wide [0,3] g245) stop))) 
    (branch (more (.wide [4,0] g27) (.wide [0,5] g1639) (more (.wide [4,0] g906) (.wide [4,3,0,2] g1829) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g243) (.wide [0,3,5] g1655) (more (.wide [0,3,5,4] g1830) (.wide [0,3] g245) stop))) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) (more (.wide [4,0] g906) (.wide [2,0] g937) stop))) (more (.wide [0,1] g781) (.wide [0,4,2] g1831) (more (.wide [0,4] g1669) (.wide [0,4] g1670) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4,2,1] g1833) (.wide [0,1] g607) (more 
    (branch (more (.wide [3,5,2,1,0] g1834) (.wide [0,3] g1216) (more (.wide [4,3,0,1] g1835) (.wide [0,3] g245) stop))) (.wide [0,2] g243) (more (.wide [3,0] g27) (.wide [1,0] g29) stop)))) (more (.wide [0,2,1] g247) 
    (branch (more (.wide [3,0] g27) (.wide [0,4] g1639) (more (.wide [0,4] g1669) 
    (branch (more (.wide [2,0,5] g1662) (.wide [2,0,5] g1705) (more (.wide [0,1] g989) (.wide [5,0,1,3,4] g1836) stop))) (more (.wide [3,0] g906) (.wide [3,2,0,1] g565) stop)))) stop))))) (.wide [0,1] g77) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g1848) (.wide [0,1] g959) (more (.wide [4,3,0,1,2] g1849) 
    (branch (more (.wide [0,6] g1669) (.wrap [0,7] g1817) stop)) stop))) (.wide [0,2] g250) (more (.wide [2,4,1,0] g1847) (.wide [2,0] g820) (more (.wide [0,2,4,3] g1841) (.wide [0,2] g124) stop)))) (.wide [0,1,3] g1644) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g820) (more (.wide [5,2,1,0] g1795) (.wide [0,5,1,2] g1754) stop))) (.wide [0,1] g1002) (more 
    (branch (more (.wide [0,5] g1670) 
    (branch (more (.wide [0,2] g13) (.wide [1,6,0,3] g1720) stop)) (more (.wide [0,1] g231) (.wide [0,3] g124) stop))) 
    (branch (more (.wide [0,5] g1669) (.wide [5,0,2,3,4] g1843) (more (.wide [4,0] g485) (.wide [4,3,0,2] g1844) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g1845) (.wide [3,0] g820) (more (.wide [0,3,5,4] g1841) (.wide [0,3] g124) stop))) 
    (branch (more (.wide [0,2,5,3] g1846) (.wide [2,0] g1048) (more (.wide [4,0] g485) (.wide [2,0] g326) stop))) (more 
    (branch (more (.wide [2,0] g1048) (.wide [3,0] g820) (more (.wide [1,0] g989) (.wide [1,0,5] g1700) stop))) (.prune 0 red100) (more (.wide [3,0] g906) 
    (branch (more (.wide [0,5] g1669) (.wide [1,0] g944) (more (.wide [4,0] g485) (.wide [0,3,5,4] g1841) stop))) stop)))) (more (.wide [0,3,1] g1837) 
    (branch (more (.wide [0,1,4,2] g1838) 
    (branch (more (.wide [0,2] g624) (.wide [5,1,2,0,3] g1839) (more (.wide [4,0] g906) (.wide [2,0] g939) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g1840) (.wide [0,3] g250) (more (.wide [0,3,5,4] g1841) (.wide [0,3] g124) stop))) (.wide [2,4,1,0] g1842) (more (.wide [0,4] g1669) (.wide [0,4] g1670) stop)))) (more (.wide [0,3] g1639) (.wide [0,3] g1641) stop))))) (.wide [0,2] g1638) (more (.wide [1,0] g38) (.wide [1,0] g39) stop))))))
theorem part76 : CertTree Residual [(7,false),(5,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g42) (.wide [1,0] g43) (more (.wide [0,2] g1670) 
    (branch (more (.wide [0,3] g1667) (.wide [0,3] g1668) (more (.wide [0,1,3] g1700) 
    (branch (more (.wide [0,3] g853) (.wide [0,3] g256) (more (.wide [0,2] g613) 
    (branch (more (.wide [4,0] g254) (.wide [4,0] g255) (more (.wide [0,1] g265) (.wide [3,5,2,1,0] g1850) stop))) (more (.wide [2,0] g705) (.wide [2,4,1,0] g1754) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g258) (.wide [0,4] g259) (more (.wide [2,0] g5) (.wide [0,2,5,3] g1680) stop))) 
    (branch (more (.wide [0,4] g853) (.wide [0,4] g256) (more (.wide [3,0] g705) (.wide [3,5,2,0] g1760) stop))) (more (.wide [3,0] g75) (.wide [3,0] g89) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g262) (more (.wide [3,0] g705) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more (.wide [0,2] g613) (.prune 0 red166) (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g262) (more (.wide [3,0] g705) (.wide [0,2] g1480) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g1852) (.wide [0,2] g145) (more (.wide [4,0] g75) (.wide [4,0] g89) stop))) (.wide [0,1,4,2] g1687) (more (.wide [2,4,1,0] g1717) 
    (branch (more (.wide [0,3] g613) (.wide [5,1,2,0,3] g1851) (more (.wide [0,4] g853) (.wide [0,4] g256) stop))) (more (.wide [0,4] g1638) (.wide [0,4] g1640) stop)))) (.wide [0,3,1] g1675) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,2] g1021) (.wide [0,2] g937) (more (.wide [2,0] g938) (.wide [0,2] g939) stop)))) (.wide [1,0] g980) (more (.wide [0,2] g258) (.wide [0,2] g259) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g254) (.wide [3,0] g255) (more 
    (branch (more (.wide [4,0] g744) (.wide [4,0] g746) (more (.wide [3,0] g938) (.wide [0,3] g939) stop))) (.wide [0,2] g1021) (more (.wide [1,0] g337) (.wide [1,0] g235) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more (.wide [4,0,2] g1727) (.wide [0,2] g939) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g262) (more 
    (branch (more (.wide [4,0] g744) (.wide [4,0] g746) (more (.wide [0,3] g1021) (.wide [0,3] g937) stop))) (.wide [2,0] g938) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,2] g1022) 
    (branch (more (.wide [4,0] g254) (.wide [4,0] g255) (more (.wide [0,3] g252) (.wide [3,5,2,1,0] g1853) stop))) (more (.wide [0,1] g1697) (.wide [0,4,2,1] g1755) stop)))) (.prune 0 red100) (more (.wide [0,2] g853) (.wide [0,2] g256) (more 
    (branch (more (.wide [3,0] g75) (.wide [3,0] g89) (more 
    (branch (more (.wide [4,0] g744) (.wide [4,0] g746) (more (.wide [0,1] g1425) (.wide [2,0] g624) stop))) (.wide [0,1] g605) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,3] g1694) (.wide [0,1] g607) (more (.wide [0,4] g15) (.wide [4,0] g262) stop))) stop)))) 
    (branch (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [0,2,4] g1647) (.wide [0,2] g1022) (more (.wide [0,2] g252) 
    (branch (more (.wide [3,5,0,1] g1693) (.wide [3,0,2] g1439) (more (.wide [0,4] g15) (.wide [4,0] g262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g75) (.wide [4,0] g89) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [4,0] g254) (.wide [4,0] g255) (more (.wide [0,3,5] g1647) (.wide [0,3] g1022) stop))) (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more (.wide [0,4,2] g1695) (.wide [0,1] g697) stop)))) 
    (branch (more (.wide [0,2] g252) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g262) (more 
    (branch (more (.wide [4,0] g744) (.wide [4,0] g746) (more (.wide [0,3] g1022) (.wide [0,2] g736) stop))) (.wide [0,1] g750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g744) (.wide [4,0] g746) (more (.wide [0,2,1] g1423) (.wide [3,5,1,0] g1783) stop))) (.wide [0,1] g959) (more (.wide [0,3] g258) (.wide [0,3] g259) (more (.wide [2,0] g257) (.wide [0,2] g326) stop)))) (.wide [1,0] g260) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g853) (.wide [0,4] g256) (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop))) (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g262) (more (.wide [0,2] g1459) (.wide [3,0] g257) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g258) (.wide [0,4] g259) (more (.wide [3,0] g257) (.wide [0,3] g326) stop))) 
    (branch (more (.wide [0,4] g853) (.wide [0,4] g256) (more (.wide [2,0] g698) (.wide [2,0] g736) stop))) (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [0,1] g781) (.wide [0,4,2] g1781) stop)))) (more (.wide [2,0] g75) (.wide [2,0] g89) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g262) (more (.wide [0,4,2,1] g1854) (.wide [0,1] g607) (more 
    (branch (more (.wide [5,0,1,3,2] g1855) (.wide [0,1,3] g1269) (more (.wide [0,4] g258) (.wide [0,4] g259) stop))) (.wide [2,0] g257) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,3] g258) (.wide [0,3] g259) (more (.wide [2,0] g261) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g262) (more (.wide [3,0,5] g1662) (.wide [3,0] g634) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [2,0] g634) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g262) (more (.wide [1,0] g697) (.wide [3,0] g261) stop))) stop)))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [0,4] g1667) (.wide [0,4] g1668) (more (.wide [2,0,4] g1662) (.wide [2,0,4] g1705) stop)))) (more (.wide [2,0] g254) (.wide [2,0] g255) (more 
    (branch (more (.wide [0,4] g1638) (.wide [0,4] g1640) (more (.wide [2,0,4] g1705) 
    (branch (more (.wide [0,5] g1667) (.wide [0,5] g1668) (more (.wide [0,1,5,3] g1757) (.wide [5,0,1,2,3] g1856) stop))) (more 
    (branch (more (.wide [5,0,1,2,3] g1857) (.wide [0,2] g1090) (more (.wide [0,4] g258) (.wide [0,4] g259) stop))) (.wide [0,1] g308) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g262) (more (.wide [2,0,4] g1662) (.wide [2,0] g634) (more 
    (branch (more (.wide [5,0,1,2,3] g1858) (.wide [0,1,3] g1007) (more (.wide [0,4] g258) (.wide [0,4] g259) stop))) (.wide [2,0] g261) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g1867) (.wide [0,1] g959) (more (.wide [0,4] g258) (.wide [0,4] g259) stop))) (.wide [0,1] g235) (more (.wide [0,4,2,1] g1653) 
    (branch (more (.wide [0,1,5,3,2] g1865) (.wide [5,0,1,2,3] g1866) (more (.wide [0,5] g1667) (.wide [0,5] g1668) stop))) (more (.wide [3,0] g75) (.wide [3,0] g89) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3] g1863) (.wide [0,2] g1047) (more (.wide [4,0] g254) (.wide [4,0] g255) stop))) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) (more (.wide [4,0] g744) (.wide [4,0] g746) stop))) (.wide [0,1] g1002) (more (.wide [0,3] g258) (.wide [0,3] g259) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g1683) (.wide [0,1] g605) (more (.wide [4,0] g75) (.wide [4,0] g89) stop))) 
    (branch (more (.wide [0,2,5,3] g1682) (.wide [2,0] g1048) (more (.wide [4,0] g254) (.wide [4,0] g255) stop))) (more 
    (branch (more (.wide [2,0] g1048) (.wide [5,1,0,2,3] g1864) (more (.wide [4,0] g744) (.wide [4,0] g746) stop))) (.prune 0 red100) (more (.wide [0,3] g853) (.wide [0,3] g256) stop)))) (more (.wide [0,3,1] g1688) 
    (branch (more (.wide [0,1,4,2] g1859) 
    (branch (more (.wide [0,2] g624) (.wide [5,1,2,0,3] g1860) (more (.wide [0,4] g853) (.wide [0,4] g256) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g1861) (.wide [0,1,3,2,5] g1862) (more (.wide [4,0] g75) (.wide [4,0] g89) stop))) (.wide [0,2,1,4] g1730) (more (.wide [0,4] g1667) (.wide [0,4] g1668) stop)))) (more (.wide [0,3] g1638) (.wide [0,3] g1640) stop))))) (.wide [0,2] g1641) stop))))))
theorem part79 : CertTree Residual [(4,false),(5,true),(0,false)] [3,2,1,6,7] :=
  
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g110) 
    (branch (more (.wide [2,1,0] g1991) (.wide [2,1,0] g443) (more (.wide [0,3] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g1924) (.wide [1,0] g848) (more (.wide [2,0] g298) (.wide [3,0] g81) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g362) (.wide [0,1] g120) (more (.wide [1,0,5] g1936) (.wide [1,0] g611) stop))) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more (.wide [4,0,2] g1992) (.wide [4,0] g1929) (more (.wide [0,4] g1906) 
    (branch (more (.wide [0,2] g228) (.wide [2,0] g102) (more (.wide [5,1,0] g1935) (.wide [2,0,1] g902) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1924) (.wide [0,2] g905) (more (.wide [3,0] g298) (.wide [4,0] g81) stop))) 
    (branch (more (.wide [5,0] g1923) (.wide [5,0] g1939) (more (.wide [5,0,3] g1992) (.wide [5,0] g1929) stop))) (more (.wide [0,4] g1937) (.wide [1,0] g903) (more (.wide [2,0] g326) (.wide [3,0] g122) stop)))) 
    (branch (more (.wide [0,4] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1939) (.wide [2,0] g943) (more (.wide [3,0] g1048) (.wide [4,0] g868) stop))) (.wide [1,0] g944) (more (.wide [3,2,0] g492) (.wide [3,2,0] g493) stop)))) stop))))) (more (.wide [1,0] g1987) 
    (branch (more (.wide [0,3] g1901) 
    (branch (more (.wide [0,2] g624) (.wide [3,2,0,1] g1988) (more (.wide [4,0,1] g1967) (.wide [0,2] g891) (more (.wide [3,2,0] g924) (.wide [2,0] g939) stop)))) (more (.wide [3,0] g1911) (.wide [2,1,0] g1989) (more (.wide [3,0] g1923) (.wide [0,3] g1924) (more 
    (branch (more (.wide [4,0,1] g1935) (.wide [0,1,4] g1936) (more 
    (branch (more (.wide [5,0] g1929) (.wide [4,0] g81) (more (.wide [4,3,0,1] g696) (.wide [4,0] g342) stop))) (.wide [3,0] g122) (more (.wide [2,0] g939) 
    (branch (more (.wide [0,3] g624) (.wide [4,3,0,1] g1990) (more (.wide [5,0,2] g1983) (.wide [0,3] g891) stop))) stop)))) (.wide [0,3] g1937) stop))))) (more (.wide [0,2] g1905) 
    (branch (more (.wide [3,0] g1923) (.wide [3,0] g1939) (more 
    (branch (more (.wide [4,1,0] g1967) (.wide [0,1,4] g1982) (more (.prune 0 red166) (.wide [3,0] g342) (more 
    (branch (more (.wide [0,1] g231) (.wide [4,0] g122) (more (.wide [0,5] g1937) (.wide [2,0] g859) stop))) 
    (branch (more (.wide [0,3] g172) (.wide [4,3,0,2] g869) (more (.wide [3,0] g375) (.wide [2,0,5] g1984) stop))) stop)))) (.wide [0,3] g1913) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1903) (.wide [0,2] g1216) (more (.wide [0,2,5] g1949) (.wide [0,2] g245) stop))) (.wide [3,0] g342) (more (.wide [1,0,4] g1916) (.wide [3,0] g868) (more (.wide [0,3,2,4] g1993) (.wide [3,0] g122) stop)))) (.wide [3,0] g1929) (more (.wide [0,3] g1906) 
    (branch (more (.wide [0,2] g172) (.wide [0,3,2,1] g117) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,1] g1082) 
    (branch (more (.wide [6,0] g1911) (.wide [0,2] g1026) stop)) (more (.wide [0,5] g1901) (.prune 0 red100) stop))) (more (.wide [2,0] g375) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [0,1] g1054) (.terminal (nth Residual.r1 12 rfl)) stop)) (more (.wide [5,0] g1911) (.wide [5,0,1,4,3] g1994) stop))) stop)))) stop))))) (more (.wide [0,1] g512) 
    (branch (more (.wide [0,3] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1939) (.wide [0,1] g647) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g1983) (.wide [0,1] g974) (more (.wide [1,0] g1055) (.wide [1,0] g959) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [4,0] g342) (more (.wide [5,0] g1929) (.wide [4,0] g81) stop))) (.wide [3,0] g868) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1901) 
    (branch (more (.wide [5,0,1] g1967) (.wide [0,2,1] g1138) (more (.wide [0,1] g1054) 
    (branch (more (.wide [6,0,2,1] g1903) (.wide [1,0,2,3] g1565) stop)) stop))) (more (.wide [4,0] g1911) 
    (branch (more 
    (branch (more (.wide [0,6] g1913) (.wide [0,3,2,1] g1566) stop)) (.prune 0 red166) (more (.wide [0,1,5] g1916) 
    (branch (more (.wide [6,0,2] g1963) (.wide [0,6] g1913) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1939) (.wide [0,2] g905) (more (.wide [0,2] g1025) (.wide [4,0] g868) stop))) 
    (branch (more (.wide [5,0] g1923) (.wide [0,5] g1924) (more (.wide [5,0] g1911) 
    (branch (more (.wide [2,0] g1216) (.wide [0,3,1,2] g1567) stop)) stop))) (more (.wide [0,4] g1913) (.wide [0,1] g1139) (more (.prune 0 red166) (.wide [3,0] g342) stop)))) 
    (branch (more (.wide [0,4] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1924) (.wide [0,2] g1140) (more (.wide [3,0,2] g572) (.wide [4,0] g81) stop))) (.wide [0,1] g181) (more (.wide [0,1] g1082) 
    (branch (more (.wide [2,0,5] g1949) (.wide [3,0,2] g572) (more (.wide [5,0] g1911) (.wide [0,2] g1026) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1939) (.wide [3,1,0] g1262) stop)) (.wide [0,2] g1255) (more (.wide [0,5] g1913) (.wide [0,2] g229) stop))) (.wide [3,0] g342) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [5,0] g1939) 
    (branch (more (.wide [0,1] g848) (.wide [0,6] g1913) stop)) stop))) (.wide [3,0] g868) (more (.wide [4,0] g1929) (.wide [3,0] g81) stop)))) (.wide [0,2,1] g99) stop))))) stop))))))
theorem part81 : CertTree Residual [(3,true),(5,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more 
    (branch (more (.wide [2,0] g489) (.wide [2,0] g494) (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,3] g1913) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more (.wide [3,0] g36) (.wide [0,4] g1905) (more (.wide [0,4] g1906) 
    (branch (more (.wide [4,0] g44) (.wide [4,0] g45) (more (.wide [2,0] g387) (.wide [3,2,0,1] g1080) stop))) stop)))) (more (.wide [1,0] g1082) 
    (branch (more (.wide [0,4] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1939) (.wide [3,0] g609) (more (.wide [4,0] g1977) (.wide [4,0] g1978) stop))) (.wide [2,1,0] g1085) (more (.wide [3,0] g44) (.wide [3,0] g45) stop)))) stop))))) (.prune 0 red166) (more (.wide [2,0] g1911) 
    (branch (more (.wide [0,3] g1901) (.wide [1,0] g1011) (more (.wide [0,3] g1921) (.wide [2,0] g1976) (more (.wide [3,0] g1923) (.wide [0,3] g1924) (more 
    (branch (more (.wide [4,0,1] g1935) (.wide [0,1,4] g1936) (more (.wide [3,0] g40) (.wide [3,0] g41) (more (.wide [2,0] g1021) (.wide [2,0] g1022) stop)))) (.wide [0,3] g1937) stop))))) (more 
    (branch (more (.wide [0,3] g1924) 
    (branch (more (.wide [0,4] g1901) (.wide [1,2,4,0] g1979) (more (.wide [0,4] g1921) (.wide [3,0] g1976) (more (.wide [1,0] g647) (.wide [0,4] g1937) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1980) (.wide [0,2] g1216) (more (.wide [3,0] g489) (.wide [3,0] g494) (more (.wide [1,0] g181) (.wide [0,2] g245) stop)))) (.wide [0,1] g544) (more (.wide [2,0] g330) (.wide [0,2] g338) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g44) (.wide [3,0] g45) (more 
    (branch (more (.wide [4,0] g489) (.wide [4,0] g494) (more (.wide [5,3,1,0] g1981) (.wide [0,3] g1216) stop))) (.wide [1,0] g163) (more (.wide [1,0,4] g1936) (.wide [1,0] g611) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1923) (.wide [3,0] g1939) (more 
    (branch (more (.wide [4,1,0] g1967) (.wide [0,1,4] g1982) (more (.wide [3,0] g489) (.wide [3,0] g494) (more (.wide [0,2,1] g1244) 
    (branch (more (.wide [4,0] g44) (.wide [4,0] g45) (more (.wide [5,2,0] g1983) (.wide [2,0,5] g1984) stop))) stop)))) (.wide [0,3] g1913) (more (.wide [2,0] g36) (.wide [0,3] g1905) (more (.wide [0,3] g1906) 
    (branch (more (.wide [3,0] g44) (.wide [3,0] g45) (more 
    (branch (more (.wide [4,0] g489) (.wide [4,0] g494) (more (.wide [5,3,1,0] g1986) (.wide [0,1,3,2] g1252) stop))) (.wide [0,2,1] g581) (more (.wide [4,1,0] g1935) 
    (branch (more (.wide [0,5] g1901) (.wide [5,3,1,0] g1985) (more (.wide [0,5] g1921) (.wide [4,0] g1976) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1924) 
    (branch (more (.wide [0,5] g1901) (.wide [3,0,1] g1262) (more (.wide [0,5] g1921) (.wide [4,0] g1976) stop))) (more (.wide [2,0] g228) (.wide [0,2] g229) (more (.wide [3,0] g330) (.wide [0,3] g338) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more 
    (branch (more (.wide [5,1,0] g1967) (.wide [0,3] g1255) (more (.wide [4,0] g489) (.wide [4,0] g494) stop))) (.wide [0,4] g1913) (more (.wide [3,0] g36) (.wide [0,4] g1905) stop)))) (more (.wide [0,3] g1937) 
    (branch (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1901) 
    (branch (more (.wide [0,2] g859) (.wide [3,0] g228) (more (.wide [0,4] g699) (.wide [4,0] g289) stop))) (more (.wide [0,4] g1921) (.wide [3,0] g1976) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1939) (.wide [2,0] g943) (more (.wide [4,0] g1977) (.wide [4,0] g1978) stop))) (.wide [0,2] g1255) (more (.wide [0,4] g1913) (.wide [0,2] g229) (more (.wide [3,0] g489) (.wide [3,0] g494) stop)))) (.wide [1,0] g227) (more (.wide [2,0] g40) (.wide [2,0] g41) stop))))) 
    (branch (more (.wide [0,3] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1939) (.wide [0,1] g647) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g1271) (.wide [0,1] g974) (more (.wide [0,4] g699) (.wide [4,0] g289) stop))) (more (.wide [3,0] g1977) (.wide [3,0] g1978) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1901) 
    (branch (more (.wide [5,0,1] g1967) (.wide [0,2,1] g1138) (more (.wide [0,4] g699) (.wide [4,0] g289) stop))) (more (.wide [0,4] g1921) (.wide [3,0] g1976) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1939) (.wide [0,2] g905) (more (.wide [4,0] g1977) (.wide [4,0] g1978) stop))) (.wide [2,0,1] g1280) (more (.wide [0,4] g1913) (.wide [0,2] g288) (more (.wide [3,0] g489) (.wide [3,0] g494) stop)))) (.wide [1,0] g231) (more (.wide [2,0] g44) (.wide [2,0] g45) stop))))) stop))))))
theorem part82 : CertTree Residual [(2,false),(5,true),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [3,0] g1911) (.wide [0,2] g1043) (more (.wide [1,0,3] g1947) (.wide [1,0] g303) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1924) (.wide [4,0] g792) (more (.wide [3,2,0,1] g487) (.wide [2,0] g172) stop))) (.wide [2,1,0] g364) (more (.wide [0,4] g1937) (.wide [3,0] g790) (more (.wide [0,1,2] g478) 
    (branch (more (.wide [0,5] g1921) (.wide [0,4] g791) (more (.wide [3,0] g250) (.wide [3,2,0,1] g482) stop))) stop)))) (.wide [0,1] g260) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g786) (more (.wide [2,0] g1945) (.wide [2,0] g794) (more (.wide [0,3] g1905) 
    (branch (more (.wide [4,0] g1923) (.wide [4,0] g1939) (more (.wide [2,0] g243) (.wide [4,0] g1929) (more (.wide [0,4] g1906) 
    (branch (more (.wide [0,3] g269) (.wide [0,3] g273) (more (.wide [2,0] g375) (.wide [2,4,1,0] g811) stop))) stop)))) (more (.wide [2,0] g789) 
    (branch (more (.wide [0,4] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1939) (.wide [4,0] g792) (more (.wide [0,4] g1043) (.wide [3,0] g1482) stop))) (.wide [1,0,3] g813) (more (.wide [0,2] g269) (.wide [0,2] g273) stop)))) stop))))) (.wide [1,0] g1221) (more 
    (branch (more (.wide [0,2] g791) (.wide [2,0] g794) (more (.wide [0,2] g1043) 
    (branch (more (.wide [0,1,2] g1485) (.wide [3,0,1] g800) (more (.wide [3,4,0,2] g1938) 
    (branch (more (.wide [0,2] g820) (.wide [0,5] g1905) (more (.wide [0,5] g1906) 
    (branch (more (.wide [0,3] g817) (.wide [5,0] g789) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g785) (.wide [2,0] g172) stop)) 
    (branch (more (.wide [0,3] g820) (.wide [0,6] g1905) stop)) (more (.wide [2,4,0] g783) (.wide [0,4,2] g784) stop))) 
    (branch (more (.wide [0,5] g1906) (.prune 0 red430) (more (.wide [0,2] g817) (.wide [4,0] g789) stop))) stop)))) (more (.wide [3,0] g1939) (.wide [2,0] g792) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1352) 
    (branch (more (.wide [0,1,4,5,3] g1941) (.wide [3,1,5,0,4] g1942) stop)) (more 
    (branch (more (.wide [5,0,1,4,3] g1943) (.wide [0,5] g786) stop)) (.wide [2,0,4,3] g1190) stop))) (.wide [0,1] g611) (more 
    (branch (more (.wide [5,0] g1929) 
    (branch (more (.wide [1,0] g80) (.wide [0,6] g1905) stop)) (more (.prune 0 red232) (.wide [0,4] g786) stop))) 
    (branch (more (.wide [4,5,0,3] g1938) (.wide [4,0,2,3] g1352) (more 
    (branch (more (.wide [0,6] g1905) (.wide [3,0,5,4] g1190) stop)) 
    (branch (more (.wide [2,0] g124) (.wide [5,0,2,3] g1940) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1929) (.wide [0,2] g84) stop)) (.wide [0,4] g786) (more (.wide [0,5] g1905) (.wide [2,0,4,3] g1190) stop))) (.wide [0,1,3] g813) stop)))) (.wide [2,0] g790) stop))))) 
    (branch (more (.wide [0,3] g1921) (.wide [2,0] g1945) (more (.wide [3,0] g1911) 
    (branch (more (.wide [2,0] g1090) (.wide [3,0,1,2] g1944) (more (.wide [2,0] g1216) (.wide [0,3,2] g1232) (more (.wide [2,0] g1255) (.wide [2,3,0] g1270) stop)))) (more (.wide [3,0] g1923) (.wide [0,3] g1924) (more 
    (branch (more (.wide [4,0,1] g1935) (.wide [0,1,4] g1936) (more (.wide [2,3,0] g1270) 
    (branch (more (.wide [3,0] g1216) (.wide [2,5,0] g1925) (more (.wide [3,0] g1090) (.wide [3,4,0,1] g1946) stop))) (more 
    (branch (more (.wide [3,4,0,1] g1158) (.wide [0,4] g786) (more (.wide [0,5] g1905) (.wide [0,2] g375) stop))) (.wide [2,3,0] g1004) stop)))) (.wide [0,3] g1937) stop))))) (more (.wide [0,2] g1913) 
    (branch (more (.wide [3,0] g1923) (.wide [3,0] g1939) (more 
    (branch (more (.wide [3,0] g1945) (.wide [3,0] g794) (more 
    (branch (more (.wide [5,0,4,2] g1948) (.wide [2,0] g820) (more (.wide [3,0] g103) (.wide [0,2] g124) stop))) (.wide [0,3] g786) (more (.wide [3,0] g789) 
    (branch (more (.wide [3,0] g229) (.wide [3,0] g103) (more (.wide [3,0] g387) (.wide [1,0,4] g813) stop))) stop)))) (.wide [0,3] g1905) (more (.wide [1,0] g544) (.wide [3,0] g1929) (more (.wide [0,3] g1906) 
    (branch (more (.wide [2,0] g229) (.wide [2,0] g103) (more 
    (branch (more (.wide [3,0,1] g549) (.wide [0,4] g786) (more (.wide [4,0] g1945) (.wide [4,0] g794) stop))) (.wide [3,0] g789) (more (.wide [2,0] g387) 
    (branch (more (.wide [0,5] g1921) (.wide [4,0] g1945) (more (.wide [5,0] g1911) 
    (branch (more (.wide [0,4] g280) (.terminal (nth Residual.r1 11 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1924) (.wide [3,0] g792) (more 
    (branch (more (.wide [4,0] g1945) (.wide [4,0] g794) (more (.wide [4,0,1,3] g1951) (.wide [0,4] g786) stop))) (.wide [2,0,3] g1197) (more (.wide [2,0,1] g581) 
    (branch (more (.wide [0,1,3,2] g582) (.wide [3,1,4,0] g1950) (more (.wide [5,0] g1911) (.wide [0,4] g1043) stop))) stop)))) (.wide [0,1] g163) (more (.wide [0,3] g1937) (.wide [2,0] g790) (more 
    (branch (more (.wide [3,0] g1945) (.wide [3,0] g794) (more (.wide [0,4] g1905) (.wide [2,0,3] g1197) (more 
    (branch (more (.wide [5,0] g1929) (.wide [0,2] g84) (more 
    (branch (more (.wide [6,0] g1939) (.wide [5,0] g792) stop)) (.wide [0,4,2] g783) stop))) (.wide [0,3] g786) stop)))) 
    (branch (more (.wide [0,4] g1921) (.wide [0,3] g791) (more 
    (branch (more (.wide [0,5] g1924) (.wide [4,0] g792) (more (.wide [2,0,3] g572) (.wide [0,1] g80) stop))) 
    (branch (more (.wide [5,0] g1923) (.wide [5,0] g1939) (more (.wide [3,0,5] g1949) (.wide [5,0] g1929) stop))) (more 
    (branch (more (.wide [5,0] g1929) (.wide [3,1,0,2] g569) (more (.wide [1,0] g1484) (.wide [2,4,0] g784) stop))) (.prune 0 red232) stop)))) (more (.wide [0,1] g231) 
    (branch (more (.wide [2,1,0] g339) 
    (branch (more (.wide [0,5] g1921) (.wide [0,4] g791) (more (.wide [2,0] g124) (.wide [3,1,2,0] g331) stop))) (more (.wide [4,0] g1911) (.wide [0,3] g1043) (more (.wide [2,0,4] g1949) (.wide [2,0,1] g566) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1939) (.wide [3,0] g792) (more (.wide [0,3] g791) (.wide [3,0] g794) (more (.wide [0,3] g1043) 
    (branch (more (.wide [0,3] g252) (.wide [4,0,1] g800) (more (.wide [3,0] g245) (.wide [2,5,0] g1925) stop))) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1921) (.wide [3,0] g1945) (more (.wide [4,0] g1911) 
    (branch (more (.wide [0,3] g252) 
    (branch (more (.wide [6,2,4,0] g1952) (.wide [3,0,5,2] g1953) stop)) (more (.wide [3,0] g245) (.wide [4,0,2,3] g1237) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1945) (.wide [3,0] g794) (more (.wide [0,4] g1905) (.wide [1,0] g210) (more 
    (branch (more (.wide [5,0] g1929) (.wide [0,2] g83) (more 
    (branch (more (.wide [6,0] g1939) (.wide [5,0] g792) stop)) (.wide [2,0] g817) stop))) (.wide [0,3] g786) stop)))) (.wide [2,0] g789) (more (.wide [0,1] g227) 
    (branch (more (.wide [0,2] g252) 
    (branch (more (.wide [0,5] g1921) (.wide [0,4] g791) (more (.wide [2,0,5] g1954) (.wide [2,0,4] g1955) stop))) (more (.wide [4,0] g1911) (.wide [0,3] g1043) (more (.wide [2,0] g245) (.wide [1,0] g274) stop)))) stop))))) stop))))))
theorem part84 : CertTree Residual [(1,true),(5,true),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.wide [0,2] g1901) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [0,1] g265) (.wide [3,0,1,2] g1902) (more (.wide [4,0,2,1] g1903) 
    (branch (more (.wide [5,0,1,3,2] g1904) (.wide [0,5] g1905) (more (.wide [0,5] g1906) 
    (branch (more (.wide [0,2] g226) (.wide [5,0] g635) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g1907) (.wide [0,5] g665) stop)) 
    (branch (more (.wide [0,6,3,2,4] g1908) (.wide [0,6] g1905) stop)) (more 
    (branch (more (.wide [0,6] g1905) (.wide [0,5] g665) stop)) (.wide [4,0] g629) stop))) 
    (branch (more (.wide [0,5] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1905) (.wide [0,5] g665) stop)) (.wide [4,0] g635) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1909) (.wide [3,0,1,2] g1910) (more (.wide [0,4] g1905) (.wide [0,3] g665) (more (.wide [3,0] g635) (.wide [3,0] g629) stop)))) (.wide [2,0,1] g1186) (more (.wide [0,2] g858) (.wide [0,2] g892) (more (.wide [2,0] g907) (.wide [2,0] g940) stop))))) (more (.wide [2,0] g1911) 
    (branch (more 
    (branch (more (.wide [0,2] g1480) (.wide [3,0,2,1] g1912) (more (.wide [0,4] g1913) (.wide [1,0,3] g1074) (more (.wide [1,0] g1082) (.wide [1,0,3] g1083) stop)))) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,2] g1459) (.wide [0,2] g1480) (more (.wide [0,4,1,2] g1914) 
    (branch (more (.wide [0,4] g858) (.wide [0,5] g1913) (more (.wide [0,5] g1906) 
    (branch (more (.wide [5,0] g907) (.wide [0,2,3,4] g1915) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g892) (.wide [2,0,4] g1619) stop)) 
    (branch (more (.wide [0,5] g858) (.wide [0,6] g1913) stop)) (more (.wide [4,0] g940) 
    (branch (more (.wide [0,5] g858) (.wide [0,5] g892) stop)) stop))) 
    (branch (more (.wide [0,5] g1906) (.prune 0 red430) (more (.wide [4,0] g907) 
    (branch (more (.wide [0,5] g858) (.wide [0,5] g892) stop)) stop))) stop)))) (more (.wide [0,1,3] g1916) 
    (branch (more (.wide [4,0,1,2] g1917) (.wide [0,4] g1905) (more (.wide [0,3] g858) (.wide [0,4] g1913) (more (.wide [0,4] g1906) 
    (branch (more (.wide [4,0] g907) (.wide [2,0,3] g1574) (more (.wide [0,2] g226) (.wide [4,0] g635) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g1919) (.wide [0,4] g665) (more (.wide [0,4] g892) (.wide [0,2] g229) stop))) 
    (branch (more (.wide [0,5,3,2] g1920) (.wide [0,5] g1905) (more (.wide [0,4] g858) (.wide [0,5] g1913) stop))) (more 
    (branch (more (.wide [0,5] g1905) (.wide [0,4] g665) (more (.wide [4,0,3] g1918) (.wide [2,4,0] g1330) stop))) (.wide [3,0] g629) (more (.wide [3,0] g940) (.wide [1,0] g227) stop)))) 
    (branch (more (.wide [0,4] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1905) (.wide [0,4] g665) (more (.wide [4,0,3] g1918) (.wide [0,2] g326) stop))) (.wide [3,0] g635) (more (.wide [3,0] g907) (.wide [1,0] g231) stop)))) stop))))) (more (.wide [0,2] g1921) (.wide [1,0] g1922) (more (.wide [2,0] g1923) (.wide [0,2] g1924) (more 
    (branch (more (.wide [3,0,1] g1935) (.wide [0,1,3] g1936) (more 
    (branch (more (.wide [0,4] g1905) (.wide [0,3] g665) (more 
    (branch (more (.wide [5,0] g1929) (.wide [0,3] g380) (more (.wide [4,0,1,2] g658) (.wide [0,1] g235) stop))) (.wide [0,1] g29) (more (.wide [3,0,1] g775) 
    (branch (more (.wide [0,1,4,2] g1064) (.wide [4,0,1,2] g1934) (more (.wide [0,4] g858) (.wide [0,4] g892) stop))) stop)))) (.wide [2,0] g629) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g1928) (.wide [1,0] g16) (more (.wide [4,0,2,1] g727) (.wide [2,0] g257) stop))) (more (.wide [4,0] g1929) (.wide [0,2] g380) (more 
    (branch (more (.wide [0,5] g1913) (.wide [0,3] g387) (more (.wide [2,0] g257) (.wide [0,2] g326) stop))) (.wide [1,0] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1905) (.wide [0,4] g665) (more (.wide [2,4,0] g1931) (.wide [0,1] g308) stop))) 
    (branch (more (.wide [2,0] g124) (.wide [0,5,3] g1932) (more (.wide [2,4,0] g718) (.wide [2,0] g261) stop))) (more (.wide [0,4,2] g1933) (.wide [2,4,0] g1925) (more 
    (branch (more (.wide [0,5] g1913) (.wide [0,3] g387) (more (.wide [2,0] g261) (.wide [2,4,0,1] g1930) stop))) (.prune 0 red166) stop)))) (more (.wide [2,0] g940) 
    (branch (more (.wide [0,1,3] g1083) 
    (branch (more (.wide [0,2] g252) (.wide [2,4,0,1] g1349) (more (.wide [2,0] g245) (.wide [3,5,0] g1925) stop))) (more 
    (branch (more (.wide [4,1,2,0] g1926) (.wide [2,4,0,1] g1927) (more (.wide [0,5] g1905) (.wide [0,4] g665) stop))) (.wide [1,3,0] g1188) (more (.wide [0,3] g858) (.wide [0,3] g892) stop)))) stop))))) (.wide [0,2] g1937) stop))))))
theorem part85 : CertTree Residual [(6,false),(5,true),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.wide [0,2] g1924) 
    (branch (more (.wide [0,3] g1901) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,4,2,3] g1618) (.wrap [0,5] g1215) stop)) (more (.wide [0,2,3] g1262) 
    (branch (more (.wide [0,4,2,3] g1618) (.wide [4,0] g695) stop)) stop))) (more (.wide [2,0] g706) (.wide [1,0,2,4,3] g1995) (more (.wide [2,0] g905) (.wide [0,2] g943) stop)))) (more (.wide [3,0] g1911) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g706) (.wide [0,2] g1480) (more (.wide [3,2,0] g1615) (.wide [0,5,2,1,4] g1996) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g1798) (.wide [5,0] g406) stop)) (.wide [4,0] g100) (more (.wide [0,3] g943) (.wide [1,0] g227) stop))) 
    (branch (more (.wide [3,2,0] g1615) (.wide [3,0] g695) (more (.wide [3,0] g905) (.wide [3,0] g1140) stop))) stop)))) (more (.wide [0,3] g1921) (.wide [0,2,3,1] g1997) (more (.wide [1,0] g647) (.wide [0,3] g1937) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1029) (.wide [0,2] g889) (more (.wide [2,0] g890) (.wide [3,0] g925) (more (.wide [2,0,1] g1138) 
    (branch (more (.wide [3,0] g24) (.wide [3,0] g174) (more (.wide [0,3] g228) (.wide [3,0] g102) stop))) stop)))) (.wide [1,0] g974) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1911) (.wide [2,0] g1029) (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [0,2] g228) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g22) (more (.wide [4,0,2,3] g1998) (.wide [3,0] g925) (more (.wide [2,0] g174) (.wide [3,0] g100) stop)))) (.wide [2,0] g406) (more (.wide [1,0] g181) 
    (branch (more (.wide [2,0] g24) (.wide [2,0] g174) (more (.wide [0,2] g228) (.wide [2,0] g102) (more (.wide [4,2,0] g1999) (.wide [2,0,1] g1379) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1901) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1425) (.wide [4,0] g925) (more (.wide [3,0,1,2] g1566) (.wide [2,0] g613) stop))) (.wide [0,1] g605) (more (.prune 0 red232) (.wide [0,3] g22) (more (.wide [2,0] g103) 
    (branch (more (.wide [1,0] g121) (.wide [3,0] g179) (more (.wide [3,0] g387) (.wide [3,0,1,2] g2000) stop))) stop)))) 
    (branch (more (.wide [4,0] g1911) (.wide [2,0] g1030) (more (.wide [0,2] g280) 
    (branch (more (.wide [0,5] g1921) (.wide [0,2,1] g1708) (more (.wide [0,3,2] g206) 
    (branch (more (.wide [4,0] g387) (.wide [4,0,1,3] g1628) stop)) stop))) (more (.wide [2,0] g229) (.wide [2,0] g288) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) (more (.wide [3,0] g103) 
    (branch (more (.wide [4,0] g387) (.wide [0,1,3] g720) stop)) stop))) (.wide [0,3] g22) (more (.wide [2,0,4,3] g2001) (.wide [3,0] g925) (more (.wide [2,0] g179) (.wide [3,0] g100) stop)))) 
    (branch (more (.wide [0,2] g280) (.prune 0 red232) (more (.wide [0,4] g1921) (.wide [0,1] g750) (more 
    (branch (more (.wide [0,5] g1937) 
    (branch (more (.wide [6,0] g1911) (.wide [2,4,0] g1619) stop)) (more (.wide [3,0] g288) (.wide [0,1] g121) stop))) 
    (branch (more (.wide [3,0] g387) (.wide [5,0,2,3,4] g2002) (more (.wide [3,0] g229) (.wide [3,0] g103) stop))) stop)))) (more (.wide [1,0] g1139) 
    (branch (more 
    (branch (more (.wide [3,0,1] g549) (.wide [0,4] g22) (more (.wide [0,5,2,4] g2003) (.wide [4,0] g925) stop))) (.wide [2,0] g179) (more (.wide [2,0] g229) (.wide [2,0] g103) (more (.wide [2,0] g387) (.wide [1,0] g944) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [4,0] g925) (more (.wide [2,3,1,0] g1565) 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g180) stop)) stop))) (.wide [0,1] g959) (more (.wide [0,2] g297) (.wide [3,0] g406) (more (.wide [0,2,1] g1386) 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g180) (more (.wide [0,5,3] g1925) (.wide [3,0,1,2] g1387) stop))) stop)))) (.wide [0,1] g303) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) (more (.wide [3,0,2,1] g1567) (.wide [0,1] g980) stop))) (more (.wide [0,1] g1425) (.wide [3,0] g925) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,5] g2004) (.wide [5,0] g406) stop)) (.wide [4,0] g100) (more (.wide [0,1] g944) 
    (branch (more (.wide [0,3] g1459) (.wide [2,0,1,4] g1236) stop)) stop))) 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g180) (more (.wide [0,1] g903) (.wide [3,0,2] g1574) stop))) stop)))) 
    (branch (more (.wide [0,4] g1901) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) (more (.wide [3,0,2] g923) (.wide [2,0] g937) stop))) (more (.wide [0,4] g1921) (.wide [0,4,2,3] g2005) (more (.wide [0,4,2] g1925) (.wide [0,4] g1937) stop)))) (more (.prune 0 red232) (.wide [0,2] g22) (more (.wide [0,1] g274) 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g180) (more (.wide [0,4,2] g1925) 
    (branch (more (.wide [0,5] g1921) (.wide [4,5,0,2] g2006) (more (.wide [0,5] g1901) (.wide [5,3,1,0] g1985) stop))) (more 
    (branch (more (.wide [5,3,1,0] g1986) (.wide [0,1,3,2] g2007) (more (.wide [0,3] g297) (.wide [4,0] g406) stop))) (.wide [0,2,1] g566) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,2] g309) (.wide [3,0] g406) (more (.wide [1,0] g1082) 
    (branch (more (.wide [3,0] g83) (.wide [0,3] g90) (more (.wide [3,0] g380) (.wide [2,1,0] g1085) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g1911) 
    (branch (more (.wide [0,4] g1901) (.wide [1,0] g1011) (more (.wide [0,4] g1921) (.wide [4,0,2,3] g2008) (more (.wide [2,0] g380) (.wide [0,4] g1937) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g2008) (.wide [3,0] g925) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g2009) (.wide [5,6,2,1,0] g2010) stop)) (.wide [0,2] g1090) (more (.wide [0,3,1,2] g2011) (.wide [2,0] g252) stop))) (.wide [3,0] g406) (more (.wide [0,2] g90) (.wide [3,0] g100) stop)))) 
    (branch (more (.wide [0,4] g1921) (.wide [2,0] g626) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1453) (.wide [0,2] g705) stop)) (.wide [0,1,2] g1769) (more (.wide [0,3,1] g1472) 
    (branch (more (.wide [4,0] g380) (.wide [2,4,1,0] g2012) stop)) stop))) (.wide [0,2] g309) (more (.wide [2,0] g83) (.wide [2,0] g84) stop)))) (more (.wide [0,1] g182) 
    (branch (more (.wide [2,0] g83) (.wide [0,2] g90) (more (.wide [2,0] g380) 
    (branch (more (.wide [0,5] g1921) (.wide [5,0,2,4] g2014) (more (.wide [0,5] g1901) 
    (branch (more (.wide [0,4,1,2] g1453) (.wide [6,1,0,3,5] g2013) stop)) stop))) (more (.wide [0,2] g911) (.wide [1,0] g231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g2021) (.terminal (nth Residual.r1 13 rfl)) stop)) (.wide [0,1] g959) (more (.wide [1,0,2,3] g329) 
    (branch (more (.wide [4,6,0] g1932) (.wide [1,0,4,3,2] g2022) stop)) stop))) (.wide [0,1] g235) (more (.wide [4,0,1,2,3] g2019) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [2,0,4,6] g2020) (.wide [2,0] g937) stop)) (more (.wide [3,5,0] g1932) (.wide [0,5] g1937) stop))) (more (.wide [0,2,4] g2023) 
    (branch (more (.wide [3,5,0] g1932) 
    (branch (more (.wide [0,6] g1901) (.wrap [3,0] g1823) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 14 rfl)) (.wide [0,1,3,2,4] g2024) stop)) (.wide [0,2,1,3] g331) stop))) stop)))) (.wide [0,2] g22) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1911) (.wide [0,2] g1047) (more (.wide [0,3,2,1] g2017) (.wide [0,1] g260) stop))) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) (more (.wide [5,0,2,3,4] g2016) (.wide [4,5,2,1,0] g2010) stop))) (.wide [0,1] g1002) (more 
    (branch (more (.wide [0,5] g1937) 
    (branch (more (.wide [6,0] g1911) (.wide [6,4,2,0] g2018) stop)) (more (.wide [0,1] g231) 
    (branch (more (.wide [6,0] g1911) (.wide [0,3] g1047) stop)) stop))) 
    (branch (more (.wide [3,5,0] g1932) (.wide [5,0,2,3,4] g2016) (more (.wide [0,1] g227) (.wide [0,3,2] g1756) stop))) stop)))) (.wide [2,0] g406) (more (.wide [0,3,1,2] g2015) (.wide [2,0] g925) (more (.wide [0,1] g125) (.wide [2,0] g100) stop))))) (.wide [0,1] g49) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 15 rfl)) (.wide [0,1] g959) stop)) (.wide [0,2] g277) (more (.wide [4,5,1,2,0] g2028) (.wide [2,0] g817) stop))) (.wide [0,3] g22) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g817) stop)) (.wide [0,1] g1002) stop))) (.wide [3,0] g406) (more (.wide [0,4,1,3] g2027) (.wide [3,0] g925) stop)))) (.wide [0,1] g51) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g22) (more 
    (branch (more (.wide [2,0] g269) (.wide [4,0] g406) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [5,0] g925) stop)) (.wide [0,2] g1255) stop))) (.wide [0,1,2] g364) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [0,1] g1425) (.wide [4,0] g925) stop))) 
    (branch (more (.wide [0,5] g1901) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,5] g1921) (.wide [0,4,5,2] g2026) stop))) stop)))) (.wide [0,1] g120) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [5,0] g1911) (.wide [0,2] g1025) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g22) (more (.wide [4,5,0,2] g2025) (.wide [4,0] g925) stop))) (.wide [3,0] g406) (more 
    (branch (more (.wide [2,0] g904) (.wide [4,0] g925) (more (.wide [0,2] g1025) (.wide [0,2,3] g933) stop))) (.wide [2,1,0] g976) stop)))) (.wide [1,0] g163) (more (.wide [1,0,3] g1936) (.wide [1,0] g611) stop))))) stop))))))
theorem part88 : CertTree Residual [(7,true),(5,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g1906) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g1939) (.wide [0,1] g647) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2] g1983) (.wide [0,1] g974) (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [2,1,0] g1769) (.wide [2,1,0] g2082) (more (.wide [0,5] g1905) (.wide [0,4] g64) stop))) (.wide [1,0] g1002) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [4,0] g1929) (.wide [0,2] g380) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g523) (.wide [1,0] g16) (more (.wide [2,0] g1032) (.wide [2,0] g1481) stop))) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more (.wide [0,4,2] g1933) (.wide [2,4,0] g1925) (more 
    (branch (more (.wide [0,5] g1905) (.wide [0,4] g64) (more (.wide [2,0] g736) (.wide [0,1] g308) stop))) 
    (branch (more (.wide [0,2] g820) (.wide [0,5,3] g1932) (more (.wide [2,0] g698) (.wide [0,2] g1482) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1708) (.wide [0,1] g235) (more (.wide [5,0] g1929) (.wide [0,3] g380) stop))) (.wide [1,0] g607) (more (.wide [1,0] g750) 
    (branch (more (.wide [2,0,1] g2083) (.wide [2,0,1] g2084) (more (.wide [0,2] g850) (.wide [0,2] g890) stop))) (more (.wide [0,4] g1905) (.wide [0,3] g64) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [5,0] g1929) (.wide [0,3] g380) stop))) (.prune 0 red232) (more (.wide [1,0] g697) 
    (branch (more (.wide [0,2] g624) (.wide [1,0] g335) (more (.wide [2,0,4] g862) (.wide [0,2] g891) stop))) (more (.wide [2,4,0] g2044) (.wide [0,4,2] g1932) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1923) (.wide [0,3] g1924) (more (.wide [0,3] g1901) 
    (branch (more (.wide [4,0,1] g1967) (.wide [0,2,1] g1138) (more (.wide [0,1] g1054) 
    (branch (more (.wide [5,0,2,1] g1903) (.wide [1,0,2,3] g1565) (more (.wide [0,1] g265) 
    (branch (more (.wide [0,6,1,2,3] g2050) (.wide [4,0,1,2,3] g2021) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1929) (.wide [2,0,3,4] g1453) stop)) 
    (branch (more (.wide [2,0,3,6] g2034) (.wide [2,0,3,4] g1454) stop)) (more (.wide [0,5] g1905) (.wide [0,4] g64) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1929) (.wide [4,2,0,5] g759) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g1303) (.wide [0,1] g80) stop)) (.wide [3,1,0,4] g765) stop))) stop)))) (more (.wide [3,0] g1911) 
    (branch (more 
    (branch (more (.wide [0,5] g1913) (.wide [0,3,2,1] g1566) (more (.wide [0,2] g1480) 
    (branch (more (.wide [0,6,3,4] g2054) (.wide [3,0,6,4] g1966) stop)) stop))) (.prune 0 red166) (more (.wide [0,1,4] g1916) 
    (branch (more (.wide [5,0,2] g1963) (.wide [0,5] g1913) (more (.wide [5,0,1,2] g1917) (.wide [0,5] g1905) stop))) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,5,1,2] g1914) (.wide [2,0,5,3] g1966) (more (.wide [0,2] g1459) (.wide [0,2] g1480) stop))) stop)))) (more (.wide [0,3] g1921) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [5,0] g1929) 
    (branch (more (.wide [0,6,3] g2029) (.wide [0,6] g1913) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [0,5] g1913) 
    (branch (more (.wide [1,0] g544) (.wide [6,0] g1929) stop)) stop))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [0,5,2] g2029) (.wide [0,3,2] g2085) stop))) (more (.wide [1,4,0] g2040) 
    (branch (more (.wide [0,5,2] g2029) (.wide [0,5] g1913) (more (.wide [2,5,0] g2033) (.wide [5,0] g1929) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1939) (.wide [0,2] g905) (more (.wide [0,2] g1025) 
    (branch (more (.wide [5,0,3,2] g1981) (.wide [0,3,1] g923) (more (.wide [0,1,2] g1485) 
    (branch (more (.wide [0,2] g820) (.wide [2,4,0,5] g2086) stop)) stop))) (more (.wide [2,0] g904) (.wide [2,3,0] g921) stop)))) 
    (branch (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [4,0] g1911) 
    (branch (more (.wide [2,0] g1216) (.wide [0,3,1,2] g1567) (more (.wide [2,0] g1090) 
    (branch (more (.wide [0,6,2,4] g2055) (.wide [4,2,6,0] g2087) stop)) stop))) (more (.wide [0,4] g1921) 
    (branch (more (.wide [2,0] g1090) (.prune 0 red232) (more (.wide [1,5,0] g2040) 
    (branch (more (.wide [3,0] g1216) (.wide [6,0] g1929) stop)) stop))) stop)))) (more (.wide [0,3] g1913) (.wide [0,1] g1139) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1947) (.wide [1,0] g303) (more (.wide [4,0] g1911) (.wide [0,2] g1025) (more (.wide [1,0] g337) (.wide [1,0] g235) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,4] g1905) (.wide [0,3] g64) (more 
    (branch (more (.wide [5,0] g1939) (.wide [0,3] g905) (more (.wide [0,3] g1025) (.wide [2,0] g1482) stop))) (.wide [2,3,0] g921) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g298) (.wide [3,0] g911) (more (.wide [0,5] g1924) (.wide [0,3] g905) stop))) 
    (branch (more (.wide [4,0,2] g436) (.wide [5,0] g1929) (more (.wide [5,0] g1923) (.wide [5,0] g1939) stop))) (more (.wide [0,4] g1921) (.wide [2,0] g904) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g1924) (.wide [0,2] g1140) (more (.wide [2,0,3] g573) 
    (branch (more (.wide [5,0] g1911) (.wide [0,3] g1026) (more (.wide [3,0,1,4] g2089) (.wide [3,0,1,4] g312) stop))) (more 
    (branch (more (.wide [3,0,1,4] g2088) (.wide [0,1] g16) (more (.wide [2,5,0] g2029) (.wide [0,2,4] g862) stop))) (.wide [0,3] g64) stop)))) (.wide [0,1] g181) (more (.wide [0,1] g1082) 
    (branch (more (.wide [2,0,4] g1949) (.wide [2,0,3] g573) (more (.wide [4,0] g1911) (.wide [0,2] g1026) (more (.wide [0,1] g265) 
    (branch (more (.wide [0,5] g1921) (.wide [0,2,1] g1708) (more 
    (branch (more (.wide [0,6] g1924) (.wide [0,4] g1140) stop)) (.wide [3,1,0,4] g2088) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1929) (.wide [3,0,2] g1472) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [3,0,5] g1949) (.wide [3,0,4] g573) (more (.wide [5,0] g1911) (.wide [0,3] g1026) stop))) (more (.wide [0,4] g1905) (.wide [0,3] g64) (more 
    (branch (more (.wide [5,0] g1939) (.wide [0,3] g1140) (more (.wide [0,3] g1026) (.wide [0,2] g698) stop))) (.wide [0,1] g697) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1929) (.wide [3,1,0,4] g2089) (more (.wide [1,0] g1484) (.wide [0,2] g736) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4] g573) (.wide [0,1] g80) (more (.wide [0,5] g1924) (.wide [0,3] g1140) stop))) 
    (branch (more (.wide [3,0,5] g1949) (.wide [5,0] g1929) (more (.wide [5,0] g1923) (.wide [5,0] g1939) stop))) (more (.wide [0,4] g1921) (.wide [0,1] g750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1939) (.wide [3,1,0] g1262) (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,6,3,4,2] g1908) (.wide [4,0,1,3] g2090) stop)) stop))) (.wide [0,2] g1255) (more (.wide [0,4] g1913) (.wide [0,2] g229) (more (.wide [2,0] g269) (.wide [3,2,0] g497) stop)))) 
    (branch (more (.wide [0,4] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1924) (.wide [1,0] g848) (more (.wide [2,3,0,4] g2091) (.wide [0,4] g64) stop))) (.wide [2,0] g228) (more (.wide [0,1] g1462) 
    (branch (more (.wide [2,0] g250) (.wide [2,3,0,4] g2091) (more (.wide [0,5] g1921) (.wide [0,1] g750) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1255) (more (.wide [4,0] g1939) 
    (branch (more (.wide [0,1] g848) (.wide [0,5] g1913) (more (.wide [0,5,2,3] g1920) (.wide [0,5] g1905) stop))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,5,2,3] g1920) (.wide [5,0,3,2] g1919) (more (.wide [0,2] g1459) (.wide [3,0] g269) stop))) stop)))) 
    (branch (more (.wide [0,4] g1901) 
    (branch (more (.wide [5,0,1] g1967) (.wide [3,0] g228) (more (.wide [2,0] g698) (.wide [2,0] g736) stop))) (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1921) 
    (branch (more (.wide [0,2] g820) 
    (branch (more (.wide [0,6,2] g2029) (.wide [0,6] g1913) stop)) (more (.wide [2,0] g698) (.wide [3,0] g269) stop))) stop)))) (more (.wide [3,0] g1929) (.wide [1,0] g182) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g523) (.wide [1,0] g16) (more (.wide [0,4] g1921) (.wide [0,1] g607) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1939) (.wide [0,2] g706) stop)) (.wide [0,3] g1255) (more (.wide [0,5] g1913) (.wide [0,3] g229) stop))) (.wide [2,0] g269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [0,4] g1913) (.wide [0,2] g103) (more (.wide [2,0] g273) 
    (branch (more (.wide [3,0,5] g1954) (.wide [3,0,4] g524) (more (.wide [0,5] g1921) (.wide [3,0] g627) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g1911) 
    (branch (more (.wide [0,4] g1901) (.wide [1,0] g1011) (more (.wide [4,0] g1923) (.wide [0,4] g1924) (more (.wide [0,4] g1921) 
    (branch (more (.wide [3,0,5] g1954) (.wide [3,0,1] g2092) (more (.wide [0,3] g717) (.wide [3,0] g273) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1924) (.wide [2,0] g828) (more (.wide [0,2] g102) (.wide [0,2] g103) (more (.wide [2,0,3] g524) (.wide [0,3] g64) stop)))) (.wide [1,0] g274) (more (.wide [1,0] g272) 
    (branch (more (.wide [2,0,4] g1954) (.wide [2,0,3] g524) (more (.wide [0,4] g1921) (.wide [2,0] g627) (more (.wide [0,2] g717) (.wide [2,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1939) (.wide [4,0,2,1] g1618) stop)) (.wide [0,1] g959) (more (.wide [0,5] g1913) (.wide [3,0,1] g206) stop))) (.wide [0,2] g277) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g1963) (.wide [0,4] g24) stop)) (more (.wide [5,0] g1939) (.wide [0,1,3] g1615) stop))) (.wide [2,0] g817) (more (.wide [4,0] g1929) (.wide [0,2] g83) stop)))) (.wide [0,1,2] g19) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g817) (more (.wide [5,0] g1939) (.wide [3,2,0] g773) stop))) (.wide [0,1] g1002) (more (.wide [0,4] g1913) 
    (branch (more (.wide [5,0] g1923) (.wide [5,0] g1939) (more (.wide [1,0] g544) (.wide [5,0] g1929) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1939) (.wide [2,0] g609) stop)) (.wide [3,0] g817) (more (.wide [5,0] g1929) (.wide [0,3] g83) stop))) 
    (branch (more (.wide [5,0] g1911) (.wide [2,0] g1048) (more (.wide [4,0,2] g436) (.wide [3,0] g226) stop))) (more (.wide [0,4] g1901) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g1924) (.wide [1,0] g848) (more (.wide [3,0] g226) (.wide [0,3] g83) stop))) (.wide [0,2] g24) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,5,2] g2029) (.wide [0,3] g24) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,3] g277) (more (.wide [5,0] g1929) (.wide [0,3] g83) stop))) (.wide [2,0] g817) (more (.wide [4,0] g1939) 
    (branch (more (.wide [2,5,0] g2033) (.wide [5,0] g1929) (more (.wide [0,1] g848) (.wide [0,5] g1913) stop))) stop)))) 
    (branch (more (.wide [0,4] g1901) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [6,0,2,1] g1903) (.wide [4,0] g226) stop)) (more (.wide [2,0,4] g862) (.wide [0,3] g24) stop))) (more (.wide [4,0] g1911) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more (.wide [0,1,5] g1916) (.wide [3,0] g226) stop))) (more (.wide [4,0] g1923) (.wide [0,4] g1924) stop)))) (more (.wide [0,3] g1905) (.wide [0,2] g64) stop))))) (.wide [0,1] g65) stop))))))
theorem part90 : CertTree Residual [(5,false),(6,false),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r2 0 rfl)) stop)) (.wide [0,1] g959) (more (.wide [0,4,3,2,1] g2436) 
    (branch (more (.wide [0,6] g2146) (.wrap [0,7] g2192) stop)) stop))) (.wide [0,1] g235) (more (.wide [0,4,3,2,1] g2433) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g2434) (.terminal (nth Residual.r1 31 rfl)) stop)) 
    (branch (more (.wide [2,0,4,5,6] g2435) (.wide [2,0] g937) stop)) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [0,2,3,4] g2424) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,1] g989) (.wrap [3,0] g1823) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 1 rfl)) (.wrap [0,7] g2192) stop)) (.wide [0,2,1,3,4] g559) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,0] g2426) (.terminal (nth Residual.r1 30 rfl)) stop)) (.wide [0,2] g1047) (more (.wide [0,4,3,2,1] g2428) (.wide [0,1] g260) stop))) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) (more (.wide [3,2,4,5,0] g2426) 
    (branch (more (.wide [0,2,3,6,5] g2415) (.wide [0,5,4,3] g2427) stop)) stop))) (.wide [0,1] g1002) (more 
    (branch (more (.wide [0,5] g2147) 
    (branch (more (.wide [0,2] g13) (.wide [0,4,3,6,1] g2429) stop)) (more (.wide [0,1] g231) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g1047) stop)) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [3,2,4,5,0] g2426) (more (.wide [0,1] g227) (.wide [0,4,3,2] g2427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5] g2430) (.wide [0,1] g605) (more (.wide [0,3,4,5] g2424) 
    (branch (more (.wide [0,6] g2146) (.wrap [0,7] g2192) stop)) stop))) 
    (branch (more (.wide [5,4,3,2,0] g2431) (.wide [2,0] g1048) (more (.wide [0,4,5,2] g2374) (.wide [2,0] g326) stop))) (more 
    (branch (more (.wide [2,0] g1048) 
    (branch (more (.wide [0,5,6,3] g2374) (.wide [3,0] g326) stop)) (more (.wide [1,0] g989) (.wide [1,0,5] g2156) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g2147) (.wide [1,0] g903) (more (.wide [2,0] g326) 
    (branch (more (.wide [1,6,0,3,4] g2432) (.wide [3,0] g1048) stop)) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [1,0] g944) (more (.wide [0,4,5,2] g2374) (.wide [0,3,4,5] g2424) stop))) stop)))) (more (.wide [1,0,2,3] g2420) 
    (branch (more (.wide [0,1,4,3,2] g2421) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,3,1,4,5] g2422) (.wrap [1,0] g2423) stop)) (more (.wide [2,0,4,5] g2393) (.wide [2,0] g939) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,0,2] g2104) stop)) 
    (branch (more (.wide [3,0,5,6] g2393) (.wide [3,0] g939) stop)) (more (.wide [0,3,4,5] g2424) 
    (branch (more (.wide [3,0,5,6] g2393) (.wide [2,0] g13) stop)) stop))) (.wide [1,0,4,3,2] g2425) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [3,0,2] g2370) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [0,1] g1054) (.wrap [0,4] g359) stop)) (more 
    (branch (more (.wrap [2,0] g2437) (.wrap [4,0] g1174) stop)) (.wide [0,3,4,5,1] g2438) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1025) (.wide [2,0,3,5,4] g2439) stop)) 
    (branch (more (.wide [0,1] g1398) (.wide [2,0,6,5,4] g2440) stop)) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r2 2 rfl)) (.wide [0,2] g1025) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1026) (.wrap [0,4] g359) stop)) (.prune 0 red100) (more (.wide [0,1] g1082) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g1026) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 4 rfl)) (.wide [0,2] g1255) stop)) (.wide [0,1,3,2,4] g481) (more (.wide [1,4,5,3,0] g2441) 
    (branch (more (.terminal (nth Residual.r2 3 rfl)) (.wrap [4,0] g1174) stop)) stop))) (.wide [0,2,1,3] g101) stop)))) stop))))) (.wide [0,1] g74) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g2403) (.wide [0,2] g705) stop)) (.wide [0,1,3] g1744) (more (.wide [0,3,4,5] g2398) 
    (branch (more (.wide [0,6] g2146) (.wrap [0,7] g2192) stop)) stop))) (.wide [0,2] g201) (more (.wide [0,4,3,2,1] g2404) (.wide [0,1] g607) (more (.wide [1,0,3,4] g2369) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g324) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [4,5,3,0,1] g2402) (more (.wide [4,3,5,0,1] g2403) (.wide [0,5,1,2,3] g2350) stop))) (.wide [0,1] g959) (more (.wide [0,2,3,4] g2398) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,4,2,6] g2333) (.wide [2,6,0,4] g2275) stop)) (more 
    (branch (more (.wide [2,6,0,4] g2275) (.wrap [0,7] g2192) stop)) (.wide [5,0,4] g2370) stop))) stop)))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) (more (.wide [1,0,3,4,5] g2396) (.wide [0,1] g980) stop))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g201) (more (.wide [2,5,0,3] g2397) (.wide [0,2,3,5] g2118) stop))) (more 
    (branch (more (.wide [0,2,3,5] g2118) 
    (branch (more (.wide [0,3] g1459) (.wide [0,4] g201) stop)) (more (.wide [0,1] g944) (.wide [3,5,0,2] g2117) stop))) 
    (branch (more (.wide [2,5,0,3] g2397) (.wide [5,0,4] g2370) (more (.wide [0,1] g903) (.wide [0,3,4,5] g2398) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g324) (more (.wide [0,3,4,5] g2398) (.wide [0,5,1,2,3] g2399) stop))) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) (more (.wide [4,3,5,0,1] g2400) (.wide [2,0] g937) stop))) (more (.wide [0,1] g781) (.wide [0,4,3,2] g2401) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more 
    (branch (more (.wide [0,4] g2147) 
    (branch (more (.wide [0,1,5] g2156) 
    (branch (more (.wide [0,3] g717) (.wide [6,1,2,0,4] g2405) stop)) (more (.wide [2,0] g150) (.wide [0,5,4,3] g2401) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g627) (.wide [0,2] g939) stop)) (.wide [1,0] g980) (more (.wide [0,3] g201) (.wide [0,3] g324) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g627) (.wide [6,1,0,2,4] g2406) stop)) (.prune 0 red100) (more (.wide [0,2] g717) 
    (branch (more (.wide [3,0] g150) (.wide [3,0] g627) stop)) stop))) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g717) (.wide [0,3] g201) (more (.wide [2,0] g150) (.wide [2,0] g627) stop))) stop)))) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) (.wide [4,3,5,1,0] g2403) (more (.wide [0,2,5] g2127) (.wide [0,5,4,3] g2401) stop))) (more 
    (branch (more (.wide [4,3,5,1,0] g2400) (.wide [0,1,3,4,5] g2396) (more (.wide [0,3] g201) (.wide [0,3] g324) stop))) (.wide [0,2,3,4] g2398) (more (.wide [1,0] g121) (.wide [4,0,3] g2370) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,0] g2411) (.terminal (nth Residual.r1 28 rfl)) stop)) (.wide [0,2] g1090) (more (.wide [0,4,3,1,2] g2412) (.wide [2,0] g252) stop))) (.wide [0,1] g308) (more (.wide [2,0,3,4] g2409) 
    (branch (more (.wide [0,1,5,4,3] g2410) 
    (branch (more (.wide [2,0,5,6] g2393) (.wide [2,0] g939) stop)) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [4,0,3] g2370) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,1] g989) (.wrap [3,0] g1174) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 29 rfl)) (.wide [0,3] g1090) stop)) (.wide [0,2,3,1,4] g568) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,5] g2413) (.wide [0,2] g705) stop)) (.wide [0,1,2] g1769) (more (.wide [0,4,3,2,1] g2414) 
    (branch (more (.wide [0,6] g2146) (.wide [2,4,0,6,5] g2413) stop)) stop))) (.wide [2,0] g223) (more (.wide [2,0,3,4] g2408) (.wide [2,0] g1432) (more (.wide [4,0,2] g2107) (.wide [2,0] g57) stop)))) (more 
    (branch (more (.wide [2,0] g223) 
    (branch (more (.wide [3,0,4,5] g2408) (.wide [3,0] g1432) (more (.wide [5,0,3] g2107) (.wide [3,0] g57) stop))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [1,0] g1082) 
    (branch (more (.wide [0,5] g2146) (.wide [2,1,0] g1085) (more (.wide [5,0,3] g2107) (.wide [5,0,4] g2370) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more (.wide [2,0] g1432) 
    (branch (more (.wide [1,0] g697) (.wide [3,0] g223) (more (.wide [5,0,3] g2107) (.wide [3,0] g57) stop))) (more 
    (branch (more (.wide [3,0] g57) 
    (branch (more (.wide [2,0,4,1,5] g2407) (.wide [4,0] g223) stop)) (more (.wide [0,1] g944) (.wide [5,0,2] g2104) stop))) 
    (branch (more (.wide [5,0,3] g2107) (.wide [5,0,4] g2370) (more (.wide [0,1] g903) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [2,0,3,4] g2408) (.wide [2,0,3,4] g2409) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more 
    (branch (more (.wide [0,4] g2147) 
    (branch (more (.wide [0,1,5] g2156) 
    (branch (more (.wide [2,0] g705) (.wide [3,1,0,6,5] g2415) stop)) (more (.wide [3,0,5,1] g2416) (.wide [2,0,5,4] g2417) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1432) (.wide [0,2] g939) stop)) (.wide [0,2] g1255) (more (.wide [3,0] g223) (.wide [2,4,5,0] g2374) stop))) (.wide [1,0] g227) (more (.wide [2,0] g57) 
    (branch (more 
    (branch (more (.wide [3,6,4,1,0] g2418) (.wide [0,3] g1255) stop)) (.wide [3,0] g223) (more (.wide [0,5,1,3] g2129) (.wide [3,0] g1432) stop))) stop)))) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [6,1,0,3,4] g2341) (.wide [0,5,4,6,2] g2411) stop)) (more (.wide [5,0,2,3] g2335) (.wide [0,4,5,1] g2419) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1432) (.wide [0,2,5,6] g2393) stop)) (.wide [2,0,1] g1280) (more (.wide [3,0] g223) (.wide [0,2] g326) stop))) (.wide [1,0] g231) (more (.wide [4,0,2] g2107) (.wide [4,0,3] g2370) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [0,3] g824) (.wide [0,3] g825) (more (.wide [3,0,5,4] g2378) (.wide [1,3,0,5] g2237) stop))) (.wide [0,2] g1014) (more 
    (branch (more (.wide [0,5] g2147) 
    (branch (more (.wide [3,0] g145) (.wide [4,6,1,0] g2279) stop)) (more (.wide [0,1,2] g478) 
    (branch (more (.wide [3,0] g145) (.wide [0,4] g824) stop)) stop))) (.wide [0,1] g260) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [4,0,2,3] g2379) (.wide [0,2] g825) (more (.wide [0,3,2] g1412) 
    (branch (more (.wide [0,5] g2146) (.wide [1,4,3,0] g1417) (more (.wide [0,2] g269) (.wide [0,2] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1014) (.wide [0,3] g823) (more (.wide [3,0,5,4] g2378) (.wide [1,3,5,0] g2197) stop))) (.wide [0,2] g824) (more 
    (branch (more (.wide [0,5] g2147) 
    (branch (more (.wide [0,4,1,6] g2237) (.wide [4,1,0,6] g2196) stop)) (more (.wide [2,0] g326) (.wide [0,1] g121) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [3,0,5,4] g2378) (more (.wide [0,4,3,2] g1263) (.wide [0,1] g98) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g824) (.wide [0,2] g825) (more (.wide [0,2] g1014) (.wide [0,2] g823) (more (.wide [2,0,4,3] g2378) (.wide [2,4,0,1] g2259) stop)))) (.wide [0,1] g986) (more 
    (branch (more (.wide [0,4] g2147) 
    (branch (more (.wide [0,3,5,1] g2197) (.wide [3,5,1,0] g2279) (more (.wide [0,2] g13) (.wide [3,1,0,5] g2196) stop))) (more 
    (branch (more (.wide [5,0,3,4] g2379) (.wide [0,3] g825) (more 
    (branch (more (.wide [6,0,4,2] g2360) (.wide [0,4] g823) stop)) (.wide [0,1] g29) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1014) (.wide [0,4] g823) stop)) (.wide [0,3] g824) (more 
    (branch (more (.wide [1,0] g1484) (.wide [0,4] g823) stop)) (.prune 0 red232) stop))) (more (.wide [0,1] g231) 
    (branch (more (.wide [2,1,0] g339) 
    (branch (more (.wide [0,2,6] g2127) (.wide [0,4] g824) stop)) (more (.wide [0,2] g13) (.wide [0,3] g1014) stop))) stop)))) 
    (branch (more (.wide [0,4] g2146) (.wide [2,0,4,3] g2378) (more 
    (branch (more (.wide [5,0,3,4] g2379) (.wide [0,3] g825) (more 
    (branch (more (.wide [2,6,4,0] g2380) (.wide [0,4] g823) stop)) (.wide [0,1,4,3] g2381) stop))) (.wide [0,3,2] g1412) (more (.wide [0,1] g227) 
    (branch (more (.wide [0,2] g252) 
    (branch (more (.wide [2,0] g150) (.wide [0,4] g824) stop)) (more (.wide [5,2,0] g2104) (.wide [0,3] g1014) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,5] g2385) (.wide [0,1] g607) (more (.wide [1,0,4,5] g2369) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,1] g1425) (.wide [2,0] g624) (more (.wide [4,3,5,0,2] g2384) (.wide [2,0] g613) stop))) (.wide [0,1] g605) (more 
    (branch (more (.wide [0,5] g2147) (.wide [2,0] g613) (more (.wide [1,0] g98) 
    (branch (more (.wide [2,0] g150) (.wide [2,0] g627) stop)) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [4,3,5,0,2] g2384) (more (.wide [1,0] g121) (.wide [5,0,4] g2370) stop))) stop)))) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [5,0,3,1,4] g2387) (.wide [0,2,1] g1708) (more (.wide [3,1,0,4] g522) 
    (branch (more (.wide [0,6] g2146) (.wrap [0,7] g2192) stop)) stop))) (more (.wide [4,0,2,3] g2386) (.wide [0,2] g1015) (more (.wide [2,0,4] g2120) (.wide [0,2] g197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) (more (.wide [2,0] g717) 
    (branch (more (.wide [0,6] g2146) (.wide [0,1,3] g720) stop)) stop))) 
    (branch (more (.wide [5,0,3,4] g2386) (.wide [0,3] g1015) (more (.wide [3,0,5] g2120) (.wide [0,3] g197) stop))) (more (.wide [2,0,4,3] g2388) (.wide [0,1] g697) (more (.wide [4,0,3] g2370) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [4,6,2,0] g2389) (.wide [3,0] g1459) stop)) (more (.wide [3,0,5] g2120) (.wide [2,0] g717) stop))) stop)))) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1015) (.wide [0,2] g736) (more (.wide [0,2,3,4,5] g2390) 
    (branch (more (.wide [4,0,6] g2120) (.wide [0,2] g150) stop)) stop))) (.wide [0,1] g750) (more 
    (branch (more (.wide [0,5] g2147) 
    (branch (more (.wide [0,4,1,6] g2238) (.wide [4,0,2,6] g2391) stop)) (more (.wide [0,3] g197) (.wide [0,1] g121) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [0,2,3,4,5] g2390) (more (.wide [3,0,5] g2120) (.wide [0,1] g98) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,4,2,0,1] g2383) (more (.wide [0,2] g1015) 
    (branch (more (.wide [0,3] g189) 
    (branch (more (.wide [0,2] g817) (.wide [0,6,3,2,4] g2382) stop)) (more (.wide [3,0,5] g2120) (.wide [0,3] g197) stop))) (more (.wide [1,0] g989) (.wide [1,0,4] g2156) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g2147) (.wide [1,0] g903) (more 
    (branch (more (.wide [2,0,5,4] g2392) (.wide [0,2,4,5] g2393) (more 
    (branch (more (.wide [4,0,2,6] g2112) (.wide [2,0,3] g916) stop)) (.wide [0,1] g29) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1015) (.wide [1,0] g781) stop)) (.wide [2,0] g904) (more (.wide [0,3] g189) (.prune 0 red232) stop))) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g189) 
    (branch (more (.wide [0,2,6] g2127) (.wide [3,0] g904) stop)) (more (.wide [3,0,1,5] g2108) (.wide [0,3] g1015) stop))) stop)))) 
    (branch (more (.wide [0,4] g2146) (.wide [1,0] g944) (more 
    (branch (more (.wide [1,4,5,0] g2395) (.wide [0,2] g939) (more (.wide [3,0,1,4] g522) (.wide [0,1,4,5] g2369) stop))) (.wide [4,0,3] g2370) (more (.wide [2,0,4] g2120) 
    (branch (more (.wide [0,3] g189) (.wide [3,0,1,4] g521) (more (.wide [5,0,2,3] g2394) (.wide [0,3] g1015) stop))) stop)))) stop))))) (more (.wide [0,2,1] g2362) 
    (branch (more (.wide [0,1,3,2] g2363) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [4,0,5,1,2] g657) (.wide [0,6,3,4,2] g2364) stop)) (more (.wide [3,5,0,2] g2365) (.wide [0,5,2,3] g2272) stop))) (more (.wide [2,0] g710) (.wide [0,3,2,4,1] g2366) (more (.wide [2,4,0] g2203) (.wide [2,0] g941) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,5] g2367) (more (.wide [2,0] g13) (.wide [5,0,2] g2104) stop))) 
    (branch (more (.wide [3,0] g710) (.wide [2,0,3,5,4] g2368) (more (.wide [3,5,0] g2203) (.wide [3,0] g941) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g710) (.wide [2,0] g5) (more (.wide [1,0,4,5] g2369) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [1,0] g98) 
    (branch (more (.wide [4,0] g710) (.wide [3,0] g5) stop)) (more (.wide [3,0] g941) (.wide [5,0,2] g2104) stop))) 
    (branch (more (.wide [1,0] g121) (.wide [5,0,4] g2370) (more (.wide [3,5,0] g2203) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) (more (.wide [0,5,3,2] g2371) (.wide [0,2,3,5] g2372) stop))) (more 
    (branch (more (.wide [0,2,3,5] g2372) 
    (branch (more (.wide [4,0] g710) (.wide [0,3] g1480) stop)) (more (.wide [3,0] g941) (.wide [1,0] g227) stop))) 
    (branch (more (.wide [0,5,3,2] g2371) (.wide [5,0,4] g2370) (more (.wide [3,5,0] g2203) (.wide [1,0] g231) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,3] g2375) (.terminal (nth Residual.r1 26 rfl)) stop)) (.wide [0,2] g145) (more (.wide [0,2] g150) (.wide [2,0,5] g2127) stop))) (.wide [0,1,3,2,4] g2376) (more (.wide [4,1,2,0,3] g2373) 
    (branch (more (.wide [0,3] g616) 
    (branch (more (.wide [0,5,6,2] g2374) (.wide [2,0] g326) stop)) (more (.wide [3,5,0] g2203) (.wide [3,0] g941) stop))) (more (.wide [4,0,3] g2370) 
    (branch (more (.wide [3,5,0] g2203) 
    (branch (more (.wide [0,4] g616) (.wrap [0,3] g359) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 27 rfl)) (.wide [0,3] g145) stop)) (.wide [0,2] g150) stop))) stop)))) (.wide [0,2,1,3] g2377) (more (.wide [0,3] g2146) (.wide [0,3] g2147) stop))))) (more (.wide [0,2] g2095) (.wide [0,2] g2096) stop))))))
theorem part92 : CertTree Residual [(4,true),(6,false),(0,false)] [5,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,3,5] g2349) (.wide [0,6,1,2,3] g2350) stop)) (.wide [0,1] g959) (more (.wide [0,4,5,2] g2336) 
    (branch (more (.wide [0,6] g2146) (.wrap [0,7] g2192) stop)) stop))) (.wide [2,0] g342) (more (.wide [0,4,3,1,2] g2348) (.wide [2,0] g868) (more (.wide [2,3,0,4] g2343) (.wide [2,0] g122) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g342) (more 
    (branch (more (.wide [0,2] g1014) (.wide [3,0] g868) (more (.wide [4,2,5,0] g2334) (.wide [2,5,0,1] g2259) stop))) (.wide [0,1] g986) (more 
    (branch (more (.wide [0,5] g2147) 
    (branch (more (.wide [0,2] g13) (.wide [3,1,0,6] g2196) stop)) (more (.wide [0,1] g231) (.wide [3,0] g122) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [4,2,5,0] g2334) (more (.wide [0,4] g172) (.wide [0,4,2,3] g2345) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5] g2346) (.wide [3,0] g868) (more (.wide [3,4,0,5] g2343) (.wide [3,0] g122) stop))) 
    (branch (more (.wide [5,0,2,4] g2347) (.wide [0,2] g1015) (more (.wide [0,4] g172) (.wide [0,2] g197) stop))) (more 
    (branch (more (.wide [0,2] g1015) (.wide [3,0] g868) (more (.wide [1,0] g989) (.wide [1,0,5] g2156) stop))) (.prune 0 red100) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,5] g2146) (.wide [1,0] g944) (more (.wide [0,4] g172) (.wide [3,4,0,5] g2343) stop))) stop)))) (more (.wide [0,3,2] g2340) 
    (branch (more (.wide [0,1,4,3] g2342) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,5] g172) (.wide [0,6,2,3] g2272) stop)) (more (.wide [0,4] g908) (.wide [2,0] g941) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,0,2] g2104) stop)) (.wide [3,0] g342) (more (.wide [3,4,0,5] g2343) (.wide [3,0] g122) stop))) (.wide [4,0,1,2,3] g2344) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [0,3] g2095) (.wide [0,3] g2096) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,3,5] g1971) (.wrap [0,6] g2355) stop)) (.wide [0,2] g1162) (more (.wide [0,4,2,1] g2356) (.wide [0,2] g346) stop))) (.wide [0,1,2] g347) (more (.wide [0,4,3,2,1] g2353) 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g2354) (.wide [0,3] g346) stop)) 
    (branch (more (.wide [0,5] g908) (.wide [2,0] g937) stop)) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [0,3,1] g348) 
    (branch (more (.wide [0,5] g2146) 
    (branch (more (.wide [0,1] g989) (.wide [6,0,1,3,5] g2357) stop)) (more (.wide [0,4] g908) (.wide [0,2,1,4] g560) stop))) stop)))) (.wide [2,0] g338) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,5,3,1] g2351) (.wide [3,0] g790) stop)) (.wide [0,2] g1043) (more (.wide [0,4] g172) (.wide [0,1] g260) stop))) (more 
    (branch (more (.wide [0,2] g1043) (.wide [0,2,3] g808) (more (.wide [0,4,2,1] g1190) (.wide [2,0] g790) stop))) (.wide [3,1,0] g2330) (more (.wide [0,3,1] g1197) 
    (branch (more (.wide [0,5] g2146) (.wide [1,0,4,2] g2352) (more (.wide [0,4] g172) (.wide [0,4,2] g793) stop))) stop)))) (.wide [2,0] g344) (more (.wide [2,0,3] g2339) (.wide [2,0] g665) (more (.wide [2,0] g61) (.wide [2,0] g64) stop))))) (more 
    (branch (more (.wide [2,0] g338) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g1190) (.wide [2,0] g790) stop)) (.wide [0,3] g1090) (more (.wide [0,4,1] g1197) (.wide [3,0] g252) stop))) (.wide [3,0] g344) (more (.wide [3,0,4] g2339) (.wide [3,0] g665) (more (.wide [3,0] g61) (.wide [3,0] g64) stop)))) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [2,1,0] g1885) (.wide [2,1,0] g1485) (more (.wide [3,0,4] g2339) (.wide [0,4,3] g2340) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [0,1] g272) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [2,5,0,1] g1190) (.wide [5,0,6,2] g2334) stop)) (more (.wide [1,0,4] g732) (.wide [2,0,5] g2230) stop))) (more (.wide [0,3] g908) (.wide [0,1,2] g339) (more (.wide [3,0] g61) (.wide [0,4] g2095) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [2,0] g344) 
    (branch (more (.wide [1,0] g394) (.wide [3,0] g338) (more (.wide [3,0,4] g2339) (.wide [3,0] g665) (more (.wide [3,0] g61) (.wide [3,0] g64) stop)))) (more 
    (branch (more (.wide [3,0] g665) (.wide [0,2] g710) (more (.wide [0,2] g1032) (.wide [0,2] g698) (more 
    (branch (more 
    (branch (more (.wide [5,0] g338) (.wide [6,3,4,1,0] g2341) stop)) (.wide [1,0,3] g720) (more (.wide [4,0] g64) (.wide [0,5] g2096) stop))) (.wide [0,2] g705) stop)))) 
    (branch (more (.wide [3,0,4] g2339) (.wide [0,4,3] g2340) (more (.wide [0,1] g1398) (.wide [2,0] g1459) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more 
    (branch (more (.wide [0,4] g2147) (.wide [0,2] g705) (more (.wide [3,0] g64) (.wide [0,4] g2096) (more (.wide [0,1] g231) 
    (branch (more (.wide [2,0,1,4] g560) (.wide [2,4,5,0] g2336) (more (.wide [0,2] g13) (.wide [0,3] g1032) stop))) stop)))) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [1,0,4] g732) (.wide [0,5,2] g2247) (more (.wide [5,2,0] g2104) (.wide [3,0] g1459) stop))) (more (.wide [3,0] g61) (.wide [0,4] g2095) (more (.wide [0,3] g172) (.wide [2,0] g717) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more 
    (branch (more (.wide [2,0] g201) (.wide [0,2] g223) (more (.wide [0,4,3] g2340) (.wide [0,1] g780) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) 
    (branch (more (.wide [2,0] g415) (.wide [3,0] g338) (more (.wide [3,0,4] g2339) (.wide [3,0] g665) (more (.wide [3,0] g61) (.wide [3,0] g64) stop)))) (more 
    (branch (more (.wide [3,0] g665) (.wide [1,0,4,3] g2342) (more (.wide [0,2] g1481) (.wide [2,0] g1482) (more (.wide [1,0] g989) (.wide [1,0,4] g2156) stop)))) (.prune 0 red100) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,4] g2146) (.wide [1,0] g944) (more (.wide [3,0] g61) (.wide [0,4] g2095) (more (.wide [0,3] g172) (.wide [0,2] g273) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [3,0,1] g2330) (.wide [1,0] g986) (more (.wide [0,3] g908) (.wide [0,1] g980) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,2] g145) (more (.wide [3,0] g338) (.wide [2,4,3,0] g2331) (more (.wide [0,2] g150) (.wide [2,0,4] g2127) stop)))) (.wide [1,0] g781) (more (.wide [2,0] g665) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,4] g2332) (.wide [0,2] g346) stop)) (.wide [0,3] g145) (more (.wide [0,3] g150) (.wide [3,0,5] g2127) stop))) (.wide [3,0] g338) (more (.wide [1,0] g780) (.wide [3,0] g344) (more (.wide [3,0] g61) (.wide [3,0] g64) stop)))) (more 
    (branch (more (.wide [3,0] g64) (.wide [0,4] g2096) (more 
    (branch (more (.wide [4,0] g338) (.wide [5,3,1,0] g2335) (more 
    (branch (more (.wide [5,0] g344) (.wide [2,0] g197) stop)) (.wide [0,3] g145) stop))) (.wide [2,0,4] g2127) (more (.wide [0,1] g944) 
    (branch (more (.wide [0,1,2] g1085) 
    (branch (more (.wide [2,0] g346) (.wide [4,0,2,6] g2333) stop)) (more (.wide [3,2,0,4] g822) (.wide [4,0,5,2] g2334) stop))) stop)))) 
    (branch (more (.wide [3,0] g61) (.wide [0,4] g2095) (more (.wide [0,3] g172) (.wide [0,2] g150) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2] g613) 
    (branch (more (.wide [2,5,0,4] g2332) (.wide [2,5,6,0] g2336) stop)) (more (.wide [0,2] g790) (.wide [3,0,5,2] g2197) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1697) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [2,0] g791) (.wide [2,0] g824) (more (.wide [0,3] g908) (.wide [0,2] g938) stop)))) (more 
    (branch (more (.wide [2,0,1] g2337) (.wide [2,0,1] g2338) (more (.wide [3,0] g338) (.wide [0,2] g1432) (more (.wide [0,2] g627) (.wide [0,2] g634) stop)))) (.wide [1,0] g1425) (more (.wide [2,0,3] g2339) (.wide [0,3,2] g2340) (more (.wide [0,3] g2146) (.wide [0,3] g2147) stop))))) (more (.wide [0,1] g210) 
    (branch (more (.wide [0,3] g2146) 
    (branch (more (.wide [0,1] g989) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [3,2,1,0,5] g1971) (.wide [6,2,1,0,4] g2358) stop)) (more (.wide [2,4,0,1] g1190) (.wide [4,0,5,2] g2334) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g344) (.wide [6,2,0,4] g2359) stop)) 
    (branch (more (.wide [3,5,0,2] g2351) (.wide [5,0,6,3] g2334) stop)) (more (.wide [4,0] g338) (.wide [0,3] g57) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g344) (.wide [0,2,4,6] g2112) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,2,0,4] g2360) (.wide [0,1] g394) stop)) (.wide [3,1,0,5] g2118) stop))) (more (.wide [1,0,3] g732) (.wide [0,4,2] g2187) stop)))) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [0,2] g1026) 
    (branch (more (.wide [3,0,4,5] g1164) (.wide [3,5,6,0] g2336) stop)) (more (.wide [4,0] g665) (.wide [5,1,0,3] g2361) stop))) (.prune 0 red100) (more (.wide [0,1] g1082) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g1026) (more (.wide [2,0,3,4] g1164) (.wide [2,4,5,0] g2336) stop))) (more (.wide [1,3,0] g1197) 
    (branch (more (.wide [2,0,3,4] g1164) (.wide [4,0] g338) (more (.wide [0,2,4] g208) (.wide [4,0] g665) stop))) stop)))) (more (.wide [0,2] g172) (.wide [0,1] g98) (more (.wide [2,0] g61) (.wide [0,3] g2095) stop))))) stop))))))
theorem part93 : CertTree Residual [(3,false),(6,false),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g299) (.wide [0,3] g192) (more 
    (branch (more (.wide [0,3,2,1] g1910) (.wide [0,2] g710) (more (.wide [2,4,1,0] g1454) (.wide [0,2] g705) stop))) (.wide [0,1,3] g1460) (more (.wide [0,3,1] g1246) 
    (branch (more (.wide [0,5] g2146) (.wide [2,4,1,0] g1473) (more (.wide [0,4] g302) (.wide [0,5] g2095) stop))) stop)))) (.wide [0,2] g297) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g786) (.wide [1,0] g986) (more (.wide [0,4,2,1] g2214) (.wide [0,1] g980) stop))) (more (.wide [0,2,1] g2157) 
    (branch (more (.wide [3,0] g786) (.wide [0,4] g299) (more (.wide [0,4] g302) (.wide [0,5,2,1,3] g2215) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g2205) (.wide [0,5] g192) stop)) (.wide [0,5] g2096) (more (.wide [0,1] g944) 
    (branch (more (.wide [4,0] g786) (.wide [2,0,1,5] g1692) stop)) stop))) 
    (branch (more (.wide [0,4] g302) (.wide [0,5] g2095) (more (.wide [0,1] g903) (.wide [0,4,2] g2216) stop))) stop)))) (.wide [0,1] g607) (more (.wide [0,2] g226) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more 
    (branch (more (.wide [0,3] g297) (.wide [0,3] g298) (more (.wide [4,0,1,3] g2218) (.wide [0,1] g986) (more (.wide [0,3,1] g2219) 
    (branch (more (.wide [0,5] g2146) (.wide [0,2,1,4] g1692) (more (.wide [0,4] g226) (.wide [0,4] g180) stop))) stop)))) (.wide [0,2] g192) (more (.wide [0,3,2] g2211) 
    (branch (more (.wide [0,1,4,3] g2217) (.wide [1,4,3,0] g2213) (more (.wide [2,0] g146) (.wide [2,0] g1976) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [0,3] g2095) (.wide [0,3] g2096) stop))))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g297) (.wide [0,3] g298) (more 
    (branch (more (.wide [3,0] g1432) (.wide [2,0] g794) (more (.wide [2,4,0,1] g1352) (.wide [2,0] g790) stop))) (.wide [3,1,0] g1232) (more (.wide [1,3,0] g2223) 
    (branch (more (.wide [0,5] g2146) (.wide [2,4,0,1] g1237) (more (.wide [0,4] g226) (.wide [0,4] g180) stop))) stop)))) (.wide [0,2] g299) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g1460) (.wide [1,0] g1002) (more (.wide [2,4,0,1] g2220) (.wide [0,1] g980) stop))) (more (.wide [2,0] g1432) (.wide [1,0] g680) (more 
    (branch (more (.wide [3,0] g57) (.wide [2,5,0] g2140) (more (.wide [0,1] g944) 
    (branch (more (.wide [0,5,1,2] g1473) (.wide [5,2,3,0] g2221) stop)) stop))) 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g180) (more (.wide [0,1] g903) (.wide [2,0,4] g225) stop))) stop)))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [2,0,3] g701) (.wide [2,0,1] g1186) (more (.wide [2,0] g907) (.wide [2,0] g940) stop))) (more (.wide [0,2,3,4] g2222) (.wide [1,0] g1922) (more (.wide [0,4] g2146) (.wide [0,4] g2147) stop)))) (more (.wide [0,2] g302) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,1] g989) (.wide [4,0,1,5] g2224) (more (.wide [3,0,2,5] g2225) (.wide [3,0,2,5] g2131) stop))) (more 
    (branch (more (.wide [4,0,1,5] g2226) (.wide [0,1,4,2] g2227) (more (.wide [0,4] g297) (.wide [0,4] g298) stop))) (.wide [0,3,1] g573) (more (.wide [0,3] g226) (.wide [0,3] g180) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g299) (.wide [0,2] g192) (more (.wide [0,2] g297) (.wide [0,2] g298) (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,1,3,2] g1988) 
    (branch (more (.wide [0,5] g302) (.wrap [0,1] g2212) stop)) (more (.wide [0,4] g226) 
    (branch (more (.wide [0,5] g302) (.wide [0,6] g2095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g180) (.wide [2,0] g629) stop)) (.wide [1,0] g692) (more (.wide [0,5] g2095) (.wide [0,5] g2096) stop))) (.wide [0,4,3,1] g2213) (more (.wide [2,3,1,0] g1565) 
    (branch (more (.wide [0,4] g302) (.wide [0,5] g2095) (more (.wide [0,4] g226) (.wide [0,4] g180) stop))) stop)))) (.wide [0,1] g959) (more (.wide [0,2,1] g1386) 
    (branch (more (.wide [0,4] g2146) (.wide [3,0,1,2] g1387) (more (.wide [0,3] g226) (.wide [0,3] g180) (more (.wide [0,3] g302) (.wide [0,4] g2095) stop)))) stop))))) (.wide [0,1] g303) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g1232) (.wide [1,0] g986) (more (.wide [0,2] g1459) (.wide [1,0] g1002) (more (.wide [3,0,2,1] g1567) (.wide [0,1] g980) stop)))) (more 
    (branch (more (.wide [1,0] g834) (.wide [0,3] g192) (more 
    (branch (more (.wide [2,0,3] g1918) (.wide [0,4] g298) (more (.wide [0,4] g180) (.wide [2,0] g629) stop))) (.wide [1,0] g692) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) 
    (branch (more (.wide [1,0] g780) (.wide [0,3] g299) (more 
    (branch (more (.wide [1,0] g110) (.wide [0,4] g298) (more (.wide [0,4] g180) (.wide [0,5,3,2,1] g2202) stop))) (.prune 0 red298) (more (.wide [0,3] g302) 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g180) (more (.wide [2,5,0] g2203) (.wide [4,0,3] g1574) stop))) stop)))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,1,2] g1989) 
    (branch (more (.wide [0,2] g794) (.wide [0,4] g299) (more (.wide [0,4] g302) (.wide [5,3,2,1,0] g2201) stop))) (more (.wide [0,2] g1459) (.wide [0,3] g297) (more (.wide [0,3] g226) 
    (branch (more (.wide [4,0,2] g914) (.wide [4,0,3] g1574) (more (.wide [0,4] g302) (.wide [0,5] g2095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,0,2,1] g2204) (.wide [0,5] g299) stop)) (more 
    (branch (more (.wide [0,5] g299) (.wide [0,5] g192) stop)) (.wide [0,4] g298) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,6,5] g2205) (.wide [0,5] g192) stop)) 
    (branch (more (.wide [2,3,0] g813) (.wide [0,5] g299) stop)) (more (.wide [0,3] g1459) (.wide [0,4] g297) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g2206) (.wide [0,5] g298) stop)) (.wide [0,1] g108) (more (.wide [0,2,5,4] g2205) (.wide [0,4] g192) stop))) (.wide [0,4] g2096) (more (.wide [0,1] g944) 
    (branch (more (.wide [0,4,2,1] g1237) (.wide [2,0,1,4] g1692) (more (.wide [0,3] g1459) (.wide [2,0,1,4] g1236) stop))) stop)))) 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g180) (more (.wide [0,3] g302) (.wide [0,4] g2095) (more (.wide [0,1] g903) (.wide [3,0,2] g1574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g299) (.wide [0,3] g192) (more (.wide [0,3] g297) (.wide [0,3] g298) (more (.wide [3,0,4] g2207) 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g180) (more (.wide [0,4] g302) (.wide [0,5] g2095) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g808) (.wide [3,1,0] g2208) (more (.wide [0,5] g2095) (.wide [0,5] g2096) stop))) (.wide [2,0] g823) (more (.wide [2,0] g698) (.wide [2,0] g736) (more (.wide [3,0,2] g923) (.wide [2,0] g937) stop)))) (more 
    (branch (more (.wide [2,0] g823) (.wide [0,3] g192) (more 
    (branch (more (.wide [3,0] g736) (.wide [0,4] g298) (more (.wide [0,4] g180) (.wide [2,5,0] g2140) stop))) (.wide [0,1,4,3] g2210) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) (.wide [0,3,2] g2211) (more (.wide [0,1] g781) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [0,2] g1945) (.wide [0,4] g299) (more (.wide [0,4] g302) (.wide [2,5,0,1] g2132) stop))) (more (.wide [2,0] g698) (.wide [0,3] g297) (more (.wide [0,3] g226) 
    (branch (more (.wide [1,3,0] g916) (.wide [0,4,2] g2209) (more (.wide [0,4] g302) (.wide [0,5] g2095) stop))) stop)))) (more (.wide [0,3] g2146) (.wide [0,3] g2147) stop))))) (more (.wide [0,1] g274) 
    (branch (more (.wide [0,3] g2146) 
    (branch (more (.wide [0,1] g989) (.wide [3,0,1,4] g2224) (more 
    (branch (more (.wide [0,2,5,4] g2205) (.wide [0,4] g192) (more (.wide [1,5,3,0] g2143) (.wide [0,1,5,3] g2229) stop))) (.wide [2,0,4] g2230) (more (.wide [0,2,4] g2127) 
    (branch (more (.wide [0,3] g122) (.wide [1,5,3,0] g2228) (more (.wide [2,3,0] g720) (.wide [0,4] g297) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g2226) (.wide [0,1,3,2] g2007) (more (.wide [0,3] g299) (.wide [0,3] g192) (more (.wide [0,3] g297) (.wide [0,3] g298) stop)))) (.wide [0,2,1] g566) (more (.wide [0,2] g302) (.wide [0,3] g2095) (more (.wide [0,2] g226) (.wide [0,2] g180) stop))))) stop))))))
theorem part96 : CertTree Residual [(2,true),(6,false),(0,false)] [3,4,5,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g2157) (.wide [3,0] g616) (more (.wide [3,4,0,1] g2158) (.wide [3,0] g613) stop))) (.wide [0,1] g607) (more (.wide [2,3,0] g1620) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [3,0,4] g2159) (.wide [2,0] g616) (more (.wide [0,4] g2095) (.wide [0,4] g2096) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1432) (.wide [3,0] g624) (more (.wide [1,4,0,3] g2160) (.wide [3,0] g613) stop))) (.wide [2,3,0] g1074) (more (.wide [0,3,2] g1081) 
    (branch (more (.wide [0,5] g2146) (.wide [3,4,0,1] g2161) (more (.wide [3,4,0] g1620) (.wide [4,0] g179) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0] g1074) (.wide [2,0] g616) (more (.wide [0,1] g1425) (.wide [2,0] g624) (more (.wide [3,0,1,2] g1566) (.wide [2,0] g613) stop)))) (.wide [0,1] g605) (more (.wide [2,0] g103) 
    (branch (more (.wide [0,4] g2146) (.wide [3,0,1,2] g2000) (more (.wide [0,3,2] g1081) (.wide [0,4] g2095) (more (.wide [1,0] g121) (.wide [3,0] g179) stop)))) stop))))) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [5,0,4,2,1] g2166) (.wide [0,3,2,1] g2167) (more (.wide [3,4,2,0] g282) 
    (branch (more (.wide [0,6] g2146) (.wide [5,0,1,4,3] g2168) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g2163) 
    (branch (more (.wide [0,5,3,2] g2164) (.wrap [0,6] g283) stop)) (more (.wide [4,0,1,3] g2165) 
    (branch (more (.wide [0,5,3,2] g2164) (.wide [0,6] g2095) stop)) stop))) (.wide [0,2,1] g1708) (more (.wide [0,3,2] g206) 
    (branch (more (.wide [0,5] g2146) (.wide [4,0,1,3] g1628) (more (.wide [4,2,1,0] g284) (.wide [0,5] g2095) stop))) stop)))) (more (.wide [2,0] g286) 
    (branch (more 
    (branch (more (.wide [1,0] g1987) (.wide [0,3,2,1] g2171) (more (.wide [4,0] g179) 
    (branch (more (.wide [0,6] g2146) (.wide [2,1,4,5,0] g2172) stop)) stop))) (.prune 0 red298) (more (.wide [1,3,0,4] g2169) 
    (branch (more (.wide [0,2,4,5] g2170) (.wide [1,0] g1922) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [0,3,1] g556) 
    (branch (more (.wide [0,5] g2146) (.wide [5,0,3,4,2] g2173) (more (.wide [0,4,3] g206) (.wide [4,0] g179) stop))) stop)))) (more (.wide [3,2,0] g2162) (.wide [2,0] g1030) (more (.wide [2,0] g229) (.wide [2,0] g288) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) 
    (branch (more (.wide [0,5,4,1,2] g2174) (.wide [0,3,1] g701) (more (.wide [0,4,2,3] g1114) 
    (branch (more (.wide [0,6] g2146) (.wide [5,0,1,4,3] g2175) stop)) stop))) (more (.wide [2,0] g1459) (.wide [0,2] g698) (more (.wide [3,0] g103) 
    (branch (more (.wide [0,5] g2146) (.wide [0,1,3] g720) (more (.wide [1,0,4,2] g2079) (.wide [0,5] g2095) stop))) stop)))) 
    (branch (more (.wide [3,0] g286) 
    (branch (more (.wide [2,0] g213) (.wide [0,3,1,2] g2176) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,6] g2146) (.wide [3,4,1,5,0] g2177) stop)) stop))) (more (.wide [4,3,0] g2162) (.wide [3,0] g1030) (more (.wide [3,0] g229) (.wide [3,0] g288) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g286) (.wide [2,0] g699) (more (.wide [3,0,4,1] g2178) (.wide [0,1] g692) (more (.wide [1,0,4] g2099) (.wide [1,0] g108) stop)))) (more 
    (branch (more (.wide [0,1] g1922) (.wide [0,2] g710) (more (.wide [3,0] g1030) (.wide [0,2] g698) (more 
    (branch (more (.wide [4,0] g288) (.wide [1,0,3] g720) (more 
    (branch (more (.wide [3,6,1,0] g2135) (.wide [0,3,1,6] g2131) stop)) (.wide [0,5] g2096) stop))) (.wide [0,2] g705) stop)))) (.wide [0,1] g697) (more (.wide [2,0] g179) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [0,5,2] g2140) (.wide [0,5,2] g2179) (more (.wide [0,4,1] g1319) (.wide [3,0] g1459) stop))) (more (.wide [1,0] g58) (.wide [0,4] g2095) (more (.wide [3,0] g229) (.wide [3,0] g103) stop)))) stop))))) 
    (branch (more (.wide [0,2] g280) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0] g286) (.wide [0,2] g289) (more 
    (branch (more (.wide [4,0] g1030) (.wide [0,3] g736) (more (.wide [0,4,1,3] g2182) (.wide [0,5,1,3,2] g2183) stop))) (.wide [0,2,1] g2184) (more (.wide [2,3,0] g290) 
    (branch (more (.wide [0,5] g2146) (.wide [3,1,4,0] g2181) (more (.wide [4,0] g229) (.wide [4,0] g103) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g737) 
    (branch (more (.wide [4,0] g286) (.wide [0,3] g289) (more (.wide [3,4,0] g290) (.wide [5,2,1,3,0] g2180) stop))) (more (.wide [3,0] g1030) (.wide [0,2] g736) (more 
    (branch (more (.wide [4,0] g288) (.wide [2,0,5] g2127) (more (.wide [3,0,4,1] g2181) (.wide [0,5] g2096) stop))) 
    (branch (more (.wide [4,0] g229) (.wide [4,0] g103) (more (.wide [3,4,0] g290) (.wide [0,5] g2095) stop))) stop)))) (.wide [0,1] g750) (more 
    (branch (more (.wide [0,4] g2147) 
    (branch (more 
    (branch (more (.wide [5,0,3] g292) (.wide [6,3,0] g2107) stop)) (.wide [0,5,1] g2185) (more (.wide [0,4,2] g25) (.wide [2,4,0] g1619) stop))) (more 
    (branch (more (.wide [0,5,1] g2186) 
    (branch (more (.wide [0,5,3] g25) (.wide [3,5,0] g1619) stop)) (more (.wide [4,0,2] g292) (.wide [5,2,0] g2107) stop))) (.wide [0,4] g2096) (more (.wide [3,0] g288) (.wide [0,1] g121) stop)))) 
    (branch (more (.wide [0,4] g2146) 
    (branch (more (.wide [1,4,0,3] g2182) (.wide [0,5,2] g2187) (more (.wide [0,4,1] g1319) 
    (branch (more (.wide [5,0] g286) (.wide [3,1,0,6] g2118) stop)) stop))) (more (.wide [2,3,0] g290) (.wide [0,4] g2095) (more (.wide [3,0] g229) (.wide [3,0] g103) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5] g2191) (.wide [3,1,0] g800) (more (.wide [4,0] g103) 
    (branch (more (.wide [0,6] g2146) (.wrap [0,7] g2192) stop)) stop))) (.wide [0,2] g786) (more (.wide [2,0] g1945) (.wide [2,0] g794) (more (.wide [3,0] g179) 
    (branch (more (.wide [0,5] g2146) (.wide [1,0,3] g813) (more (.wide [4,0] g229) (.wide [4,0] g103) stop))) stop)))) 
    (branch (more (.wide [0,3] g280) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1030) (.wide [1,0] g781) (more (.wide [5,0,3,4,2] g2193) (.wide [3,0] g790) stop))) (.wide [0,2] g791) (more 
    (branch (more (.wide [0,5] g2147) (.wide [3,0] g790) (more (.wide [4,0] g288) (.wide [0,1] g121) stop))) 
    (branch (more (.wide [0,5] g2146) (.wide [5,0,3,4,2] g2193) (more (.wide [4,0] g229) (.wide [4,0] g103) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g786) (more (.wide [4,0,3,1] g2188) 
    (branch (more (.wide [0,1] g781) (.wide [3,0] g1945) (more (.wide [0,5] g2146) (.wide [0,5] g2147) stop))) (more (.wide [3,0] g103) 
    (branch (more (.wide [0,5] g2146) (.wide [0,3,4,2,5] g2189) (more (.wide [1,0] g121) (.wide [4,0] g179) stop))) stop)))) 
    (branch (more (.wide [0,3] g280) 
    (branch (more (.wide [2,0,5,4] g2190) (.wide [0,3] g791) (more (.wide [5,0,2] g2107) (.wide [2,0] g57) stop))) (more (.wide [4,3,0] g2162) (.wide [3,0] g1030) (more (.wide [3,0] g229) (.wide [3,0] g288) stop)))) (more (.wide [2,0,3] g2159) (.wide [0,1] g780) (more (.wide [0,3] g2095) (.wide [0,3] g2096) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [0,2] g825) (more (.wide [3,0] g179) 
    (branch (more (.wide [0,5] g2146) (.wide [4,3,0,5] g2194) (more (.wide [4,0] g229) (.wide [4,0] g103) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g286) 
    (branch (more (.wide [0,3] g280) (.wide [1,0] g381) (more (.wide [4,3,0] g2162) (.wide [3,0] g1030) (more (.wide [3,0] g229) (.wide [3,0] g288) stop)))) (more 
    (branch (more (.wide [3,0] g1030) (.wide [0,2] g823) (more (.wide [0,2] g824) (.wide [0,2] g825) (more (.wide [3,2,0,4] g2194) (.wide [2,0,1,4] g2195) stop)))) (.wide [0,1] g834) (more 
    (branch (more (.wide [0,4] g2147) 
    (branch (more (.wide [0,4,2] g60) (.wide [3,1,0,5] g2196) (more (.wide [0,3,5,1] g2197) (.wide [4,0,2] g2072) stop))) (more (.wide [3,0] g288) 
    (branch (more (.wide [0,4,2] g60) (.wide [4,0] g1030) (more (.wide [0,4] g280) (.wide [1,2,4,0] g2079) stop))) (more 
    (branch (more (.wide [4,0,1,2] g284) (.wide [0,2] g14) (more (.wide [4,0,2] g2072) (.wide [0,3] g825) stop))) (.wide [0,1] g58) stop)))) 
    (branch (more (.wide [0,4] g2146) (.wide [3,2,0,4] g2194) (more (.wide [3,0] g229) (.wide [3,0] g103) (more 
    (branch (more (.wide [4,0,1] g549) (.wide [0,1,2] g19) (more (.wide [0,5,2,3] g2198) (.wide [0,3] g825) stop))) (.wide [3,0] g179) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g992) (.wide [0,3,2,1] g2155) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,1,2] g2153) 
    (branch (more (.wide [4,0] g286) (.wide [0,2] g1978) (more (.wide [2,0] g673) (.wide [1,2,0,5,3] g2154) stop))) (more (.wide [0,3] g280) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g288) (.wide [0,1] g121) (more 
    (branch (more (.wide [5,0,2] g292) (.wide [6,2,0] g2107) stop)) (.wide [0,5] g2096) stop))) 
    (branch (more (.wide [4,0] g229) (.wide [4,0] g103) (more (.wide [2,0] g673) (.wide [0,5] g2095) stop))) stop)))) (more (.wide [2,0] g1030) 
    (branch (more (.wide [0,3] g280) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [3,5,2,0] g2151) (.wrap [0,6] g283) stop)) (more (.wide [0,2] g817) 
    (branch (more (.wide [5,2,1,0] g284) (.wide [0,6] g2095) stop)) stop))) (more (.wide [3,0] g286) (.wide [0,4,3,2,1] g2152) (more (.wide [3,0] g229) (.wide [3,0] g288) stop)))) (more (.wide [1,0] g989) (.wide [1,0,3] g2156) stop))))) (.prune 0 red100) (more (.wide [1,0] g1139) 
    (branch (more (.wide [0,3] g2146) (.wide [1,0] g944) (more 
    (branch (more (.wide [0,4,2] g2200) (.wide [0,2] g941) (more 
    (branch (more (.wide [4,0,2] g2072) (.wide [0,3] g939) (more (.wide [4,0,1,2] g558) (.wide [0,2] g14) stop))) (.wide [0,1,4] g2099) (more (.wide [1,3,0] g556) 
    (branch (more (.wide [0,4] g280) (.wide [4,0,1,2] g557) (more (.wide [0,4,2] g60) (.wide [4,0] g1030) stop))) stop)))) (.wide [0,3] g2095) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,3,1] g2199) (.wide [0,3] g940) (more (.wide [4,0] g286) (.wide [0,2] g44) stop))) (more 
    (branch (more (.wide [0,3] g940) (.wide [0,3] g941) (more (.wide [4,0] g1030) (.wide [0,3] g937) stop))) (.wide [0,2] g939) (more (.wide [3,0,1] g549) (.wide [0,1,3] g555) stop)))) (.wide [2,0] g179) (more (.wide [2,0] g229) (.wide [2,0] g103) stop))))) stop))))))
theorem part101 : CertTree Residual [(4,false),(6,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,2] g36) (.wide [0,2] g52) (more 
    (branch (more (.wide [0,2,1] g328) (.wide [3,0,1] g426) (more 
    (branch (more (.wide [0,3,2,1] g1902) (.wide [1,0,2,4] g1575) (more (.wide [5,0] g2534) 
    (branch (more (.wrap [6,0] g2584) (.wide [6,0] g2486) stop)) stop))) (.wide [0,1] g959) (more (.wide [4,0] g2507) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more 
    (branch (more (.wide [5,0] g2580) (.wide [2,5,0,3] g2585) stop)) (.wide [5,0] g2486) stop))) stop)))) (.wide [0,2] g250) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1944) (.wide [4,0] g383) (more (.wide [2,0,5] g2552) (.wide [0,1] g980) stop))) (more 
    (branch (more (.wide [4,0] g383) (.wide [2,0,4] g1570) (more (.wide [5,0] g2486) 
    (branch (more (.wide [2,0] g907) (.wide [6,0] g2507) stop)) stop))) (.wide [1,0,3] g1573) (more (.wide [4,0] g2534) 
    (branch (more (.wide [0,3,4,2,5] g2583) (.wide [5,0] g2486) (more (.wide [0,1] g903) (.wide [5,0] g2507) stop))) stop)))) (.wide [2,0] g820) (more (.wide [3,0] g2493) (.wide [0,2] g124) stop))))) 
    (branch (more (.wide [0,1] g441) (.wide [2,0] g204) (more 
    (branch (more (.wide [0,1] g1065) (.wide [3,0,1] g1576) (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [4,0] g2507) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [3,0] g14) (.wide [5,0] g2486) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g2504) 
    (branch (more (.wide [0,4] g2482) (.wide [1,0] g1011) (more (.wide [0,4] g2527) (.wide [3,0] g2580) (more (.wide [4,0] g2529) (.wide [0,4] g2530) stop)))) (more 
    (branch (more (.wide [0,4] g2530) 
    (branch (more (.wide [0,5] g2482) (.wide [5,2,1,0] g2575) (more (.wide [0,5] g2527) (.wide [4,0] g2580) stop))) (more 
    (branch (more (.wide [5,0,1,2] g2576) (.wide [0,2] g1255) (more (.wide [2,0] g363) (.wide [5,2,0] g2520) stop))) (.wide [1,0] g227) (more (.wide [2,3,0] g523) (.wide [2,3,0] g448) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more 
    (branch (more (.wide [5,1,0] g2560) (.wide [2,0,1] g1280) (more (.wide [2,0] g385) (.wide [2,0] g197) stop))) (.wide [4,0] g2507) (more (.wide [2,0] g14) (.wide [4,0] g2486) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,2] g314) (.wide [0,3] g36) (more (.wide [0,4] g2527) (.wide [0,2,3] g2582) (more 
    (branch (more (.wide [0,5] g2530) 
    (branch (more (.wide [6,0] g2504) (.wide [0,3,5] g1570) stop)) (more (.wide [0,2] g197) (.wide [0,4] g124) stop))) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [5,0,2] g2520) (.wide [5,0] g2493) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1186) (.wide [3,0,2] g761) (more (.wide [0,2] g1047) (.wide [3,0] g820) (more (.wide [4,0] g2534) 
    (branch (more (.wide [5,0,1,2] g2575) (.wide [5,0] g2493) (more (.wide [5,2,1,3,0] g2581) (.wide [5,0] g2486) stop))) stop)))) (.wide [0,1] g1002) (more (.wide [3,0] g2507) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more 
    (branch (more (.wide [4,0] g2580) (.wide [4,0,3] g761) (more (.wide [4,0] g204) (.wide [0,4] g52) stop))) (.wide [4,0] g2486) (more (.wide [0,1] g227) (.wide [4,0] g2493) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g36) (.wide [0,3] g52) (more 
    (branch (more (.wide [0,3,1,2] g1912) (.wide [2,0] g616) (more (.wide [5,0] g2534) (.wide [2,0] g613) stop))) (.wide [3,0] g820) (more (.wide [4,0] g2493) (.wide [0,3] g124) stop)))) 
    (branch (more (.wide [0,2] g315) (.wide [3,0] g204) (more (.wide [4,0] g2504) (.wide [2,0] g1048) (more (.wide [4,0,2] g2540) (.wide [2,0] g326) stop)))) (more (.wide [0,1] g1221) (.wide [2,0] g383) (more (.wide [0,3] g2482) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g2530) (.wide [1,0] g903) (more 
    (branch (more (.wide [4,0] g2580) (.wide [2,0,5] g2569) (more (.wide [4,0] g204) (.wide [0,4] g52) stop))) 
    (branch (more (.wide [0,5] g2527) (.wide [0,2] g907) (more (.wide [0,3] g315) (.wide [0,4] g36) stop))) (more (.wide [2,0] g326) (.wide [0,3] g124) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [2,0] g126) (.wide [4,0] g2486) (more (.wide [4,0,2] g2540) (.wide [4,0] g2493) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,2] g1945) (.wide [3,0] g383) (more (.wide [4,0,2] g2550) (.wide [0,1] g980) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,3] g250) (more (.wide [0,3] g36) (.wide [0,3] g52) (more (.wide [4,0] g2493) (.wide [0,3] g124) stop)))) (.wide [2,0] g820) (more (.wide [0,1] g1922) 
    (branch (more (.wide [0,2] g1969) (.wide [0,3] g36) (more (.wide [0,2] g1945) (.wide [0,2] g1956) (more (.wide [2,0,1,4] g2578) 
    (branch (more (.wide [5,0,3] g2550) (.wide [5,0] g2507) (more (.wide [0,3,5] g2524) (.wide [5,0] g2493) stop))) stop)))) (more (.wide [3,0] g2534) 
    (branch (more (.wide [2,0,4,1] g2579) (.wide [4,0] g2486) (more (.wide [0,2,4] g2524) (.wide [4,0] g2493) (more (.wide [0,1] g903) (.wide [4,0] g2507) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,3,2] g1166) (.wide [4,0] g204) (more (.wide [1,0,2,5] g2489) 
    (branch (more (.wide [4,0] g673) (.wide [6,0] g2486) stop)) stop))) (more (.wide [0,2] g794) (.wide [3,0] g383) (more (.wide [4,0,1] g2560) (.wide [2,0] g939) stop)))) (more (.wide [3,0] g2504) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g383) (.wide [0,1] g394) (more (.wide [5,0] g2486) 
    (branch (more (.wide [3,0,6] g2552) (.wide [6,0] g2507) stop)) stop))) (.wide [3,0] g204) (more (.wide [1,0,4] g2515) 
    (branch (more (.wide [3,0] g673) (.wide [5,0] g2486) (more (.wide [2,0,5] g2552) (.wide [5,0] g2507) stop))) stop)))) (more (.wide [0,3] g2527) (.wide [2,0] g2580) (more (.wide [3,0] g2529) (.wide [0,3] g2530) stop))))) (more (.wide [2,0] g2491) 
    (branch (more (.wide [3,0] g2529) (.wide [3,0] g2534) (more 
    (branch (more (.wide [4,1,0] g2560) (.wide [4,1,0] g2586) (more (.prune 0 red166) (.wide [0,3] g250) (more (.wide [2,0] g183) 
    (branch (more (.wide [1,0] g394) (.wide [0,4] g36) (more (.wide [0,5] g2527) (.wide [0,3] g629) stop))) stop)))) (.wide [3,0] g2507) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g2489) (.wide [0,2] g1255) (more (.wide [3,0] g183) (.wide [4,0,1] g426) stop))) (.wide [0,3] g250) (more (.wide [0,1,4] g2515) (.wide [3,0] g820) (more (.wide [0,3] g36) (.wide [0,3] g52) stop)))) (.wide [3,0] g2493) (more (.wide [1,0] g58) (.wide [3,0] g2486) stop))))) stop))))))
theorem part104 : CertTree Residual [(3,true),(6,true),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.wide [1,0] g419) 
    (branch (more (.wide [0,1] g281) (.wide [2,0,1] g545) (more (.wide [0,2] g708) (.wide [0,2] g490) (more (.wide [0,3] g2518) (.wide [2,0] g625) (more (.wide [2,0] g69) (.wide [2,0] g70) stop))))) (more 
    (branch (more (.wide [2,0,1] g2573) (.wide [2,0,1] g2574) (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [0,2] g2572) (.wide [0,2] g910) (more (.wide [3,0] g2486) (.wide [0,2] g76) stop))))) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,1] g1065) (.wide [2,0] g72) (more (.wide [0,2] g490) 
    (branch (more (.wide [0,1,2] g1991) (.wide [3,0,1] g495) (more (.wide [0,4] g2518) (.wide [3,0] g625) (more (.wide [3,0] g69) (.wide [3,0] g70) stop)))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) (more (.wide [3,0] g2507) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [3,0] g69) (.wide [4,0] g2491) (more 
    (branch (more (.wide [4,0,1] g78) (.wide [0,1,5] g2492) (more (.wide [0,4] g2572) (.wide [0,4] g910) stop))) (.wide [4,0] g2486) stop)))) stop))))) (.prune 0 red166) (more (.wide [2,0] g2504) 
    (branch (more (.wide [0,3] g2482) (.wide [1,0] g1011) (more (.wide [0,3] g2527) (.wide [0,2] g2572) (more (.wide [0,3] g2518) 
    (branch (more (.wide [0,1] g1987) (.wide [3,0,1] g2571) (more (.wide [0,3] g708) (.wide [0,3] g490) (more (.wide [3,0] g69) (.wide [3,0] g70) stop)))) (more (.wide [3,0] g2529) (.wide [0,3] g2530) stop))))) (more 
    (branch (more (.wide [0,3] g2530) 
    (branch (more (.wide [0,4] g2482) (.wide [4,2,1,0] g2575) (more (.wide [0,4] g2527) (.wide [0,3] g2572) (more (.wide [0,4] g2518) (.wide [2,0,4] g2524) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2576) (.wide [0,2] g1255) (more (.wide [2,0] g363) (.wide [3,0] g72) (more (.wide [0,3] g490) (.wide [4,2,0] g2540) stop)))) (.wide [1,0] g227) (more 
    (branch (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [0,3] g2572) (.wide [0,3] g910) (more (.wide [1,3,0] g438) (.wide [0,1] g108) stop)))) (.wide [0,2] g76) (more (.wide [2,0] g70) 
    (branch (more (.wide [0,1,3] g2577) (.wide [3,0,1] g423) (more (.wide [0,3] g708) (.wide [0,3] g490) (more (.wide [0,4] g2518) (.wide [3,0] g625) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2529) (.wide [3,0] g2534) (more 
    (branch (more (.wide [4,1,0] g2560) (.wide [2,0,1] g1280) (more (.wide [2,0] g385) (.wide [3,0] g72) (more (.wide [0,3] g490) (.wide [0,2] g326) stop)))) (.wide [3,0] g2507) (more 
    (branch (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [0,3] g2572) (.wide [0,3] g910) (more (.wide [3,0,1] g78) (.wide [0,1,4] g2492) stop)))) (.wide [3,0] g2486) (more (.wide [2,0] g69) (.wide [3,0] g2491) stop))))) stop))))))
theorem part105 : CertTree Residual [(2,false),(6,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [0,3] g852) (more (.wide [3,0] g2538) (.wide [3,0] g851) (more (.wide [4,0] g2486) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [3,0] g277) (.wide [5,0] g2491) stop))) stop)))) (.wide [1,0] g212) (more (.wide [3,0] g2504) (.wide [2,0] g1018) (more (.wide [3,0,1] g2539) (.wide [0,1] g260) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red298) (.wide [0,2] g852) (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g851) (more (.wide [3,0] g1018) (.wide [2,0] g1482) (more (.wide [4,0] g2534) (.wide [3,0] g859) stop)))) 
    (branch (more (.wide [0,4] g2527) (.wide [3,0] g2538) (more (.wide [4,0] g2504) (.wide [2,0] g1480) (more (.wide [4,0] g2529) (.wide [0,4] g2530) stop)))) (more (.wide [3,0] g2491) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [1,0] g58) (.wide [4,0] g2486) (more (.wide [0,2] g269) (.wide [4,0] g2493) stop)))) stop))))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g324) (.wide [3,0] g855) (more (.wide [3,0] g2538) (.wide [3,0] g851) (more (.wide [4,0] g2486) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [5,0,3] g2540) (.wide [5,0] g2493) stop))) stop)))) 
    (branch (more (.wide [0,2] g315) (.wide [0,2] g494) (more (.wide [0,4] g2527) (.wide [3,0] g858) (more (.wide [2,0] g126) 
    (branch (more (.wide [5,0] g2529) (.wide [5,0] g2534) (more (.wide [1,0,3] g497) (.wide [5,0] g2493) stop))) stop)))) (more (.wide [0,3] g2518) (.wide [2,0] g850) (more 
    (branch (more (.wide [0,4] g2530) (.wide [3,0] g859) (more 
    (branch (more (.wide [4,0] g2538) (.wide [4,0] g851) (more (.wide [3,0] g324) (.wide [4,0] g855) stop))) 
    (branch (more (.wide [0,5] g2527) (.wide [4,0] g858) (more (.wide [0,3] g315) (.wide [0,3] g494) stop))) (more (.wide [2,0] g326) (.wide [0,1] g121) stop)))) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [2,0] g126) (.wide [4,0] g2486) (more (.wide [4,0,2] g2540) (.wide [4,0] g2493) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [2,0] g1956) (.wide [2,0] g1957) (more (.wide [4,0] g2491) (.wide [0,2] g183) stop)))) (.wide [0,2] g852) (more (.wide [1,0] g317) (.wide [2,0] g855) (more (.wide [2,0] g2538) (.wide [2,0] g851) (more (.wide [3,0] g2486) 
    (branch (more (.wide [4,0] g2529) (.wide [4,0] g2534) (more (.wide [0,2] g363) (.wide [4,0] g2493) (more 
    (branch (more (.wide [1,3,0] g509) (.wide [5,1,0] g2541) (more (.wide [3,0] g1956) (.wide [3,0] g1957) stop))) (.wide [4,0] g2491) stop)))) stop))))) (.wide [1,0] g1146) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g851) (more (.wide [2,0] g850) 
    (branch (more (.wide [0,1,3] g885) (.wide [3,0,1] g875) (more 
    (branch (more (.wide [0,2] g1978) (.wide [4,0] g855) (more (.wide [5,0] g2493) 
    (branch (more (.wide [3,0] g673) (.wide [6,0] g2486) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1978) (.wide [5,0] g855) stop)) (.wide [0,1] g121) (more (.wide [2,4,0] g862) (.wide [0,4,2] g863) stop))) 
    (branch (more (.wide [4,5,0,3] g2532) (.wide [5,0] g2493) (more (.wide [2,0] g673) (.wide [5,0] g2486) stop))) stop)))) (more (.wide [2,0] g1018) 
    (branch (more (.wide [0,1,2] g1485) 
    (branch (more (.wide [0,2] g868) (.wide [4,0,1,2] g876) (more (.wide [0,2] g817) (.wide [4,0,2] g1632) stop))) (more 
    (branch (more (.wide [4,0,1,2] g2531) (.wide [0,4] g852) (more (.wide [5,0] g2486) (.wide [0,4,2] g881) stop))) (.wide [1,3,0] g870) (more (.wide [3,4,0,2] g2532) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g2533) (.wide [0,5] g852) stop)) (.wide [5,0] g2486) (more (.wide [0,2] g817) (.wide [5,0] g2491) stop))) stop)))) (more (.wide [3,0] g2534) (.wide [2,0] g859) stop))))) 
    (branch (more (.wide [0,3] g2527) (.wide [2,0] g2538) (more (.wide [0,3] g2518) 
    (branch (more (.wide [0,1] g1987) 
    (branch (more (.wide [3,0] g1162) (.wide [0,2] g1976) (more (.wide [2,5,0,4] g2537) 
    (branch (more (.wide [4,0] g1255) (.wide [6,0] g2493) stop)) stop))) (more (.wide [2,0] g1090) (.prune 0 red232) (more (.wide [1,4,0] g2525) 
    (branch (more (.wide [3,0] g1255) (.wide [5,0] g2493) (more (.wide [2,5,1,0] g2526) (.wide [5,0] g2486) stop))) stop)))) (more (.wide [3,0] g2504) 
    (branch (more (.wide [2,0] g1090) 
    (branch (more (.wide [0,1] g281) (.wide [4,0,1,2,3] g2535) (more (.wide [0,5,4,2] g2536) 
    (branch (more (.wide [2,3,1,0,6] g2511) (.wide [6,0] g2486) stop)) stop))) (more (.wide [2,0] g1162) (.wide [3,0,1,2] g1592) (more (.wide [2,0] g1255) (.wide [2,3,0] g1271) stop)))) (more (.wide [3,0] g2529) (.wide [0,3] g2530) stop))))) (more (.wide [2,0] g2507) 
    (branch (more (.wide [3,0] g2529) (.wide [3,0] g2534) (more 
    (branch (more (.wide [3,0] g2538) (.wide [3,0] g851) (more 
    (branch (more (.wide [0,2,5,3] g2521) (.wide [0,2] g673) (more 
    (branch (more (.wide [3,4,6,0,1] g2543) (.wide [5,2,1,0] g876) stop)) (.wide [0,2] g14) stop))) (.wide [0,3] g852) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [5,0] g850) (.wide [0,3] g673) stop)) (.wide [0,4,1] g870) stop))) (.wide [3,0] g855) stop)))) (.wide [3,0] g2486) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g852) (more (.wide [0,4,1] g2525) 
    (branch (more (.wide [0,5] g2527) (.wide [4,0] g2538) (more (.wide [5,0] g2504) (.wide [2,0,3,5] g2542) stop))) (more 
    (branch (more (.wide [2,0,3,5] g2542) (.wide [2,0] g817) (more (.wide [0,2] g44) (.wide [4,0] g855) stop))) (.wide [4,1,0] g2541) stop)))) (.wide [3,0] g2491) (more (.wide [0,1] g227) (.wide [3,0] g2493) stop))))) stop))))))
theorem part107 : CertTree Residual [(1,true),(6,true),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) (.wide [4,0,1,2,3] g2483) (more (.wide [5,1,0,2,3] g2484) 
    (branch (more (.wrap [0,6] g2485) (.wide [6,0] g2486) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g2487) (.wide [0,1,4,3,2] g2488) (more (.wide [5,0] g2486) (.wide [0,4] g632) stop))) (.wide [2,3,1,0] g1585) (more (.wide [1,0,2,4] g2489) 
    (branch (more 
    (branch (more (.wrap [3,0] g2098) (.wide [0,1,6] g2492) stop)) (.wide [5,0] g2486) (more (.wide [5,3,2,1,0] g2490) (.wide [5,0] g2491) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) (.wide [4,0,2,3] g1450) (more (.wide [5,0] g2493) (.wide [0,4,2] g719) stop))) 
    (branch (more (.wide [0,1] g441) (.wide [4,0,2,3] g1451) (more (.wide [2,0,3,5] g2494) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g2486) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g2495) (.wide [2,0] g699) (more (.wide [1,0,5] g2492) (.wide [1,0] g108) stop))) (more (.wide [4,0] g2491) 
    (branch (more (.wide [1,0] g58) (.wide [5,0] g2486) (more (.wide [2,0,3,5] g2494) (.wide [5,0] g2493) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g289) (.wide [4,0,2,1,3] g2496) (more (.wide [5,0] g2493) 
    (branch (more (.wide [4,3,5,6,0] g2497) (.wide [6,0] g2486) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) (more (.wide [0,4,1,2] g757) (.wide [4,2,1,0] g758) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g1209) (.wide [0,2,6] g2498) stop)) (.wide [0,4] g632) (more 
    (branch (more (.wide [0,3] g289) (.wide [0,2,6] g2498) stop)) (.wide [0,1] g121) stop))) 
    (branch (more (.wide [3,2,4,5,0] g2497) (.wide [5,0] g2486) (more (.wide [0,3,2,5] g2499) (.wide [5,0] g2493) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g2503) (.wide [0,2] g786) (more (.wide [5,0] g2491) (.wide [4,2,0] g812) stop))) (.wide [0,1,3,2] g1239) (more (.wide [3,0,1,2] g1189) 
    (branch (more (.wide [0,1,3,2,4] g2500) (.wide [4,1,2,0,3] g2501) (more (.wide [2,5,0,3] g2502) 
    (branch (more (.wide [2,0,6] g2498) (.wide [6,0] g2491) stop)) stop))) (more (.wide [4,0] g2486) (.wide [0,3] g632) stop)))) (.wide [2,0,1] g1142) (more (.wide [0,2] g909) (.wide [0,2] g942) stop))))) (more (.wide [2,0] g2504) 
    (branch (more 
    (branch (more (.wide [0,2] g1480) 
    (branch (more (.wide [0,1,3] g2446) (.wide [4,0,1,3,2] g2505) (more (.wide [0,5,4,3] g2506) 
    (branch (more (.wide [2,0] g126) (.wide [6,0] g2486) stop)) stop))) (more (.wide [0,1] g1065) (.wide [3,0,2,1] g1587) (more (.wide [4,0] g2507) (.wide [3,0,1] g1084) stop)))) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,2] g1459) (.wide [0,2] g1480) (more (.wide [0,1] g281) 
    (branch (more (.wide [4,1,0,3] g2508) (.wide [3,0,2] g2109) (more (.wide [3,2,1,0,5] g2509) 
    (branch (more (.wide [0,5] g909) (.wide [6,0] g2507) stop)) stop))) (more (.wide [2,4,0,1] g2510) 
    (branch (more (.wide [2,3,1,0,5] g2511) (.wide [5,0] g2486) (more (.wide [0,4] g909) (.wide [5,0] g2507) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [5,0] g2491) 
    (branch (more (.wide [0,5] g909) (.wide [6,0] g2507) stop)) stop))) 
    (branch (more (.wide [0,3] g1459) (.wide [0,3] g1480) (more (.wide [3,5,0,2] g2512) 
    (branch (more (.wide [0,5] g909) (.wide [6,0] g2507) stop)) stop))) (more (.wide [3,0,2] g1614) (.wide [0,1] g394) (more (.wide [4,0] g2486) (.wide [0,3] g632) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [0,2] g324) (more (.wide [5,0] g2491) 
    (branch (more (.wide [0,5] g909) (.wide [6,0] g2507) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1480) (.wide [0,2] g324) (more (.wide [5,0] g2507) (.wide [0,4,2,1] g1199) stop))) (.wide [0,1] g317) (more 
    (branch (more (.wide [0,4] g942) 
    (branch (more (.wide [0,4] g1459) (.wide [1,5,3,0] g1201) stop)) (more 
    (branch (more (.wide [2,5,3,0] g2513) (.wide [0,3] g324) stop)) (.wide [0,1] g58) stop))) 
    (branch (more (.wide [0,4] g909) (.wide [5,0] g2507) (more (.wide [5,0,3,2] g2514) (.wide [5,0] g2491) stop))) stop)))) (more (.wide [1,0,3] g2515) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1] g2517) (.wide [0,1,5] g2492) (more (.wide [4,0,3] g1614) (.wide [2,0] g197) stop))) (.wide [4,0] g2486) (more (.wide [2,4,1,0] g2516) (.wide [4,0] g2491) (more (.wide [0,3] g909) (.wide [4,0] g2507) stop)))) stop))))) (more (.wide [0,2] g2518) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,2] g1976) 
    (branch (more (.wide [0,3] g1945) (.wide [0,3] g1956) (more (.wide [3,0,4,5] g2519) 
    (branch (more (.wide [0,5] g909) (.wide [6,0] g2507) stop)) stop))) (more (.wide [4,0] g2493) 
    (branch (more (.wide [3,0,5,1] g2523) (.wide [5,0] g2486) (more (.wide [0,4] g909) (.wide [5,0] g2507) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [0,2] g1956) 
    (branch (more (.wide [0,3] g1969) (.wide [0,3] g1976) (more (.wide [3,0,4,5] g2519) 
    (branch (more (.wide [6,0,2] g2520) (.wide [6,0] g2493) stop)) stop))) (more (.wide [4,0] g2507) 
    (branch (more (.wide [3,0,5,1] g2521) (.wide [5,0] g2486) (more (.wide [0,1] g227) (.wide [5,0] g2493) stop))) stop)))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [0,2] g1945) (.wide [3,0,2] g2522) (more (.wide [0,3] g909) (.wide [0,3] g942) stop)))) (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,2] g1945) (.wide [0,2] g1956) (more (.wide [0,2] g1969) (.wide [0,2] g1976) (more (.wide [2,0,3,4] g2519) 
    (branch (more (.wide [0,3,5] g2524) (.wide [5,0] g2493) (more (.wide [0,4] g909) (.wide [5,0] g2507) stop))) stop)))) (more (.wide [1,3,0] g2525) 
    (branch (more (.wide [2,4,1,0] g2526) (.wide [4,0] g2486) (more (.wide [0,3] g909) (.wide [4,0] g2507) (more (.wide [0,2,4] g2524) (.wide [4,0] g2493) stop)))) stop))))) (more (.wide [0,2] g2527) (.wide [0,1] g2528) (more (.wide [2,0] g2529) (.wide [0,2] g2530) stop))))))
theorem part109 : CertTree Residual [(7,true),(6,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [2,0] g2529) (.wide [2,0] g2534) (more 
    (branch (more (.wide [3,1,0] g2560) (.wide [3,1,0] g2586) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g2504) (.wide [0,2] g1025) (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [2,1,0] g464) (more (.wide [3,0,5] g2620) (.wide [0,4,3] g928) stop))) (.wide [1,0] g212) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [4,2,0] g2550) (.wide [0,2,4] g2551) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g2527) (.wide [0,3] g907) (more (.wide [2,0] g415) (.wide [0,2] g489) stop))) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,4] g2518) (.wide [2,0] g904) (more 
    (branch (more (.wide [3,0,5] g2620) (.wide [0,4,3] g928) (more (.wide [2,0] g324) (.wide [0,1] g47) stop))) 
    (branch (more (.wide [0,5] g2527) (.wide [0,3] g907) (more (.wide [0,2] g315) (.wide [0,2] g494) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [2,0] g1956) (.wide [2,0] g1957) stop))) (.wide [1,0] g153) (more (.wide [1,0] g317) 
    (branch (more (.wide [2,0,1] g502) (.wide [2,0,1] g503) (more (.wide [5,0] g2504) (.wide [0,3] g1025) stop))) (more (.wide [2,0,4] g2620) (.wide [0,3,2] g928) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [0,3,5] g2551) stop))) (.prune 0 red298) (more (.wide [1,0] g394) 
    (branch (more (.wide [0,2] g189) (.wide [1,0] g381) (more (.wide [5,0] g2504) (.wide [0,3] g1025) stop))) (more (.wide [0,4] g2527) (.wide [0,2] g907) stop)))) stop))))) (.wide [2,0] g2507) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2489) (.wide [0,2] g1255) (more (.wide [2,0] g269) (.wide [4,2,0] g2540) (more (.wide [2,0] g363) (.wide [0,2,3] g195) stop)))) (.wide [3,1,0] g2539) (more (.wide [0,1,3] g2515) 
    (branch (more (.wide [0,4] g2482) (.wide [4,2,0,1] g2588) (more (.wide [0,4] g2518) (.wide [2,0,4] g2524) (more (.wide [0,4] g2527) (.wide [2,0,4] g2621) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g2518) (.wide [0,1] g607) (more 
    (branch (more (.wide [1,3,0,5] g2494) (.wide [0,3] g1255) (more (.wide [3,0] g363) (.wide [0,3,4] g195) stop))) (.wide [2,0] g269) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.wide [2,0,4] g2621) 
    (branch (more (.wide [0,5] g2518) (.wide [2,0] g1976) (more (.wide [0,5] g2482) (.wide [5,3,0,1] g2622) stop))) (more 
    (branch (more (.wide [5,3,0,1] g2623) (.wide [0,3] g1255) (more (.wide [3,0] g269) (.wide [2,0] g494) stop))) (.wide [0,2,3] g195) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more (.wide [0,4] g2527) 
    (branch (more (.wide [0,5] g2518) (.wide [1,0] g1922) (more (.wide [0,5] g2482) (.wide [5,3,0,1] g2624) stop))) (more 
    (branch (more (.wide [1,5,3,0] g2502) (.wide [0,3] g1255) (more (.wide [3,0] g269) (.wide [1,0] g1221) stop))) (.wide [2,0] g363) stop)))) stop))))) (.wide [2,0] g2493) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0] g2484) (.wide [0,1] g959) (more (.wide [0,2,1] g328) 
    (branch (more (.wide [0,6] g2527) (.wide [4,0,2,3] g2461) stop)) stop))) (.wide [0,2] g277) (more (.wide [0,4,2,1] g2510) (.wide [2,0] g817) (more (.wide [0,2] g44) (.wide [0,2,3] g55) stop)))) (.wide [3,1,0] g2541) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g817) (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,3] g314) (.wide [0,4] g44) stop)) stop))) (.wide [0,1] g1002) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,5] g2527) (.wide [3,0,2] g2457) (more (.wide [0,2] g314) (.wide [0,3] g44) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g2628) (.wide [3,0] g817) (more (.wide [0,3] g44) (.wide [0,3,4] g55) stop))) 
    (branch (more (.wide [5,0] g2504) (.wide [2,0] g1048) (more (.wide [0,2] g315) (.wide [2,0] g324) stop))) (more (.wide [0,4] g2482) (.prune 0 red100) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,5] g2527) (.wide [0,1] g834) (more (.wide [0,2] g315) (.wide [0,3] g44) stop))) stop)))) (more (.wide [0,3,1] g2525) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,2] g624) (.wide [3,5,2,0,1] g2625) (more (.wide [0,2] g794) (.wide [2,0] g825) stop))) (more (.wide [4,0] g2504) (.wide [1,0,4,2] g2626) (more (.wide [0,4] g2527) (.wide [0,4,2] g2627) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g2527) (.wide [0,1] g692) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1043) (.wide [4,0] g817) stop)) (.wide [0,1,2] g1353) (more (.prune 0 red166) (.wide [0,3] g277) stop))) (.wide [0,1] g153) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g2629) (.wide [0,2] g1162) stop)) (.wide [0,3] g277) (more (.wide [0,5,3,1] g2512) (.wide [3,0] g817) stop))) (.wide [0,2] g44) stop)))) stop))))) (.wide [2,0] g2491) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 22 rfl)) (.wide [0,1] g959) stop)) (.wide [0,1] g235) (more (.wide [0,1,2,3,5] g2509) 
    (branch (more (.wide [0,6] g2482) (.terminal (nth Residual.r2 21 rfl)) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g2504) (.wide [0,2] g1047) stop)) (more 
    (branch (more (.wide [0,2] g1047) (.wide [0,2] g736) stop)) (.wide [0,1] g1002) stop))) (.wide [0,2] g126) (more (.wide [0,4,2,1] g2637) (.wide [0,2] g673) stop)))) (.wide [0,1,2] g97) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,3] g126) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [0,4] g673) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop)) (more (.wide [0,1] g1425) (.wide [0,3] g673) stop))) 
    (branch (more (.wide [0,5] g2482) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,5] g2518) (.wide [0,5,3,2] g2634) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,7,5] g2636) (.wide [0,2] g1090) stop)) (.wide [0,3] g126) (more (.wide [5,3,0,2] g2635) (.wide [0,3] g673) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 20 rfl)) (.wide [0,1,2] g1769) stop)) (.wide [2,0] g223) (more (.wide [0,5] g2518) (.wide [2,0] g1432) stop))) (more 
    (branch (more (.wide [2,0] g223) (.wide [0,3] g126) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))) (.prune 0 red166) (more (.wide [4,0] g2504) 
    (branch (more (.wide [0,5] g2482) (.wide [1,0] g1011) (more (.wide [0,5] g2518) (.wide [5,3,0,2] g2635) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [5,0] g2504) (.wide [0,2] g1014) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g14) (more (.wide [5,3,0,2] g2632) (.wide [0,3] g673) stop))) (.wide [0,2] g126) (more 
    (branch (more (.wide [0,2] g824) (.wide [0,3] g673) (more (.wide [0,2] g1014) (.wide [0,2] g823) stop))) (.wide [0,1] g986) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g1425) (.wide [0,4] g673) stop)) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [0,6] g2518) (.wide [0,2,1] g1708) stop)) (more (.wide [5,0] g2504) (.wide [0,2] g1015) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1459) (.wide [0,2] g698) stop)) (.wide [0,3] g14) (more (.wide [2,0,5,3] g2633) (.wide [0,3] g673) stop))) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more (.wide [0,5] g2518) (.wide [0,1] g750) stop))) (more (.wide [0,4] g2482) (.prune 0 red100) stop)))) (more (.wide [0,3,1] g2630) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) (.terminal (nth Residual.r2 19 rfl)) stop)) (more (.wide [2,0] g710) (.wide [5,3,1,2,0] g2631) stop))) (more (.wide [4,0] g2504) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) stop)) stop))) (more (.wide [0,4] g2518) (.wide [0,2,1,4] g2578) stop)))) stop))))) (.wide [2,0] g2486) stop))))))
theorem part112 : CertTree Residual [(5,false),(7,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 19 rfl)) (.wide [0,1] g959) stop)) (.wide [0,2] g250) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r3 18 rfl)) stop)) (.wide [2,0] g820) stop))) (.wide [0,1,3] g523) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) (more 
    (branch (more (.wide [0,2] g1047) (.wide [3,0] g820) stop)) (.wide [0,1] g1002) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 17 rfl)) (.wide [3,0] g820) stop)) 
    (branch (more (.wrap [6,7,0,1,3] g2885) (.wide [2,0] g1048) stop)) (more 
    (branch (more (.wide [2,0] g1048) (.wide [3,0] g820) stop)) (.prune 0 red100) stop))) (more (.wide [0,4,3,2,1] g2883) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g250) stop)) 
    (branch (more (.wide [0,2] g624) (.wrap [6,4,0,3,1] g2884) stop)) (more 
    (branch (more (.wrap [2,0] g2437) (.wide [0,3] g250) stop)) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 16 rfl)) (.wide [0,3] g1216) stop)) (.wide [0,2] g243) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1216) stop)) (.wide [0,1] g607) stop))) (more 
    (branch (more (.wide [0,2] g243) (.wide [4,2,0] g436) (more 
    (branch (more (.wide [0,2,1] g1423) (.terminal (nth Residual.r3 15 rfl)) stop)) (.wide [0,2] g1216) stop))) (.wide [0,1,2] g246) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,2] g1459) (.wide [0,3] g243) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g243) (.wide [5,3,0] g436) stop)) 
    (branch (more (.wide [2,0] g698) (.wide [2,0] g736) stop)) (more (.wide [0,1] g781) (.wide [0,4,3,2,5] g2882) stop))) stop)))) (.wide [0,1] g77) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [3,0] g850) (.wide [0,3,5] g862) stop)) (.wide [2,0] g1018) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,5,4,3,2] g2881) (.wide [0,2,4] g862) stop))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1018) (.wide [1,0] g781) stop)) (.wide [2,0] g850) stop))) (more 
    (branch (more (.wide [2,0] g850) (.wide [0,2,4] g862) (more (.wide [2,0] g1018) (.wide [0,2,3] g882) stop))) (.wide [0,1,2] g1517) stop)))) (.wide [0,1] g242) (more (.wide [0,3,2,1] g2880) (.wide [1,0] g618) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g64) (more 
    (branch (more (.wide [3,0,2] g438) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 14 rfl)) (.wide [0,1,3,4,5] g1137) stop)) (.wide [0,2,3,4] g437) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r3 13 rfl)) stop)) 
    (branch (more (.wide [0,1] g996) (.wrap [0,2] g2810) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4] g437) 
    (branch (more (.terminal (nth Residual.r3 12 rfl)) (.wide [0,2,3,4,5] g646) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g2483) (.wrap [0,6] g430) stop)) (.wide [0,1] g959) stop))) (.wide [0,1] g235) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g2535) (.wide [0,1] g974) stop)) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,3,2,5,6] g2878) stop)) 
    (branch (more (.wide [0,1] g848) (.wide [0,4,3,2] g2653) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g437) (.wrap [0,6] g430) stop)) 
    (branch (more (.wide [0,4,5,2] g1568) (.wide [2,0] g889) stop)) (more 
    (branch (more (.wide [2,0] g889) (.wrap [3,2,0,6,5] g2879) stop)) (.wide [4,0,5] g2855) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g435) (.wide [1,0] g303) (more 
    (branch (more (.wide [0,3,4,5] g758) (.wide [0,6,5,1,3] g2873) stop)) (.wide [0,2] g1047) stop))) (more 
    (branch (more (.wide [1,0] g224) 
    (branch (more (.wide [0,2] g35) (.wide [0,3] g1047) stop)) (more (.wide [4,0,5] g2855) 
    (branch (more (.wide [0,2] g35) (.wide [0,3,5,1,6] g2874) stop)) stop))) 
    (branch (more (.wide [1,0] g544) (.wide [4,0,3] g438) (more 
    (branch (more (.wide [0,3] g1047) (.wide [0,3] g736) stop)) (.wide [0,2,3,4] g758) stop))) (more 
    (branch (more (.wide [0,2,3,4] g758) (.wide [0,5,4,1,2] g2867) (more (.wide [0,2] g1047) (.wide [0,2] g736) stop))) (.wide [0,1] g1002) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g438) 
    (branch (more (.terminal (nth Residual.r3 11 rfl)) (.wide [2,3,0,5,4] g1060) stop)) (more 
    (branch (more (.wide [0,4,3,1,2] g2505) (.wide [2,0] g609) stop)) (.wide [0,1] g605) stop))) 
    (branch (more (.wide [4,0,2] g436) (.wide [2,0] g298) (more 
    (branch (more (.wide [0,4,3,2,1] g2875) (.wide [0,6,5,1,3] g2876) stop)) (.wide [2,0] g1048) stop))) (more 
    (branch (more (.wide [2,0] g298) 
    (branch (more (.wide [0,1,3,5,6] g2877) (.wide [3,0] g1048) stop)) (more (.wide [4,0,5] g2855) (.wide [1,0] g848) stop))) 
    (branch (more (.wide [4,0,2] g436) (.wide [4,0,3] g438) (more 
    (branch (more (.wide [3,0] g1048) (.wide [0,2] g889) stop)) (.wide [1,0] g895) stop))) (more 
    (branch (more (.wide [1,0] g996) (.wide [1,0,5,4] g2858) (more (.wide [2,0] g1048) 
    (branch (more (.wide [5,0,3] g436) (.wide [3,0] g298) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [0,1,2] g1243) (.wide [0,3,5,6] g2851) stop)) (.wide [0,1] g974) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,3,2] g2571) (.wide [0,2,4,5] g2851) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g889) (.wide [0,1] g544) stop)) (.wide [2,4,0,5] g2853) stop))) (more 
    (branch (more (.wide [2,4,0,5] g2853) (.wide [0,2,4,5] g2851) (more (.wide [0,1] g895) (.wide [0,2,4,5] g2852) stop))) (.wide [0,4,3,1] g2856) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g435) (.wide [1,0] g303) stop)) (more 
    (branch (more (.wide [1,0] g224) (.wide [0,3,5,6,2] g2868) stop)) (.wide [0,5,4,1,2] g2869) stop))) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,4,3,1] g2563) (.wide [0,6,5,2,3] g2870) stop)) (more (.wide [2,0,4] g862) (.wide [0,2] g891) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g35) (.wide [0,6,5,2] g2846) stop)) 
    (branch (more (.wide [3,0,5] g862) (.wide [0,3] g891) stop)) (more (.wide [4,0,3] g438) 
    (branch (more (.wide [3,0,5] g862) (.wide [2,0] g35) stop)) stop))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g891) (.wide [0,1] g544) stop)) 
    (branch (more (.wide [3,0,5] g862) (.wide [0,1] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,7,6] g2872) (.wide [0,1] g303) stop)) 
    (branch (more (.wide [0,3] g624) (.prune 0 red166) stop)) (more (.wide [0,2] g891) 
    (branch (more (.wide [0,3] g624) (.wrap [2,7,0] g2871) stop)) stop))) (.wide [3,0,4] g2855) stop)))) stop))))) (.wide [0,1] g108) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g204) (.wide [1,0] g16) (more 
    (branch (more (.wide [0,3,4] g433) 
    (branch (more (.terminal (nth Residual.r3 10 rfl)) (.wide [0,2,1,4] g1745) stop)) (more 
    (branch (more (.wide [0,4,2,1] g1451) (.wide [0,2] g706) stop)) (.wide [0,1,3] g1744) stop))) (.wide [0,2] g201) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g2819) (.wide [0,1] g974) stop)) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,3,2,5,6] g2864) stop)) (.wide [0,5,4,1,2] g2865) stop))) (.wide [0,1] g607) stop)))) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g324) (more 
    (branch (more (.wide [3,0] g626) (.wide [0,2,5] g862) stop)) (.wide [0,1,3,4] g1211) stop))) (.wide [0,2,3] g433) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g1744) (.wide [1,0] g1002) stop)) (more (.wide [2,0] g626) 
    (branch (more (.wide [1,0] g697) (.wide [0,4] g201) stop)) stop))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,0,3] g712) (.wide [2,4,0,1] g1209) stop)) (more (.wide [0,2,5,4] g2849) (.wide [2,0,4,5] g2851) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g433) 
    (branch (more (.wide [0,3] g204) (.wide [0,4] g107) (more 
    (branch (more (.wide [4,0,3] g2863) (.terminal (nth Residual.r3 9 rfl)) stop)) (.wide [0,2,1,3] g1512) stop))) (more (.wide [0,2] g201) (.wide [0,2] g324) (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,4] g204) (.wrap [0,6] g430) stop)) (more (.wide [1,0,2,3] g1585) 
    (branch (more (.wide [0,4] g204) (.wide [0,5] g107) stop)) stop))) (.wide [0,1] g959) stop)))) (.wide [0,1] g212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1592) (.wide [0,1] g974) (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop))) (more 
    (branch (more (.wide [0,1] g895) 
    (branch (more (.wide [0,3] g1459) (.wide [2,0,4,5] g767) stop)) (more 
    (branch (more (.wide [2,0,4,5] g767) (.wide [0,4] g324) stop)) (.wide [0,4] g64) stop))) 
    (branch (more (.wide [0,1] g848) (.wide [0,3,2] g1609) (more (.wide [0,3] g204) (.wide [0,4] g107) stop))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,3] g204) (.wide [0,5,4,2,1] g2862) (more (.wide [0,2] g1459) (.wide [0,3] g201) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g433) 
    (branch (more (.wide [0,4] g204) (.wide [0,5] g107) stop)) (more (.wide [0,3] g201) (.wide [0,3] g324) stop))) 
    (branch (more (.wide [2,0,3] g870) (.wide [2,0] g889) (more (.wide [2,0] g698) (.wide [2,0] g736) stop))) (more 
    (branch (more (.wide [2,0] g889) 
    (branch (more (.wide [3,0] g698) (.wide [3,0] g736) stop)) (more 
    (branch (more (.wide [3,0] g736) (.wide [0,4] g324) stop)) (.wide [0,4] g64) stop))) (.wide [3,0,4] g2855) (more (.wide [0,1] g781) 
    (branch (more (.wide [0,3] g204) (.wide [1,5,4,0] g2854) (more (.wide [2,0] g698) (.wide [0,3] g201) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g64) (more 
    (branch (more (.wide [2,3,0,4] g434) (.wide [2,0] g280) (more 
    (branch (more (.wide [0,4,5,2] g2866) (.wide [0,6,5,1,2] g2867) stop)) (.wide [0,2] g1090) stop))) (.wide [0,1] g308) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1090) (more 
    (branch (more (.wide [0,1] g895) (.wide [3,0] g280) stop)) (.wide [0,5,4,1] g2856) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g434) (.wide [3,0] g280) stop)) 
    (branch (more (.wide [0,4] g855) (.wide [0,2] g891) stop)) (more (.wide [0,3] g293) (.wide [4,0,5] g2855) stop))) stop)))) 
    (branch (more (.wide [2,0] g52) (.wide [2,0] g48) (more 
    (branch (more (.wide [0,3,1] g1466) 
    (branch (more (.wide [0,4] g293) (.wide [0,2,4,5] g707) stop)) (more 
    (branch (more (.wide [0,4,2,1] g1450) (.wide [0,2] g706) stop)) (.wide [0,1,2] g1769) stop))) (.wide [2,0] g223) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g855) (.wide [0,1] g974) stop)) (more (.wide [0,3,1] g743) 
    (branch (more (.wide [0,4] g855) (.wide [0,4,2] g2661) stop)) stop))) (.wide [2,0] g1432) stop)))) (more (.wide [0,1] g169) 
    (branch (more (.wide [2,0] g52) (.wide [0,3] g107) (more (.wide [0,2] g855) (.wide [0,1] g224) (more (.wide [0,2] g293) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,4,0,1] g1450) (.wide [2,4,5,0] g2866) stop)) (more (.wide [1,3,0] g743) (.wide [0,4,2,5] g2853) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1073) 
    (branch (more (.wide [3,0] g52) (.wide [0,4] g107) (more (.wide [0,3] g293) (.wide [0,1,2] g1076) stop))) (more (.wide [2,0] g223) 
    (branch (more (.wide [3,0] g52) (.wide [3,0] g48) (more 
    (branch (more (.wide [0,4,1] g743) (.wide [3,0] g609) stop)) (.wide [3,0] g1432) stop))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g1398) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,5,4,2] g2846) (more (.wide [3,0] g48) (.wide [0,4] g64) stop))) 
    (branch (more (.wide [0,3] g855) (.wide [2,0] g35) (more (.wide [3,0] g52) (.wide [0,4] g107) stop))) (more (.wide [2,0] g1432) 
    (branch (more (.wide [3,0] g52) (.wide [3,0] g48) (more (.wide [1,0] g697) (.wide [3,0] g223) stop))) stop)))) 
    (branch (more (.wide [1,0] g1761) (.wide [1,0] g1011) (more (.wide [0,2] g293) (.wide [3,0,4] g2855) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g64) (more (.wide [2,0] g1047) (.wide [0,2] g1048) stop))) 
    (branch (more (.wide [3,0] g52) (.wide [3,0] g48) (more (.wide [2,0] g1032) (.wide [3,0] g223) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [0,2] g399) (.wide [1,0] g303) (more 
    (branch (more (.wide [0,3,1] g1673) 
    (branch (more (.wide [0,4] g383) (.wide [0,5] g107) stop)) (more (.wide [0,3] g824) (.wide [0,3] g825) stop))) (.wide [0,2] g1014) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,3] g107) (.wide [0,3] g64) (more 
    (branch (more (.wide [0,3,1] g2522) (.wide [0,5,4,1] g2856) (more (.wide [0,3] g1014) (.wide [0,3] g823) stop))) (.wide [0,2] g825) stop)))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,2] g383) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,4] g1014) (.wide [0,4] g823) stop)) (.wide [3,0,4] g845) stop))) (more 
    (branch (more (.wide [1,3,0] g1677) 
    (branch (more (.wide [0,4] g399) (.wide [0,4] g71) stop)) (more (.wide [0,3] g1014) (.wide [0,3] g823) stop))) (.wide [0,2] g824) stop)))) (more (.wide [0,1] g167) 
    (branch (more (.wide [0,2] g383) (.wide [0,3] g107) (more (.wide [0,2] g399) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,3] g1014) (.wide [0,3] g823) (more (.wide [0,3] g824) (.wide [0,3] g825) stop))) (.wide [2,0,3] g845) stop)))) (more 
    (branch (more (.wide [0,2,1] g1142) 
    (branch (more (.wide [0,3] g383) (.wide [0,4] g107) (more (.wide [0,3] g399) (.wide [0,3] g71) stop))) (more (.wide [0,2] g824) (.wide [0,2] g825) (more (.wide [0,2] g1014) (.wide [0,2] g823) stop)))) (.wide [0,1] g986) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g523) (.wide [1,0] g16) (more 
    (branch (more (.wide [0,4,1,3] g2822) (.wide [3,0] g609) stop)) (.wide [0,1] g607) stop))) (more (.wide [0,2] g72) 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g107) (more (.wide [0,3] g300) (.wide [2,3,0,4] g1072) stop))) (more 
    (branch (more (.wide [0,3,1,2] g1587) (.wide [2,0] g609) (more (.wide [0,1] g1425) (.wide [2,0] g624) stop))) (.wide [0,1] g605) stop)))) 
    (branch (more (.wide [0,2] g189) 
    (branch (more (.wide [0,3,2] g426) 
    (branch (more (.wide [0,4] g300) (.wide [0,3,4,1] g1709) stop)) (more 
    (branch (more (.wide [0,4,1,3] g2823) (.wrap [0,6] g430) stop)) (.wide [0,2,1] g1708) stop))) (more (.wide [0,2] g191) (.wide [2,0] g192) (more 
    (branch (more (.wide [0,3,1] g2760) 
    (branch (more (.wide [0,4,2] g1718) (.wide [0,5] g107) stop)) (more (.wide [0,2,1] g2337) 
    (branch (more (.wide [0,4,2] g1718) (.wrap [0,6] g430) stop)) stop))) (.wide [0,2] g1015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g72) 
    (branch (more (.wide [0,4] g300) (.wide [0,3,1] g712) stop)) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [0,3] g191) (.wide [3,0] g192) (more 
    (branch (more (.wide [0,4,1] g2760) (.wide [0,3] g706) stop)) (.wide [0,3] g1015) stop))) (more (.wide [0,3] g107) (.wide [0,3] g64) (more 
    (branch (more 
    (branch (more (.wide [4,0] g192) (.wide [1,3,0] g712) stop)) (.wide [0,2] g706) (more (.wide [0,3] g1015) (.wide [0,2] g698) stop))) (.wide [0,1] g697) stop)))) 
    (branch (more (.wide [0,2] g189) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g192) (.wide [0,1] g80) (more (.wide [4,0,5] g2855) 
    (branch (more (.wide [2,4,0] g1718) (.wide [0,4,2] g1570) stop)) stop))) 
    (branch (more (.wide [0,3] g191) (.wide [0,3] g72) (more (.wide [0,3] g300) (.wide [2,4,3,0] g2859) stop))) (more 
    (branch (more (.wide [2,4,3,0] g2859) (.wide [0,5,4,1,2] g2860) (more (.wide [0,3] g1015) (.wide [0,2] g736) stop))) (.wide [0,1] g750) stop)))) (more (.wide [0,1] g1146) 
    (branch (more 
    (branch (more (.wide [3,0,1] g516) (.wide [0,1,4] g523) (more (.wide [0,5,4,2] g2861) (.wide [2,0] g891) stop))) (.wide [0,3] g107) (more (.wide [0,2] g191) (.wide [0,2] g72) (more (.wide [0,2] g300) (.wide [1,0] g895) stop)))) (more 
    (branch (more (.wide [1,0] g996) (.wide [1,0,4,3] g2858) (more (.wide [0,1] g1697) 
    (branch (more 
    (branch (more (.wide [4,0] g192) (.wide [0,1] g80) stop)) (.wide [0,5,4,2,1] g2857) (more (.wide [0,3] g189) (.prune 0 red232) stop))) (more (.wide [0,2] g1015) 
    (branch (more (.wide [0,3] g189) 
    (branch (more (.wide [0,2] g820) (.wrap [0,6] g430) stop)) (more (.wide [0,3] g191) (.wide [3,0] g192) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [2,1,0] g1769) (.wide [2,1,0] g2082) (more (.wide [0,4] g107) (.wide [0,4] g64) stop))) (.wide [1,0] g1002) (more (.wide [0,2] g2538) (.wide [0,1] g974) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g1032) (.wide [2,0] g1481) (more (.wide [0,3] g2580) (.wide [1,0] g16) stop))) (more (.wide [2,0] g2572) 
    (branch (more (.wide [0,3] g2580) (.wide [0,4] g107) (more (.wide [0,3] g2538) (.wide [0,3] g2544) stop))) stop)))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,1] g308) (more (.wide [0,4] g107) (.wide [0,4] g64) stop))) 
    (branch (more (.wide [2,0] g698) (.wide [0,2] g1482) (more (.wide [0,3] g2580) 
    (branch (more (.wide [0,4] g2538) (.wide [0,4] g2544) stop)) stop))) (more (.wide [2,0] g2562) 
    (branch (more (.wide [0,3] g2580) (.wide [0,4] g107) (more (.wide [0,3] g2538) (.wide [0,3] g2544) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1708) (.wide [0,1] g235) (more (.wide [3,0] g2572) (.wide [0,2] g626) stop))) (.wide [1,0] g607) (more (.wide [1,0] g750) 
    (branch (more (.wide [2,0,1] g2083) (.wide [2,0,1] g2084) (more (.wide [0,3] g2538) (.wide [0,2] g890) stop))) (more (.wide [0,3] g107) (.wide [0,3] g64) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [3,0] g2572) 
    (branch (more (.wide [0,4] g2538) (.wide [0,4] g2544) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g697) 
    (branch (more (.wide [0,2] g624) (.wide [1,0] g335) (more (.wide [0,3] g2538) (.wide [0,2] g891) stop))) (more (.wide [0,2] g2580) 
    (branch (more (.wide [0,3] g2538) (.wide [0,3] g2544) (more (.wide [3,0] g2562) (.wide [3,0] g2572) stop))) stop)))) (more (.wide [1,0] g2528) 
    (branch (more (.wide [0,2] g2580) (.wide [0,3] g107) (more (.wide [2,0] g2562) (.wide [2,0] g2572) (more (.wide [0,2] g2538) (.wide [0,2] g2544) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [2,3,0] g2787) (.wide [1,0] g303) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,4] g107) (.wide [0,4] g64) stop))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more (.wide [0,3,2] g2704) 
    (branch (more (.wide [3,4,0] g2787) (.wide [4,0] g910) stop)) stop))) (more (.wide [2,0] g1148) 
    (branch (more (.wide [0,3,2] g2704) (.wide [0,4] g107) (more (.wide [1,0] g544) (.wide [3,0] g910) stop))) stop)))) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [3,4,2,0] g1575) (.wrap [0,6] g430) stop)) (more (.wide [0,3,2] g1218) 
    (branch (more (.wide [3,4,2,0] g1575) (.wide [0,5] g107) stop)) stop))) (more (.wide [2,0] g710) 
    (branch (more 
    (branch (more (.wide [4,0] g910) (.wrap [0,6] g430) stop)) (.prune 0 red232) (more (.wide [0,3,1] g761) 
    (branch (more (.wide [0,4,3] g1218) (.wide [4,0] g910) stop)) stop))) (more (.wide [0,2] g851) (.wide [2,0] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,4,2,3] g2842) (.wide [0,6,5,3,1] g2845) stop)) (more (.wide [3,0] g1148) (.wide [0,5,4,2] g2846) stop))) 
    (branch (more (.wide [3,0] g710) 
    (branch (more (.wide [2,0] g250) (.wrap [0,6] g430) stop)) (more (.wide [0,3] g851) (.wide [3,0] g893) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g710) (.wide [2,0] g5) (more (.wide [1,0,4] g523) (.wide [1,0] g16) stop))) (more (.wide [2,0] g910) 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g107) (more (.wide [0,3] g851) (.wide [3,0] g1148) stop))) stop)))) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g710) (.wide [0,2] g1480) (more (.wide [2,3,0] g1573) (.wide [1,2,0,4,5] g2847) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1654) (.wide [5,2,0] g436) stop)) (.wide [0,4] g64) (more (.wide [3,0] g893) (.wide [0,1] g544) stop))) 
    (branch (more (.wide [2,3,0] g1573) (.wide [0,4] g107) (more (.wide [0,3] g851) (.wide [3,0] g1148) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1148) (.wide [0,6,5,3,2] g2848) stop)) (.wide [0,2] g145) (more (.wide [3,0] g910) (.wide [2,0,5,4] g2849) stop))) 
    (branch (more (.wide [0,3] g616) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,1] g544) stop)) (.wide [0,5,4,2,1] g2850) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g145) (more (.wide [3,0] g1148) 
    (branch (more (.wide [1,0] g544) (.wide [4,0] g910) stop)) stop))) 
    (branch (more (.wide [0,3] g616) 
    (branch (more (.wide [5,0,2] g436) (.wide [2,0] g298) stop)) (more (.wide [0,3] g851) (.wide [3,0] g893) stop))) (more (.wide [0,3] g107) (.wide [0,3] g64) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [3,0] g910) (.wide [0,2,4,5] g2851) stop))) (.prune 0 red232) (more (.wide [2,0] g710) 
    (branch (more (.wide [0,3] g616) (.wide [1,0] g335) (more (.wide [0,3] g851) (.wide [3,0] g893) stop))) (more 
    (branch (more (.wide [3,0] g893) (.wide [0,2,4,5] g2852) (more (.wide [2,4,0,5] g2853) (.wide [0,1] g80) stop))) (.wide [1,4,3,0] g2854) stop)))) (more (.wide [1,0] g651) (.wide [2,0,3] g2855) stop))))) stop))))))
theorem part115 : CertTree Residual [(4,true),(7,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 7 rfl)) (.wide [0,2] g1216) stop)) (.wide [3,0] g342) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) stop)) (.wide [3,0] g868) stop))) (.wide [0,1] g77) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g342) (more 
    (branch (more (.wide [2,0] g1018) (.wide [4,0] g868) stop)) (.wide [0,1,2] g1517) stop))) (.wide [0,1] g242) (more (.wide [1,0,4,3] g2828) (.wide [1,0] g618) stop)))) (more 
    (branch (more (.wide [0,1] g214) (.wide [2,0] g81) (more 
    (branch (more (.wide [0,2,4] g420) 
    (branch (more (.terminal (nth Residual.r3 6 rfl)) (.wide [0,2,1,3] g1512) stop)) (more 
    (branch (more (.wide [1,0,2,3] g1585) (.wrap [4,6,0] g2836) stop)) (.wide [0,1] g959) stop))) (.wide [2,0] g342) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1592) (.wide [0,1] g974) stop)) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,2,4,5,6] g2834) stop)) (.wide [0,5,4,1,3] g2835) stop))) (.wide [2,0] g868) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g342) (more (.wide [0,1] g167) 
    (branch (more (.wide [0,2] g399) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,3] g1014) (.wide [4,0] g868) stop)) (.wide [0,2,4] g840) stop))) (more 
    (branch (more (.wide [0,2,1] g1142) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) stop)) (more (.wide [0,2] g1014) (.wide [3,0] g868) stop))) (.wide [0,1] g986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g72) (.wide [3,0] g81) (more 
    (branch (more (.wide [0,3,1,2] g1587) (.wide [2,0] g609) stop)) (.wide [3,0] g868) stop))) 
    (branch (more (.wide [0,2] g191) (.wide [2,0] g192) (more 
    (branch (more (.wide [0,3,1] g2760) (.wrap [4,0] g2649) stop)) (.wide [0,2] g1015) stop))) (more (.wide [0,1] g1146) 
    (branch (more (.wide [0,2] g191) (.wide [0,2] g72) (more (.wide [0,2] g300) (.wide [1,0] g895) stop))) (more 
    (branch (more (.wide [1,0] g996) (.wide [1,0,5,4] g2832) (more (.wide [0,2] g1015) (.wide [3,0] g868) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [0,2] g2538) (.wide [0,1] g974) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [3,0] g342) (more (.wide [2,0] g2572) (.wide [3,0] g81) stop))) (.wide [2,0] g868) (more (.wide [1,0] g2528) 
    (branch (more (.wide [2,0] g2562) (.wide [2,0] g2572) (more (.wide [0,2] g2538) (.wide [0,2] g2544) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g342) (more (.wide [2,0] g1148) 
    (branch (more (.wide [1,0] g544) (.wide [3,0] g910) stop)) stop))) 
    (branch (more (.wide [0,2] g616) 
    (branch (more (.wide [0,3,2] g1218) (.wrap [4,0] g2711) stop)) (more (.wide [0,2] g851) (.wide [2,0] g893) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1148) (.wide [5,2,0,6] g2830) stop)) (.wide [3,0] g342) (more (.wide [2,0] g910) (.wide [3,0] g81) stop))) 
    (branch (more (.wide [0,2] g616) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g893) (.wide [0,1] g544) stop)) (.wide [0,5,4,1,3] g2833) stop))) (more (.wide [1,0] g651) (.wide [3,0,4] g2829) stop)))) stop))))) 
    (branch (more (.wide [0,2] g100) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 8 rfl)) (.wide [0,2] g1216) stop)) (.wide [0,1,3,4] g425) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) stop)) 
    (branch (more (.wrap [0,3,6,4,7] g2841) (.wrap [6,0] g1174) stop)) stop))) (.wide [0,2,3] g423) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,6,4,7,0] g2840) (.wide [2,0] g1018) stop)) (more 
    (branch (more (.wide [2,0] g1018) (.wide [0,2,4,5] g879) stop)) 
    (branch (more (.wide [0,1] g1398) (.wrap [0,6] g359) stop)) stop))) 
    (branch (more (.wide [1,0] g1073) 
    (branch (more (.wide [0,2] g35) (.wide [2,0] g1019) stop)) (more 
    (branch (more (.wide [2,0] g1019) (.wrap [0,6] g359) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4] g2827) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [0,1] g1054) (.wrap [0,6] g359) stop)) (more 
    (branch (more (.wrap [2,0] g2437) (.wrap [6,0] g1174) stop)) 
    (branch (more (.wrap [1,0] g2839) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g423) 
    (branch (more 
    (branch (more (.wrap [4,6,1,2,0] g2838) (.wide [0,3] g1162) stop)) (.wide [0,2,4] g421) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1162) stop)) 
    (branch (more (.wide [0,1] g996) (.wrap [6,0] g1174) stop)) stop))) (more 
    (branch (more (.wide [0,2,4] g421) (.wide [0,2] g286) (more 
    (branch (more (.wide [0,4,3,2,1] g2487) (.wide [3,5,1,0,6] g2837) stop)) (.wide [0,2] g1162) stop))) (.wide [0,1,3] g422) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,3] g286) stop)) 
    (branch (more (.wide [0,1] g848) (.wide [0,3,5] g421) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g421) (.wide [0,3] g286) stop)) 
    (branch (more (.wide [2,0,4,5] g879) (.wide [2,0] g889) stop)) (more 
    (branch (more (.wide [2,0] g889) (.wide [0,3] g286) stop)) (.wide [4,0,5] g2829) stop))) stop)))) (.wide [0,2] g41) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g425) (.wide [1,0] g303) (more 
    (branch (more (.wide [0,3,5] g812) (.wide [3,0] g792) stop)) (.wide [0,2] g1043) stop))) (more 
    (branch (more (.wide [1,0] g224) 
    (branch (more (.wide [0,2] g35) (.wide [0,3] g1043) stop)) (more (.wide [4,0,5] g2829) (.wide [2,0] g792) stop))) 
    (branch (more (.wide [1,0] g544) (.wide [0,3,4] g423) (more 
    (branch (more (.wide [0,3] g1043) (.wide [5,3,0] g784) stop)) (.wide [0,2,4] g812) stop))) (more 
    (branch (more (.wide [0,2,4] g812) (.wide [2,0] g792) (more (.wide [0,2] g1043) (.wide [4,2,0] g784) stop))) (.wide [0,1,3] g1004) stop)))) (.wide [2,0] g183) (more (.wide [0,3,2] g2824) (.wide [0,2] g629) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [2,0] g383) 
    (branch (more (.wide [3,1,0] g1576) (.wide [3,1,0] g426) (more 
    (branch (more (.wide [0,2] g1015) (.wide [4,0] g820) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g2580) 
    (branch (more (.wide [3,1,0] g2704) 
    (branch (more (.wide [0,2] g616) (.wide [1,2,0,4] g1575) stop)) (more 
    (branch (more (.wide [4,2,0,1] g2842) (.wide [0,4] g250) stop)) (.wide [0,1,3] g1573) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,6,2,1,0] g2613) (.wide [0,2] g1162) stop)) (.wide [0,3] g250) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) stop)) (.wide [3,0] g820) stop))) (.wide [0,3] g41) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g250) (more 
    (branch (more (.wide [0,2] g1043) (.wide [4,0] g820) stop)) (.wide [0,1,4] g1004) stop))) (.wide [3,0] g183) (more (.wide [0,4,3] g2824) (.wide [0,3] g629) stop)))) (more 
    (branch (more (.wide [0,3] g41) (.wide [0,2] g52) (more 
    (branch (more (.wide [4,0] g183) (.wide [0,2] g192) (more 
    (branch (more (.wide [0,5] g629) (.wide [1,0,2,4] g1575) stop)) (.wide [0,1] g959) stop))) (.wide [0,2] g250) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g1004) (.wide [4,0] g383) stop)) (more (.wide [0,4] g629) (.wide [1,0,3] g1573) stop))) (.wide [2,0] g820) stop)))) (.wide [0,1] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g250) (more (.wide [3,0] g183) 
    (branch (more (.wide [1,0] g394) (.wide [0,4] g41) (more (.wide [0,5,4] g2824) (.wide [0,4] g629) stop))) (more 
    (branch (more (.wide [0,4] g629) (.wide [0,2] g893) (more (.wide [2,0] g1029) (.wide [3,0] g820) stop))) (.wide [1,0] g974) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g41) (.wide [0,3] g52) (more 
    (branch (more (.wide [0,5] g629) (.wide [2,0] g616) stop)) (.wide [3,0] g820) stop))) 
    (branch (more (.wide [2,0] g286) (.wide [3,0] g204) (more (.wide [4,0,2,5] g2830) (.wide [2,0] g1030) stop))) (more 
    (branch (more (.wide [3,0] g204) (.wide [0,3] g52) (more (.wide [3,0] g2580) (.wide [0,1] g780) stop))) (.wide [2,0] g383) (more 
    (branch (more (.wide [0,4] g629) (.wide [3,0,1] g2704) (more (.wide [2,0] g1030) (.wide [3,0] g820) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0,3] g2829) 
    (branch (more (.wide [0,1,4,3] g2832) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,5,2,3,6] g2837) (.wide [4,0] g204) stop)) (more (.wide [0,2] g792) (.wide [3,0] g383) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g183) (.wide [4,0,2] g1718) stop)) (.wide [0,3] g250) (more (.wide [0,4] g41) (.wide [0,3] g52) stop))) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g383) (.wide [0,1] g394) stop)) (.wide [3,0] g204) stop))) (more (.wide [0,4,3] g2824) (.wide [2,0] g2580) stop)))) stop))))) 
    (branch (more (.wide [0,2] g100) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g41) (.wide [0,2] g48) (more 
    (branch (more (.wide [4,0] g183) (.wide [2,0] g191) (more 
    (branch (more (.wide [0,5] g629) (.wide [3,0,1] g1218) stop)) (.wide [0,2] g1216) stop))) (.wide [0,1,2] g427) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1216) (more (.wide [0,4] g629) 
    (branch (more (.wide [1,0] g780) (.wide [5,0] g183) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g183) (.wide [3,0] g191) stop)) 
    (branch (more (.wide [5,0,2] g784) (.wide [3,0] g399) stop)) (more (.wide [0,5,4] g2824) (.wide [0,2] g2562) stop))) stop)))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g422) (.wide [1,0] g212) (more 
    (branch (more (.wide [0,5] g629) (.wide [3,0] g851) stop)) (.wide [2,0] g1018) stop))) (more (.wide [3,0] g183) (.wide [1,0] g1146) (more 
    (branch (more (.wide [0,4] g629) (.wide [2,0] g851) (more (.wide [2,0] g1018) (.wide [3,2,0] g864) stop))) 
    (branch (more (.wide [0,5,4] g2824) (.wide [2,0] g2538) (more (.wide [0,1] g1398) 
    (branch (more (.wide [2,0] g1162) (.wide [3,0,1,2] g1592) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1073) 
    (branch (more (.wide [2,0,4] g421) (.wide [2,0,4] g420) (more (.wide [0,2] g35) (.wide [2,0] g1019) stop))) (more 
    (branch (more (.wide [2,0,4] g420) (.wide [0,3] g48) (more (.wide [2,0] g2544) (.wide [0,2] g1148) stop))) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,4] g629) (.wide [0,2] g1148) (more (.wide [2,0] g1019) 
    (branch (more (.wide [3,0,5] g421) (.wide [3,0,5] g420) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more (.wide [1,0,4] g1004) (.wide [1,0] g986) stop))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [1,0] g1584) (more (.wide [0,4] g41) (.wide [0,3] g48) stop))) 
    (branch (more (.wide [1,0] g605) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g823) (.wide [3,0] g300) stop)) 
    (branch (more (.wide [5,0,2] g784) (.wide [5,0] g183) stop)) stop))) (more (.wide [0,3] g629) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wrap [0,6] g2843) (.wide [2,3,1,0] g1585) stop)) (more (.wide [2,0,4] g812) (.wide [2,0,1] g1142) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g183) (.wide [3,0,2] g2760) stop)) 
    (branch (more (.wide [3,0,5] g812) (.wide [3,0,2] g1673) stop)) (more (.wide [0,4] g41) (.wide [0,3] g48) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g183) (.wide [3,0,2,1] g1587) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,5] g2844) 
    (branch (more (.wide [3,0,5] g812) (.wide [5,0] g183) stop)) stop))) (more (.wide [0,4,3] g2824) (.wide [0,1] g2528) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g419) 
    (branch (more (.wide [0,3] g100) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g183) (.wide [3,0] g189) (more 
    (branch (more (.wide [0,5] g629) (.wide [2,0] g851) stop)) (.wide [0,3] g1090) stop))) (.wide [0,2,1] g525) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g1090) (more (.wide [0,4] g629) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,0,5] g812) (.wide [2,0,1] g1142) stop)) (more (.wide [0,5,4] g2824) (.wide [0,1] g2528) stop))) stop)))) (more (.wide [0,2] g41) 
    (branch (more (.wide [0,3] g100) 
    (branch (more (.wide [0,2] g855) (.wide [0,3,2,4] g418) (more (.wide [0,2] g293) 
    (branch (more (.wide [0,1] g996) (.wrap [6,0] g1174) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,4] g418) (.wide [3,0] g280) (more 
    (branch (more (.wide [0,2,5] g812) (.wide [2,0] g792) stop)) (.wide [0,3] g1090) stop))) (.wide [3,0] g183) (more (.wide [0,4,3] g2824) (.wide [0,3] g629) stop)))) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [2,1,0] g1885) (.wide [2,1,0] g1485) (more (.wide [0,4,3] g2824) 
    (branch (more (.wide [4,0,2] g784) (.wide [4,0] g183) (more (.wide [0,4] g100) (.wide [4,0,1,5] g2826) stop))) (more 
    (branch (more (.wide [4,0,1,5] g2827) (.wide [0,1,5,4] g2828) (more (.wide [2,0] g889) (.wide [3,0] g280) stop))) (.wide [3,0,4] g2829) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more 
    (branch (more (.wide [1,0] g224) 
    (branch (more (.wide [2,0,4] g421) (.wide [2,0,4] g420) (more (.wide [0,2] g35) (.wide [0,3] g1032) stop))) (more 
    (branch (more (.wide [2,0,4] g420) (.wide [2,0,3] g1466) (more (.wide [2,0] g2544) (.wide [0,3] g710) stop))) (.wide [1,0] g242) (more (.wide [3,0,4] g2829) (.wide [0,2] g706) stop)))) 
    (branch (more (.wide [1,0] g544) (.wide [2,0] g708) (more (.wide [0,3] g100) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g629) (.wide [0,3] g710) (more (.wide [0,3] g1032) (.wide [0,3] g698) stop))) 
    (branch (more (.wide [0,5,4] g2824) (.wide [0,1] g2528) (more (.wide [4,0,2,5] g2830) (.wide [3,0] g1459) stop))) stop)))) (more (.wide [2,0] g183) 
    (branch (more (.wide [0,3] g100) 
    (branch (more (.wide [0,2] g191) (.wide [3,0] g708) (more (.wide [0,2] g300) 
    (branch (more (.wide [1,3,0] g2760) (.wide [4,0] g1459) stop)) stop))) (more (.wide [1,0] g394) (.wide [0,3] g41) (more (.wide [0,4,3] g2824) (.wide [0,3] g629) stop)))) (more 
    (branch (more (.wide [0,3] g629) (.wide [0,2] g710) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1451) (.wide [2,0,4,3] g1450) stop)) (.wide [0,1] g618) (more 
    (branch (more (.wide [0,5] g41) (.wide [2,0,4,3] g1450) stop)) (.wide [1,3,0] g712) stop))) (.wide [0,2] g706) (more (.wide [0,2] g1032) (.wide [0,2] g698) stop)))) 
    (branch (more (.wide [0,4,3] g2824) 
    (branch (more (.wide [0,4] g100) (.wide [4,0,1,5] g2826) (more (.wide [2,0] g1162) (.wide [0,4] g41) stop))) (more 
    (branch (more (.wide [4,0,1,5] g2827) (.wide [0,1,5,4] g2828) (more (.wide [2,3,0] g1460) (.wide [2,3,0] g1461) stop))) (.wide [3,0,4] g2829) (more (.wide [0,1] g1398) (.wide [2,0] g1459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more 
    (branch (more (.wide [2,0] g297) (.wide [2,0] g309) (more 
    (branch (more (.wide [3,0] g201) (.wide [0,3] g223) (more (.wide [2,0] g2538) (.wide [2,0] g851) stop))) 
    (branch (more (.wide [3,0] g415) (.wide [0,4] g41) (more (.wide [0,5,4] g2824) (.wide [0,4] g629) stop))) (more (.wide [3,0,4] g2829) (.wide [1,0] g848) stop)))) 
    (branch (more (.wide [2,0] g243) (.wide [2,0] g490) (more (.wide [0,3] g100) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g629) (.wide [0,2] g893) (more (.wide [0,3] g1481) (.wide [3,0] g1482) stop))) (.wide [1,0] g895) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g243) (.wide [3,0] g490) (more (.wide [1,0,5,4] g2828) (.wide [1,0] g618) stop))) (more (.wide [2,0] g201) (.wide [0,2] g223) (more 
    (branch (more (.wide [0,3] g1481) (.wide [3,0] g1482) (more (.wide [1,0] g2528) (.wide [2,0] g792) stop))) (.wide [0,1] g780) stop)))) 
    (branch (more (.wide [0,3] g100) 
    (branch (more (.wide [3,0] g243) (.wide [3,0] g490) (more (.wide [4,1,0,5] g2827) (.wide [0,2,4] g840) stop))) (more (.wide [2,0] g415) (.wide [0,3] g41) (more (.wide [0,4,3] g2824) (.wide [0,3] g629) stop)))) (more 
    (branch (more (.wide [0,3] g629) 
    (branch (more (.wide [0,4] g100) (.wide [4,0,1,5,2] g2831) (more (.wide [3,0] g415) (.wide [0,4] g41) stop))) (more (.wide [1,0] g996) (.wide [1,0,4,3] g2832) (more (.wide [0,2] g1481) (.wide [2,0] g1482) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [0,1,2] g1243) (.wide [4,3,0,5] g2818) (more 
    (branch (more (.wide [2,0,4,3] g2819) (.wide [2,0] g855) stop)) (.wide [2,1,0] g1517) stop))) (.wide [0,1] g974) (more (.wide [1,0,3] g1004) (.wide [1,0] g986) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,2] g145) (more (.wide [2,0] g148) (.wide [3,2,0,4] g2818) (more (.wide [0,3] g41) 
    (branch (more (.wide [0,4] g100) (.wide [5,3,1,4,0] g2820) (more (.wide [2,0] g1043) (.wide [4,0] g183) stop))) stop)))) (.wide [1,0] g781) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g183) (.wide [0,2] g192) stop)) (.wide [0,3] g145) (more (.wide [0,4] g41) (.wide [2,0,3] g743) stop))) (.wide [3,2,0,4] g2818) (more (.wide [0,1] g895) 
    (branch (more (.wide [2,1,0] g1076) 
    (branch (more (.wide [2,0] g286) (.wide [4,1,0,3] g2821) stop)) (more (.wide [2,0,4] g812) (.wide [3,0,2] g1677) stop))) (more 
    (branch (more (.wide [3,0,2] g1677) 
    (branch (more (.wide [3,1,4,0] g2822) (.wide [3,1,4,0] g2823) stop)) (more 
    (branch (more (.wide [4,0,1,3] g2821) (.wide [0,4] g145) stop)) (.wide [2,0,3] g743) stop))) (.wide [0,1] g618) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g183) (.wide [2,0] g191) stop)) (.wide [0,3] g145) (more (.wide [0,4] g41) (.wide [1,0] g169) stop))) (.wide [2,0] g148) (more (.wide [0,1] g848) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [2,0,5] g421) (.wide [2,0,4] g2660) stop)) (more (.wide [0,2] g792) (.wide [1,0] g167) stop))) (more (.wide [0,3] g100) (.prune 0 red364) stop)))) (more (.wide [0,2] g629) 
    (branch (more (.wide [0,3] g100) 
    (branch (more 
    (branch (more (.wide [3,0,1] g2791) (.wide [0,4] g145) stop)) (.wide [3,0] g148) (more (.wide [0,2] g851) (.wide [2,0] g1148) stop))) (more 
    (branch (more (.wide [3,0] g148) (.wide [4,3,0,5] g2818) (more 
    (branch (more (.wide [3,0] g1148) (.wide [0,2] g286) stop)) (.wide [0,3] g145) stop))) (.wide [0,3] g41) (more (.wide [1,0] g780) (.wide [3,0] g183) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1697) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [0,2] g850) (.wide [0,2] g890) (more (.wide [2,0] g791) (.wide [2,0] g824) stop)))) (more 
    (branch (more (.wide [2,0,1] g2337) (.wide [2,0,1] g2338) (more (.wide [0,2] g625) (.wide [0,2] g626) (more (.wide [0,3] g41) (.wide [0,2] g1432) stop)))) (.wide [1,0] g1425) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g1430) (.wide [0,1] g303) (more (.wide [0,4] g41) (.wide [0,3] g1432) stop))) (.wide [0,2] g626) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,1,3] g1428) (.wide [1,3,0] g1429) (more (.wide [3,0] g791) (.wide [3,0] g824) stop))) (more (.wide [3,0,1,4] g2827) (.wide [0,1,4,3] g2828) stop)))) (.wide [2,0,3] g2829) (more (.wide [0,3,2] g2824) 
    (branch (more (.wide [0,3] g100) (.wide [3,0,1,4] g2826) (more 
    (branch (more (.wide [0,3] g625) (.wide [0,3] g626) (more (.wide [3,0,1] g2825) (.wide [0,1,4] g422) stop))) (.wide [0,3] g41) (more (.wide [2,0] g791) (.wide [3,0] g183) stop)))) stop))))) stop))))))
theorem part116 : CertTree Residual [(3,false),(7,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g385) (.wide [4,0] g197) (more (.wide [5,0,1,4] g2751) (.wide [1,0] g974) stop))) (.wide [0,3] g288) (more (.wide [0,4,3] g2748) 
    (branch (more (.wide [0,1,5,4] g2750) (.wide [1,5,4,0] g2749) (more (.wide [3,0] g213) (.wide [2,0] g2580) stop))) stop)))) (.wide [1,0] g16) (more 
    (branch (more (.wide [3,0] g386) (.wide [0,3] g288) (more (.wide [3,0] g385) (.wide [3,0] g197) (more 
    (branch (more (.wide [0,3,2,1] g1910) (.wide [0,2] g710) (more 
    (branch (more (.wrap [6,0] g1617) (.wide [0,1] g618) stop)) (.wide [0,2] g706) stop))) (.wide [0,1,3] g1269) stop)))) (.wide [2,0] g257) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g1271) (.wide [0,1] g974) (more (.wide [3,0] g786) (.wide [1,0] g986) stop))) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,4] g288) (more 
    (branch (more (.wide [3,0,2] g1677) (.wide [5,0] g197) stop)) (.wide [0,1] g618) stop))) 
    (branch (more (.wide [0,1] g848) (.wide [4,0] g386) (more (.wide [3,0] g22) (.prune 0 red364) stop))) (more (.wide [0,2,1] g2157) 
    (branch (more (.wide [3,0] g22) 
    (branch (more (.wide [0,2] g851) (.wide [5,0] g386) stop)) (more (.wide [3,0] g786) (.wide [4,0] g385) stop))) stop)))) (.wide [0,1] g607) stop))))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g36) (.wide [2,0] g37) (more 
    (branch (more (.wide [4,0] g257) (.wide [0,4] g326) (more (.wide [5,0,1,4,2] g2752) (.wide [0,1,4] g1271) stop))) (.wide [3,0] g386) (more (.wide [1,0,4,3] g2747) (.wide [1,0] g618) stop)))) (more 
    (branch (more (.wide [3,0] g386) (.wide [0,3] g288) (more (.wide [3,0] g257) (.wide [0,3] g326) (more 
    (branch (more (.wide [3,0] g1977) (.wide [3,0] g1978) (more (.wide [0,2,1] g1142) (.wide [0,5,4,1] g2749) stop))) (.wide [0,1] g986) stop)))) (.wide [2,0] g197) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g2538) (.wide [0,1] g974) (more (.wide [0,3] g699) (.wide [3,0] g289) stop))) (more (.wide [1,0] g2528) 
    (branch (more (.wide [0,2] g2538) (.wide [4,0] g386) (more (.wide [3,0] g36) (.wide [3,0] g37) stop))) (more (.wide [2,0] g1977) (.wide [2,0] g1978) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g386) (.wide [0,4] g288) (more (.wide [4,0] g257) (.wide [0,4] g326) stop))) 
    (branch (more (.wide [0,2] g851) (.wide [2,0] g893) (more (.wide [0,3] g699) (.wide [3,0] g289) stop))) (more (.wide [1,0] g651) (.wide [0,4,3] g2748) (more (.wide [2,0] g146) (.wide [2,0] g1976) stop)))) stop))))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g48) (.wide [0,1] g49) (more 
    (branch (more (.wide [4,0] g257) (.wide [0,4] g326) (more (.wide [5,0,1,4] g2751) (.wide [1,0] g974) stop))) (.wide [0,3] g288) (more (.wide [0,4,3] g2748) 
    (branch (more (.wide [0,1,5,4] g2750) (.wide [1,5,4,0] g2749) (more (.wide [2,3,0] g745) (.wide [2,3,0] g2593) stop))) stop)))) 
    (branch (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [0,2] g855) (.wide [3,0] g386) (more (.wide [0,2] g293) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,4,0,1] g1450) (.wide [2,0,4,3] g2753) stop)) (more (.wide [1,3,0] g743) 
    (branch (more (.wide [2,4,1,0] g2726) (.wide [5,0] g257) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g386) (.wide [0,3] g288) (more (.wide [3,0] g257) (.wide [0,3] g326) (more 
    (branch (more (.wide [3,0] g1432) (.wide [2,0] g794) (more 
    (branch (more (.wide [4,0] g48) (.wide [1,3,0] g810) stop)) (.wide [2,0] g792) stop))) (.wide [0,1,3] g1270) stop)))) (.wide [2,0] g385) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g855) (.wide [0,1] g974) (more (.wide [1,0,4] g1269) (.wide [1,0] g1002) stop))) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,4] g288) (more (.wide [3,0] g48) (.wide [0,2,5,4] g2746) stop))) 
    (branch (more (.wide [0,3] g855) (.wide [4,0] g386) (more (.wide [3,0] g52) (.wide [0,3] g53) stop))) (more (.wide [2,0] g1432) (.wide [1,0] g680) stop)))) 
    (branch (more (.wide [1,0] g992) 
    (branch (more (.wide [0,3] g855) (.wide [0,2] g892) (more (.wide [2,0,3] g701) (.wide [2,0,1] g1186) stop))) (more (.wide [0,2] g293) (.wide [0,4,3] g2748) (more 
    (branch (more (.wide [0,3] g53) (.wide [0,2] g665) (more (.wide [2,0,1] g737) (.wide [0,4] g326) stop))) (.wide [1,0] g1922) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [2,0] g71) (.wide [3,0] g197) (more (.wide [0,2] g2572) (.wide [0,2] g910) stop)))) (.wide [1,0] g77) (more (.wide [1,0] g66) 
    (branch (more (.wide [2,0,1] g67) (.wide [2,0,1] g68) (more (.wide [0,2] g708) (.wide [3,0] g257) (more (.wide [0,2] g148) (.wide [2,0] g625) stop)))) (more 
    (branch (more (.wide [3,0] g257) (.wide [0,3] g326) (more (.wide [3,0] g385) (.wide [3,0] g197) (more (.wide [4,0,1,3] g2751) (.wide [1,0] g974) stop)))) (.wide [0,2] g288) (more (.wide [0,3,2] g2748) 
    (branch (more (.wide [0,1,4,3] g2750) (.wide [1,4,3,0] g2749) (more (.wide [0,2] g148) 
    (branch (more (.wide [0,3] g708) (.wide [4,0] g257) (more (.wide [0,1] g1987) (.wide [3,0,1] g2571) stop))) (more 
    (branch (more (.wide [1,3,0] g236) (.wide [0,1,3] g2754) (more (.wide [3,0] g71) (.wide [4,0] g197) stop))) (.wide [0,2] g2572) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g85) (.wide [3,0] g197) (more (.wide [0,1] g2589) 
    (branch (more (.wide [0,1,2] g1003) 
    (branch (more (.wide [2,0] g710) (.wide [3,2,0,1] g1250) stop)) (more (.wide [0,5,4,3] g2756) (.wide [0,1,2] g2591) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g80) 
    (branch (more (.wide [0,2] g81) (.wide [1,0] g82) (more 
    (branch (more (.wide [4,0] g385) (.wide [4,0] g197) (more (.wide [5,0,1,4,3] g2757) (.wide [0,1,4] g1269) stop))) (.wide [3,0] g257) (more (.wide [0,4,3,2] g2756) (.wide [2,0] g626) stop)))) (more 
    (branch (more (.wide [3,0] g257) (.wide [0,3] g326) (more (.wide [3,0] g385) (.wide [3,0] g197) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g851) (more (.wide [3,0] g626) 
    (branch (more (.wide [0,4] g81) (.wide [3,0,1] g875) stop)) stop))) (.wide [0,1,3] g1271) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g1269) (.wide [1,0] g1002) (more (.wide [1,0,4] g1270) (.wide [1,0] g986) stop))) (more (.wide [2,0] g626) 
    (branch (more (.wide [1,0] g697) (.wide [4,0] g257) (more (.wide [0,3] g81) 
    (branch (more (.wide [0,2] g794) (.wide [5,0] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g771) (.wide [0,5] g326) stop)) (.wide [0,2] g305) (more (.wide [1,0] g834) (.wide [4,0] g197) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,1] g996) 
    (branch (more (.wide [2,0,3] g712) 
    (branch (more (.wide [0,4] g81) (.wide [4,0,1,3] g2755) stop)) (more 
    (branch (more (.wide [3,1,4,0] g803) (.wide [0,1,3,2] g1239) stop)) (.wide [2,0,1] g1142) stop))) (more (.wide [0,4,3,2] g2756) 
    (branch (more (.wide [2,0,3] g712) (.wide [4,0] g257) (more (.wide [0,3] g81) 
    (branch (more (.wide [0,2] g1945) (.wide [5,0] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g2730) (.wide [0,5] g326) stop)) (.wide [2,1,0] g1240) (more (.wide [2,0,1] g826) (.wide [4,0] g197) stop))) (.wide [0,1] g2528) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g386) (.wide [0,2] g288) (more (.wide [2,0] g385) (.wide [2,0] g197) (more (.wide [2,0] g257) (.wide [0,2] g326) (more 
    (branch (more (.wide [0,2,1] g1423) 
    (branch (more (.wide [0,1,3,2] g1988) 
    (branch (more (.wide [0,2] g925) (.wrap [0,6] g1616) stop)) (more 
    (branch (more (.wrap [6,0] g1617) (.wrap [6,0] g2604) stop)) 
    (branch (more (.wide [0,2] g925) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1274) (.wide [0,2] g665) stop)) (.wide [1,0] g692) (more (.prune 0 red364) 
    (branch (more (.wrap [6,0] g2098) (.wide [2,0] g1274) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g935) (.wrap [0,6] g1616) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [6,0] g2098) (.wide [0,1] g49) stop)) 
    (branch (more (.wide [3,2,4,0] g1575) (.wide [2,0] g935) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g2098) (.wide [0,1] g74) stop)) (.wide [0,1] g618) (more 
    (branch (more (.prune 0 red298) (.wrap [6,0] g2604) stop)) 
    (branch (more (.wrap [6,0] g1617) (.wrap [6,0] g2604) stop)) stop))) (.wide [0,4,3,1] g2749) stop)))) (.wide [0,1] g959) stop))))) (.wide [1,0] g260) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g1271) (.wide [0,1] g974) (more (.wide [1,0,3] g1270) (.wide [1,0] g986) (more (.wide [0,2] g1459) (.wide [1,0] g1002) stop)))) (more 
    (branch (more (.wide [0,1] g895) (.wide [0,3] g288) (more 
    (branch (more (.wide [2,0,3] g1614) (.wide [4,0] g197) (more 
    (branch (more (.wide [3,1,0,4] g2743) (.wide [0,5] g326) stop)) (.wide [0,1] g74) stop))) (.wide [0,1] g618) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g2742) (.wide [5,0] g385) stop)) (more 
    (branch (more (.wide [5,0] g385) (.wide [5,0] g197) stop)) (.wide [0,4] g326) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g1614) (.wide [5,0] g197) stop)) 
    (branch (more (.wide [3,0,2] g810) (.wide [5,0] g385) stop)) (more (.wide [0,3] g1459) (.wide [4,0] g257) stop))) stop)))) 
    (branch (more (.wide [0,1] g848) (.wide [3,0] g386) (more 
    (branch (more (.wide [1,0] g85) (.wide [4,0] g197) (more (.wide [1,0] g87) (.wide [0,1] g88) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [5,0] g385) (.wide [5,0] g197) stop)) (.wide [0,4] g326) stop))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,3] g1459) (.wide [4,0] g257) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g858) (.wide [4,0] g386) (more 
    (branch (more (.wide [3,0,4] g1918) (.wide [0,5] g326) stop)) (.wide [2,0] g1274) stop))) (more (.wide [1,0] g834) (.wide [3,0] g197) (more 
    (branch (more (.wide [2,0,3] g1918) (.wide [0,4] g326) (more (.wide [2,0] g1274) (.wide [0,2] g665) stop))) (.wide [1,0] g692) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g893) (.wide [0,4] g288) (more 
    (branch (more (.wide [2,3,0,4] g2741) (.wide [0,5] g326) stop)) (.wide [0,1] g49) stop))) 
    (branch (more (.wide [0,2] g851) (.wide [4,0] g386) (more (.wide [3,2,0] g1573) (.wide [2,0] g935) stop))) (more (.wide [1,0] g780) (.wide [3,0] g385) (more 
    (branch (more (.wide [1,0] g110) (.wide [0,4] g326) (more (.wide [2,0] g935) 
    (branch (more (.wide [0,3] g851) (.wide [5,0] g386) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,1,2] g1989) 
    (branch (more (.wide [0,2] g925) 
    (branch (more (.wide [0,2,3] g875) (.wide [5,0] g386) stop)) (more (.wide [0,2] g794) (.wide [4,0] g385) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g825) (.wide [5,0] g197) stop)) 
    (branch (more (.wide [0,3] g794) (.wide [5,0] g385) stop)) (more (.wide [0,2] g891) (.wide [0,4] g288) stop))) 
    (branch (more (.wide [0,2] g925) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g385) (.wide [5,0] g197) stop)) (.wide [4,0] g386) stop))) (more (.wide [0,2] g1459) (.wide [3,0] g257) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g386) (.wide [0,3] g288) (more (.wide [3,0] g385) (.wide [3,0] g197) (more (.wide [3,0] g257) (.wide [0,3] g326) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2745) (.wide [0,2] g852) stop)) (.wide [3,1,0] g882) (more (.wide [0,1,3] g864) 
    (branch (more (.wide [0,4] g868) (.wide [4,2,0,1] g2744) stop)) stop))) (.wide [2,0] g889) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g820) (.wide [0,2] g788) stop)) (more (.wide [3,1,0] g808) (.wide [3,1,0] g2208) stop))) (.wide [2,0] g823) (more (.wide [2,0] g698) (.wide [2,0] g736) stop)))) (more 
    (branch (more (.wide [2,0] g889) (.wide [0,3] g288) (more 
    (branch (more (.wide [3,0] g823) (.wide [4,0] g197) (more 
    (branch (more (.wide [4,0] g736) (.wide [0,5] g326) stop)) (.wide [0,2] g305) stop))) (.wide [0,1,4,3] g2747) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g305) (more (.wide [3,0] g736) (.wide [0,4] g326) stop))) 
    (branch (more (.wide [0,3] g868) 
    (branch (more (.wide [4,0,1] g808) (.wide [5,0] g385) stop)) (more (.wide [3,0] g698) (.wide [4,0] g257) stop))) stop)))) (.wide [0,3,2] g2748) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g882) (.wide [4,0] g386) (more (.wide [0,3] g820) (.wide [2,0] g193) stop))) (more (.wide [2,0] g823) (.wide [3,0] g197) (more 
    (branch (more (.wide [3,0] g736) (.wide [0,4] g326) (more (.wide [2,0] g193) (.wide [0,2,5,4] g2746) stop))) 
    (branch (more (.wide [3,0] g698) (.wide [4,0] g257) (more (.wide [0,3] g820) 
    (branch (more (.wide [2,0] g852) (.wide [5,0] g386) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,2] g2538) (.wide [4,0] g386) (more (.wide [0,3] g820) (.wide [2,0] g2587) stop))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,4] g288) (more (.wide [4,0] g257) (.wide [0,4] g326) stop))) (.wide [3,0] g385) (more (.wide [0,2] g868) (.prune 0 red298) stop)))) (more (.wide [0,1] g781) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [0,1] g87) 
    (branch (more (.wide [0,2,3,4] g2740) (.wide [5,0] g386) stop)) (more (.wide [0,2] g1945) (.wide [4,0] g385) stop))) (more (.wide [0,2] g820) 
    (branch (more 
    (branch (more (.wide [4,0] g823) (.wide [5,0] g197) stop)) (.prune 0 red364) (more (.wide [1,0,3] g864) (.wide [4,0] g386) stop))) (more (.wide [2,0] g698) (.wide [3,0] g257) stop)))) stop))))) stop))))))
theorem part119 : CertTree Residual [(2,true),(7,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5,4] g2706) (.wide [3,0] g609) stop))) (.wide [1,0] g16) (more 
    (branch (more (.wide [0,4,3] g1084) (.wide [3,0] g609) (more (.wide [0,2,1] g2157) (.wide [3,0] g616) stop))) (.wide [0,1] g607) stop)))) (more 
    (branch (more (.wide [1,0] g32) (.wide [1,0] g33) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g36) (.wide [2,0] g37) (more (.wide [1,0,5,4] g2707) (.wide [1,0] g618) stop))) (more 
    (branch (more (.wide [1,0] g2528) (.wide [3,0] g609) (more (.wide [2,0] g1977) (.wide [3,0] g624) stop))) (.wide [2,0] g616) stop)))) 
    (branch (more (.wide [1,0] g47) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g48) (.wide [0,1] g49) (more (.wide [0,5,4] g2706) (.wide [3,0] g609) stop))) 
    (branch (more (.wide [2,0] g52) (.wide [0,2] g53) (more (.wide [0,2] g293) (.wide [0,4,3] g1084) stop))) (more 
    (branch (more (.wide [0,4,3] g1084) (.wide [3,0] g609) (more (.wide [2,0] g1432) (.wide [3,0] g624) stop))) (.wide [2,3,0] g1083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g73) (.wide [0,1] g74) (more (.wide [0,2] g2572) (.wide [3,0] g616) stop))) (.wide [1,0] g77) (more (.wide [1,0] g66) 
    (branch (more (.wide [2,0,1] g67) (.wide [2,0,1] g68) (more (.wide [0,2] g148) (.wide [2,0] g625) stop))) (more (.wide [0,4,3] g2706) (.wide [2,0] g609) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [0,1] g2589) (.wide [3,0] g616) stop))) (.prune 0 red364) (more (.wide [1,0] g80) 
    (branch (more (.wide [0,2] g81) (.wide [1,0] g82) (more (.wide [0,2,4,5] g2708) (.wide [2,0] g626) stop))) (more 
    (branch (more (.wide [2,0] g626) (.wide [3,0] g624) (more (.wide [3,4,0] g1083) (.wide [3,0] g616) stop))) (.wide [0,3,2] g1084) stop)))) (more 
    (branch (more (.wide [0,3,2] g1084) (.wide [2,0] g609) (more (.wide [2,3,0] g1083) (.wide [2,0] g616) (more (.wide [0,1] g1425) (.wide [2,0] g624) stop)))) (.wide [0,1] g605) stop))))) 
    (branch (more (.wide [0,2] g252) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) 
    (branch (more (.terminal (nth Residual.r2 27 rfl)) (.wide [5,0,2,3,4] g2714) stop)) (more 
    (branch (more (.wide [0,2,1,3,4] g2712) (.wrap [0,6,3,2,4] g2713) stop)) (.wide [4,0,2,3] g1349) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2580) (.wide [5,2,0,4] g2585) stop)) 
    (branch (more (.wrap [1,6,0,5,4] g2715) (.wide [5,0,3,4] g1349) stop)) (more (.wide [0,5,4] g2706) 
    (branch (more (.wrap [6,0] g372) (.wide [2,0] g2580) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g2589) (.wide [1,0,3,4,5] g2717) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3,4] g1349) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [0,3,2,5,6] g2716) (.wide [0,1] g2528) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g372) (.wide [0,1] g618) stop)) 
    (branch (more (.wrap [6,0] g372) (.prune 0 red364) stop)) (more (.wide [0,2,1,3] g2163) 
    (branch (more (.wide [0,1,3,2,4] g2710) (.wrap [2,0] g2711) stop)) stop))) (.wide [3,0,2] g1439) stop)))) (more (.wide [2,0] g346) 
    (branch (more 
    (branch (more (.wide [0,2] g374) 
    (branch (more (.wide [3,1,5,0,6] g2719) (.wide [5,0,3,4] g1612) stop)) (more (.wide [1,0] g1987) (.wide [1,0,3,4] g1990) stop))) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) (more (.wide [2,4,0,5,1] g2720) (.wide [4,0,2,3] g1612) stop))) (more 
    (branch (more (.wide [4,0,2,3] g1612) 
    (branch (more (.wide [0,3] g204) (.wide [0,3] g374) stop)) (more (.wide [4,0,3] g1439) (.wide [1,0] g680) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,1,6] g2718) (.wide [0,2] g665) stop)) (.wide [0,5,4] g2706) (more 
    (branch (more (.wide [0,3] g374) (.wide [0,2] g665) stop)) (.wide [1,0] g1922) stop))) stop)))) (more (.wide [2,0] g245) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [0,1] g2589) 
    (branch (more (.wide [0,3,5,6] g2722) (.wide [0,1,2] g2591) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more (.wide [2,4,0,5] g2723) 
    (branch (more (.wide [0,1] g680) (.wide [2,0] g2580) stop)) stop))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,2,4,5] g2722) (.wide [4,0,3] g1439) stop))) (more (.wide [1,3,0,4] g2721) 
    (branch (more (.wide [0,2,4,5] g2722) (.wide [2,4,0,5] g2723) (more (.wide [0,2,5,4] g2724) (.wide [0,1] g2528) stop))) stop)))) (more (.wide [0,2,3] g2709) (.wide [0,2] g1022) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) 
    (branch (more (.wide [0,1,3] g702) 
    (branch (more (.wide [0,2] g293) (.wide [5,0,2,4] g2728) stop)) (more 
    (branch (more (.wide [0,2,1,4] g2727) (.wide [0,4] g706) stop)) (.wide [0,3,1] g701) stop))) (more (.wide [2,0] g708) 
    (branch (more 
    (branch (more (.wide [0,1] g2589) (.wide [0,4] g710) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g709) (.wide [0,4] g710) stop)) (.wide [0,3,1] g712) stop))) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop)))) 
    (branch (more (.wide [3,0] g346) 
    (branch (more (.wide [2,0] g22) 
    (branch (more (.wide [2,5,0,6,1] g2720) (.wide [5,0,2,4] g2725) stop)) (more (.wide [2,0] g213) (.wide [4,0,2,3] g1927) stop))) (more (.wide [3,0] g245) 
    (branch (more (.wide [2,0] g22) (.prune 0 red364) (more (.wide [1,4,0,5] g2721) 
    (branch (more (.wide [3,0] g213) (.wide [0,1] g2528) stop)) stop))) (more (.wide [0,3,4] g2709) (.wide [0,3] g1022) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g346) (.wide [2,0] g699) (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [0,1,2] g1240) (.wide [0,3] g706) (more (.wide [0,4] g1022) (.wide [0,3] g698) stop))) (.wide [0,1] g692) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more 
    (branch (more (.wide [3,0] g699) (.wide [2,0] g53) (more (.wide [3,0] g1459) (.wide [0,3] g698) stop))) 
    (branch (more (.wide [4,0] g346) (.wide [2,0] g374) (more (.wide [0,4,5] g2709) (.wide [0,4] g1022) stop))) (more (.wide [0,4,3] g2706) (.wide [0,2] g706) stop)))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more (.wide [3,0] g245) (.wide [2,0] g708) (more 
    (branch (more (.wide [0,4] g1022) (.wide [0,3] g698) (more (.wide [2,0] g665) (.wide [0,3] g710) stop))) 
    (branch (more (.wide [0,4,5] g2709) (.wide [3,0] g1459) (more (.wide [2,0,5,4] g2729) (.wide [0,1] g2528) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g2725) (.wide [2,0,3,4] g2726) stop)) (.wide [0,1] g618) (more (.wide [0,4,2,5] g2723) (.wide [1,3,0] g712) stop))) (.wide [0,2] g706) (more (.wide [0,1] g1922) (.wide [0,2] g710) (more (.wide [0,3] g1022) (.wide [0,2] g698) stop)))) (.wide [0,1] g697) stop))))) 
    (branch (more (.wide [0,2] g252) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0] g346) (.wide [0,2] g289) (more (.wide [0,1] g87) 
    (branch (more (.wide [4,0] g245) (.wide [3,0,2] g378) (more 
    (branch (more (.wide [0,5] g1022) (.wide [0,4] g736) stop)) (.wide [1,0,2,3] g754) stop))) (more 
    (branch (more (.wide [0,2,1,3] g2730) 
    (branch (more (.wide [5,0] g245) (.wide [2,0,3] g236) stop)) (more (.wide [0,4] g1022) (.wide [0,3] g736) stop))) (.wide [3,0,2] g1188) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) (more (.wide [2,0] g2580) (.wide [2,0,3] g761) stop))) 
    (branch (more (.wide [4,0] g346) (.wide [0,3] g289) (more 
    (branch (more (.wide [0,5] g1022) (.wide [0,4] g736) stop)) (.wide [4,0,3] g1188) stop))) (more 
    (branch (more (.wide [0,3] g289) (.wide [0,2] g52) (more (.wide [1,5,4,0] g2731) (.wide [0,3] g736) stop))) (.wide [0,1] g80) (more (.wide [0,4,3] g2706) 
    (branch (more (.wide [0,4,5] g2709) 
    (branch (more (.wide [5,0] g346) (.wide [3,0] g204) stop)) (more 
    (branch (more (.wide [3,0] g204) (.wide [0,3] g52) stop)) (.wide [2,0] g2580) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,2] g48) (more (.wide [0,1] g2589) (.wide [1,0,3,4] g2733) stop))) (.prune 0 red364) (more (.wide [3,0] g245) (.wide [0,1] g66) (more 
    (branch (more (.wide [0,4] g1022) (.wide [0,3] g736) (more (.wide [4,0,3] g1188) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,4,5] g2709) 
    (branch (more (.wide [5,0] g346) (.wide [5,2,0,4] g1201) stop)) (more 
    (branch (more (.wide [1,2,4,0] g2732) (.wide [0,3] g48) stop)) (.wide [0,1] g2528) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g1201) (.wide [2,0,3] g743) stop)) (.wide [0,1] g618) (more (.wide [2,0,4,5] g2722) (.wide [2,0,4,5] g2708) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [1,0,3] g745) stop)) (.prune 0 red364) (more (.wide [4,0] g245) (.wide [2,0] g148) stop))) (more (.wide [0,2,1] g737) 
    (branch (more (.wide [0,1,3,2] g738) 
    (branch (more (.wide [5,0] g245) (.wide [3,0] g148) stop)) (more (.wide [4,0] g346) (.wide [0,3] g289) stop))) (more (.wide [0,3] g1022) (.wide [0,2] g736) stop)))) (.wide [0,1] g750) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g801) 
    (branch (more (.terminal (nth Residual.r2 28 rfl)) (.wide [0,4,1,3] g803) stop)) (more 
    (branch (more (.wide [0,3,4,1] g2508) (.wide [4,0] g792) stop)) (.wide [3,1,0] g800) stop))) (.wide [0,2] g786) (more (.wide [0,2] g788) 
    (branch (more (.wide [4,0] g245) (.wide [0,2,3] g801) (more 
    (branch (more (.wide [0,5] g1022) (.wide [0,4,3] g808) stop)) (.wide [0,3,1] g810) stop))) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop)))) 
    (branch (more (.wide [0,3] g252) (.prune 0 red232) (more (.wide [0,1] g546) 
    (branch (more (.wide [4,0] g245) (.wide [0,1] g66) (more (.wide [2,0] g305) (.wide [4,0,2,3] g2737) stop))) (more 
    (branch (more (.wide [0,2,3,1] g814) (.wide [3,0] g792) (more (.wide [0,4] g1022) (.wide [1,0] g781) stop))) (.wide [0,2] g791) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g786) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g788) (more (.wide [0,5,4,1,2] g2736) (.wide [4,0,2,3] g1199) stop))) (more 
    (branch (more (.wide [4,0,2,3] g1199) (.wide [3,0] g792) (more (.wide [0,3] g791) (.wide [3,0] g794) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,2] g785) (.wide [2,4,0] g2735) stop)) (.wide [0,5,4] g2706) (more (.wide [0,1] g781) (.wide [3,0] g1945) stop))) stop)))) 
    (branch (more (.wide [0,3] g252) 
    (branch (more (.wide [2,0] g52) (.wide [2,0] g48) (more 
    (branch (more (.wide [0,3,1] g743) (.wide [4,0] g792) stop)) (.wide [0,3] g791) stop))) (more (.wide [3,0] g245) 
    (branch (more (.wide [2,0] g52) (.wide [0,3] g788) (more (.wide [0,2] g293) 
    (branch (more (.wide [1,3,0] g743) (.wide [4,0] g1945) stop)) stop))) (more (.wide [0,3,4] g2709) (.wide [0,3] g1022) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g245) (.wide [0,1] g77) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 29 rfl)) (.wide [2,0] g820) stop)) (.wide [0,3] g786) (more (.wide [3,0] g1945) (.wide [3,0] g794) stop))) (.wide [0,2] g788) (more (.wide [1,0,4,3] g2707) (.wide [1,0] g618) stop)))) (more 
    (branch (more (.wide [1,0] g2528) (.wide [2,0] g792) (more (.wide [0,3] g1022) 
    (branch (more (.wide [4,0] g245) (.wide [2,0,5,4] g2734) (more (.wide [0,4] g252) (.wide [3,0,1] g800) stop))) (more (.wide [0,2] g791) (.wide [2,0] g794) stop)))) (.wide [0,1] g780) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [0,2] g159) 
    (branch (more (.wide [4,0] g245) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,5] g1022) (.wide [0,4] g823) stop)) (.wide [4,0,3] g1613) stop))) (more (.wide [1,0] g1987) (.wide [0,2] g825) stop)))) (.prune 0 red298) (more (.wide [2,0] g346) 
    (branch (more (.wide [0,3] g252) (.wide [1,0] g381) (more (.wide [3,0] g245) 
    (branch (more (.wide [0,3] g383) (.wide [0,3] g159) (more (.wide [1,4,0,5] g2721) (.wide [4,0,3] g1613) stop))) (more (.wide [0,3,4] g2709) (.wide [0,3] g1022) stop)))) (more (.wide [0,1] g85) 
    (branch (more (.wide [3,0] g245) (.wide [0,2] g71) (more (.wide [0,2] g383) (.wide [0,2] g159) (more 
    (branch (more (.wide [0,3] g824) (.wide [0,3] g825) (more (.wide [0,4] g1022) (.wide [0,3] g823) stop))) (.wide [3,0,2] g1613) stop)))) (more 
    (branch (more (.wide [0,2,1] g826) 
    (branch (more (.wide [4,0] g245) (.wide [0,3] g71) (more (.wide [0,3] g383) (.wide [0,3] g159) stop))) (more (.wide [0,3] g1022) (.wide [0,2] g823) (more (.wide [0,2] g824) (.wide [0,2] g825) stop)))) (.wide [0,1] g834) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 0 rfl)) (.wide [4,2,1,0] g876) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g1022) (.wide [4,2,1,0] g2740) stop)) (.wide [3,1,0] g875) stop))) (.wide [0,2] g852) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r2 31 rfl)) (.wide [4,0] g850) stop)) (more 
    (branch (more (.wide [4,0] g850) (.wide [4,2,0] g861) stop)) (.wide [0,3,1] g870) stop))) (.wide [2,0] g855) (more (.wide [2,0] g2538) (.wide [2,0] g851) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g1987) (.wide [1,0,3] g885) stop))) (.prune 0 red298) (more (.wide [3,0] g346) 
    (branch (more (.wide [0,4] g252) (.wide [1,0] g381) (more (.wide [0,4,5] g2709) (.wide [0,4] g1022) stop))) (more 
    (branch (more (.wide [0,4] g1022) (.wide [0,3,2] g882) (more (.wide [3,0] g850) (.wide [1,0] g680) stop))) (.wide [2,0] g858) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g852) (more 
    (branch (more (.wide [0,2] g330) (.wide [3,0] g855) (more (.wide [1,2,0,4,5] g2739) (.wide [2,3,0] g864) stop))) (.wide [0,1] g16) (more 
    (branch (more (.wide [0,4] g1022) (.wide [2,3,0] g864) (more (.wide [3,0] g858) (.wide [3,0] g851) stop))) 
    (branch (more (.wide [0,4,5] g2709) 
    (branch (more (.wide [5,0] g346) (.wide [4,0,2] g861) stop)) (more (.wide [0,1] g680) (.wide [3,0] g2538) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 30 rfl)) (.wide [2,0] g868) stop)) (.wide [3,0] g855) (more (.wide [3,0] g2538) (.wide [3,0] g851) stop))) 
    (branch (more (.wide [4,0] g346) (.wide [2,0] g338) (more (.wide [2,0,5,4] g2729) (.wide [3,0] g858) stop))) (more (.wide [0,3] g252) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1022) (.wide [1,0] g781) (more (.wide [3,0] g858) (.wide [3,0] g851) stop))) (.wide [2,0] g850) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,4,5] g2722) (.wide [3,0] g850) stop))) (more 
    (branch (more (.wide [1,0] g32) (.wide [0,3] g852) (more (.wide [3,0] g2538) (.wide [3,0] g851) stop))) (.wide [2,0] g855) (more (.wide [1,4,3,0] g2731) 
    (branch (more (.wide [0,2,5,4] g2724) (.wide [3,0] g2538) (more (.wide [0,1] g781) (.wide [2,4,0,5] g2723) stop))) stop)))) 
    (branch (more (.wide [0,3] g252) 
    (branch (more (.wide [0,2] g81) 
    (branch (more (.wide [2,3,0,6,5] g2738) (.wide [4,0] g858) stop)) (more (.wide [0,2,4,5] g2708) (.wide [3,0] g850) stop))) (more (.wide [3,0] g346) 
    (branch (more (.wide [0,2] g81) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g850) (.wide [1,0] g680) stop)) (.wide [3,0] g858) stop))) (more (.wide [0,3,4] g2709) (.wide [0,3] g1022) stop)))) (more (.wide [0,3,2] g2706) (.wide [1,0] g848) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g376) 
    (branch (more (.wide [0,4] g252) (.wide [2,1,0] g548) (more (.wide [0,4,5] g2709) (.wide [0,4] g1022) stop))) (more (.wide [0,1] g2589) (.wide [0,2] g893) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,2] g36) (.wide [0,2] g52) (more 
    (branch (more (.wide [4,0] g892) (.wide [0,4] g893) stop)) (.wide [0,3] g889) stop))) 
    (branch (more (.wide [4,0] g346) (.wide [2,0] g204) (more (.wide [0,4,5] g2709) (.wide [0,4] g1022) stop))) (more 
    (branch (more (.wide [0,4] g1022) (.wide [0,3] g889) (more (.wide [3,0] g892) (.wide [0,3] g893) stop))) (.wide [2,0] g891) stop)))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,3] g252) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1022) (.wide [0,3] g889) (more (.wide [3,0] g892) (.wide [0,3] g893) stop))) (.wide [2,0] g890) stop)))) (more (.wide [2,0] g245) 
    (branch (more (.wide [0,3] g252) 
    (branch (more (.wide [0,1] g281) (.wide [2,0,1] g545) (more (.wide [0,2] g148) (.wide [3,0] g890) stop))) (more (.wide [3,0] g346) (.wide [1,0] g214) (more (.wide [0,3,4] g2709) (.wide [0,3] g1022) stop)))) (more 
    (branch (more (.wide [0,3] g1022) (.wide [0,2] g889) (more (.wide [2,0] g890) (.wide [2,0] g891) (more (.wide [2,0] g892) (.wide [0,2] g893) stop)))) (.wide [1,0] g895) stop))))) (more 
    (branch (more (.wide [1,0] g996) (.wide [0,3,2,1] g2705) (more (.wide [0,1] g992) 
    (branch (more (.wide [2,1,0] g1003) 
    (branch (more (.wide [0,2,3] g2704) (.wide [2,0] g935) (more (.wide [4,0] g245) (.wide [2,0] g910) stop))) (more 
    (branch (more (.wide [2,0] g935) 
    (branch (more (.wide [5,0] g245) (.wide [3,0] g910) stop)) (more (.wide [1,0] g281) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g346) 
    (branch (more (.wide [0,4] g252) (.wide [1,0] g381) (more (.wide [4,0] g245) (.wide [0,5,4,3,2] g2703) stop))) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,1,2] g2153) 
    (branch (more (.wide [0,2] g925) 
    (branch (more (.wide [5,0] g245) (.wide [3,0,2] g2701) stop)) (more (.wide [4,0] g346) (.wide [0,2] g1978) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) stop)) 
    (branch (more (.wide [5,0] g346) (.wide [0,3] g1978) stop)) (more (.wide [0,4,3,2,5] g2702) (.wide [0,1] g80) stop))) 
    (branch (more (.wide [0,2] g925) (.prune 0 red364) (more (.wide [4,0] g245) (.wide [0,1] g66) stop))) (more (.wide [0,3] g252) (.prune 0 red232) stop)))) (more (.wide [0,2] g1022) 
    (branch (more (.wide [0,3] g252) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [0,1] g87) (.wrap [6,4,0,2,3] g2699) stop)) (more (.wide [0,2] g820) 
    (branch (more (.wrap [6,0] g372) (.prune 0 red364) stop)) stop))) (more (.wide [3,0] g346) 
    (branch (more (.wide [0,2] g868) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,3] g820) (.wide [0,2] g374) stop)) stop))) (more (.wide [3,0] g245) (.wide [0,4,3,2,1] g2700) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part122 : CertTree Residual [(6,false),(7,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g136) (.wide [0,1] g38) (more (.wide [1,0] g134) 
    (branch (more (.wide [2,1,0] g602) (.wide [2,1,0] g135) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,0] g54) (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [1,0] g1484) 
    (branch (more (.wide [5,0] g2999) (.wide [2,1,0] g1485) (more (.wide [5,0] g3023) (.wide [4,3,0] g3137) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [2,0] g344) (.wide [3,0] g93) (more 
    (branch (more (.wide [3,0] g665) (.wide [4,0] g739) (more (.wide [0,2] g1032) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [5,0] g3023) (.wide [4,3,0] g3137) (more (.wide [5,0] g3008) (.wide [2,0] g1459) stop))) stop)))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [3,2,0] g796) (.wide [3,2,0] g170) (more (.wide [4,0] g2999) (.prune 0 red100) stop)))) (more (.wide [3,0] g3017) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,1] g1054) (.wide [2,0,1] g1423) (more (.wide [2,0] g791) (.wide [2,0] g824) stop))) (more (.wide [4,0] g3008) (.wide [1,0] g1425) (more (.wide [4,0] g3023) (.wide [3,2,0] g3137) stop)))) stop))))) (more (.wide [1,0] g185) 
    (branch (more (.wide [2,1,0] g1493) 
    (branch (more (.wide [0,2] g81) (.wide [3,2,0,1] g601) (more (.wide [0,2,3] g714) (.wide [0,2] g309) (more (.wide [4,0] g3017) (.wide [2,0] g626) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3136) (.wide [0,3] g95) (more (.wide [0,2,3] g92) (.wide [3,0] g93) (more (.wide [3,2,0] g3134) (.wide [3,0] g739) stop)))) (.wide [2,1,0] g215) (more 
    (branch (more (.wide [0,1] g1065) (.wide [3,0] g93) (more (.wide [0,2] g309) 
    (branch (more (.wide [0,3] g81) (.wide [4,3,0,1] g3135) (more (.wide [5,0] g3017) (.wide [3,0] g626) stop))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop)))) (.prune 0 red166) (more (.wide [3,0] g3008) 
    (branch (more (.wide [4,0] g2999) (.wide [1,0] g1011) (more (.wide [4,0] g3023) (.wide [3,2,0] g3134) (more (.wide [4,0] g3017) 
    (branch (more (.wide [0,3] g81) (.wide [4,3,0,1] g3133) (more (.wide [2,0] g1032) (.wide [0,3] g309) stop))) stop)))) stop))))) (more (.wide [0,1] g132) 
    (branch (more (.wide [0,1,2] g1079) 
    (branch (more (.wide [0,2] g280) 
    (branch (more (.wide [0,1] g281) (.wide [4,3,0,1,2] g1815) (more (.wide [5,0] g3017) (.wide [0,2,1] g1708) stop))) (more (.wide [2,0] g286) (.wide [3,2,0,1] g1513) (more (.wide [4,0] g3008) (.wide [2,0] g1030) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) (.wide [4,0] g54) (more (.wide [2,0] g1459) (.wide [0,2] g698) stop))) 
    (branch (more (.wide [3,0] g286) (.wide [4,3,0,2] g1746) (more (.wide [5,0] g3008) (.wide [3,0] g1030) stop))) (more (.prune 0 red298) (.wide [0,3] g95) (more 
    (branch (more (.wide [0,1] g1922) (.wide [4,0] g739) (more (.wide [3,0] g1030) (.wide [0,2] g698) stop))) (.wide [0,1] g697) stop)))) 
    (branch (more (.wide [0,2] g280) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [3,0] g286) (.wide [0,2] g289) (more (.wide [5,0] g3023) (.wide [0,2,1] g2184) stop))) (more (.wide [4,0] g3017) (.wide [0,1] g750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g1124) (.wide [0,2] g786) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop))) (.wide [0,3] g95) (more (.wide [3,2,0,1] g1195) (.wide [3,0] g54) (more (.wide [3,2,0] g3132) (.wide [3,0] g739) stop)))) (.wide [0,1,2] g184) (more (.wide [3,0] g2999) (.prune 0 red100) stop))))) (more (.wide [0,1] g3128) 
    (branch (more (.wide [3,0] g2999) 
    (branch (more (.wide [0,2] g609) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) (.terminal (nth Residual.r5 16 rfl)) stop)) (more 
    (branch (more (.wrap [0,7] g3001) (.wide [0,5] g95) stop)) (.wide [4,3,0,1,2] g1633) stop))) (more (.wide [2,0] g706) 
    (branch (more 
    (branch (more (.wide [0,2] g289) (.wide [5,0] g54) stop)) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) stop)) stop))) (more (.wide [0,2] g792) (.wide [3,2,0,1] g1159) stop)))) (more (.wide [3,0] g3008) 
    (branch (more (.wide [0,2] g609) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [3,0] g706) (.wide [0,2] g1480) (more (.wide [0,1] g281) 
    (branch (more (.wide [0,4] g792) (.wide [3,0,2] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) stop)) (.wide [0,4] g95) (more (.wide [4,3,0,2] g3129) (.wide [4,0] g93) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [0,2] g324) stop)) (.prune 0 red298) (more (.wide [0,3] g792) (.wide [0,1] g317) stop))) stop)))) (more (.wide [3,0] g3017) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,2] g1976) (.wide [4,0] g54) stop))) (.prune 0 red232) (more (.wide [2,0] g706) 
    (branch (more (.wide [0,3] g609) (.wide [1,0] g335) (more (.wide [0,3] g792) (.wide [4,3,0,2] g3130) stop))) (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,3] g792) (.wide [0,2] g1956) (more (.wide [0,2] g1969) (.wide [0,2] g1976) stop))) stop)))) (more (.wide [3,0] g3023) (.wide [0,2,1] g3131) stop))))) stop))))))
theorem part124 : CertTree Residual [(5,true),(7,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g130) (.wide [1,0] g131) (more 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g173) (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g110) 
    (branch (more (.wide [2,1,0] g1991) (.wide [2,1,0] g443) (more (.wide [0,3] g853) (.wide [0,3] g256) (more (.wide [4,0] g2999) (.prune 0 red100) stop)))) (more (.wide [1,0] g1987) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,2] g624) (.wide [3,2,0,1] g1988) (more (.wide [0,4] g853) (.wide [0,4] g256) stop))) (more (.wide [4,0] g3008) (.wide [2,1,0] g1989) (more (.wide [4,0] g3027) (.wide [3,0] g3127) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [2,0] g75) (.wide [2,0] g89) (more 
    (branch (more (.wide [0,3] g258) (.wide [0,3] g259) (more (.wide [0,2] g415) (.wide [2,0] g315) (more 
    (branch (more (.wide [0,2,1] g1423) (.wide [3,0,1] g1166) (more (.wide [4,0] g744) (.wide [4,0] g746) stop))) (.wide [0,2] g1162) stop)))) 
    (branch (more (.wide [0,3] g853) (.wide [0,3] g256) (more (.wide [0,1] g1462) (.wide [2,0] g314) (more (.wide [4,0] g2999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,1] g1425) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g262) (more (.wide [0,2] g1459) (.wide [0,3] g415) stop))) stop)))) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,4] g853) (.wide [0,4] g256) (more (.wide [2,0] g698) (.wide [3,0] g314) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3127) (more (.wide [4,0] g3017) (.wide [2,0] g1969) stop)))) stop))))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more (.wide [2,0] g254) (.wide [2,0] g255) (more 
    (branch (more (.wide [0,3] g258) (.wide [0,3] g259) (more (.wide [2,0] g489) (.wide [2,0] g494) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop)))) (.prune 0 red166) (more (.wide [3,0] g3008) 
    (branch (more (.wide [4,0] g2999) (.wide [1,0] g1011) (more (.wide [4,0] g3027) (.wide [3,0] g3127) (more (.wide [4,0] g3017) (.wide [2,0] g1976) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [4,0] g3008) (.wide [0,2] g1043) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g786) (more (.wide [0,3] g165) (.wide [3,0] g173) (more (.wide [2,0] g1945) (.wide [2,0] g794) stop)))) (.wide [1,0] g1221) (more (.wide [0,2] g258) (.wide [0,2] g259) (more 
    (branch (more (.wide [3,0] g744) (.wide [3,0] g746) (more (.wide [0,2] g791) (.wide [2,0] g794) (more (.wide [0,2] g1043) 
    (branch (more (.wide [0,1,2] g1485) (.wide [3,0,1] g800) (more (.wide [4,0] g254) (.wide [4,0] g255) stop))) stop)))) 
    (branch (more (.wide [4,0] g3027) (.wide [3,0] g3127) (more (.wide [4,0] g3017) (.wide [2,0] g1945) (more (.wide [4,0] g3008) 
    (branch (more (.wide [2,0] g1090) (.wide [3,0,1,2] g1944) (more (.wide [4,0] g254) (.wide [4,0] g255) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1065) 
    (branch (more (.wide [0,1] g265) (.wide [2,0,1] g328) (more (.wide [3,0] g254) (.wide [3,0] g255) (more (.wide [4,0] g3008) (.wide [0,2] g1044) stop)))) (more 
    (branch (more (.wide [2,0,1] g1106) (.wide [2,0,1] g1958) (more (.wide [0,3] g165) (.wide [3,0] g173) (more (.wide [2,0] g1956) (.wide [2,0] g1957) stop)))) (.wide [1,0] g306) (more (.wide [0,2] g853) (.wide [0,2] g256) (more (.wide [3,0] g2999) (.prune 0 red100) stop))))) (more (.wide [2,0] g3023) 
    (branch (more (.wide [3,0] g2999) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [0,1] g265) (.wide [3,0,1,2] g1902) (more (.wide [4,0] g254) (.wide [4,0] g255) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1909) (.wide [3,0,1,2] g1910) (more (.wide [0,4] g165) (.wide [4,0] g173) stop))) (.wide [2,0,1] g1186) (more (.wide [0,3] g853) (.wide [0,3] g256) stop)))) (more (.wide [3,0] g3008) 
    (branch (more 
    (branch (more (.wide [0,2] g1480) (.wide [3,0,2,1] g1912) (more (.wide [0,4] g258) (.wide [0,4] g259) stop))) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,2] g1459) (.wide [0,2] g1480) (more (.wide [0,4] g15) (.wide [4,0] g262) stop))) (more (.wide [3,0] g254) (.wide [3,0] g255) stop)))) (more (.wide [3,0] g3017) (.wide [1,0] g1922) (more (.wide [3,0] g3027) (.wide [2,0] g3127) stop))))) stop))))))
theorem part125 : CertTree Residual [(4,false),(7,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g88) (.wide [1,0] g74) (more 
    (branch (more (.wide [0,3] g69) (.wide [0,3] g83) (more 
    (branch (more (.wide [0,3,2,1] g1361) (.wide [0,2] g286) (more 
    (branch (more (.wide [4,3,0,1,2] g2488) (.wide [5,0,2,1] g1618) stop)) (.wide [0,2] g1162) stop))) (.wide [0,3] g277) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more 
    (branch (more (.wide [0,5] g24) (.wide [0,3] g286) stop)) (.wide [0,1,4] g1615) stop))) (.wide [3,0] g817) stop)))) (.wide [0,2] g44) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g277) (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [3,0] g400) (.wide [0,4] g69) (more (.wide [5,0] g3027) (.wide [2,0,4,3] g3114) stop))) (more 
    (branch (more (.wide [3,2,0,1] g1239) (.wide [2,0] g792) (more (.wide [0,2] g1043) (.wide [4,0] g817) stop))) (.wide [0,1,2] g1353) stop)))) (.wide [0,1] g153) (more (.wide [3,0] g3023) (.wide [0,1] g692) stop))))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,2] g27) (more (.wide [2,0] g226) (.wide [0,2] g83) (more (.wide [0,2] g24) 
    (branch (more (.wide [0,1,3] g1620) (.wide [3,1,0] g206) (more (.wide [2,0] g788) (.wide [2,0] g159) (more (.wide [4,0] g2999) (.prune 0 red100) stop)))) (more (.wide [2,0] g3101) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,2] g609) (.wide [4,2,0,1] g1618) (more (.wide [3,0] g788) (.wide [3,0] g159) stop))) (more (.wide [4,0] g3008) (.wide [1,0,3] g1615) (more (.wide [4,0] g3023) (.wide [0,2] g2587) stop)))) stop))))) (.wide [1,0] g210) (more 
    (branch (more (.wide [0,2] g69) (.wide [0,2] g83) (more (.wide [0,2] g44) 
    (branch (more (.wide [0,1,2] g548) (.wide [3,0,1] g598) (more 
    (branch (more (.wide [4,0,2] g1611) (.wide [0,3,4] g549) (more 
    (branch (more (.wide [3,5,0] g3098) (.wide [2,0] g792) stop)) (.wide [0,1,3,4] g3110) stop))) (.wide [3,0,2] g509) (more (.wide [4,0] g3023) 
    (branch (more (.wide [5,0] g2999) 
    (branch (more (.wide [0,3] g855) (.wide [0,5] g24) stop)) (more (.wide [5,0] g3027) (.wide [4,0] g3101) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g328) 
    (branch (more (.wide [0,1,3,2] g1342) (.wide [1,3,4,0] g522) (more (.wide [5,0] g3023) (.wide [4,0,2,3] g2461) stop))) (more 
    (branch (more (.wide [4,0,1,3] g3109) (.wide [0,4] g27) (more (.wide [4,0] g3101) (.wide [0,4,2,3] g1711) stop))) (.wide [3,0,1] g206) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g3108) (.wide [0,5] g27) stop)) (.wide [4,0,2,1] g1618) (more (.wide [0,3,2,1] g1902) 
    (branch (more (.wide [0,1,4,3,2] g2590) (.wide [1,5,0,4,3] g657) stop)) stop))) (.wide [0,1] g959) stop)))) (.wide [0,2] g277) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g1944) (.wide [1,0] g986) (more 
    (branch (more (.wide [5,0,1,4,2] g3107) (.wide [0,5] g27) stop)) (.wide [0,4] g24) stop))) (more 
    (branch (more (.wide [1,0] g834) 
    (branch (more (.wide [0,2] g858) (.wide [0,5] g24) stop)) (more (.prune 0 red364) (.wide [0,4] g27) stop))) 
    (branch (more (.wide [1,0] g780) (.wide [2,0,3] g2109) (more 
    (branch (more (.wide [0,5] g24) (.wide [5,0,3] g1619) stop)) 
    (branch (more (.wide [0,2] g851) (.wide [2,0] g1148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g1614) (.wide [0,4,5,1] g522) stop)) (.wide [0,4] g27) (more (.wide [0,4] g24) (.wide [4,0,2] g1619) stop))) (.wide [0,1,3] g1615) stop)))) (.wide [2,0] g817) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g3113) (.wide [0,3] g27) (more (.wide [0,3] g24) (.wide [0,1] g544) (more (.wide [3,0] g3101) (.wide [2,3,0] g982) stop)))) (.wide [2,0] g226) (more (.wide [0,1] g441) 
    (branch (more (.wide [2,0] g22) (.wide [3,0,1,2] g599) (more (.wide [2,0] g786) (.wide [0,1] g317) (more (.wide [4,0] g3023) (.wide [2,3,0] g981) stop)))) (more 
    (branch (more (.wide [0,1] g1065) 
    (branch (more (.wide [3,0] g22) (.wide [3,4,0,1] g3112) (more (.wide [5,0] g3023) (.wide [3,4,0] g981) stop))) (more (.wide [0,1] g1073) (.wide [1,0,3] g1620) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop)))) (.prune 0 red166) (more (.wide [3,0] g3008) 
    (branch (more (.wide [4,0] g2999) (.wide [1,0] g1011) (more (.wide [4,0] g3023) 
    (branch (more (.wide [3,0] g786) (.wide [2,0] g1044) (more (.wide [3,0] g22) (.wide [3,4,0,1] g3111) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3101) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g277) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g83) (more 
    (branch (more (.wide [2,0,3] g1315) (.wide [4,2,0] g1611) (more (.wide [2,0] g2544) (.wide [0,2] g1148) stop))) (.wide [0,3] g27) (more (.wide [3,0] g3101) (.wide [3,2,0] g773) stop)))) 
    (branch (more (.wide [1,0] g544) (.wide [0,3] g69) (more 
    (branch (more (.wide [1,0] g376) (.wide [1,0,3] g772) (more (.wide [0,1] g2589) (.wide [1,0,3,4] g3103) stop))) (.prune 0 red364) (more (.wide [4,0] g3027) 
    (branch (more (.wide [5,0] g3023) (.wide [0,1] g2528) (more (.wide [5,0] g3008) (.wide [4,2,0] g1619) stop))) stop)))) (more (.wide [0,1] g306) 
    (branch (more (.wide [0,1,2] g403) 
    (branch (more (.wide [0,2] g191) (.wide [0,4] g69) (more (.wide [5,0] g3027) (.wide [4,1,0,3] g3102) stop))) (more (.wide [0,2] g314) (.wide [0,3] g44) (more (.wide [4,0] g3023) (.wide [3,0,2] g2457) stop)))) (more 
    (branch (more (.wide [0,2,1] g1186) 
    (branch (more (.wide [0,1,3,2] g1250) (.wide [1,3,4,0] g774) (more (.wide [0,3] g314) (.wide [0,4] g44) stop))) (more 
    (branch (more (.wide [4,0,1,3] g3102) (.wide [0,4] g27) (more (.wide [4,0] g226) (.wide [0,4] g83) stop))) (.wide [3,2,0] g773) (more (.wide [0,2] g1047) (.wide [3,0] g817) stop)))) (.wide [0,1] g1002) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g69) (.wide [0,3] g83) (more (.wide [0,3] g44) 
    (branch (more (.wide [0,3] g406) (.wide [4,0,1] g598) (more (.wide [5,0] g3023) (.wide [4,0,2,3] g3105) stop))) (more 
    (branch (more (.wide [0,3,1,2] g1912) (.wide [2,0] g616) (more 
    (branch (more (.wide [3,4,1,5,0] g3104) (.wide [0,5] g27) stop)) (.wide [2,0] g609) stop))) (.wide [3,0] g817) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g405) (.wide [0,4] g27) (more (.wide [4,0] g3101) (.wide [1,0,4,2] g3100) stop))) (.wide [3,0] g226) (more (.wide [0,2] g315) (.wide [2,0] g324) (more (.wide [4,0] g3008) (.wide [2,0] g1048) stop)))) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g83) (more 
    (branch (more (.wide [3,0] g324) (.wide [2,0] g855) (more (.wide [2,0] g2538) (.wide [2,0] g851) stop))) (.wide [0,3] g27) (more (.wide [3,0] g3101) (.wide [1,0] g848) stop)))) (.wide [0,2] g24) (more (.wide [0,1] g1221) 
    (branch (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2] g399) (.wide [0,4] g69) (more (.wide [5,0] g3027) (.wide [2,0,4] g3106) stop))) (more (.wide [0,2] g315) (.wide [0,3] g44) (more (.wide [4,0] g3023) (.wide [0,1] g834) stop)))) (more (.wide [3,0] g2999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g1055) (.wide [1,0] g959) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g83) (more 
    (branch (more (.wide [2,0,4,3] g2790) (.wide [2,0] g855) stop)) (.wide [0,4] g27) stop))) (.wide [0,3] g24) (more (.wide [0,2] g1945) (.wide [1,0] g986) stop)))) (more 
    (branch (more (.wide [1,0] g1583) (.wide [0,3] g277) (more (.wide [0,3] g69) (.wide [0,3] g83) (more (.wide [0,3] g44) 
    (branch (more (.wide [0,1,3] g2593) (.wide [4,0,1] g598) (more (.wide [0,3] g1945) (.wide [0,3] g1956) stop))) stop)))) (.wide [2,0] g817) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g83) (more (.wide [0,3] g24) 
    (branch (more (.wide [0,1,4] g1620) (.wide [4,1,0] g206) (more (.wide [0,3] g1945) (.wide [2,0,3] g2522) stop))) (more 
    (branch (more (.wide [2,0,3] g2522) 
    (branch (more (.wide [3,1,4,0] g2793) (.wide [5,3,1,0] g1712) stop)) (more 
    (branch (more (.wide [5,3,1,0] g3097) (.wide [0,5] g277) stop)) (.wide [0,4,2] g3098) stop))) (.wide [0,3] g27) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,4,0] g3100) (.wide [0,4] g277) (more (.wide [0,4] g44) (.wide [1,0] g169) stop))) (.wide [0,3] g69) (more (.wide [0,1] g848) 
    (branch (more (.wide [0,2] g609) (.wide [4,0,1,2] g3099) (more (.wide [0,3] g1945) (.wide [1,0] g167) stop))) (more 
    (branch (more (.wide [1,0] g85) (.wide [3,0,1] g2592) (more (.wide [1,0] g376) (.wide [1,0,3] g2593) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g1922) 
    (branch (more (.wide [2,1,0] g2591) 
    (branch (more 
    (branch (more (.wide [3,0,1] g2791) (.wide [0,5] g277) stop)) (.wide [0,4] g69) (more (.wide [0,2] g851) (.wide [2,0] g1148) stop))) (more (.wide [0,2] g1969) (.wide [0,3] g44) (more (.wide [0,2] g1945) (.wide [0,2] g1956) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2999) 
    (branch (more (.wide [0,2] g624) 
    (branch (more 
    (branch (more (.wrap [0,7] g3000) (.wide [0,5] g27) stop)) (.wide [4,0] g226) (more (.wide [0,3,2] g1166) 
    (branch (more (.wide [0,4] g925) (.terminal (nth Residual.r5 15 rfl)) stop)) stop))) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g83) (more (.wide [3,1,0] g1259) (.wide [0,4] g27) stop))) (.wide [0,3] g24) (more (.wide [0,2] g794) (.wide [2,0] g825) stop)))) (more (.wide [3,0] g3008) 
    (branch (more (.wide [0,2] g624) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g24) (.wide [0,1] g544) (more 
    (branch (more (.wide [4,0] g825) (.wide [2,0] g191) stop)) (.wide [0,4] g27) stop))) (.wide [3,0] g226) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g27) (more (.wide [3,0] g825) (.wide [0,1] g394) stop))) 
    (branch (more (.wide [0,3] g925) 
    (branch (more (.wide [0,2,4] g861) (.wide [0,2,3] g1609) stop)) (more (.wide [0,3] g794) (.wide [0,3] g1957) stop))) stop)))) (more (.wide [3,0] g3027) (.wide [2,0] g3101) (more (.wide [3,0] g3023) 
    (branch (more (.wide [0,2] g925) 
    (branch (more (.wide [2,0] g2562) (.wide [0,4] g69) (more (.wide [0,2] g2538) (.wide [0,2] g2544) stop))) (more 
    (branch (more (.wide [0,4] g69) (.wide [0,4] g83) (more (.wide [3,0,1] g1973) (.wide [0,4] g277) stop))) (.wide [0,3] g44) (more (.wide [0,2] g794) (.wide [0,2] g1957) stop)))) stop))))) stop))))))
theorem part128 : CertTree Residual [(3,true),(7,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.wide [1,0] g272) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.wide [3,0,1,2] g594) (more 
    (branch (more (.wide [0,2,1,3] g1121) (.wide [0,4] g103) (more 
    (branch (more (.wide [5,0,3,2] g3089) (.wide [5,0] g828) stop)) (.wide [0,1,3,2] g2256) stop))) (.wide [0,2,1] g310) (more (.wide [4,0] g3023) 
    (branch (more (.wide [5,0] g2999) 
    (branch (more (.wide [0,2] g858) (.wide [0,5] g102) stop)) (more (.wide [5,0] g3027) (.wide [4,0] g3082) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g595) (.wide [3,0,1,2] g596) (more (.wide [0,3] g102) (.wide [0,3] g103) (more (.wide [3,0] g3082) (.wide [3,0] g828) stop)))) (.wide [2,0,1] g530) (more (.wide [0,2] g717) (.wide [2,0] g273) (more (.wide [3,0] g3017) (.wide [2,0] g627) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) (.wide [3,0,2] g348) (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [2,0] g1969) 
    (branch (more (.wide [5,0] g2999) (.wide [3,1,0] g1166) (more (.wide [5,0] g3027) (.wide [4,0] g3082) stop))) stop)))) 
    (branch (more (.wide [0,1] g546) (.wide [3,0,2] g3091) (more (.wide [0,3] g717) (.wide [3,0] g273) (more (.wide [4,0] g3017) (.wide [3,0] g627) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3092) (.wide [2,0] g395) (more (.wide [1,0,3] g888) (.wide [0,1] g242) (more (.wide [4,0] g3027) (.wide [1,0] g618) stop)))) (more 
    (branch (more (.wide [0,1] g167) (.wide [0,3] g103) (more (.wide [3,0] g273) (.wide [2,0] g315) (more 
    (branch (more (.wide [4,0] g627) (.wide [0,2] g825) (more (.wide [0,2,1] g1142) (.wide [4,0] g828) stop))) (.wide [0,2] g1162) stop)))) (.wide [0,1] g394) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g1162) (more (.wide [1,0] g2528) (.wide [3,0] g828) (more (.wide [3,0] g627) 
    (branch (more (.wide [0,2] g2580) (.wide [4,0,2] g3090) (more (.wide [0,4] g717) (.wide [4,0] g273) stop))) stop)))) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,2] g851) (.wide [0,4] g102) (more (.wide [0,4] g717) (.wide [3,0] g314) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3082) (more (.wide [4,0] g3017) (.wide [2,0] g1969) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.wide [3,0,2,1] g597) (more (.wide [1,0] g110) (.wide [0,2] g324) (more (.wide [1,0] g1987) (.wide [1,0,3] g1005) stop)))) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3] g324) (more 
    (branch (more (.wide [5,0] g627) (.wide [2,4,0] g861) stop)) (.wide [0,1,3,2] g3093) stop))) (.wide [0,2,1] g535) (more (.wide [4,0] g3027) 
    (branch (more (.wide [5,0] g2999) 
    (branch (more (.wide [0,5] g717) (.wide [2,4,0,1] g1209) stop)) (more (.wide [5,0] g3017) 
    (branch (more (.wide [0,5] g717) (.wide [5,0] g273) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1193) (.wide [0,3] g103) (more (.wide [3,0] g273) (.wide [0,2] g324) (more 
    (branch (more (.wide [4,0] g627) (.wide [2,0] g794) (more (.wide [0,3,2,1] g1189) (.wide [4,0] g828) stop))) (.wide [0,1,2] g1192) stop)))) (.wide [0,1] g317) (more (.wide [3,0] g3023) 
    (branch (more (.wide [4,0] g2999) 
    (branch (more (.wide [0,2] g858) (.wide [0,4] g102) (more (.wide [0,4] g717) (.wide [2,0,1] g1186) stop))) (more (.wide [4,0] g3027) (.wide [3,0] g3082) (more (.wide [4,0] g3017) (.wide [1,0] g1922) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3096) (.wide [0,2] g400) (more (.wide [2,0] g399) (.wide [2,0] g191) (more (.wide [0,2] g2562) 
    (branch (more (.wide [5,0] g2999) (.wide [3,1,0] g1218) (more (.wide [5,0] g3017) 
    (branch (more (.wide [0,5] g717) (.wide [5,0] g273) stop)) stop))) stop)))) (.wide [2,0,1] g247) (more (.wide [2,0,1] g501) 
    (branch (more (.wide [3,1,2,0] g3094) (.wide [3,1,2,0] g3095) (more (.wide [0,3] g717) (.wide [3,0] g273) (more (.wide [4,0] g3017) (.wide [3,0] g627) stop)))) (more (.wide [0,2] g102) (.wide [0,2] g103) (more (.wide [2,0] g3082) (.wide [2,0] g828) stop))))) (.wide [1,0] g274) (more 
    (branch (more (.wide [0,1] g1073) (.wide [0,2] g103) (more (.wide [0,1] g1065) 
    (branch (more (.wide [0,1,2] g1069) 
    (branch (more (.wide [0,2,3] g1576) (.wide [0,2] g511) (more (.wide [5,0] g3027) (.wide [3,2,0,1] g3088) stop))) (more 
    (branch (more (.wide [0,2] g511) (.wide [4,0,2,1] g3087) (more (.wide [1,0] g1987) (.wide [3,0] g624) stop))) (.prune 0 red298) (more (.wide [4,0] g3023) (.wide [0,2,1] g1068) stop)))) (more (.wide [2,0] g273) 
    (branch (more (.wide [0,1,2] g1991) 
    (branch (more (.wide [0,2] g406) (.wide [4,0,1,2] g3083) (more (.wide [5,0] g3023) (.wide [0,3,2,1] g2244) stop))) (more 
    (branch (more (.wide [4,0,1,2] g3084) (.wide [0,1,4,2] g3085) (more (.wide [4,0] g3082) (.wide [4,0] g828) stop))) (.wide [3,0,1] g3086) (more (.wide [4,0] g3017) (.wide [3,0] g627) stop)))) (more (.wide [1,0] g1054) (.wide [0,1] g1055) stop))))) (.prune 0 red166) (more (.wide [2,0] g3008) 
    (branch (more (.wide [3,0] g2999) (.wide [1,0] g1011) (more (.wide [3,0] g3027) (.wide [2,0] g3082) (more (.wide [3,0] g3023) 
    (branch (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,3] g1018) (.wide [0,3] g1019) (more (.wide [0,2] g2580) (.wide [2,0] g2587) stop))) (more (.wide [2,0] g1043) (.wide [2,0] g1044) (more 
    (branch (more (.wide [3,0] g1047) (.wide [0,3] g1048) (more (.wide [2,0] g2587) (.wide [4,0,2,1] g3081) stop))) (.prune 0 red298) stop)))) (more (.wide [3,0] g3017) 
    (branch (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,1] g87) (.wide [4,0,1,2] g3078) (more (.wide [3,0] g1043) (.wide [3,0] g1044) stop))) (more 
    (branch (more (.wide [4,0,1,2] g3079) (.wide [0,1,4,2] g3080) (more (.wide [0,4] g102) (.wide [0,4] g103) stop))) (.wide [3,0,1] g2092) (more (.wide [0,3] g717) (.wide [3,0] g273) stop)))) stop))))) stop))))))
theorem part129 : CertTree Residual [(2,false),(7,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more 
    (branch (more (.wide [2,1,0] g347) (.wide [2,1,0] g464) (more (.prune 0 red364) (.wide [0,3] g906) (more 
    (branch (more (.wide [4,0] g909) (.wide [0,4] g905) (more (.wide [4,0] g904) (.wide [4,0,2] g1964) stop))) 
    (branch (more (.wide [5,0] g3027) (.wide [0,4] g3039) (more (.wide [5,0] g3017) (.wide [2,0] g1969) stop))) stop)))) (.wide [1,0] g212) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g476) (.wide [0,2] g400) (more (.wide [0,2] g2562) (.wide [4,0,2] g1597) stop))) (.wide [0,3] g906) (more (.wide [2,1,0] g427) (.wide [3,0] g908) (more (.wide [0,3] g3039) (.wide [0,3] g905) stop)))) (.wide [1,0] g303) (more (.wide [3,0] g3008) (.wide [0,2] g1025) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g415) (.wide [0,2] g489) (more (.wide [1,0] g88) (.wide [1,0] g74) (more (.wide [4,0] g3023) (.wide [0,3] g907) stop)))) (more 
    (branch (more (.wide [1,0] g161) (.wide [0,3] g906) (more (.wide [2,0] g297) (.wide [3,0] g911) (more (.wide [0,3] g3039) (.wide [0,3] g905) stop)))) (.wide [2,0] g908) (more 
    (branch (more (.wide [3,0] g909) (.wide [0,3] g905) (more (.wide [0,3] g907) 
    (branch (more (.wide [2,1,0] g2591) (.wide [4,1,0] g917) (more (.wide [3,0] g415) (.wide [0,3] g489) stop))) (more (.wide [0,3] g1025) (.wide [2,0] g1482) stop)))) 
    (branch (more (.wide [4,0] g3027) (.wide [0,3] g3039) (more (.wide [4,0] g3023) 
    (branch (more (.wide [0,2] g925) (.wide [4,0,1,2] g3040) (more (.wide [3,0] g415) (.wide [0,3] g489) stop))) (more (.wide [4,0] g3008) (.wide [2,0] g1480) stop)))) stop))))) 
    (branch (more (.wide [1,0] g308) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g324) (.wide [0,1] g47) (more (.prune 0 red364) (.wide [0,3] g906) (more 
    (branch (more (.wide [4,0] g909) (.wide [0,4] g905) (more (.wide [0,4] g1025) (.wide [2,0] g868) stop))) 
    (branch (more (.wide [5,0] g3027) (.wide [0,4] g3039) (more (.wide [5,0] g3008) (.wide [2,3,0] g2446) stop))) stop)))) 
    (branch (more (.wide [0,2] g315) (.wide [0,2] g494) (more (.wide [0,2] g406) 
    (branch (more (.wide [0,2,3] g401) (.wide [0,2,3] g495) (more (.wide [5,0] g3027) (.wide [4,0] g909) stop))) (more (.wide [4,0] g3023) (.wide [0,3] g907) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g324) (.wide [0,2] g52) (more (.wide [2,0] g2580) (.wide [2,0,4] g919) stop))) (.wide [0,3] g906) (more (.wide [2,0] g298) (.wide [3,0] g911) (more (.wide [0,3] g3039) (.wide [0,3] g905) stop)))) 
    (branch (more (.wide [0,2] g406) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g494) (.wide [0,2] g48) (more 
    (branch (more (.wide [0,5] g907) (.wide [5,0,2] g1597) stop)) (.wide [0,4,1,2] g3032) stop))) (.wide [0,1] g66) (more (.wide [4,0] g3027) (.wide [3,0] g909) stop)))) (more (.wide [3,0] g3017) (.wide [2,0] g904) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g310) (.wide [0,1] g7) (more (.wide [0,2] g504) (.wide [3,0] g908) (more (.wide [2,0] g1956) (.wide [2,0] g1957) stop)))) (.wide [1,0] g153) (more (.wide [1,0] g317) 
    (branch (more (.wide [2,0,1] g502) (.wide [2,0,1] g503) (more (.wide [2,0] g439) (.wide [2,0] g299) (more (.wide [4,0] g3008) (.wide [0,3] g1025) stop)))) (more (.prune 0 red364) (.wide [0,2] g906) (more 
    (branch (more (.wide [3,0] g909) (.wide [0,3] g905) (more (.wide [0,3] g1025) 
    (branch (more (.wide [3,0] g439) (.wide [3,0] g299) (more (.wide [0,1,4] g3041) (.wide [3,0,1] g2306) stop))) (more (.wide [3,0] g904) (.wide [2,0] g1957) stop)))) 
    (branch (more (.wide [4,0] g3027) (.wide [0,3] g3039) (more (.wide [4,0] g3008) 
    (branch (more (.wide [3,0] g439) (.wide [3,0] g299) (more (.wide [0,1] g1484) (.wide [1,3,0] g2109) stop))) (more (.wide [4,0] g3017) (.wide [2,0] g1956) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [0,2] g511) (.wide [3,0] g908) (more (.wide [1,0] g1987) (.wide [1,0,3] g924) stop)))) (.prune 0 red298) (more (.wide [1,0] g394) 
    (branch (more (.wide [0,2] g189) (.wide [1,0] g381) (more (.wide [0,2] g191) (.wide [2,0] g192) (more (.wide [4,0] g3008) (.wide [0,3] g1025) stop)))) (more 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g911) (more 
    (branch (more (.wide [3,0,1,2] g514) (.wide [0,2] g22) (more (.wide [0,3,2] g2592) (.wide [2,0] g925) stop))) (.wide [3,0] g908) (more (.wide [0,3] g3039) (.wide [0,3] g905) stop)))) 
    (branch (more (.wide [0,2] g191) (.wide [0,2] g72) (more 
    (branch (more (.wide [3,0,1] g516) (.wide [0,1,3] g517) (more 
    (branch (more (.wide [0,5] g1025) (.wide [2,0] g820) stop)) (.wide [4,0,2,1] g3035) stop))) (.wide [0,2] g511) (more (.wide [4,0] g3027) (.wide [3,0] g909) stop)))) (more (.wide [3,0] g3023) (.wide [0,2] g907) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g538) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g1025) (.wide [5,0,1,3,2] g3042) stop)) (.wide [4,0,2,1] g1279) stop))) (.wide [0,1] g74) (more (.wide [2,0,1] g535) 
    (branch (more (.wide [3,0,1,2] g536) (.wide [3,0,1,2] g537) (more (.wide [5,0] g3008) (.wide [0,4] g1025) stop))) (more (.wide [2,0] g2544) (.wide [0,2] g1148) stop)))) (.wide [0,2] g906) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g531) (.wide [0,2] g330) (more (.wide [5,0] g3023) (.wide [0,4] g907) stop))) (more 
    (branch (more (.wide [0,2] g330) (.wide [0,2] g48) (more 
    (branch (more (.wide [0,5] g907) (.wide [0,4] g1148) stop)) (.wide [0,4,1,2] g3030) stop))) (.wide [0,1] g16) (more 
    (branch (more (.wide [0,4] g1025) (.wide [4,0,1,2] g2274) (more (.wide [0,4] g907) (.wide [0,3] g1148) stop))) (.wide [0,1,3] g929) stop)))) (.wide [2,0] g908) (more (.wide [1,0] g224) (.wide [2,0] g911) (more (.wide [0,2] g3039) (.wide [0,2] g905) stop))))) (.wide [0,1] g1139) (more 
    (branch (more (.wide [2,0] g909) (.wide [0,2] g905) (more (.wide [0,2] g907) 
    (branch (more (.wide [0,1,3] g1155) (.wide [3,1,0] g917) (more 
    (branch (more (.wide [2,0] g935) (.wide [4,0] g908) (more (.wide [1,0] g281) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [2,0] g910) (.wide [4,0] g911) stop))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more (.wide [0,2,3] g1218) (.wide [2,4,0] g913) stop))) stop)))) (more (.wide [2,0] g904) 
    (branch (more (.wide [0,1,3] g924) 
    (branch (more (.wide [0,2] g925) (.wide [4,2,0,1] g1279) (more (.wide [0,2,3] g1166) (.wide [0,2] g1978) stop))) (more 
    (branch (more (.wide [4,2,0,1] g3035) (.wide [0,4] g906) (more (.wide [0,4,2] g914) (.wide [4,0] g911) stop))) (.wide [1,0,3] g929) (more 
    (branch (more (.wide [0,1] g419) (.wide [4,0] g911) (more (.wide [0,2] g1978) 
    (branch (more (.wide [0,3] g925) (.wide [1,3,0,5] g3034) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g1025) 
    (branch (more (.wide [0,1,2] g1485) 
    (branch (more (.wide [0,2] g868) 
    (branch (more (.wide [0,1] g87) (.wide [3,5,2,1,0] g3029) stop)) (more (.wide [0,2] g820) (.wide [2,4,1,0] g3030) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) (.wide [5,0] g908) stop)) 
    (branch (more (.wide [0,3] g820) (.wide [3,5,2,0] g3031) stop)) (more (.prune 0 red364) (.wide [0,4] g906) stop))) 
    (branch (more (.wide [0,2] g868) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,3] g820) (.wide [0,2] g374) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g3033) (.wide [0,2] g400) stop)) (.wide [0,4] g906) (more (.wide [2,4,1,0] g3032) (.wide [4,0] g908) stop))) (.wide [0,3,1] g923) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3027) (.wide [0,2] g3039) (more (.wide [3,0] g3023) 
    (branch (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,2] g2580) (.wide [2,0] g2587) (more (.wide [3,0] g1216) (.wide [2,0] g2572) stop))) (more 
    (branch (more (.wide [2,0] g2587) (.wide [4,0] g908) (more (.wide [1,0] g281) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [2,0] g1162) 
    (branch (more (.wide [3,0] g1090) (.wide [1,0] g381) (more (.wide [3,0] g1216) (.wide [4,0,2,3] g3038) stop))) stop)))) (more (.wide [3,0] g3017) 
    (branch (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,1] g87) 
    (branch (more (.wide [4,0] g1216) (.wide [0,2,3] g2571) stop)) (more (.wide [3,0] g1162) (.wide [0,2] g1976) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) stop)) (.wide [0,4] g906) (more (.wide [0,4,2,3] g3037) (.wide [4,0] g911) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,2] g48) stop)) (.prune 0 red364) (more (.wide [3,0] g1216) (.wide [0,1] g66) stop))) (more (.wide [2,0] g1090) (.prune 0 red232) stop)))) (more (.wide [3,0] g3008) 
    (branch (more (.wide [2,0] g1090) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.terminal (nth Residual.r5 14 rfl)) stop)) (more 
    (branch (more (.wrap [0,7] g3000) (.wide [0,5] g906) stop)) (.wide [4,0,1,2,3] g3036) stop))) (more (.wide [2,0] g1162) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.wide [5,0] g908) stop)) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) stop)) stop))) (more (.wide [2,0] g1216) (.wide [0,3,1,2] g1567) stop)))) stop))))) stop))))))
theorem part131 : CertTree Residual [(1,true),(7,true),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [2,0] g2999) 
    (branch (more (.wide [0,1] g1054) 
    (branch (more (.wide [0,1] g265) 
    (branch (more (.wide [0,1] g281) 
    (branch (more (.wide [0,1] g87) (.terminal (nth Residual.r5 7 rfl)) stop)) (more 
    (branch (more (.wrap [0,7] g3000) (.terminal (nth Residual.r5 8 rfl)) stop)) (.wide [4,0,1,2,3] g2021) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g395) (.wide [5,4,3,2,0] g1971) stop)) 
    (branch (more (.wide [0,1] g546) (.wide [2,0,3,4,5] g1972) stop)) (more (.prune 0 red364) 
    (branch (more (.wrap [0,7] g3001) (.wide [2,0] g395) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g374) (.terminal (nth Residual.r5 9 rfl)) stop)) (.prune 0 red298) (more (.wide [0,1] g376) 
    (branch (more (.wide [0,2] g204) (.wide [0,2] g374) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3001) (.wide [0,2] g400) stop)) (.wide [0,1,4,3,2] g1624) (more (.wide [1,0,4,3,2] g1602) 
    (branch (more (.wrap [0,7] g3000) (.wrap [2,0,7] g3002) stop)) stop))) (.wide [1,0,2,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g699) 
    (branch (more (.wide [0,1,3] g702) (.wrap [2,0] g2643) stop)) (more (.wide [2,0] g708) (.wide [2,0,3,4] g1453) stop))) 
    (branch (more (.wide [0,1] g441) 
    (branch (more (.wide [2,0] g22) (.terminal (nth Residual.r5 10 rfl)) stop)) (more 
    (branch (more (.wrap [0,7] g3000) (.wide [0,1,5,4,3] g1455) stop)) (.wide [2,0,3,4] g1454) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g708) (.wide [3,0,4,5] g1453) stop)) (.wide [2,0] g699) (more (.wide [1,0] g88) (.wide [1,0] g74) stop))) (more 
    (branch (more (.wide [1,0] g161) (.wide [1,0] g162) (more (.wide [2,0,3,4] g1454) (.wide [2,0,3,4] g1453) stop))) 
    (branch (more (.wide [1,0] g49) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g699) (.wide [1,0] g169) stop)) (.wide [2,0] g708) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g289) 
    (branch (more (.wide [0,1,3] g772) (.wrap [2,0] g2643) stop)) (more (.wide [0,1] g419) (.wide [0,4,3,2,1] g2009) stop))) (.prune 0 red232) (more (.wide [0,1] g110) 
    (branch (more (.wide [0,2] g314) (.wide [0,2] g289) (more (.wide [0,1] g87) 
    (branch (more (.wide [4,5,3,0,1] g1226) (.wide [3,0,2] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g204) (.wide [0,2] g52) stop)) 
    (branch (more (.wide [0,3] g314) (.wide [0,3] g289) stop)) (more (.wide [0,4,3,2] g1303) (.wide [0,1] g80) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [0,2] g48) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g289) (.wide [0,2] g48) stop)) (.wide [0,1] g66) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g801) (.wide [5,0,3,1,4] g1942) stop)) (.wide [0,2] g786) (more (.wide [0,2] g788) (.wide [4,0,2,3] g1190) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g419) (.wide [1,0,4,3,5] g1941) stop)) (.prune 0 red232) (more (.wide [0,1] g546) 
    (branch (more (.wide [2,0] g400) (.wide [0,1] g66) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g786) (more (.wide [0,1] g214) 
    (branch (more (.wide [0,2] g204) (.wide [0,3] g788) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g788) (.wide [5,0,3,4] g1190) stop)) 
    (branch (more (.wide [2,0] g52) (.wide [2,0] g48) stop)) (more (.wide [0,1] g169) (.wide [2,0,4,3] g1352) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,4,2,0,1] g1229) (.wide [0,1] g77) (more 
    (branch (more (.wrap [7,0] g3003) (.wide [0,3] g786) stop)) (.wide [0,2] g788) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [0,2] g159) 
    (branch (more (.wide [0,3] g399) (.wide [0,3] g71) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more (.wide [0,2] g71) 
    (branch (more (.wide [0,3] g383) (.wide [0,3] g159) stop)) stop))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more (.wide [0,2] g399) (.wide [4,0,2,3] g1501) stop))) (more (.wide [0,1] g85) 
    (branch (more (.wide [0,2] g399) (.wide [0,2] g71) (more (.wide [0,2] g383) (.wide [0,2] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3003) (.wide [0,1] g7) stop)) (.wide [0,2] g852) (more (.wide [4,1,2,0,3] g3007) (.wide [2,0] g855) stop))) (.wide [0,1,3,2] g1154) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g852) (more 
    (branch (more (.wide [0,2] g330) (.wide [3,0] g855) stop)) (.wide [0,1] g16) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,4] g3005) (.wide [3,0] g855) stop)) 
    (branch (more (.wide [0,2,4,3,5] g3006) (.wide [2,0] g338) stop)) (more 
    (branch (more (.wide [2,0] g338) (.wide [3,0] g855) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1,3] g1242) 
    (branch (more (.wide [0,1,3,2,4] g1491) 
    (branch (more (.wide [0,2] g81) (.terminal (nth Residual.r5 11 rfl)) stop)) (more 
    (branch (more (.wrap [0,7] g3001) (.wide [0,3] g852) stop)) (.wide [4,1,2,0,3] g3004) stop))) stop)))) (.wide [0,2,1] g1138) stop))))) (more (.wide [2,0] g3008) 
    (branch (more 
    (branch (more (.wide [0,2] g1480) 
    (branch (more (.wide [0,1,3] g2446) 
    (branch (more (.wide [0,2] g406) (.terminal (nth Residual.r5 12 rfl)) stop)) (more 
    (branch (more (.wrap [0,7] g3000) (.wrap [0,3] g2648) stop)) (.wide [4,0,1,3,2] g3009) stop))) (more (.wide [0,1] g1065) 
    (branch (more 
    (branch (more (.wide [0,2] g511) (.wrap [3,0] g2649) stop)) (.prune 0 red298) (more (.wide [0,1,2] g1069) 
    (branch (more (.wide [4,2,0] g1570) (.wide [0,2] g511) stop)) stop))) (more (.wide [0,1] g1073) (.wide [0,3,2,1] g1566) stop)))) (.prune 0 red166) (more (.wide [0,1] g1484) 
    (branch (more (.wide [0,2] g1459) (.wide [0,2] g1480) (more (.wide [0,1] g281) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g2653) (.terminal (nth Residual.r5 13 rfl)) stop)) (.wide [3,0,2] g2109) (more (.wide [0,1] g87) 
    (branch (more (.wide [0,5,4,1,2] g3010) (.wide [0,2,3,4] g2653) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g383) (.wide [4,0,2] g1570) stop)) 
    (branch (more (.wide [0,5,4,1,2] g3011) (.wide [4,0,3] g2109) stop)) (more (.wide [0,4,3] g1627) 
    (branch (more (.wrap [0,7] g3000) (.wide [2,0] g383) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [1,0,3,4] g2655) stop)) (.prune 0 red364) (more (.wide [1,3,0,4] g1595) 
    (branch (more (.wide [5,2,0,4] g1953) (.wide [1,0] g167) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g314) (.wide [2,0] g315) (more (.wide [2,0] g395) 
    (branch (more (.wide [0,5,4,1,2] g3012) (.wide [0,3,1] g534) stop)) stop))) 
    (branch (more (.wide [0,3] g1459) (.wide [0,3] g1480) (more (.wide [0,1] g546) 
    (branch (more (.wide [2,0] g852) (.wide [2,3,0,4] g2656) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1480) (.wide [2,0] g315) (more (.wide [0,1] g167) (.wide [0,2] g286) stop))) (.wide [0,1] g394) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4,3] g3013) (.wide [0,1] g242) (more 
    (branch (more (.wide [3,0] g314) (.wide [3,0] g315) stop)) (.wide [2,0] g395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [0,2] g324) (more (.wide [0,2] g374) 
    (branch (more (.wide [2,1,4,0,5] g3014) (.wide [0,3,4] g1609) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1480) (.wide [0,2] g324) (more (.wide [0,2,3] g1609) 
    (branch (more (.wide [0,3] g204) (.wide [0,3] g374) stop)) stop))) (.wide [0,1] g317) (more (.wide [0,1] g376) 
    (branch (more 
    (branch (more (.wide [0,4] g1480) (.wide [0,3] g324) stop)) (.wide [0,2,3] g1609) (more (.wide [0,2] g204) (.wide [0,2] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g3016) (.wide [3,1,0] g401) stop)) (.wide [0,2] g400) (more (.wide [2,0] g399) (.wide [2,0] g191) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g110) (.wide [1,0,4] g2446) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1480) (.wide [1,0] g1221) stop)) (.wide [0,2] g439) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g400) (more (.wide [4,1,0,3] g2298) 
    (branch (more (.wide [0,1] g1221) (.wide [3,0] g399) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g399) (.wide [3,0] g191) stop)) 
    (branch (more (.wide [2,0,5,4] g3015) (.wide [0,3] g439) stop)) (more (.wide [0,3] g1459) (.wide [0,3] g1480) stop))) (more (.wide [0,3,2] g1627) (.wide [0,1] g544) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g87) (.wide [0,1] g88) (more (.wide [1,0] g85) (.wide [0,2] g192) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,3] g299) (.wide [0,3] g192) stop)) (.wide [0,2] g298) stop))) 
    (branch (more (.wide [1,0] g547) (.wide [1,0] g82) (more (.wide [0,3] g1459) (.wide [0,3] g1480) stop))) (more 
    (branch (more (.wide [0,3] g1480) (.wide [0,2] g298) (more (.wide [0,2] g299) (.wide [0,2] g192) stop))) (.wide [0,1] g224) stop)))) stop))))) (more (.wide [2,0] g3017) 
    (branch (more 
    (branch (more (.wide [1,0] g265) (.wide [0,1] g337) (more (.wide [0,2] g1976) 
    (branch (more (.wide [0,3] g1945) (.wide [0,3] g1956) (more (.wide [0,1,3] g2593) 
    (branch (more (.wide [0,2] g855) (.wide [0,2,4,3] g2669) stop)) stop))) (more (.wide [0,1] g419) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [3,0] g189) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1956) (.wide [3,0] g189) stop)) (.wide [0,2,1] g525) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g1462) (more (.wide [0,2] g1956) 
    (branch (more (.wide [0,3] g1969) (.wide [0,3] g1976) (more (.wide [3,1,0] g2592) 
    (branch (more (.wide [0,2] g191) (.wide [3,0] g708) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g2672) (.wide [2,0,3] g1466) stop)) (.wide [1,0] g242) (more (.wide [1,0] g224) (.wide [0,2,3,4] g2268) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g376) (.wide [1,0,4] g2593) stop)) (.prune 0 red364) (more (.wide [1,0] g544) (.wide [2,0] g708) stop))) stop)))) 
    (branch (more (.wide [1,0] g1474) (.wide [1,0] g335) (more (.wide [0,2] g1945) 
    (branch (more (.wide [0,3] g1969) (.wide [0,3] g1976) (more (.wide [0,1] g85) (.wide [4,0,1,3] g3018) stop))) (more 
    (branch (more (.wide [1,4,3,0] g3019) (.wide [0,1,4,3] g3020) (more (.wide [2,0] g297) (.wide [2,0] g309) stop))) (.wide [0,3,2] g2085) stop)))) (more (.wide [0,1] g1987) 
    (branch (more (.wide [0,2] g1945) (.wide [0,2] g1956) (more (.wide [0,2] g1969) (.wide [0,2] g1976) (more (.wide [0,1] g87) 
    (branch (more 
    (branch (more (.wrap [7,0] g3021) (.wide [0,1,3,4] g2671) stop)) (.wide [0,2,3] g2571) (more (.wide [0,4,3,1] g3019) 
    (branch (more (.wide [1,0] g1073) (.wrap [2,0] g2670) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g383) 
    (branch (more (.wide [3,1,0] g1576) (.wide [3,1,0] g426) stop)) (more (.wide [2,0] g204) (.wide [0,2] g52) stop))) 
    (branch (more (.wide [0,3] g1945) (.wide [0,3] g1956) (more (.wide [0,3] g1969) (.wide [0,3] g1976) stop))) (more (.wide [0,3,2] g2085) 
    (branch (more (.wide [0,3] g1945) (.wide [2,0] g383) (more (.wide [0,1,4,3] g3022) 
    (branch (more (.wide [0,4] g1969) (.wide [3,0] g204) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1956) (.wide [0,2] g192) stop)) (.wide [0,2] g250) (more (.wide [0,3] g1976) (.wide [0,2] g52) stop))) (.wide [0,1] g80) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g85) (.wide [3,0,1] g2592) (more (.wide [1,0] g376) (.wide [0,2] g48) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1956) (.wide [1,0] g1146) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1969) (.wide [1,0] g212) stop)) stop))) 
    (branch (more (.wide [0,3] g1945) (.wide [1,0] g167) (more (.wide [1,0] g1073) 
    (branch (more (.wide [0,4] g1969) (.wide [2,0,4] g2672) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1956) (.wide [2,0] g191) stop)) (.wide [0,1,2] g427) (more (.wide [0,3] g1976) (.wide [0,2] g48) stop))) (.wide [0,1] g66) stop)))) stop))))) (more (.wide [2,0] g3023) 
    (branch (more 
    (branch (more (.wide [1,0] g281) (.wide [0,1] g6) (more (.wide [1,0] g110) 
    (branch (more (.wide [2,1,0] g1991) (.wide [2,1,0] g443) (more (.wide [0,3] g2538) (.wide [4,0,3] g3025) stop))) (more (.wide [2,0] g2587) 
    (branch (more (.wide [0,3] g2538) (.wide [0,3] g2544) (more (.wide [3,0] g2562) (.wide [3,0] g2572) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g441) (more 
    (branch (more (.wide [0,2] g415) (.wide [2,0] g315) (more (.wide [0,3] g2544) (.wide [0,2] g286) stop))) 
    (branch (more (.wide [0,1] g1462) (.wide [2,0] g314) (more (.wide [0,3] g2538) (.wide [4,0,3] g3025) stop))) (more (.wide [2,0] g2572) 
    (branch (more (.wide [0,3] g2538) (.wide [0,3] g2544) (more (.wide [0,3] g2580) (.wide [3,0] g2587) stop))) stop)))) 
    (branch (more (.wide [1,0] g442) (.wide [1,0] g381) (more 
    (branch (more (.wide [2,0] g489) (.wide [2,0] g494) (more (.wide [0,3] g2544) (.wide [4,0,3,1] g3026) stop))) (.prune 0 red166) (more (.wide [2,0] g2562) 
    (branch (more (.wide [0,3] g2538) (.wide [0,3] g2544) (more (.wide [0,3] g2580) (.wide [3,0] g2587) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g337) (.wide [1,0] g235) (more (.wide [3,0] g2562) (.wide [1,0] g303) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g786) (more (.wide [3,0] g2587) (.wide [4,0,3,2] g3024) stop))) (.wide [1,0] g1221) (more (.wide [0,2] g2544) 
    (branch (more (.wide [0,3] g2580) (.wide [3,0] g2587) (more (.wide [3,0] g2562) (.wide [3,0] g2572) stop))) stop)))) 
    (branch (more (.wide [1,0] g1065) 
    (branch (more (.wide [0,1] g265) (.wide [2,0,1] g328) (more (.wide [3,0] g2562) (.wide [2,0] g299) stop))) (more 
    (branch (more (.wide [2,0,1] g1106) (.wide [2,0,1] g1958) (more (.wide [3,0] g2587) (.wide [0,2] g344) stop))) (.wide [1,0] g306) (more (.wide [0,2] g2538) (.wide [3,0,2] g3025) stop)))) (more (.wide [1,0] g2589) 
    (branch (more (.wide [0,2] g2538) (.wide [0,2] g2544) (more (.wide [2,0] g2562) (.wide [2,0] g2572) (more (.wide [0,2] g2580) (.wide [2,0] g2587) stop)))) stop))))) (more (.wide [2,0] g3027) (.wide [0,1] g3028) stop))))))

end Kazazi.WideEight
