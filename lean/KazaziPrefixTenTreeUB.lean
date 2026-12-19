import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part1614 : CertTree Residual [(7,false),(9,true),(6,true),(5,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4,3,2] g720) (more 
    (branch (more (.wide [0,2,4] g808) (.wide [3,0,2] g924) (more 
    (branch (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [8,6,0] g17095) (.wide [4,2,1,0,5] g15389) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g18107) (.wide [5,0,7,8,3,2,1] g18089) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,4,2,0] g17434) (.wide [5,0] g224) stop)) (more (.wide [7,3,1,0] g17421) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [4,2,0,6] g9503) (.wide [5,0] g224) stop)) (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g4443) (.wide [4,0] g1277) (more (.wide [7,0] g16986) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,3] g924) (more (.wide [7,0] g17119) 
    (branch (more (.wide [8,0] g16986) (.wide [8,4,0,2] g17319) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,5] g808) (more (.wide [7,5,0] g17095) 
    (branch (more (.wide [8,0] g16986) (.wide [3,4,0,1] g18215) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,4] g924) stop)) (.wide [4,0,6,7,2,1] g18083) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g808) (.wide [4,0,3] g924) (more 
    (branch (more (.wide [8,4,1,0] g17421) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,3] g2373) (.wide [4,0] g1277) (more (.wide [7,0] g16986) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,3] g924) (more (.wide [7,0] g17119) (.wide [1,0] g9299) stop))) (.wide [3,0] g224) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,4] g924) stop)) (.wide [4,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18151) (.wide [4,0,3] g924) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g224) (.wide [1,0] g1562) stop)) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,3] g924) (more (.wide [4,0] g224) (.wide [4,0,6,7,2] g18092) stop))) (.wide [1,5,6,3,0] g18084) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [4,0,3,1] g18146) (.wide [5,0] g1277) stop)) (more (.wide [3,0,2] g9408) (.wide [4,0] g224) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [7,3,1,0] g17030) (.wide [4,0] g1277) stop))) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,0,1] g1744) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,0] g13988) (more (.wide [3,0] g3177) (.wide [7,0] g17119) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g7113) (more (.wide [7,0] g17119) (.wide [2,0] g7000) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more (.wide [3,0] g3177) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g13756) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0,5] g7113) stop)) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g9310) (.wide [3,0] g224) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g9310) (.wide [4,0] g224) stop))) (more (.wide [6,0] g16986) (.wide [1,0] g13573) (more (.wide [2,0] g3177) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,3,5] g4451) (.wide [3,0,4] g1560) (more 
    (branch (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13761) stop))) (.wide [0,2] g1692) (more (.wide [6,0] g17042) (.wide [0,1] g6214) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [7,3,0,1] g17593) (.wide [0,1,3,5] g14406) stop))) (.wide [0,2,4] g4451) (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,0,1] g17592) (more (.wide [7,0] g17042) (.wide [4,2,6,7,0] g18093) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g4451) (.wide [2,0,3] g1560) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g1141) stop)) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) (more (.wide [4,0] g1141) (.wide [0,6,5,4] g720) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [3,0,2] g9358) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,5,4,3] g720) (more 
    (branch (more (.wide [2,3,0,5] g4452) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,0,1,2,3] g18115) (.wide [5,0,7,8,2,1] g18083) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,0] g1655) stop)) (.wide [1,6,7,4,0] g18084) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) stop)) (more (.wide [3,0] g3197) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [4,0] g3197) (.wide [0,2,4,6] g7178) stop)) (more 
    (branch (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1701) (more (.wide [6,0] g17042) (.wide [2,0] g6267) stop)))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [7,0] g17042) (.wide [3,0] g6267) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9945) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2] g858) (.wide [0,5,4,3] g720) (more 
    (branch (more (.wide [3,0,1] g18129) (.wide [3,0,4] g9291) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g116) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [2,0] g9227) stop)))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,4,0] g17095) (.wide [2,0,4] g9264) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g15484) (.wide [4,0] g1141) (more (.wide [7,0] g17042) (.wide [0,1] g6214) stop))) (more (.wide [2,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [2,3,0,5] g14408) stop))) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [4,0] g1141) (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [7,0] g16986) (.wide [0,3] g9946) stop))) (more (.wide [0,2] g859) (.wide [0,5,4,3] g720) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0,5] g7113) stop)) (.wide [2,0] g7000) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [7,0] g17119) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,0] g15425) stop)) stop))) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [5,0] g1141) stop)) (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [5,0,1] g1744) stop)) (.prune 0 red232) (more (.wide [3,0,1] g7693) (.wide [4,0] g1141) stop))) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,3,2] g15465) (.wide [4,0] g1141) stop))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,6,5,4] g720) (more (.wide [4,0] g224) (.wide [1,0] g1562) stop))) (.wide [3,0] g1277) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) (.wide [4,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [4,0] g224) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [4,0,6,7,2] g18092) (more (.wide [4,0] g1277) (.wide [0,1] g852) stop))) (.wide [3,0] g1141) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g17119) stop))))) stop))))))
theorem part1615 : CertTree Residual [(4,false),(9,true),(6,true),(5,true),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [0,3,2] g314) 
    (branch (more (.wide [1,4,3,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9950) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,9,6,1,0,2] g18230) stop)) (more (.wide [7,0] g16986) (.wide [4,2,1,3,6,7,0] g18231) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [3,0,5,2] g15807) stop)) (.wide [2,0] g1548) (more 
    (branch (more (.wide [4,7,8,3,0,1,2] g18109) (.wide [0,5,1,2] g15772) stop)) (.wide [0,2] g12095) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,5] g151) (.wide [3,0] g1548) stop)) (.wide [0,4,1] g15764) stop))) (.wide [3,0] g7808) stop)))) (.wide [0,2] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [7,0] g17119) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g757) (more (.wide [3,0] g3177) 
    (branch (more (.wide [8,0] g16986) (.wide [2,5,0] g15744) stop)) stop))) (more 
    (branch (more (.wide [3,6,7,2,0,1] g18120) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1577) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g1577) (more (.wide [7,0] g16986) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9310) (.wide [0,3] g151) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,3] g17048) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1577) stop)) (more (.wide [0,3] g9310) (.wide [0,4] g151) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5,2] g15744) stop)) (.prune 0 red166) (more (.wide [0,3] g1262) (.wide [4,0] g1577) stop))) (more (.wide [2,0] g3177) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [0,6] g17091) (.wide [0,2] g6717) stop)))) (.wide [0,2] g154) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,2] g151) 
    (branch (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,7] g17091) (.wide [0,3] g6717) stop))) (.wide [2,0] g858) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))) (more (.wide [6,0] g16986) (.wide [1,3,0] g15764) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) stop)))) stop))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) (more 
    (branch (more (.wide [3,0,5] g7752) (.wide [2,0] g8971) stop)) 
    (branch (more (.wide [3,0] g3197) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,2] g9320) (.wide [0,4] g151) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g151) stop)) (more (.wide [2,0] g3197) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,5,3,4] g16190) stop)) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15795) stop)) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2] g10461) stop)) (.wide [0,4] g154) (more (.wide [7,0] g17119) (.wide [0,4,2,3] g16190) stop))) (.wide [3,1,0] g1445) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,5] g154) stop)) (.wide [0,4,1,2] g15772) (more (.wide [7,1,0,2,3,6] g17954) 
    (branch (more (.wide [0,1,7,8,4,3,2] g18163) (.wrap [0,7] g4463) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,1,0,3,6] g17978) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,5] g154) stop)) (.wide [0,4] g151) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g151) stop)) (more (.prune 0 red496) (.wide [0,4] g154) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6,7,3,2] g17990) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,3] g15744) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4,3,5,7,8,1] g18229) stop)) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop))) (.wide [0,3,1] g15764) stop)))) (.wide [2,0] g7808) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wide [3,0,1] g12478) stop)) stop))) (.wide [0,3] g154) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [6,0] g17119) (.wide [0,3,2] g9868) stop)))) (.wide [2,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,5,4] g9868) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1] g1539) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g151) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g17593) (.wide [0,1,3,6] g14406) stop)) (.wide [0,2,5] g4451) (more (.wide [7,5,0] g17095) 
    (branch (more (.wide [0,8] g16954) (.wide [8,3,0,1] g17592) stop)) stop))) (more 
    (branch (more (.wide [0,2,5] g4451) (.wide [2,0,4] g2559) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) stop)) (.wide [0,1,2] g12351) stop))) (.wide [0,1] g1553) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g151) stop)) (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,6] g14408) stop)) (more (.wide [0,7,5] g17048) (.wide [2,1,0] g10260) stop))) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [2,0,5] g4451) (.wide [2,0,4] g2000) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,3] g154) (more (.wide [6,0] g17119) (.wide [0,3,2] g7754) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,2,0] g5740) (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [3,5,0] g15744) stop)) stop))) (.prune 0 red496) (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [2,4,0] g15744) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1577) (more (.wide [7,0] g16986) (.wide [0,3] g9988) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g1577) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [7,0] g17119) (.wide [0,4,3] g7754) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [2,0] g3257) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,1,4,5,7,2] g18228) stop)) stop))) (more (.wide [1,0] g1539) (.wide [0,3] g582) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,1,3,6] g17970) (more (.wide [2,0] g3257) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more (.wide [6,1,0,2,5] g17962) 
    (branch (more (.wide [0,1,6,7,3,2] g18165) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g757) stop)) (more (.wide [0,6,7,3,2] g17906) (.wide [0,4] g582) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,2,5] g7752) stop)) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [2,0] g3197) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,2,3,6] g17963) (.wide [2,0] g6233) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,5] g154) stop)) (.wide [2,0] g6222) stop))) (.wide [3,0] g7808) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2,3] g13157) stop)) (.wide [0,4] g154) (more (.wide [7,0] g17119) (.wide [4,2,1,0] g15784) stop))) (.wide [3,0] g1577) (more (.wide [4,0,5,2] g4499) (.wide [2,0] g2086) (more (.wide [6,0] g16986) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,3] g154) (more (.wide [6,0] g17119) (.wide [1,0] g9299) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more (.wide [7,0] g16986) (.wide [3,0] g9989) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [7,5,0] g17095) (.wide [2,0,5] g9264) stop))) (more (.wide [4,0,5,2] g4499) (.wide [0,3] g582) (more (.wide [0,6,4] g17048) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,4] g154) stop))) (.wide [0,3] g151) (more (.wide [6,2,0,5] g17979) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) (.wide [2,0] g7808) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [7,3,0,6] g17979) (.wide [0,2,3] g18129) stop))) (more 
    (branch (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15795) stop)) (more 
    (branch (more (.wide [5,0,1,3] g15837) (.wide [0,5] g1671) stop)) (.wide [0,2,4] g7752) stop))) (.wide [0,3] g154) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [1,0] g1217) stop))) (.wide [3,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,6,7,3] g18169) (more (.wide [1,0] g1310) (.wide [2,4,0] g7753) stop))) (.prune 0 red496) stop)))) (more (.wide [5,1,0,4] g17971) 
    (branch (more (.wide [0,1,5,6,2] g18167) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1671) stop)) (.wide [4,0] g757) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,2,5,6] g17997) (.wide [0,3] g582) (more (.wide [0,1] g8949) (.wide [6,2,0,5] g17984) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,5] g154) stop)) (.wide [4,0] g1577) (more (.wide [0,6,7,3,2] g17901) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,7] g4463) stop)) stop))) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) stop)) (.wide [0,4] g154) stop))) (.wide [0,3] g151) (more (.wide [2,0,5,4] g8982) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop)) (.wide [0,4] g154) stop))) (.wide [3,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) stop)) (more (.wide [3,0,6,5] g8982) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,5,3] g17048) (.wide [0,5] g17091) stop))))) stop))))))
theorem part1616 : CertTree Residual [(4,true),(9,true),(6,true),(5,true),(0,false)] [7,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more 
    (branch (more (.wide [0,2,5] g4451) (.wide [4,0] g340) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6693) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g339) stop)) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [4,0] g6693) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [0,4] g873) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6693) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [7,0] g16986) (.wide [0,2] g9946) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1330) stop)) (more (.wide [2,0] g9305) (.wide [0,4] g339) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [0,4] g1330) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,1,2,0] g17883) (.wide [0,2] g12469) stop)) (.wide [0,1,3,5] g4443) (more (.wide [7,3,0,1] g17030) 
    (branch (more (.wide [0,8] g16954) (.wide [8,4,1,2,0] g18234) stop)) stop))) (.wide [0,2,4] g808) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9949) stop)) (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,0,2,6] g9503) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [8,4,0,2] g17434) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9950) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [8,4,0,1,2] g18233) stop)) (more (.wide [7,0] g16986) (.wide [7,3,0,1] g17421) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g808) (.wide [0,3] g873) (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [4,0] g340) (more 
    (branch (more (.wide [0,4,3,2,1] g15299) (.wide [5,0] g6693) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,2] g3459) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [7,3,1,0] g17421) (.wide [4,0] g6693) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [4,2,0,6] g9503) (.wide [0,5] g339) stop)) (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) stop))) stop)))) (.wide [1,0] g568) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g4443) (.wide [0,4] g1330) (more (.wide [7,0] g16986) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g17119) (.wide [4,0] g6693) stop))) (.wide [3,0] g340) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)) (.wide [4,0] g6693) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) stop))) 
    (branch (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,5] g1330) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [7,0] g16986) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g17119) (.wide [4,0] g6693) stop))) (.wide [0,3] g339) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,3] g17048) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,1] g15239) (.wide [0,5] g1330) stop)) (more (.wide [0,2] g9312) (.wide [0,4] g339) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [5,0] g340) stop)) (.prune 0 red166) (more (.wide [7,3,1,0] g17030) (.wide [0,4] g1330) stop))) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) stop)) (more (.wide [7,0] g16986) (.wide [3,1,0] g15465) stop))) stop)))) (.wide [2,0,1] g564) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [5,0] g17119) (.wide [2,0] g6693) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g4452) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,8] g16954) (.wide [8,4,3,0,1] g18232) stop)) stop))) (more 
    (branch (more (.wide [3,2,0,5] g4452) (.wide [4,0] g340) (more 
    (branch (more (.wide [0,3,2,4,1] g14065) (.wide [5,0] g6693) stop)) (.wide [3,0] g10307) stop))) (.wide [0,2,1] g2207) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g339) stop)) (more (.wide [2,0] g3197) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,0,5] g4451) (.wide [2,0,3] g13837) (more (.wide [0,7] g17091) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g17119) (.wide [3,0] g6693) stop)))) (.wide [2,0] g340) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [7,0] g16986) (.wide [0,3] g9958) stop))) (more (.wide [0,6] g17091) (.wide [0,2] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g17119) (.wide [4,0] g6693) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [2,0] g3257) 
    (branch (more (.wide [8,0] g16986) (.wide [4,0] g13756) stop)) stop))) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g13756) (more (.wide [2,0] g3257) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0] g1327) (.wide [4,0] g7104) stop)) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,5] g873) stop)) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [3,1,0] g9555) (more (.wide [6,0] g17119) (.wide [3,0] g6693) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) stop))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [0,6] g17091) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [7,5,0] g17095) (.wide [2,0,5] g9264) stop))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,6,4] g17048) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,5,3] g17048) (.wide [0,5] g17091) stop))))) stop))))))
theorem part1617 : CertTree Residual [(3,false),(9,true),(6,true),(5,true),(0,false)] [4,7,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3] g88) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4,2] g2430) (more (.wide [0,7] g17091) (.wide [0,3,2] g8936) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,4,0] g12791) (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,2,3,6] g17961) (.wide [0,2] g7005) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,5] g1241) stop)) (.wide [2,0] g7000) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g17042) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [3,0] g1667) (more (.wide [6,0] g17042) (.wide [2,0] g6265) stop)))) (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [7,0] g17042) (.wide [3,0] g6265) stop))) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) stop))) (.wide [0,3] g12763) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [7,0] g17042) (.wide [3,0] g6265) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,2,5] g18002) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,3] g314) (more 
    (branch (more (.wide [2,0] g657) (.wide [3,0] g1307) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,4,0] g12791) (more (.wide [7,0] g17042) (.wide [7,0,3,6,2] g18172) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [5,1,0,2,8,3,7] g18222) stop)) (more (.wide [7,0] g17042) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1667) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [7,0] g17042) (.wide [3,0] g6267) stop))) (more 
    (branch (more (.wide [3,0] g6267) (.wide [0,2,6,5] g8982) (more 
    (branch (more (.wide [4,0] g657) (.wide [5,0] g1307) stop)) (.wide [2,0] g8971) stop))) (.wide [0,3] g12763) stop)))) (.wide [0,2] g1583) (more (.wide [0,5,3] g17048) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more (.wide [2,0,3] g7093) (.wide [7,1,2,0,6] g17962) stop))) (more (.wide [2,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,1,5] g17971) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g808) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [7,0] g17042) (.wide [3,0] g6270) stop))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,6] g17091) (.wide [2,0] g7272) stop)))) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,3,0] g12791) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [1,7,0,6] g18008) (.wide [3,0,1] g18151) stop))) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) stop)))) stop))))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g859) (.wide [4,0] g1307) (more (.wide [0,7,1,6] g18008) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g17119) stop)) stop))) (.wide [0,5,4] g314) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,1,6] g17971) (more (.wide [2,0] g3257) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,6,0] g17095) (.wide [1,2,0,5,4] g15343) stop)) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2,5,4] g15551) stop)) (.wide [0,4] g1241) (more (.wide [7,0] g17119) (.wide [0,4,3] g13160) stop))) (.wide [0,3,1] g2355) (more (.wide [6,0] g17042) (.wide [3,0,2] g13594) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [7,2,1,3,0,6] g18009) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,5] g1241) stop)) (.wide [0,4,1,3] g18101) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g1307) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [0,4,5,2] g16806) stop)) (more (.prune 0 red496) (.wide [0,4] g1241) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6717) (.wide [5,0] g1307) stop)) (.wide [0,6,5] g314) (more 
    (branch (more (.wide [0,4,5,2] g15727) (.wide [5,0] g1307) stop)) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,4] g15343) (.wide [0,7,8,1,2,5,3] g18220) stop)) (.wide [0,4] g1241) (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) stop))) (.wide [0,3,1] g12791) stop)))) (.wide [0,2] g12763) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,3] g15356) (.wide [2,0] g9310) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,3] g1241) (more (.wide [2,3,0,4] g4949) (.wide [3,0] g1307) (more (.wide [6,0] g17119) (.wide [1,0] g9299) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0] g1307) (more (.wide [7,0,2,6] g17979) (.wide [0,2,6,5] g8982) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4949) (more (.wide [7,0] g17042) (.wide [2,0] g8962) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [7,5,0] g17095) (.wide [2,0,5] g9264) stop))) (more (.wide [2,0] g1730) (.wide [0,5,4] g314) (more (.wide [0,6,4] g17048) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,6,0] g17095) (.wide [1,2,0,5,4] g18221) stop)) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4949) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [7,0,3,2] g17421) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop)) stop))) (.wide [0,3] g1241) (more (.wide [6,0,2,3] g17034) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) (more (.wide [0,1] g898) (.wide [0,6,5,1] g988) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5] g314) (.wide [1,0] g313) (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) stop)) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [0,3] g13756) (.wide [7,3,2,0,6] g17970) stop))) (more 
    (branch (more (.wide [7,3,2,0,6] g17970) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5] g1582) stop)) (more (.wide [1,0] g869) (.wide [4,0] g1307) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more (.wide [0,1] g313) (.wide [7,0,3,4] g17034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [7,0,3,4] g17034) (.wide [4,0] g1307) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more 
    (branch (more (.wide [7,3,0,1,6] g18013) (.wide [1,6,7,0,3] g18014) (more (.wide [2,0] g6717) (.wide [4,0] g1307) stop))) (.wide [0,5,4] g314) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [6,2,1,0,5] g18010) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [5,0] g1586) stop)) (more (.wide [2,0,6,5] g8982) (.wide [0,4] g1583) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop)) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))) (.wide [6,0,2,3] g17034) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g9503) (.wide [2,0] g9310) stop)) (.wide [0,4] g1241) (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) stop))) (.wide [0,3] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,4] g8954) stop)) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,5,3] g17048) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1586) stop)) (more (.wide [3,0,1] g9032) (.wide [0,4] g1583) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,5,0] g2474) stop)) (.prune 0 red496) (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop)))) stop))))) stop))))))
theorem part1618 : CertTree Residual [(3,true),(9,true),(6,true),(5,true),(0,false)] [4,7,8,2,1] :=
  
    (branch (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4] g933) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g932) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4] g9498) (.wide [2,4,0,1] g5620) (more (.wide [7,5,0] g17095) (.wide [1,2,0,4] g8096) stop))) (more 
    (branch (more (.wide [2,0,4,3] g17886) (.wide [0,4] g933) (more 
    (branch (more (.wide [3,5,2,0] g15278) (.wide [5,0] g7275) stop)) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [5,0] g7275) stop)) (.wide [0,4] g932) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) stop)) (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,3,2] g1522) (more (.wide [0,7] g17091) (.wide [0,4,2] g7704) stop))) (.wide [3,1,4,0] g986) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0] g17119) (.wide [3,0] g7275) stop)))) (.wide [2,0,3] g987) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g17042) (.wide [0,2] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [2,0,1,4] g9387) (.wide [2,0,1,4] g5517) (more (.wide [7,5,0] g17095) (.wide [2,0,1,4] g8566) stop))) (more 
    (branch (more (.wide [2,4,3,0] g15308) (.wide [0,4] g933) (more (.wide [3,6,7,1,0] g17906) (.wide [0,3] g12095) stop))) (.wide [4,2,5,0] g4499) (more (.wide [2,0,5,6] g17997) 
    (branch (more (.wide [0,7] g16954) (.wide [3,6,7,1,0] g17901) (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0,4] g987) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g17042) (.wide [0,3] g6273) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,4,1] g986) (.wide [0,1] g332) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [4,2,5,0] g4499) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [3,6,7,0,1] g17906) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [2,0,5,6] g17997) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) 
    (branch (more 
    (branch (more (.wide [8,4,0,1] g17593) (.wide [0,1,4,6] g14406) stop)) (.wide [0,3,5] g4451) (more (.wide [7,5,0] g17095) 
    (branch (more (.wide [0,8] g16954) (.wide [8,4,0,1] g17592) stop)) stop))) (more 
    (branch (more (.wide [0,3,5] g4451) (.wide [0,4] g933) (more 
    (branch (more (.wide [1,0,2,4] g12381) (.wide [5,0] g7275) stop)) (.wide [0,1] g9882) stop))) (.wide [0,2] g2086) (more (.wide [0,6,1,5] g18008) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0,4] g9346) (.wide [0,5] g932) stop)) (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,4,3] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more (.wide [7,3,0,1] g17593) (.wide [0,1,3,5] g14406) stop))) (.wide [0,2,4] g4451) (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,0,1] g17592) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g4451) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2,6,5] g8982) (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) stop))) (.wide [0,1,2] g12351) stop)))) (.wide [0,1] g1553) (more (.wide [0,5,3] g17048) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [7,1,2,0,6] g17962) stop))) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,1,5] g17971) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1862) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [3,0,1] g12478) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) stop))) stop)))) (.wide [0,1,2] g1708) (more (.wide [2,0,3] g987) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wide [4,0,1] g12478) stop)) stop))) (.wide [3,1,2,0] g2434) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g17042) (.wide [0,3] g6273) stop)))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g17119) (.wide [2,0] g7275) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,5] g14408) stop))) (more 
    (branch (more (.wide [0,2] g859) 
    (branch (more (.wide [3,0] g3257) (.wide [4,3,0,6] g14408) stop)) (more (.wide [0,7,1,6] g18008) (.wide [3,0] g6255) stop))) (.wide [0,5,4] g314) (more (.wide [0,6,4] g17048) (.wide [2,1,0] g10260) stop)))) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g6274) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,6,0] g17095) (.wide [1,2,0,5] g8096) stop)) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [4,0] g6233) stop)) (.wide [4,1,5,0] g986) (more (.wide [7,0] g17119) (.wide [4,0] g7275) stop))) (.wide [3,0,4] g987) (more (.wide [6,0] g17042) (.wide [0,3] g6273) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,5,3] g17048) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [1,6,0,5] g18008) 
    (branch (more (.wide [1,0] g898) (.wide [7,2,4,1,6,0] g18223) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop))) (more 
    (branch (more (.wide [7,2,4,1,6,0] g18224) (.wide [0,1,4,2] g18225) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)))) stop))))) stop))))))
theorem part1619 : CertTree Residual [(2,false),(9,true),(6,true),(5,true),(0,false)] [3,4,7,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [2,0,6,7] g17997) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g4443) (.wide [2,0] g1262) (more (.wide [0,7] g17091) (.wide [0,2,4] g12485) stop))) (.wide [0,3] g9605) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) (more (.wide [6,0] g17119) (.wide [0,3] g9603) stop)))) (.wide [1,0] g1660) (more (.wide [5,0] g16986) (.wide [2,0] g9935) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,3] g314) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [1,5,4,0] g988) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [4,0] g9613) stop))) (more (.wide [0,6,4] g17048) (.wide [0,3] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,7] g17091) (.wide [0,2] g6717) stop))) (.wide [0,3] g9605) (more (.wide [2,0] g1658) (.wide [0,3] g9637) (more (.wide [6,0] g17119) (.wide [0,3] g9603) stop)))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,6,7,3,0] g18014) stop))) stop)))) 
    (branch (more (.wide [4,0,5,2] g4499) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,5] g808) (more (.wide [7,5,0] g17095) (.wide [4,0] g9613) stop))) (more (.wide [0,6,4] g17048) (.wide [0,3] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [0,7] g17091) (.wide [2,0,4] g9683) stop))) (.wide [0,3] g9605) (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [6,0] g17119) (.wide [0,3] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,7] g17091) (.wide [0,2,4] g9648) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [7,2,0,4] g17774) (.wide [2,0,4,5] g9710) stop))) (.wide [0,1] g733) (more (.wide [6,4,0] g17095) (.wide [3,0] g9613) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g808) (.wide [0,4] g9637) (more (.wide [3,6,7,1,0] g17990) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [0,3] g9612) (more (.wide [6,0,2,5] g17984) 
    (branch (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g9601) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [6,0] g16986) (.wide [3,0] g9935) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g13987) (.wide [3,6,7,0,1] g17990) stop))) (more (.wide [6,0] g17042) (.wide [6,0,2,5] g17984) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g9637) (more (.wide [2,6,7,1,0] g18015) (.wide [0,2] g7814) stop))) (.wide [0,1,5,4] g88) (more (.wide [0,2] g859) (.wide [0,3] g9612) (more (.wide [0,6,1,5] g18008) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,1,2,6] g18010) stop))) stop)))) (.wide [0,4,3] g314) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [6,0] g16986) (.wide [3,0] g9935) stop)))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g17774) (.wide [2,0,5,6] g9710) stop)) (.wide [0,1] g136) (more (.wide [2,3,6,7,0] g18169) (.wide [1,4,0] g9649) stop))) (.wide [0,3] g9612) (more (.wide [6,0] g17119) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0] g7804) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,0] g15425) stop)) stop))) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [0,5,3] g17048) (.wide [0,2] g9602) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [4,2,1,0] g18144) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0,4,5,3] g18210) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [8,2,0,4] g17319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [0,1,3,5] g4452) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [4,0] g9935) stop))) (more (.wide [0,6] g17091) (.wide [0,2] g10461) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,5,4] g314) 
    (branch (more 
    (branch (more (.wide [8,3,0,5] g17774) (.wide [3,0,5,6] g9710) stop)) (.wide [0,2] g581) (more (.wide [0,7,5] g17048) (.wide [0,4] g9602) stop))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [7,2,0,4] g17774) (.wide [2,0,4,5] g9710) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [0,4] g9602) (.wide [0,3] g10461) stop))) (.wide [1,3,0] g9649) stop)))) (.wide [0,2] g9612) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g17119) (.wide [0,2] g9603) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6717) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) stop)) (.wide [0,1,6,5] g88) stop))) (.wide [0,5,4] g314) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0] g8936) (.wide [1,0] g136) stop)) (more (.wide [0,2] g7272) (.wide [0,4] g9637) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,3,2] g12478) (.wide [2,0,4] g9660) stop))) stop)))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) stop)) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,4,3,5,0,7,1] g17902) (.wide [0,2,6] g808) stop)) (more (.wide [0,6,7,2,3] g17901) (.wide [1,0] g568) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) (.wide [0,4] g9605) (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) stop))) (.wide [0,3,1] g9649) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) (.wrap [0,7] g4463) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9710) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9710) stop)) (more (.prune 0 red496) (.wide [0,4] g9605) stop))) 
    (branch (more (.wide [2,0] g7814) (.wide [0,6,5] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,2] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,3] g16940) (.wide [2,0] g1262) stop)) (.wide [0,4] g9605) (more (.wide [0,2,4,5] g9710) (.wide [0,4] g9612) stop))) (.wide [0,3,1] g9669) stop)))) stop))))) 
    (branch (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,5,3] g17048) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [1,6,0,5] g18008) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) stop)) (more (.wide [3,0] g12095) (.wide [1,0] g568) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) (.wide [0,4] g9605) (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)) (.prune 0 red496) (more (.wide [3,0] g12469) (.wide [0,1] g733) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,7,1,2] g18015) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,5] g9605) stop)) (.wide [7,0,2,4] g17774) stop))) (more (.wide [2,0] g12095) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) (.wide [0,5] g9612) stop)) (.wide [0,6,5] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)))) stop))))) stop))))))
theorem part1620 : CertTree Residual [(2,true),(9,true),(6,true),(5,true),(0,false)] [3,4,7,8,1] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,6,0] g17095) (.wide [1,2,0,5,4] g15342) stop)) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2,4,3] g16185) stop)) (.wide [4,0,1,2,3] g2419) (more (.wide [7,0] g17119) (.wide [0,4] g10444) stop))) (.wide [0,3,2,1] g2356) (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [8,6,0] g17095) (.wide [2,0,1,5,4] g18211) stop)) (more (.wide [2,0,6,7] g17997) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [3,4,2,0] g1722) (more (.wide [7,0] g17042) (.wide [0,3,2] g13582) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,4,2,0,1] g1847) (.wide [0,1] g332) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [2,0,6,7] g17997) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) 
    (branch (more (.wide [8,6,0] g17095) (.wide [3,0,1,5] g12356) stop)) (more (.wide [0,7,1,6] g18008) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) (.wide [0,5,4] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,5,0] g17095) (.wide [2,4,0,1] g12412) stop))) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [7,0,1,6] g17971) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,0,1] g1851) (.wide [2,0] g1262) (more (.wide [0,7] g17091) (.wide [0,2,3] g13157) stop))) (.wide [0,1,3,4] g5905) (more (.wide [0,2,1,3] g1848) 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,3,4] g13157) stop)) (.wide [0,2,1,4,3] g2423) (more (.wide [7,0] g17042) (.wide [0,3,2] g13597) stop))) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) (.wide [0,2,3] g5906) (more (.wide [5,0] g16986) (.wide [2,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [0,4,2,6] g7178) stop)) (more (.wide [0,7,5] g17048) (.wide [0,3,1] g7093) stop))) (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,6,0] g17095) (.wide [2,5,0,1] g12412) stop)) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [8,6,0] g17095) (.wide [8,0] g17119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,4] g7005) stop)) (.wide [0,1,4,5] g5905) (more (.wide [7,0] g17119) (.wide [0,4] g10444) stop))) (.wide [0,3,4] g5906) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) (more (.wide [0,4,3] g314) 
    (branch (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g7083) (more (.wide [1,5,4,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [2,0] g3177) 
    (branch (more (.wide [8,0] g16986) (.wide [4,0] g13756) stop)) stop))) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,7] g17091) (.wide [0,3] g7005) stop))) (.wide [1,0] g332) (more (.wide [0,3,4] g5906) (.wide [2,0,3] g13888) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) (more (.wide [0,7] g17091) (.wide [0,3] g7005) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g7083) (.wide [1,0] g1217) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g7104) (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g13756) (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g12412) (.wide [0,2,3,4] g18213) stop)) (.wide [1,0] g6235) (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) stop))) (.wide [0,3] g10444) (more (.wide [6,1,0,5] g17971) (.wide [0,2] g7005) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [2,0] g3197) (.wide [1,2,0,5,3] g18214) stop)) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [2,0] g3197) (.wide [8,0] g17119) stop)) stop))) (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5909) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [7,0,3,2,6] g18013) (.wide [0,3] g7238) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5905) (.wide [1,0] g837) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,3,2,6] g18013) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,5] g808) 
    (branch (more (.wide [8,6,0] g17095) (.wide [4,3,1,0] g7641) stop)) (more 
    (branch (more (.wide [4,3,1,0] g18215) (.wide [0,5] g10444) stop)) (.wide [0,3] g7238) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g17030) (.wide [0,4] g7238) stop)) (.wide [0,2,5] g808) (more (.wide [7,5,0] g17095) 
    (branch (more (.wide [8,0] g16986) (.wide [4,3,0,1] g18215) stop)) stop))) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,1,3,6] g17970) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,7] g17091) (.wide [0,2,3] g7693) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,2] g15631) (.wide [0,4] g7238) stop)) (.wide [0,2] g580) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [8,0] g16986) (.wide [8,3,0,5,2] g18216) stop)) stop))) (more (.wide [0,3,4] g5906) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [3,5,8,0] g17352) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop))) (.wide [0,1] g733) (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [7,0] g16986) (.wide [2,4,7,0] g17352) (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g808) 
    (branch (more (.wide [8,6,0] g17095) (.wide [3,1,4,0] g9034) stop)) (more 
    (branch (more (.wide [1,0,4,3] g15268) (.wide [0,5] g10444) stop)) (.wide [0,3,2] g9032) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g17030) (.wide [0,4,3] g9032) stop)) (.wide [0,2,5] g808) (more (.wide [7,5,0] g17095) 
    (branch (more (.wide [8,0] g16986) (.wide [0,1,4,3] g15268) stop)) stop))) (more (.wide [6,0,2,5] g17979) (.wide [0,2,5,4] g8982) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5909) (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) stop))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [2,0] g3177) 
    (branch (more (.wide [8,0] g16986) (.wide [2,5,8,0] g17352) stop)) stop))) (more (.wide [6,0] g17042) (.wide [2,0] g8962) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [7,0] g17042) (.wide [3,0] g8962) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,5,0] g17095) (.wide [2,0,1,4] g14287) stop))) (more 
    (branch (more (.wide [2,4,3,0] g12359) (.wide [0,4] g10444) (more (.wide [3,0] g8962) (.wide [0,3,6,5] g8982) stop))) 
    (branch (more (.wide [7,5,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [7,0,3,6] g17979) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0] g3197) (.wide [3,0,1,5,2] g18217) stop)) (more (.wide [7,0,3,6] g17979) (.wide [0,3,6,5] g8982) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g17042) (.wide [3,0] g8962) stop))) (more (.wide [0,1] g1217) (.wide [0,3,4] g5906) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5905) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g17007) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g127) (more (.wide [7,0,3,6] g17979) (.wide [0,3,6,5] g8982) stop))) (.wide [0,1] g332) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [2,6,7,1,0] g18015) (.wide [0,3] g9226) stop))) (.wide [0,1,5,4] g88) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [7,5,0] g17095) (.wide [3,0,5] g9264) stop))) (more (.wide [0,6,1,5] g18008) (.wide [2,0] g9228) stop)))) (.wide [0,4,3] g314) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [7,0] g17042) (.wide [3,0] g9227) stop))) (more (.wide [2,0] g746) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [7,5,0] g17095) (.wide [3,0,5] g9264) stop))) (more 
    (branch (more (.wide [1,3,0] g14396) (.wide [0,4] g10444) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [0,2] g9226) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [7,0] g17042) (.wide [3,0] g9227) stop))) (more (.wide [0,2] g1564) (.wide [0,3,4] g5906) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [6,4,0] g17095) (.wide [2,0,4] g9264) stop)))) (more (.wide [0,5,3] g17048) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g17434) (.wide [2,0,4,6] g9503) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18219) stop)) (.wide [1,3,0] g9408) stop))) (.wide [2,0] g9310) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more (.wide [0,6] g17091) (.wide [0,2] g9305) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.wide [0,5,4] g314) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [2,0,3] g9355) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,4,7,0] g17352) (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g12410) (.wide [3,0] g9320) (more (.wide [0,7] g17091) (.wide [0,3] g9305) stop))) 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g17434) (.wide [2,0,4,6] g9503) stop)) (.wide [1,0] g568) (more (.wide [0,7,5] g17048) (.wide [3,0] g9312) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0] g9320) (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g9301) stop)))) (more (.wide [0,2,3] g5906) 
    (branch (more (.wide [0,1,3,4] g5909) 
    (branch (more (.wide [2,0] g868) (.wide [4,2,3,0,1] g18218) (more (.wide [7,0] g17042) (.wide [3,0] g9301) stop))) (more 
    (branch (more (.wide [4,2,3,0,1] g15305) (.wide [3,0] g9310) (more (.wide [0,7] g17091) (.wide [0,3] g9305) stop))) (.wide [0,2,1,3] g14416) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g16954) (.prune 0 red100) stop))))))
theorem part1621 : CertTree Residual [(1,true),(9,true),(6,true),(5,true),(0,false)] [2,3,4,7,8] :=
  
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,7,1,2,3] g18016) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [2,1,3,4,5,0] g18191) stop)) (.wide [0,4,3,2,1] g18097) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [2,7,8,0,3,4,5] g18192) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [2,0,5,4,3] g16830) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,5,1] g15633) (.wide [0,1] g332) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) (.wrap [0,7] g4463) stop)) (.wide [0,6,5] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2,4] g17883) (.wide [2,0] g1262) stop)) (.wide [0,1,4,3,2] g14411) (more (.wide [0,2,1,3,4] g15713) 
    (branch (more (.wrap [7,0] g4464) (.wide [8,0,3,2,4] g17883) stop)) stop))) (.wide [0,3,2,1] g14350) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) (.wrap [0,7] g4463) stop)) (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop))) 
    (branch (more (.wide [0,6,7,1,2,3] g18001) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,1,5,4,3] g13723) stop)) (.wide [2,0,3,4] g13724) stop))) (more (.wide [0,5,4] g314) 
    (branch (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop)) (.wide [2,0] g7083) (more (.wide [1,6,5,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [1,0] g332) (more (.wide [2,0,3,4] g13724) (.wide [2,0,3,4] g13710) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g7083) (.wide [1,0] g1217) stop)) (.wide [2,0] g7104) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) (.wrap [0,7] g4463) stop)) (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,3] g12665) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,6,7,2,3] g17906) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,4,5,3,0,7,1] g17910) (.wide [0,2,6] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [0,7,8,3,4] g17906) (.wide [0,2] g580) stop)) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g808) (.wide [8,4,5,3,1,0,7] g17976) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [3,2,4,7,0,6] g18193) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3,5] g16818) stop)) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) stop)) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [4,3,5,8,0,7] g18193) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more 
    (branch (more (.wrap [0,2,9,7] g18194) (.wide [0,1,2] g127) stop)) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) stop)) (.wide [0,1,6,5] g88) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)) stop))) (.wide [0,5,4] g314) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g136) stop)) (more (.wide [2,0] g746) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g116) (.wide [2,0] g581) stop)) (more (.wide [0,2] g1564) (.wide [2,0,4,3] g13320) stop))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0,2,7] g18197) (.wide [1,0] g95) stop)) (.wide [2,0] g9310) (more (.wide [7,0,3,2] g17593) (.wide [2,0] g9320) stop))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.wide [0,6,5] g314) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,4,3] g17593) (.wide [3,0] g9320) stop)) 
    (branch (more (.wide [0,7,8,2,4,3,5] g18196) (.wide [1,0] g568) stop)) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0] g9320) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) 
    (branch (more (.wide [2,0] g868) (.wide [1,0,2,4,3,5] g18195) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5] g15304) (.wide [3,0] g9310) stop)) (.wide [7,0,3,2] g17593) stop))) stop)))) (.wide [0,2,1] g10442) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,7,1,3] g18014) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [8,1,4,5,0] g17435) stop)) (.wide [7,0,3,4] g17436) stop))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [0,2] g859) (.wrap [0,7] g4463) stop)) (.wide [0,6,5] g314) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,4] g15425) (.wide [0,2] g859) stop)) stop))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,6,1,2] g18015) 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g17002) (.wrap [0,7] g4463) stop)) (.wide [0,6,7,2,3] g17990) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,2,4,0] g17434) (.wide [3,2,4,0] g17002) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g15425) stop)) (.wide [7,1,3,4,0] g17435) (more (.wide [0,4,3] g14414) 
    (branch (more (.wrap [7,0] g4464) (.wide [0,2] g116) stop)) stop))) (.wide [6,0,2,3] g17436) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g15286) (.wide [3,0] g1548) stop)) (.wide [5,2,6,0] g4499) (more (.wide [1,0] g869) 
    (branch (more (.wide [8,2,4,0] g17434) (.wide [4,0,3,2] g15286) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g313) (.wide [7,0,3,4] g17436) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,2,6,0] g4499) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more (.wide [7,0,3,4,1] g17435) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6] g18013) (.wide [0,2] g2086) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,5,4,8,1,2,7] g18198) (.wide [3,0,4] g14394) stop)) stop))) (.wide [0,5,4] g314) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop)) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) stop)) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17030) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,0,1,7] g18013) (.wide [0,3,2] g2143) stop)) (.wide [0,6,5] g314) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2143) stop)) (.wide [2,0] g1566) stop))) (more (.wide [6,0,2,3] g17436) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)) (.wide [7,0,3,2] g17030) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,6,5,1] g988) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5] g314) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) (.wide [0,2] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,3] g1579) stop)) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [7,3,0,6] g17979) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop)) stop))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0] g1687) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,2] g3261) (.wide [3,0] g1687) stop)) (.wide [2,1,0] g2211) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,2,0,5] g17984) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more (.wide [0,1,6,7,3] g18169) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) stop)) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,2,0,5] g17979) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1] g238) (.wide [7,3,4,1,6,0] g18201) stop))) (more 
    (branch (more (.wide [1,4,3,7,0,6] g18202) (.wide [0,1,4,3] g18203) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [0,3,2] g18100) stop)))) (more (.wide [1,5,0,4] g18008) 
    (branch (more (.wide [6,2,0,5] g17979) (.wide [6,2,0,5] g17984) (more (.wide [0,2,5,6] g17997) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wrap [2,7,0,9] g18205) (.wide [0,1,3,4] g18206) stop)) (.wide [0,2,3] g18151) (more (.wide [0,4,3,7,1,6] g18202) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) stop)) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [7,3,0,6] g17979) (.wide [7,3,0,6] g17984) (more (.wide [0,3,6,7] g17997) (.wide [0,2] g580) stop))) (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [7,3,0,6] g17979) (.wide [0,2] g116) (more (.wide [0,1,4,3] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,6,7,3] g18169) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,3,0,6] g17984) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) stop)) stop))) 
    (branch (more (.wide [7,3,0,6] g17979) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4,7,8] g17997) (.wide [2,0,4] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,1,2] g2249) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,1] g733) stop)))) stop))))) (more (.wide [0,4,2] g17048) (.wide [0,4] g17091) (more (.wide [4,2,0] g17095) (.wide [4,0] g17119) stop))))))
theorem part1622 : CertTree Residual [(9,true),(6,true),(5,true),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [0,2,3] g1313) (.wide [3,0] g243) (more (.wide [0,6] g17091) (.wide [3,0] g6407) stop)))) (.wide [2,1,0] g1146) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0] g673) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,0] g13988) (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g673) (more (.wide [0,7] g17091) (.wide [4,0] g6407) stop))) (.wide [3,0] g243) (more 
    (branch (more 
    (branch (more (.wide [5,4,0] g1315) (.wide [5,0] g673) stop)) (.wide [4,0] g6407) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [4,0] g673) (more (.wide [0,7] g17091) (.wide [4,0] g6407) stop))) (.wide [0,2,3] g1313) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop))) (more (.wide [6,0] g16986) (.wide [1,0] g13573) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) stop)))) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [6,0] g17042) (.wide [2,0] g6272) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g912) (.wide [3,0] g908) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [0,6] g17091) (.wide [3,0] g6407) stop)))) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0] g243) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g912) (more (.wide [7,0] g17042) (.wide [3,0] g6272) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,0] g868) (.wide [4,3,0,1] g18238) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop))) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [5,0] g6407) stop)) (.wide [0,4,3,2,1] g2441) (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5760) (more (.wide [6,0] g16986) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0] g673) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5760) (more (.wide [7,0] g16986) (.wide [0,3] g9932) stop))) (more (.wide [0,5,4] g314) (.wide [3,0] g908) (more 
    (branch (more (.wide [7,1,0,6] g17971) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,5,4] g5760) (.wide [4,0] g673) (more (.wide [0,7] g17091) (.wide [4,0] g6407) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [1,0] g568) (more (.wide [0,7,5] g17048) 
    (branch (more (.wide [8,0] g16986) (.wide [8,2,0,4,5] g18237) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g17003) (.wide [0,3,2] g9032) stop)) (.wide [1,0] g95) (more (.wide [7,0,2,6] g17979) (.wide [0,2,6,5] g8982) stop))) (.wide [3,0] g908) (more (.wide [0,2,4,3] g5760) (.wide [3,0] g673) (more (.wide [0,6] g17091) (.wide [3,0] g6407) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7,8,1,2,3] g18016) (.wide [1,0,2,3,4,5] g18235) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g15300) (.wide [5,0] g908) stop)) (.wide [0,4,3,2,1] g14417) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,0] g673) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4,5] g12382) (.wide [5,0] g673) stop)) 
    (branch (more (.wide [0,7,8,2,3] g17906) (.wide [1,0] g568) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,6,7,1,2] g18015) (.wide [7,0,2,3,4] g17430) stop))) (more 
    (branch (more (.wide [7,0,2,3,4] g17430) (.wide [4,0] g908) (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,1,7] g18013) (.wide [0,2] g2086) stop)) (.wide [0,6,5] g314) (more (.wide [0,3] g8971) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [4,0] g673) stop))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g18236) stop))) (more (.wide [1,6,0,5] g18008) 
    (branch (more (.wide [0,3] g8971) (.wide [7,2,0,6] g17984) (more (.wide [0,2,6,7] g17997) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,5,3] g17048) (.wide [0,5] g17091) stop))))) stop)))))) (.prune 0 red562) (more part1614 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,6,7,2,1,0] g18016) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more (.wide [2,5,6,1,0] g18015) (.wide [0,2] g7814) stop)))) (.wide [0,1,4,3] g88) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,6,7,2,0] g18014) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [7,0] g16986) (.wide [2,0] g9989) stop))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,1,4] g18008) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3,6] g18009) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))) (more (.wide [6,0] g16986) (.wide [6,0,1,2,5] g18010) (more (.wide [3,0] g3162) (.wide [6,0] g17119) stop)))) stop))))) (.wide [0,3,2] g314) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,6,7,2,1,0] g18001) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more (.wide [6,0] g17042) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [4,2,5,0] g4499) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,7,0,1] g17901) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [2,0,5,6] g17997) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [6,0] g17042) (.wide [2,0] g6265) stop)))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [7,0] g17042) (.wide [3,0] g6265) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [3,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,2,5] g18002) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g16986) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [6,0,2,5] g17979) (.wide [0,2,5,4] g8982) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [6,0] g17042) (.wide [2,0] g8962) stop)))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8962) (.wide [0,2,5,4] g8982) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) (.wide [7,2,1,3,0,6] g17973) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))) stop)))) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,2,5] g17979) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [7,1,2,3,0,6] g17978) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) stop))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g16986) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [7,0] g16986) (.wide [0,3] g9943) stop))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [6,0,2,5] g17984) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [0,4,2] g17048) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,6] g17954) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6] g17960) (.wide [7,2,3,1,0,6] g17961) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))) (.wide [6,1,2,0,5] g17962) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,2,3,1,0,6] g17963) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop)))) (more (.wide [5,0] g17042) (.wide [5,0,1,4] g17971) (more (.wide [2,0] g3162) (.wide [5,0] g17119) stop))))) stop)))))) (more part1615 part1616 (more part1617 part1618 (more part1619 part1620 (more (.wide [0,3,1] g17138) part1621 stop)))))))
theorem part2964 : CertTree Residual [(4,true),(3,false),(7,false),(8,false),(0,false)] [5,6,2,1,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,1,6,5] g35309) (.wide [0,1] g9827) (more (.wide [0,5,4,1] g14632) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,5,0,1] g14635) (more (.wide [4,0] g33) (.wide [3,0] g34) stop))) stop)))) (.wide [0,3] g1559) (more (.wide [3,0,5,4] g35297) 
    (branch (more (.wide [0,1,6,5,4] g35308) (.wide [1,5,4,6,0] g35304) (more (.wide [3,0] g1469) (.wide [2,0] g22083) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,7,1,0] g35305) (more (.wide [4,0] g1469) (.wide [3,0] g22083) stop))) (more 
    (branch (more (.wide [5,0,1,7,6] g35291) (.wide [0,1,5,2,6] g14737) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4,1,5] g2420) (more (.wide [3,0] g33) (.wide [2,0] g34) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [5,0] g33) (.wide [0,2] g6250) stop)) stop))) (.wide [0,2] g7013) (more (.wide [5,4,6,0,1] g35305) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13761) (more (.wide [3,0,5,4] g35275) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0] g1469) (.wide [5,7,2,0] g30724) (more (.wide [0,5,7,2] g30785) (.wide [2,7,0,5] g30837) stop))) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g1469) (.wide [0,4,3,2] g17075) (more (.wide [4,0] g71) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,3,0] g30724) (.wide [0,4] g7047) stop)) (.wide [0,1,6,7] g34899) (more (.wide [2,7,0,5] g30837) (.wide [0,3] g7013) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [5,4,6,0,1] g35273) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1381) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [4,0] g33) (.wide [0,2] g6250) (more (.wide [2,0] g9611) (.wide [0,5,1,6] g2420) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g2530) (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [3,7,0,5,4] g30518) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [5,7,0,3] g30468) stop))) 
    (branch (more (.wide [4,0] g33) (.wide [1,0] g121) (more (.wide [2,6,7,0] g35251) (.wide [5,0,7,6] g35275) stop))) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g2530) (more (.wide [2,0] g6451) 
    (branch (more (.wide [1,3,0] g9708) (.wide [6,0,8,7] g35275) stop)) stop))) (more (.wide [3,0] g7818) (.wide [0,4] g2085) (more (.wide [3,0] g33) (.wide [2,6,0,4,3] g30518) stop)))) (more 
    (branch (more (.wide [2,6,0,4,3] g30518) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2,3] g8542) (.wide [0,6] g2530) stop)) (more (.wide [4,0] g7818) (.wide [0,5] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,7,8,3] g35229) (.wide [6,0] g1381) stop)) (.wide [1,0] g150) (more (.wide [0,2,7,6,5] g35282) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [4,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2530) stop))) (more (.wide [0,1] g9780) (.wide [4,6,0,2] g30468) stop)))) 
    (branch (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g71) (.wide [7,3,5,4,0,1,6] g35306) (more (.wide [4,0] g7818) (.wide [0,5] g2085) stop))) (more 
    (branch (more (.wide [1,6,7,5,0,4,3] g35307) (.wide [0,1,6,7] g34899) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g1559) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) (.wide [4,0,6,5] g35275) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,5,7,2,1] g32513) (more (.wide [4,0] g7818) (.wide [2,7,1,0,5] g32054) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g1559) (more (.wide [3,6,7,0,1,4] g35088) (.wide [0,1,6,5,7] g35296) stop))) (.wide [4,0,6,5] g35297) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g71) (.wide [3,6,7,0,1,4] g35310) (more (.wide [4,0] g7818) (.wide [0,5] g2085) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,5,7,2,1] g32508) (more (.wide [0,1] g9875) (.wide [2,7,1,0,5] g32053) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [2,7,0,5] g30837) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [5,0] g1469) (.wide [0,2] g8520) stop)) stop))) 
    (branch (more (.wide [0,5,7,2] g30785) (.wide [0,1] g8843) (more (.wide [4,0] g71) (.prune 0 red364) stop))) (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,6,8,3] g30785) (.wide [3,0,2] g10612) stop)) (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,6] g35309) (.wide [0,1] g9827) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g1559) (more (.wide [4,0,6,5] g35297) 
    (branch (more (.wide [0,1,7,6,5] g35308) (.wide [1,6,5,7,0] g35304) (more (.wide [4,0] g1469) (.wide [0,7,2,5] g30725) stop))) (more 
    (branch (more (.wide [0,7,2,5] g30725) 
    (branch (more (.wide [0,1,8,3,6] g32066) (.wide [1,3,6,8,0] g32067) stop)) (more 
    (branch (more (.wide [6,8,3,0,1] g32049) (.wide [1,0] g9860) stop)) (.wide [5,0] g1381) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)) (.wide [0,1,5] g12303) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,4,3] g9863) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,0] g7818) (.wide [2,0,1] g10608) stop)) (more (.wide [4,0] g1469) (.wide [1,0] g21547) stop))) (more (.wide [3,0] g71) (.prune 0 red364) stop)))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,3] g32065) (.wide [3,0,1] g9864) stop)) (.wide [0,5] g2530) (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) stop))) (more (.wide [3,0] g7818) (.wide [0,4] g2085) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) stop)))) stop))))) (.wide [1,0] g189) stop))))))
theorem part2965 : CertTree Residual [(5,true),(3,false),(7,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,1,6,5] g35309) (.wide [0,1] g9827) (more (.wide [0,5,4,1] g14632) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,5,0,1] g14635) (more (.wide [3,4,0] g281) (.wide [3,4,0] g279) stop))) stop)))) (.wide [0,3] g1559) (more (.wide [3,0,5,4] g35297) 
    (branch (more (.wide [0,1,6,5,4] g35308) (.wide [1,5,4,6,0] g35304) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,7,1,0] g35305) (more (.wide [3,4,0] g1293) (.wide [3,4,0] g22229) stop))) (more 
    (branch (more (.wide [5,0,1,7,6] g35291) (.wide [0,1,5,2,6] g14737) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4,1,5] g2420) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) (more (.wide [0,2,4] g7745) (.wide [4,0] g271) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,7,1,0] g35305) (more (.wide [0,7,2,5,4] g32319) 
    (branch (more (.wide [5,0,1,4,7,8,2] g35177) (.wide [0,6] g1692) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,7,6] g35291) (.wide [6,5,7,1,0] g35273) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0,6,5] g35275) (more (.wide [3,0,1] g310) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5,3] g35312) (.wide [0,1,6] g13761) stop)) (.wide [0,5] g1692) (more (.wide [0,7,2,5,4] g32319) (.wide [4,0] g6253) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,2,5] g7745) (.wide [0,4] g7809) stop)) stop))) (.wide [0,2] g7842) (more (.wide [5,4,6,0,1] g35305) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g12302) (more (.wide [3,0,5,4] g35275) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,7,2,0] g30468) (.wide [3,0] g17243) (more (.wide [0,4] g1916) (.wide [2,7,0,5] g30837) stop))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g285) 
    (branch (more (.wide [0,5] g1916) (.wide [2,0,5] g7745) stop)) stop))) (.wide [0,2] g7809) (more (.wide [3,0] g309) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [5,4,6,0,1] g35273) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more (.wide [3,0] g267) (.wide [2,6,5,4,0] g35294) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,2,4] g7745) (.wide [0,3] g1373) (more (.wide [2,0] g9611) (.wide [0,5,1,6] g2420) stop))) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g2530) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,3] g1373) (more (.wide [2,6,7,0] g35251) (.wide [5,0,7,6] g35275) stop))) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g271) (.wide [2,0,6] g30645) (more 
    (branch (more (.wide [4,0] g267) (.wide [3,7,6,5,0] g35294) (more (.wide [0,2,7,6,5] g35282) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g8543) (.wide [0,5] g2530) stop))) (more (.wide [0,1] g9780) (.wide [2,4,6,0] g30649) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g285) (.wide [3,7,6,5,0] g35294) (more (.wide [5,0,2,3,7] g32059) (.wide [0,5] g2086) stop))) (.wide [0,2] g1373) (more (.wide [3,0] g309) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) (.wide [4,0,6,5] g35275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,2] g1916) (.wide [3,0,5,4] g35297) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0,1] g7239) (.wide [0,4] g2086) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,1] g17043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,4] g8543) (.wide [0,5,7,2,1] g32513) (more (.wide [2,0] g6999) (.wide [5,7,2,1,0] g32056) stop))) (more (.wide [0,3] g1916) (.wide [4,0,6,5] g35297) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3,6,7] g34902) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [0,5] g2086) stop))) (.wide [0,6,2,4] g34014) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,5,7,2,1] g32508) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.prune 0 red100) (more (.wide [0,3] g8543) 
    (branch (more (.wide [0,4] g1916) (.wide [0,1] g8843) (more (.wide [0,4] g284) (.wide [0,4] g285) stop))) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3,6,7] g34902) (more (.wide [5,7,2,0] g30570) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [5,7,2,0] g30468) (.wide [4,0] g6253) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,6] g35309) (.wide [0,1] g9827) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g1559) (more (.wide [4,0,6,5] g35297) 
    (branch (more (.wide [0,1,7,6,5] g35308) (.wide [1,6,5,7,0] g35304) (more (.wide [0,7,2,5,4] g32319) (.wide [0,7,3,5] g34014) stop))) (more (.wide [3,0] g267) (.wide [0,2,5,6] g34902) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g2530) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,2,0,5] g21604) stop)) (more (.wide [1,4,0] g7248) (.wide [0,7,3,5] g34014) stop))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,6,1,0] g35305) (more (.wide [0,3] g1916) (.wide [4,0,6,5] g35297) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [0,5] g2086) stop))) (.wide [0,6,2,4] g30589) stop)))) (more 
    (branch (more (.wide [4,0,1,6,5] g35291) (.wide [5,4,6,1,0] g35273) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [3,0,5,4] g35275) (more (.wide [2,0] g309) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,1,7,3] g30213) (.wide [0,1] g9882) stop))) (.wide [0,4] g2086) (more (.wide [0,6,2,4] g30589) 
    (branch (more (.wide [0,1,7,3,5] g32063) (.wide [3,1,5,0,7] g32064) (more (.wide [0,4] g1916) (.wide [5,0,7,6] g35297) stop))) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2966 : CertTree Residual [(6,true),(3,false),(7,false),(8,false),(0,false)] [5,4,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1381) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop))) (more (.wide [0,6,5,4,3] g35317) (.wide [2,1,0] g22217) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,7,1,0] g35305) (more (.wide [0,7,6,5,4] g35317) (.wide [0,7,2,5,3] g30604) stop))) (more 
    (branch (more (.wide [5,0,1,7,6] g35291) (.wide [6,5,7,1,0] g35273) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0,6,5] g35275) (more (.wide [6,0,5,3] g34913) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [5,6,4,3,1,0] g35318) (.wide [0,1,4] g13761) (more (.wide [4,0,6,5] g35275) 
    (branch (more (.wide [0,7] g30921) (.wide [2,4,5,1,0,6] g13916) (more (.wide [3,0] g458) (.wide [3,0] g459) stop))) stop)))) (.wide [0,3] g1692) (more (.wide [0,5,4,3,2] g35317) (.wide [2,0] g6257) (more (.wide [5,0,4,2] g34913) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [7,0,6,4] g34913) (.wide [0,4] g471) stop))) (more (.wide [5,4,6,0,1] g35305) (.wide [2,0] g8523) stop)))) (.wide [0,1,3] g12303) (more (.wide [3,0,5,4] g35275) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2] g30649) (.wide [3,0] g21698) (more (.wide [5,7,2,0] g30468) (.wide [5,7,2,0] g30570) stop))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more 
    (branch (more (.wide [6,8,3,0] g30570) (.wide [2,0] g6794) stop)) (.wide [0,3] g8506) stop))) (.wide [2,0] g8508) (more (.wide [6,0,5,3] g34913) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8520) stop)) (more (.wide [5,7,2,0] g30468) (.wide [4,0] g6257) stop))) stop)))) stop))))) (.wide [0,2] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) (more (.wide [5,4,6,0,1] g35273) (.wide [0,1] g9833) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [6,0,8,7] g35275) stop)) stop))) (more (.wide [6,0,5,3] g34913) (.wide [0,3] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20211) (.wide [0,5] g2086) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [4,0] g1381) (more (.wide [0,2] g1880) (.wide [0,2,6] g30755) stop)))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4,7,8,3] g35190) (.wide [0,6] g2086) stop)) (.wide [0,3] g1893) (more (.wide [3,0,5,2,7] g35314) (.wide [5,0] g1381) stop))) (.wide [0,2,6] g30755) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2,3] g7835) (.wide [0,6] g2085) stop)) (more (.wide [2,0,5,4,6,7] g35313) (.wide [0,5] g1692) stop))) (more (.wide [0,1] g9780) (.wide [2,4,6,0] g30785) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,5,4,3,0] g35316) (.wide [0,3] g1893) (more (.wide [3,0,5,2,7] g32060) (.wide [5,0] g1381) stop))) (.wide [0,2] g1880) (more (.wide [6,0,5,3] g34913) 
    (branch (more (.wide [0,4] g450) (.wide [7,3,5,4,0,1,6] g35315) (more (.wide [2,0] g6999) (.wide [0,5] g1692) stop))) (more (.wide [0,1] g9600) (.wide [4,0,6,5] g35275) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [7,0,6,4] g34913) (.wide [0,4] g471) stop))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5,4,3,2] g35317) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [2,7,0,5] g34014) (.wide [2,7,0,5] g30589) stop))) (more (.wide [6,0,5,3] g34913) (.wide [0,3] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2086) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,0] g1381) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [5,7,2,1,0] g32056) (more (.wide [2,0] g7833) (.wide [2,7,1,0,5] g32054) stop))) (more (.wide [0,6,5,4,3] g35317) 
    (branch (more (.wide [2,0] g6999) (.wide [0,5] g1692) (more (.wide [0,4] g450) (.wide [3,6,7,4,0,1] g35319) stop))) (more 
    (branch (more (.wide [3,6,7,4,0,1] g35037) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop)) (.wide [5,0] g1381) stop))) (.wide [0,6,2,4] g35295) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,7,2,1,0] g32061) (more (.wide [0,1] g9875) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [5,7,2,0] g30570) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g551) stop))) 
    (branch (more (.wide [5,7,2,0] g30468) (.wide [4,0] g6257) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,6,8,3] g30649) (.wide [0,2,3] g11099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,3] g551) (more (.wide [5,7,2,0] g30724) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [0,5,7,2] g30649) (.wide [1,0] g8180) stop))) stop)))) (more (.wide [0,2] g471) 
    (branch (more 
    (branch (more (.wide [6,7,5,4,1,0] g35318) (.wide [0,1,5] g13761) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g1692) (more (.wide [0,6,5,4,3] g35317) (.wide [3,0] g6257) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) (more 
    (branch (more (.wide [8,0,1,6,3] g32062) (.wide [1,3,0] g9887) stop)) (.wide [0,5] g2085) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,8,3] g30213) (.wide [0,1] g9882) stop)) (.wide [0,5] g2086) (more (.wide [0,7,2,5] g30589) 
    (branch (more (.wide [0,1,8,3,6] g32063) (.wide [3,1,6,0,8] g32064) stop)) stop))) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [3,7,5,1,0] g35320) (.wide [1,0] g9860) stop))) (.wide [4,0] g1381) (more (.wide [0,6,2,4] g35295) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,6,1,0] g35305) (more (.wide [0,6,5,4,3] g35317) 
    (branch (more (.wide [2,0,5,4,6,7] g35313) (.wide [0,5] g1692) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,3,2,0] g34018) (.wide [0,6] g2086) stop)) (.wide [0,1,3,5,7] g30696) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop)) (.wide [5,0] g1381) stop))) (.wide [0,6,2,4] g30725) stop)))) (more 
    (branch (more (.wide [4,0,1,6,5] g35291) (.wide [5,4,6,1,0] g35273) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop)))) (.wide [3,0,5,4] g35275) (more (.wide [5,0,4,2] g34913) 
    (branch (more 
    (branch (more (.wide [6,7,5,4,1,0] g35318) (.wide [0,1,5] g13761) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g1692) (more (.wide [0,6,5,4,3] g35317) (.wide [3,0] g6257) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,5] g2085) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,6,1,0] g35321) (.wide [0,1] g9882) stop)) (.wide [0,5] g2086) (more (.wide [0,7,2,5] g34014) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [5,7,3,0,1] g32049) (.wide [1,0] g9860) stop))) (.wide [4,0] g1381) (more (.wide [0,6,2,4] g30725) 
    (branch (more (.wide [0,1,7,3,5] g32066) (.wide [1,3,5,7,0] g32067) (more (.wide [0,7,6,5,4] g35317) (.wide [0,7,2,5] g34014) stop))) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2967 : CertTree Residual [(1,false),(3,false),(7,false),(8,false),(0,false)] [2,6,5,4,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [4,3,5,0,1] g35273) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2086) (more (.wide [0,6,7,5,2,1,4] g35279) 
    (branch (more (.wide [4,0] g9611) (.wide [6,0,8,7] g35275) stop)) stop))) (.wide [0,1] g419) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2085) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,7,6] g35275) (.wide [5,7,0,4] g30442) stop))) (.wide [0,4] g2086) (more (.wide [0,5,6,4,1,3] g35278) 
    (branch (more (.wide [3,0] g9611) (.wide [5,0,7,6] g35275) (more (.wide [1,0] g384) (.wide [0,3] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1381) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,5] g2085) (more (.wide [2,0,6,7] g34902) (.wide [2,0] g401) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [4,6,0,3] g32782) (.wide [0,3,4,6] g30444) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [4,6,0,3] g32782) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g7809) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5] g21482) (.wide [0,6] g2086) stop)) (.wide [3,1,0] g6921) (more (.wide [3,0,4] g14755) (.wide [5,0] g1381) stop))) (.wide [0,2] g6250) (more (.wide [2,0] g9611) (.wide [0,4,1,5] g2420) stop)))) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g486) 
    (branch (more (.wide [5,7,0,4] g32782) (.wide [0,2,1] g488) (more (.wide [3,6,7,0] g35251) (.wide [5,0,7,6] g35275) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,7,6] g35275) (.wide [5,7,0,4] g30442) stop))) (.wide [0,4] g2086) (more 
    (branch (more (.wide [3,0] g9775) (.wide [5,7,0,4] g30442) (more (.wide [1,0] g406) (.wide [4,7,0,5,2] g30446) stop))) 
    (branch (more (.wide [3,6,7,0] g35251) (.wide [5,0,7,6] g35275) (more (.wide [1,0] g384) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [4,6,0,3] g32782) (.wide [0,3,4,6] g30444) stop)))) (more 
    (branch (more (.wide [0,3,4,6] g30444) 
    (branch (more (.wide [0,1,4,5,7] g30445) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,8,4,1,0,5] g35191) (.wide [0,6] g2086) stop)) (.wide [0,2] g551) (more (.wide [3,0,5,2,6,7] g35280) (.wide [5,0] g1381) stop))) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [4,6,0,3] g30442) stop)))) 
    (branch (more (.wide [4,6,0,3] g32782) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,2,7] g35281) (.wide [0,6] g2086) stop)) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop)) (.wide [5,0] g1381) stop))) (.wide [1,0] g121) (more (.wide [2,5,6,0] g35251) (.wide [4,0,6,5] g35275) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g2530) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2086) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))) (.wide [0,2] g6855) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.wide [0,3,4,6] g30444) (.wide [2,0] g6263) (more (.wide [2,0] g9772) (.wide [4,6,0,3] g30442) (more (.wide [0,1] g121) 
    (branch (more (.wide [3,0] g8520) (.wide [0,5] g2530) (more (.wide [0,2] g34) (.wide [0,3] g6855) stop))) stop)))) 
    (branch (more (.wide [4,6,0,3] g32782) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [4,0,6,5] g35275) (more (.wide [1,0] g260) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2086) (more (.wide [0,3,2] g6927) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,7,0,4] g32782) (.wide [0,3,2] g6927) (more (.wide [0,3,2] g9620) (.wide [0,5,1,6] g2420) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,7,0,4] g32782) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1692) stop)) (more (.wide [1,3,0] g9708) (.wide [5,0,7,6] g35275) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g2530) (more (.wide [3,0] g6451) 
    (branch (more (.wide [1,4,0] g9708) (.wide [6,0,8,7] g35275) stop)) stop))) (more (.wide [1,0] g443) (.wide [1,0,3,4,6] g30445) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,6] g30444) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [4,6,0,3] g30442) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1559) (more (.wide [2,6,7,5,0,4] g35277) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g2530) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop))) stop)))) 
    (branch (more (.wide [4,6,0,3] g32782) (.wide [0,1] g406) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0,6,5] g35275) (more (.wide [2,0] g6451) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) (more (.wide [0,6,7,5,1,2,4] g35274) 
    (branch (more (.wide [0,4,5,8,7,2,3] g35270) (.wide [6,0,8,7] g35275) stop)) stop))) (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [5,0,7,6] g35275) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1559) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1381) (more (.wide [2,0] g34) (.wide [4,7,0,5,2] g30446) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [0,5] g2085) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) (.wide [6,0,8,7] g35275) stop)) stop))) (more (.wide [0,2] g8768) (.wide [0,4] g1559) (more (.wide [0,5,6] g34895) 
    (branch (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5,1,6] g2420) (more (.wide [0,3] g6794) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,7,6] g35275) (.wide [5,7,0,4] g30442) stop))) (.wide [0,4] g2530) (more (.wide [3,6,0,5,4,1] g35276) 
    (branch (more (.wide [0,3,4,7,6,2] g35267) (.wide [5,0,7,6] g35275) (more (.wide [0,3] g6794) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [3,5,0,2] g32782) (.wide [0,2,3,5] g30444) stop))))) (more 
    (branch (more (.wide [0,2,3,5] g30444) 
    (branch (more (.wide [0,1,3,4,6] g30445) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,4,5,8,7,1,2] g35241) (.wide [0,6] g2530) stop)) (more (.wide [0,2,3] g7835) (.wide [0,5] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1381) stop)) 
    (branch (more (.wide [0,3,4] g7835) (.wide [0,6] g2085) stop)) (more (.wide [0,3,7,6,5] g35282) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,3,4,7,6,1] g35235) (.wide [0,5] g2530) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [0,5] g2086) stop))) (.wide [0,1] g432) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,7,8,2,1,0,5] g35193) (.wide [0,6] g2086) stop)) (.wide [0,2] g462) (more (.wide [0,3,7,6,5,1] g35283) (.wide [0,5] g2530) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3,4] g8542) (.wide [0,6] g2530) stop)) (more (.wide [1,0] g596) (.wide [0,5] g2086) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1,5,4,8,7] g35197) (.wide [0,6] g2086) stop)) (.wide [0,1] g268) (more (.wide [0,3,7,6,5] g35282) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [4,7,2,5,0] g30446) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [0,5] g2530) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,8,2,1,0,5] g35187) (.wide [0,6] g2086) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop)) (.wide [5,0] g1381) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2,5,4,8,7] g35215) (.wide [0,6] g2085) stop)) (more (.wide [0,1,4,3,7,6] g35197) (.wide [0,5] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,5,8,7,2,1] g35223) (.wide [6,0] g1381) stop)) 
    (branch (more (.wide [0,4,8,7,6,2] g35284) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more (.wide [0,2,6,5,4] g35282) (.wide [0,4] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0] g1381) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2530) stop)))) (more (.wide [0,1] g9780) (.wide [3,5,0,2] g30442) stop))))) 
    (branch (more (.wide [3,5,0,2] g32782) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) (.wide [2,6,7,5,0,1,4] g35279) (more (.wide [3,0] g7833) (.wide [0,5] g2085) stop))) (more 
    (branch (more (.wide [7,4,5,1,2,0,6] g35285) (.wide [0,1,6,5,7,2,4] g35286) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g1559) stop))) (.wide [1,5,6,4,0,3] g35278) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,6,7] g34902) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,6,7,5,0,4] g35277) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,6,7,5,1,0,4] g35287) (.wide [0,2] g458) (more (.wide [0,3] g8523) (.wide [0,5] g2530) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g459) (.wide [7,4,5,1,0,2,6] g35288) (more (.wide [1,0] g596) (.wide [0,5] g2086) stop))) (.prune 0 red298) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [0,3] g8523) (.wide [0,5] g2530) stop))) (more (.wide [2,0] g7833) (.wide [0,4] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,1,0,4] g35274) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop)) (.wide [5,0] g1381) stop))) (.wide [0,1,5,6] g34899) (more (.wide [3,6,1,5,4,0] g35276) 
    (branch (more (.wide [0,1,4,5,7,2,6] g35289) (.wide [2,6,7,5,1,0,4] g35290) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g1559) stop)))) (.wide [0,4,5] g34895) (more (.wide [0,1] g9600) (.wide [3,0,5,4] g35275) stop))))) stop))))))
theorem part2968 : CertTree Residual [(1,true),(3,false),(7,false),(8,false),(0,false)] [2,6,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,5,4] g35275) (.wide [3,5,0,1,2] g32574) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [2,0] g8508) (.wide [4,2,0] g8509) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,4] g7808) (.wide [2,0,4] g8504) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g8501) (.wide [3,0,1,5] g21648) stop)) (more 
    (branch (more (.wide [1,5,3,0] g8511) (.wide [0,3] g8506) stop)) (.wide [2,0] g8508) stop))) stop)))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) (more (.wide [1,0,6,7] g34899) (.wide [0,1] g150) stop))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more 
    (branch (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) (more (.wide [0,1] g121) 
    (branch (more (.wide [5,0] g8040) (.wide [3,0] g7813) stop)) stop))) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) (more (.wide [1,0] g260) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,5,4] g35291) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) (more (.wide [0,2,3,6,7] g35087) 
    (branch (more (.wide [0,5,4,8,7,3,2] g35257) (.wide [6,0,8,7] g35275) stop)) stop))) (.wide [0,2] g1893) (more (.wide [0,2] g1880) (.wide [0,2,6] g30755) stop)))) (.wide [0,1,4,3,5] g35296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more 
    (branch (more (.wide [4,0] g9769) (.wide [3,5,7,0] g30785) (more (.wide [1,0] g406) (.wide [0,3,7] g30755) stop))) 
    (branch (more (.wide [0,4,3,7,6,2] g35258) (.wide [5,0,7,6] g35275) (more (.wide [1,0] g384) (.wide [0,3] g1880) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,5] g2085) (more (.wide [2,0,6,7] g34902) (.wide [2,0] g401) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [0,3] g7808) 
    (branch (more (.wide [1,4,0] g9666) (.wide [5,0,7,6] g35275) (more (.wide [2,0,6,7] g34902) (.wide [0,3] g1880) stop))) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g7809) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g6988) (.wide [0,5] g1692) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2086) stop)) (.wide [0,3] g1893) (more (.wide [4,0] g8097) (.wide [5,0] g1381) stop))) (.wide [0,2] g1880) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4,1,5] g2420) stop)))) stop))))) (.wide [2,0,4,3] g35297) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [2,0] g1370) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more (.wide [2,0] g8097) (.wide [3,0] g1381) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [2,0] g1370) (.wide [2,6,5,4,0] g35294) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) (more (.wide [2,0] g551) (.wide [2,3,0,5,7] g30696) stop))) (more (.wide [0,3] g7808) 
    (branch (more (.wide [2,0] g551) (.wide [0,6,7] g34895) (more (.wide [1,4,0] g9666) (.wide [5,0,7,6] g35275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) (more (.wide [3,0] g1370) (.wide [3,7,6,5,0] g35294) stop))) (.wide [2,0,6] g30645) (more (.wide [3,0] g9769) (.wide [2,4,6,0] g30649) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,5] g2530) (more (.wide [4,0] g8040) (.wide [3,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,3] g7808) (.wide [0,2] g1373) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0,6,5] g35275) (more (.wide [1,0] g260) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [2,6,0,4] g35295) (.wide [2,6,0,4] g30725) stop)))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,6,5] g35275) (.wide [4,6,0,2] g30724) stop)))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) (more (.wide [0,3] g22185) (.wide [0,2,6,7] g34902) stop))) (.wide [0,1] g384) (more (.wide [3,0] g9769) (.wide [4,6,0,2] g30724) (more (.wide [2,6,0,4] g30725) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g2530) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop))) stop)))) 
    (branch (more (.wide [0,3] g7808) (.wide [0,1] g406) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0,6,5] g35275) (more (.wide [2,6,0,4] g35295) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) (more (.wide [3,7,0,6,5,1] g35292) 
    (branch (more (.wide [0,5,4,8,7,2,3] g35269) (.wide [6,0,8,7] g35275) stop)) stop))) (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [2,6,0,4] g34014) (.wide [2,6,0,4] g30589) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1381) (more (.wide [0,1] g486) (.wide [3,7,0,5,1] g30604) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) (more 
    (branch (more (.wide [4,0] g9769) (.wide [5,7,0,3] g30570) (more (.wide [3,7,0,5] g30589) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,4,3,7,6,2] g35266) (.wide [5,0,7,6] g35275) (more (.wide [3,7,0,5] g34014) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,0,6,5] g35275) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1559) (more (.wide [3,7,1,6,5,0] g35292) (.wide [0,1,6,7] g34899) stop))) (.wide [0,5,6] g34895) (more (.wide [2,6,0,4] g34014) 
    (branch (more (.wide [1,0] g486) (.wide [5,3,7,1,6,0] g35293) (more (.wide [0,3] g17243) (.wide [0,5] g2085) stop))) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part2969 : CertTree Residual [(9,false),(3,false),(7,false),(8,false),(0,false)] [1,2,6,5,4] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,4,6,2,1] g32513) (more (.wide [2,0] g7833) (.wide [2,6,1,0,4] g32054) (more (.wide [0,3] g7121) (.wide [4,6,2,1,0] g32056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,0,5,3,7] g32060) (.wide [5,0] g1381) (more (.wide [4,0,1,2,6,7] g35092) (.wide [0,2] g1893) stop))) (.wide [0,1,5,4,6] g35296) (more (.wide [3,0,1,5,6] g35070) 
    (branch (more (.wide [0,1,4,2,7,6] g35079) (.wide [2,7,4,6,1,0] g35080) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop))) stop)))) (.wide [3,0,5,4] g35297) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5] g2530) (more (.wide [4,6,7,1,0,2] g35045) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more 
    (branch (more (.wide [5,0,3,2,7] g32059) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [2,7,6,5,0] g35294) stop))) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g1692) (more (.wide [0,1] g643) (.wide [2,0,4,7,6] g35017) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5] g2530) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7833) (.wide [0,4] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [0,2] g22185) (.wide [4,6,7,0,2,1] g35324) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,4,6,0,1] g35003) (more (.wide [3,0] g7833) (.wide [0,5] g2085) stop))) (more 
    (branch (more (.wide [4,6,7,0,1,2] g35322) (.wide [0,1,6,7,4,2] g35323) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g1559) stop))) (.wide [0,5,6,3,1] g35007) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,4,6,2,1] g32508) (more (.wide [0,1] g9875) (.wide [2,6,1,0,4] g32053) (more (.wide [0,3] g6273) (.wide [4,6,2,1,0] g32061) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [2,6,0,4] g30837) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more 
    (branch (more (.wide [6,8,4,0] g30570) (.wide [0,3,1] g8545) stop)) (.wide [0,2] g8506) stop))) 
    (branch (more (.wide [0,5,7,3] g30649) (.wide [0,2] g8520) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,5] g8568) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [5,7,3,0] g30570) 
    (branch (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)) 
    (branch (more (.wide [0,6,8,4] g30649) (.wide [0,3] g8520) stop)) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) 
    (branch (more (.wide [0,4,6,2] g30785) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,7,3,0] g30570) (.wide [2,0] g8768) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5,7,3] g30785) (.wide [1,0] g6245) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)) (.wide [2,0] g7813) stop))) (more (.wide [4,6,2,0] g30724) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,6,8,4] g30785) (.wide [0,3,1] g7858) stop)) stop))) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [2,3,0,4] g11791) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5,7,3] g30785) (.wide [3,0,2] g10612) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) (more (.wide [0,4,6,2] g30649) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,6,8,4] g30785) (.wide [4,0,3] g10612) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6,8,4] g30785) (.wide [0,3,2,1] g7279) stop)) (more (.wide [0,5,7,3] g30649) (.wide [0,2,3] g11099) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0,2] g7451) stop)) 
    (branch (more (.wide [0,6,8,4] g30649) (.wide [0,3,4] g11099) stop)) (more (.wide [3,7,0,5] g30837) 
    (branch (more (.wide [0,6,8,4] g30649) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g11859) stop)) (.prune 0 red364) (more (.wide [0,5,7,3] g30785) 
    (branch (more (.wide [0,6,8,4] g30649) (.wide [1,0] g21547) stop)) stop))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g35309) (.wide [0,1] g9827) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g1559) (more (.wide [3,0,5,4] g35297) 
    (branch (more (.wide [0,1,6,5,4] g35308) (.wide [1,5,4,6,0] g35304) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop)) (.wide [5,0] g1381) (more 
    (branch (more (.wide [5,7,8,3,1,2,0] g35184) (.wide [0,6] g2086) stop)) (.wide [0,1,3,5,7] g30696) stop))) (.wide [0,6,2,4] g30725) (more (.wide [3,0] g1169) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g30725) 
    (branch (more (.wide [0,1,7,3,5] g32066) (.wide [1,3,5,7,0] g32067) (more (.wide [4,0] g1169) 
    (branch (more (.wide [0,5] g7121) (.wide [0,6] g1692) stop)) stop))) (more 
    (branch (more (.wide [5,7,3,0,1] g32049) (.wide [1,0] g9860) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more 
    (branch (more 
    (branch (more (.wrap [7,1,0,9,5] g35330) (.wide [0,1] g9882) stop)) (.wide [0,5] g2086) (more (.wide [0,7,4,6,2,1] g35003) 
    (branch (more (.wide [0,1,8,5,7,3,2] g35126) (.wrap [7,1,0,9,5] g35329) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,5,7] g30696) (.wide [0,1] g6260) (more 
    (branch (more (.wide [8,0,1,6,2,4] g35327) (.wide [0,1,2] g11939) stop)) (.wide [0,5] g2085) stop))) (more (.wide [1,5,6,3,0] g35007) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7,3,5] g30725) (more (.wide [0,1,7,4,6,2] g35128) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4,6,8,1] g32067) stop)) (.wide [0,1] g9882) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,3,5] g30725) 
    (branch (more (.wide [0,1,8,4,6] g32066) (.wide [1,4,6,8,0] g32067) stop)) (more 
    (branch (more (.wide [6,8,4,0,1] g32049) (.wide [1,0] g9860) stop)) (.wide [5,0] g1381) stop))) 
    (branch (more (.wide [0,7,6,5,2] g35294) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,8,6,3,1,0] g35328) (.wide [3,1,0] g12442) stop)) (.wide [0,5] g2085) stop))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,1,5] g8568) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,1,4] g12303) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12302) (.wide [0,1] g9860) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g1381) (more 
    (branch (more (.wide [2,0,6] g20211) (.wide [0,6] g2086) stop)) (.wide [0,2] g1893) stop))) (.wide [1,0] g6404) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,1,4] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g7948) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,5] g27913) stop)) stop))) (more 
    (branch (more (.wide [1,2,0] g8100) (.wide [5,0] g1381) (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,6] g2086) stop)) (.wide [2,0,1] g11785) stop))) (.wide [1,0] g21547) (more (.wide [3,0] g1169) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,5] g7121) (.wide [3,2,0,1] g11857) stop)) (more (.wide [4,0] g1169) (.wide [2,1,0] g22217) stop))) (more (.wide [0,1] g472) (.wide [4,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [1,0] g17043) (.wide [4,0,2] g7451) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [3,0] g738) stop)) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g738) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0,3] g7451) stop)) (.wide [0,1] g9882) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2086) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,2,6] g35311) (.wide [0,1,2] g10804) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2530) (more (.wide [1,0,5,4,6] g35296) (.wide [1,0] g6245) (more 
    (branch (more (.wide [0,7,3,5] g30589) 
    (branch (more (.wide [0,1,8,4,6] g32063) (.wide [4,1,6,0,8] g32064) stop)) (more 
    (branch (more (.wide [6,0,1,8,4] g30213) (.wide [0,1] g9882) stop)) (.wide [0,5] g2086) stop))) (.wide [0,2] g462) stop)))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,5,7,1] g35304) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [3,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [0,2] g22083) (.wide [0,3] g462) stop))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,2] g22083) (.wide [4,6,7,0,2] g35050) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,4] g7121) (.wide [5,1,0,7,3] g30213) stop))) (more (.wide [0,1] g6404) (.wide [4,0,6,5] g35297) (more (.wide [3,0] g1169) (.wide [0,6,2,4] g30589) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g30589) 
    (branch (more (.wide [0,1,7,3,5] g32063) (.wide [3,1,5,0,7] g32064) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6] g1559) stop)) (.wide [5,0,7,6] g35297) stop))) (more 
    (branch (more (.wide [5,0,1,7,3] g30213) (.wide [0,1] g9882) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2086) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,6] g35309) (.wide [0,1] g9827) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g1559) (more (.wide [4,0,6,5] g35297) 
    (branch (more (.wide [0,1,7,6,5] g35308) (.wide [1,6,5,7,0] g35304) (more (.wide [4,0] g1169) (.wide [0,7,3,5,2] g30604) stop))) (more 
    (branch (more (.wide [0,7,3,5,2] g30604) (.wide [2,0] g6870) (more 
    (branch (more (.wide [8,0,1,6,3,4] g35326) (.wide [0,1] g9882) stop)) (.wide [0,5] g2086) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g32065) (.wide [3,0,1] g9864) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2530) (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop))) (.wide [0,1,4] g12302) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g2530) (more (.wide [4,0,3] g969) (.wide [3,0] g463) stop))) (more (.wide [0,3] g6273) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [2,0,6] g30755) (.wide [4,0,6,5] g35297) (more (.wide [3,0] g1169) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [2,0] g463) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,4] g32065) (.wide [4,0,1] g9864) stop)) (.wide [0,5] g2530) (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wrap [5,7,1,0,9] g35325) (.wide [0,1,6] g12303) stop)) (.wide [0,5] g2530) (more (.wide [4,2,1,0,6,7] g35092) 
    (branch (more (.wide [0,1] g9861) (.wrap [5,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [7,0,1,5,3] g32062) (.wide [1,3,0] g9887) stop))) (.wide [0,4] g2085) (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [5,0] g1381) (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,4] g32062) (.wide [1,4,0] g9887) stop)) (.wide [0,5] g2085) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,1,7,6] g35309) (.wide [0,1] g9827) stop))) (.wide [0,4] g1559) (more (.wide [4,0,6,5] g35297) 
    (branch (more (.wide [0,1,7,6,5] g35308) (.wide [1,6,5,7,0] g35304) (more (.wide [0,3,7] g30645) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) stop)) (.wide [0,1,5] g12303) stop))) (.wide [0,4] g2530) (more (.wide [3,1,0,5,6] g35070) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) stop)) (more (.wide [0,3,7] g30645) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2] g7121) (.wide [0,3] g1692) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))))) stop))))))
theorem part2970 : CertTree Residual [(9,true),(3,false),(7,false),(8,false),(0,false)] [1,2,6,5,4] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,1,0] g35305) (more 
    (branch (more (.wide [0,2,6,5,4] g35282) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,0,5,3,7] g35314) (.wide [5,0] g1381) (more 
    (branch (more (.wide [8,3,4,0,6,2,7] g35331) (.wide [0,6] g2086) stop)) (.wide [0,2] g1893) stop))) (.wide [0,1,5,4,6] g35296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4,8,7,6,2] g35284) (.wide [0,6] g2085) stop)) (more (.wide [0,4,3] g7126) (.wide [0,5] g1692) stop))) stop)))) (.wide [3,0,5,4] g35297) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3,7,6,5,1] g35283) (.wide [0,5] g2530) (more (.wide [4,0] g1112) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more 
    (branch (more (.wide [5,7,3,2,0] g34018) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [2,7,6,5,0] g35294) stop))) 
    (branch (more (.wide [0,4,3] g7126) (.wide [0,5] g1692) (more (.wide [4,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,6] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more (.wide [0,2,5] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,3,8,7,1] g35239) (.wide [0,6] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1381) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2530) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1692) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,5,4] g35291) (.wide [4,3,5,1,0] g35273) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))))) (.wide [2,0,4,3] g35275) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g35309) (.wide [0,1] g9827) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g1559) (more (.wide [3,0,5,4] g35297) 
    (branch (more (.wide [0,1,6,5,4] g35308) (.wide [1,5,4,6,0] g35304) (more 
    (branch (more (.wide [2,0,5,3,6,7] g35280) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,3,2,8,4,7,6] g35333) (.wide [0,6] g2086) stop)) (.wide [0,3] g551) stop))) (.wide [0,6,2,4] g35295) (more (.wide [0,3,6] g30453) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [0,6] g2085) stop)) (more (.wide [2,0] g7013) (.wide [0,5] g1692) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g35295) (.wide [0,2] g6451) (more 
    (branch (more (.wide [3,7,5,1,0] g35320) (.wide [1,0] g9860) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6,3,4,7] g35335) (.wide [0,1] g9882) stop)) (.wide [0,5] g2086) (more (.wide [0,7,3,6,5,2] g35292) 
    (branch (more (.wide [0,1,8,4,7,6,3] g35334) (.wide [4,7,8,6,3,1,0] g35298) stop)) stop))) (.wide [0,2] g551) stop)))) (.wide [0,1,4,5] g34899) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7,3,5] g35295) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop)) (.wide [0,1] g9882) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2086) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7,6,5,2] g35294) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,8,6,3,1,0] g35328) (.wide [3,1,0] g12442) stop)) (.wide [0,5] g2085) stop))) (more (.wide [0,3,6] g30453) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5,4] g33446) (.wide [0,1,4] g9918) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g1692) stop)))) stop))))) (.wide [0,3,4] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,2,6] g35311) (.wide [0,1,2] g10804) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2530) (more (.wide [1,0,5,4,6] g35296) (.wide [1,0] g6245) (more (.wide [3,0] g1112) (.wide [0,2] g458) stop)))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,5,7,1] g35304) (more (.wide [0,4] g6276) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [3,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [4,0] g1112) (.wide [0,3] g458) stop))) (more (.wide [0,3] g6276) (.wide [2,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,7,5,0,1] g35321) stop))) (more (.wide [0,1] g6404) (.wide [4,0,6,5] g35297) (more (.wide [0,3,6] g30453) (.wide [0,6,2,4] g34014) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g34014) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,7,5,1,0] g35321) (.wide [0,1] g9882) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2086) (more (.wide [0,2] g458) (.wide [0,2,5,6] g34902) stop)))) 
    (branch (more (.wide [0,3,6] g30453) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5,4] g33446) (.wide [0,1,4] g9918) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g1692) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [0,4] g2530) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop)))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop))) (.wide [0,1,4] g12302) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8508) (.wide [1,0] g9827) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop))) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,3] g8508) (.wide [0,5] g2530) (more (.wide [4,0] g1112) (.wide [0,3] g459) stop))) (more (.wide [0,3] g6276) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8508) (.wide [2,0] g8769) (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) stop))) (more (.wide [2,0] g1880) (.wide [4,0,6,5] g35297) (more (.wide [0,3,6] g30453) (.wide [0,1] g17043) stop)))) (more (.wide [0,2] g1102) (.prune 0 red298) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [7,9,6,0,1] g35332) (.wide [0,1,6] g12303) stop)) (.wide [0,5] g2530) (more (.wide [3,1,0,6,7] g35087) 
    (branch (more (.wide [0,1] g9861) (.wrap [6,0] g18795) stop)) stop))) (more (.wide [2,0] g7809) (.wide [0,4] g2085) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop)) (.wide [0,1,5] g12303) stop))) (.wide [0,4] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop)) (more (.wide [3,0] g1373) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [6,0,1,4,3] g33446) (.wide [0,1,3] g9918) stop)))) (.wide [0,3] g1692) (more (.wide [0,2,5] g30453) (.wide [0,2] g6276) stop))))) stop))))))
theorem part2971 : CertTree Residual [(3,false),(7,false),(8,false),(0,false)] [4,5,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) part2964 (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [6,0,1,4,2,5] g35311) (.wide [0,1,2] g10804) (more (.wide [4,0,6,5] g35275) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,6,5,0,1] g16645) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (.wide [0,3] g2530) (more (.wide [1,0,4,3,5] g35296) (.wide [1,0] g6245) (more (.wide [1,0,4,5] g34899) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5,4,6,1] g35304) (more (.wide [5,4,6,0,1] g35305) (.wide [0,6,1,2,4] g32054) stop)))) (.wide [1,0] g9860) (more (.wide [3,0,5,4] g35275) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,5,7,2] g30785) (.wide [2,7,0,5] g30837) stop))) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [2,7,0,5] g30837) (.wide [0,3,2,5,1,6] g16132) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [5,4,6,0,1] g35273) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,6,0,4] g35295) (.wide [2,6,0,4] g30725) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [2,6,0,4] g30725) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,3] g21698) (.wide [0,5] g2530) stop))) (more (.wide [0,1] g9780) (.wide [4,6,0,2] g30724) stop)))) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,6,0,4] g35295) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) (.wide [4,0,6,5] g35275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,6,5] g35275) (.wide [0,6,1,2,4] g32053) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [4,1,0,6,5] g35291) (.wide [2,0] g9773) stop)))) (more (.wide [0,1] g6404) (.wide [3,0,5,4] g35297) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,3] g8508) (.wide [0,5,7,2,1] g32513) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [2,0] g1880) (.wide [4,0,6,5] g35297) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,5,7,2,1] g32508) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.prune 0 red100) (more (.wide [0,2] g8508) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [4,0] g192) (.wide [0,4] g193) stop))) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,4] g2530) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,6,1,0] g35305) (more (.wide [2,0,6] g30755) (.wide [4,0,6,5] g35297) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more (.wide [4,0,1,6,5] g35291) (.wide [5,4,6,1,0] g35273) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [3,0,5,4] g35275) (more (.wide [1,0] g260) (.wide [0,4,5] g34895) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) part2965 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [0,3] g1692) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,1,5,4] g35309) (.wide [0,1] g9827) (more (.wide [0,4,3,1] g14632) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,4,0,1] g14635) (more 
    (branch (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [4,0,1] g437) (.wide [4,0,1] g446) stop))) (.wide [0,3] g424) (more (.wide [0,3] g414) 
    (branch (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g1163) (.wide [4,0] g6256) stop))) stop)))) stop))))) (.wide [0,2] g1559) (more (.wide [2,0,4,3] g35297) 
    (branch (more (.wide [0,1,5,4,3] g35308) (.wide [1,4,3,5,0] g35304) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g416) (.wide [4,0] g1381) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))) (.wide [2,0] g22029) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g34895) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,6,1,0] g35305) (more (.wide [0,3] g1163) 
    (branch (more (.wide [0,4] g7045) (.wide [0,5] g1692) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) stop))) (more 
    (branch (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [0,4] g416) (.wide [5,0] g1381) stop))) (.wide [3,0] g22029) stop)))) (more 
    (branch (more (.wide [4,0,1,6,5] g35291) (.wide [0,1,4,2,5] g14737) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop)))) (.wide [0,3,1,4] g2420) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop)))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [0,3] g416) (.wide [4,0] g1381) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop)))) (.wide [0,2] g424) stop))))) stop)))))) part2966 (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7,8,6,1,3,4] g35298) (.wide [0,8,4,3,5,6,2] g35299) stop)) (more (.wide [0,2] g6794) (.wide [0,2,5,3,7] g32064) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g34) (.wide [0,8,4,5,6,2] g35300) stop)) 
    (branch (more (.wide [0,3] g6794) (.wide [0,3,6,4,8] g32064) stop)) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,3] g6794) (.wide [2,0] g34) stop)) stop))) (.wide [5,6,4,0,1,3,2] g35301) (more (.wide [4,6,0,2,3] g32752) (.wide [4,6,0,2,3] g32675) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)) (.wide [0,2] g6855) (more (.wide [1,0,6,7] g34899) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g6855) stop)) (more (.wide [5,7,0,3,4] g32675) (.wide [2,0] g6263) stop))) 
    (branch (more (.wide [1,0] g260) (.wide [0,6,7] g34895) (more (.wide [5,7,0,3,4] g32752) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6451) (.wide [3,0,6,8,4] g32067) stop)) (more (.wide [1,0] g443) (.wide [0,7,3,4,5,1] g33288) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,7,5,0,2,4,3] g35302) (.wide [0,1] g268) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,8,0,4,5] g32752) (.wide [0,3,2] g6927) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [2,0] g6451) (.wide [2,0,5,7,3] g32067) stop))) (more 
    (branch (more (.wide [2,0,5,7,3] g32067) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop)) (more (.wide [5,7,0,3,4] g32675) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,0] g6451) (.wide [0,6,7] g34895) (more (.wide [5,7,0,3,4] g32752) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red19) (.terminal (nth Residual.r10 10 rfl)) stop)) (.wide [0,1] g419) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [5,6,4,0,1,3,2] g35303) 
    (branch (more 
    (branch (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)) 
    (branch (more (.wide [2,0,7,8] g34902) (.wide [2,0] g401) stop)) (more (.wide [5,7,0,3,4] g32752) (.wide [5,7,0,3,4] g32675) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,7,0,3,4] g32752) 
    (branch (more (.wide [0,1] g443) (.wrap [0,3] g3961) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 11 rfl)) (.wide [3,1,0] g6921) stop)) (.wide [0,2] g6250) stop))) stop)))) (.wide [0,4,3,5,1] g35304) (more (.wide [4,3,5,0,1] g35305) (.wide [3,5,0,1,2] g32573) stop))))) (.wide [0,1] g9808) (more (.wide [2,0,4,3] g35275) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,6,2,0] g30468) (.wide [4,6,2,0] g30570) (more (.wide [0,4,6,2] g30649) (.wide [4,6,2,0] g30724) (more (.wide [0,4,6,2] g30785) (.wide [2,6,0,4] g30837) stop)))) (more 
    (branch (more (.wide [4,6,2,0] g30570) 
    (branch (more (.wide [0,1] g6830) (.wide [5,7,3,0] g30724) (more (.wide [0,5,7,3] g30785) (.wide [3,7,0,5] g30837) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5,7,3] g30649) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,7,0,5] g30837) (.wide [0,6,5,2,3,4] g19466) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5,7,3] g30785) 
    (branch (more (.wide [0,6,8,4] g30649) (.wide [1,0] g21547) stop)) stop))) stop)))) 
    (branch (more (.wide [4,6,2,0] g30468) (.wide [0,3,2] g13586) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6,8,4] g30785) (.wrap [0,9] g31046) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [4,2,0,5] g14677) stop)) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)) (more (.wide [3,7,0,5] g30837) 
    (branch (more (.wide [3,0] g1373) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) stop)) (.prune 0 red364) (more (.wide [0,5,7,3] g30785) 
    (branch (more (.wide [3,0] g1373) (.wide [1,0] g21547) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,0] g30570) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [5,7,3,0] g30468) (.wide [0,4,3] g13586) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop)) stop))) (more (.wide [4,6,2,0] g30724) 
    (branch (more (.wide [5,7,3,0] g30468) (.wide [5,7,3,0] g30570) (more (.wide [0,1] g6404) (.wide [3,7,0,5] g30837) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,7,3] g30785) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,8,4,0] g30570) (.wide [3,0] g6794) stop)) (.wide [0,2] g458) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4,3] g17622) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)) stop))) (.prune 0 red298) (more (.wide [0,4,6,2] g30649) 
    (branch (more (.wide [5,7,3,0] g30468) (.wide [0,1] g17043) (more (.wide [2,0] g1880) (.wide [3,7,0,5] g30837) stop))) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,4,0] g30570) (.wrap [0,9] g31046) stop)) (.wide [0,2] g551) (more (.wide [5,7,3,0] g30724) (.wide [0,2] g6451) stop))) (.wide [0,1,5,6] g34899) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,7,3,0] g30570) 
    (branch (more (.wide [0,1] g6830) (.wide [6,8,4,0] g30724) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,4,0] g30724) (.wide [0,3] g6451) stop)) 
    (branch (more (.wide [0,6,8,4] g30649) (.wide [2,0] g6269) stop)) (more (.wide [5,7,3,0] g30468) (.wide [0,4,3] g13586) stop))) (more (.wide [2,6,0,4] g30837) 
    (branch (more (.wide [5,7,3,0] g30468) (.wide [5,7,3,0] g30570) (more (.wide [0,5,7,3] g30649) (.wide [5,7,3,0] g30724) stop))) stop)))) (.wide [0,4,5] g34895) stop))))) stop)))))) (.wide [0,1] g1696) (more part2967 part2968 (more part2969 part2970 stop)))))))
theorem part3981 : CertTree Residual [(3,true),(1,false),(6,false),(9,false),(0,false)] [2,4,5,8,7] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g102) (more (.wide [3,0] g9569) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1687) (more (.wide [2,0,5] g38043) (.wide [0,6] g147) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g148) (more (.wide [2,3,0] g13990) (.wide [2,3,0] g13991) (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1687) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [4,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g148) (more (.wide [0,2] g9310) (.wide [3,4,0] g13991) stop))) (more (.wide [0,4] g28929) (.wide [5,0] g146) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) (more 
    (branch (more (.wide [5,0] g9226) (.wide [2,0,4,5] g18710) stop)) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,1,0] g38220) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0,3,2,7] g14487) (.wide [0,4,3,2,7] g4462) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [0,3,4] g7913) (.wide [4,0] g8097) (more (.wide [0,5] g28417) (.wide [4,0] g9226) stop))) (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more (.wide [0,2,5,4] g37531) (.wide [0,2,3,4] g18144) stop))) (more (.wide [0,4] g28929) (.wide [5,0] g146) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g1282) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,4] g2202) stop)) (.wide [0,3,1] g2068) (more 
    (branch (more (.wide [5,0] g9226) (.wide [0,4] g2202) stop)) (.prune 0 red496) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [5,1,0] g38233) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,6,4] g39232) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7804) 
    (branch (more (.wide [1,4,0] g9355) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) (more 
    (branch (more (.wide [5,0] g9226) (.wide [0,4] g2202) stop)) (.prune 0 red496) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,6,5] g37531) (.wide [0,2,4,5] g25583) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,4] g7810) (.wide [0,2,4] g7811) (more 
    (branch (more (.wide [5,3,0] g7801) (.wide [2,0,3] g10335) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2] g7805) (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0,1] g38233) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0,1] g38220) 
    (branch (more (.wide [0,5] g7804) (.wide [0,3] g7805) stop)) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [0,5] g28417) (.wide [4,0] g9226) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) (more (.wide [5,0] g28915) (.wide [2,0] g362) stop))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g9226) (.wide [2,0,3] g2077) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g13939) (.wide [0,3] g2079) (more (.wide [0,5] g28498) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [0,5] g28417) (.wide [4,0] g9226) stop))) (more (.wide [0,3] g7804) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [4,0] g9226) (.wide [5,1,0] g38220) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,5] g13939) (.wide [0,4] g2079) stop)) (.wide [6,0,2,3] g4459) (more (.wide [0,4] g7804) (.wide [0,2,5] g38043) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,2] g2092) (more (.wide [5,0] g28915) (.wide [3,0] g1262) stop))) (.wide [1,0] g436) (more (.wide [3,0] g8097) (.wide [5,2,0] g1387) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,0,4] g7810) (.wide [3,0] g2089) (more (.wide [0,5] g28929) (.wide [1,0] g537) stop))) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g8097) (more (.wide [0,5] g28417) (.wide [4,0] g9226) stop))) (more (.wide [4,0] g28915) (.wide [2,0] g1262) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [3,0] g2089) (more (.wide [0,5] g28929) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [6,0] g146) stop))) stop)))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2373) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7801) (.wide [4,0] g2089) stop)) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [4,2,6,0] g39231) stop)) (.wide [0,1] g537) (more (.wide [4,0] g8097) (.wide [6,3,0] g1387) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [5,0] g146) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2100) (more (.wide [5,0] g28915) (.wide [2,0] g362) stop))) (.wide [0,1,5] g559) (more (.wide [3,0] g8097) (.wide [2,0] g1395) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [0,5] g28929) (.wide [2,0,5] g38043) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [4,0] g28829) (.wide [0,1] g869) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,4] g28498) (.wide [0,2] g1579) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [0,1] g898) (.wide [4,0,1] g38233) (more (.wide [1,0] g143) (.wide [0,5] g147) stop)))) (.prune 0 red496) stop))))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g148) (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0,3] g9358) (.wide [0,2,4] g37642) stop)))) (more (.wide [0,3] g28929) (.wide [4,0] g146) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))))) stop))))))
theorem part3982 : CertTree Residual [(4,true),(1,false),(6,false),(9,false),(0,false)] [3,2,5,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) 
    (branch (more (.wide [1,0,4] g9398) 
    (branch (more (.wide [0,6] g28417) (.wide [0,5] g9228) stop)) (more 
    (branch (more (.wide [0,5] g9228) (.wide [4,0] g1687) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,6,5] g37532) (.wide [0,4,3,2,7] g4460) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g148) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1366) (more (.wide [0,5] g28498) (.wide [3,0] g1687) stop))) (.wide [2,1,0] g2211) (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,0] g1687) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,1,0] g38228) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g148) (more (.wide [0,2] g9320) (.wide [0,2,5,3] g37643) stop))) (more (.wide [0,4] g28929) (.wide [5,0] g146) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,1,3] g9398) (.wide [0,5] g102) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,5,4] g37532) (.wide [0,6] g147) stop))) (.wide [3,1,0] g9549) stop)))) (.wide [0,2] g9571) (more (.wide [0,3] g28417) (.wide [0,2] g9228) stop))))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [2,3,0] g9419) (.wide [0,3] g9571) (more (.wide [0,4] g28417) (.wide [0,3] g9228) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,3,2] g8552) (.wide [2,0] g853) (more (.wide [0,4] g28740) (.wide [2,0] g652) stop)))) (.wide [0,1] g266) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,1,0] g38228) 
    (branch (more (.wide [0,2] g9320) (.wide [0,5,3] g10964) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6] g28417) (.wide [0,5] g9228) stop)) (more (.wide [0,5] g28740) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more (.wide [5,0] g28658) (.wide [1,0] g1697) stop))) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g28658) (.wide [2,0,6] g37642) stop)) (more (.wide [0,5] g28417) (.wide [0,4] g9228) stop))) (more 
    (branch (more (.wide [0,4] g9228) (.wide [5,1,0] g38220) (more (.wide [1,0] g1310) (.wide [5,0,1] g38228) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g23315) (.wide [0,1,4,3,7] g4444) stop)) (.wide [0,3,2,6] g807) (more (.wide [0,2,5,4] g37532) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,4,3] g41578) stop)) stop))) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g28658) (.wide [4,0] g1556) stop)) (more (.wide [0,5] g28417) (.wide [0,4] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) (more (.wide [0,5] g28740) (.wide [3,0] g656) stop))) (.wide [0,2,5] g312) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g28929) (.wide [5,2,1,4,0,7] g23624) stop)) (more (.wide [5,0] g28658) (.wide [3,0] g1556) stop))) (more (.wide [0,4] g28417) (.wide [0,3] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1395) (more (.wide [0,5] g28498) (.wide [0,2] g1579) stop))) (.wide [0,2] g1711) (more (.wide [0,3] g8532) (.wide [0,2,5] g312) (more (.wide [0,4] g28740) (.wide [2,0] g656) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) (.wide [4,2,7,1,5,0] g41579) stop)) (more 
    (branch (more (.wide [5,0,1,4,2,7] g23624) (.wide [0,4] g1711) stop)) (.wide [0,3,6] g312) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [5,0] g146) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g148) (more 
    (branch (more (.wide [3,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g8532) (more (.wide [0,5] g28929) (.wide [2,0,5,4] g37532) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [2,4,0] g10958) (.wide [1,0] g1468) (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop))) (more (.wide [0,4] g28498) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) 
    (branch (more (.wide [0,6] g28929) (.wide [7,3,0,1] g4459) stop)) (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) stop))) (more (.wide [0,4] g28417) (.wide [0,3] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [6,2,0] g1387) (more (.wide [0,5] g28498) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g2249) (more (.wide [0,3] g8532) (.wide [0,2] g273) (more (.wide [0,4] g28740) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,3] g9228) (.wide [4,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,5] g147) stop)))) (.prune 0 red496) stop))))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g148) (more (.wide [2,0,3] g9408) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) stop))) (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [0,1,3,5] g37798) (more (.wide [0,4] g8532) (.wide [0,3] g302) stop))) (.wide [0,2,4] g37854) stop)))) (more (.wide [0,3] g28929) (.wide [4,0] g146) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop))))) stop))))))
theorem part3983 : CertTree Residual [(5,true),(1,false),(6,false),(9,false),(0,false)] [4,3,2,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,5,3] g9340) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [6,0] g28658) (.wide [2,0,6] g37642) stop)) (more (.wide [0,5] g28417) (.wide [0,4] g9230) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1567) stop)) (.wide [3,0] g2218) (more (.wide [0,5] g28740) (.wide [3,0] g652) stop))) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [0,4] g9230) (.wide [5,1,0] g38220) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [4,1,0] g38233) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,4,3] g41581) stop)) (more (.wide [0,2] g1262) (.wide [0,2,5,3] g37892) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [2,0,6,4] g39232) stop)) (.wide [1,3,0] g2068) (more 
    (branch (more (.wide [2,0,4,3] g2726) (.wide [2,0,6,4] g39232) stop)) (.wide [0,1] g1178) stop))) (.wide [0,2] g2072) (more (.wide [0,4] g28498) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop)))) (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,2] g2072) (more (.wide [1,0] g733) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g2750) (more (.wide [5,0] g28829) (.wide [2,0,5] g37854) stop))) (more 
    (branch (more (.wide [2,0,5] g37854) (.wide [2,0,3] g2387) (more (.wide [0,4] g9230) (.wide [0,3] g2202) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [0,5,3] g9340) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g2063) (more (.wide [0,5] g28417) (.wide [0,4] g9230) stop))) (more (.wide [1,0] g852) (.wide [2,0] g1282) (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0,1] g38233) (more (.wide [0,4] g9230) (.wide [0,3] g2202) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,1,0] g38228) 
    (branch (more (.wide [0,2] g9320) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g2063) stop)) (more (.wide [0,2] g656) (.wide [3,0] g1282) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g9340) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,4] g9230) (.wide [0,2] g1579) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6,4] g9340) (.wide [0,2,5] g37642) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [4,0] g28658) (.wide [2,0] g2085) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,4,2] g9340) (.wide [2,0] g9573) (more (.wide [0,3] g28417) (.wide [0,2] g9230) stop))))) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,0] g28829) (.wide [4,0] g875) stop)) (more (.wide [5,0] g28658) (.wide [0,3] g1194) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,3] g367) (more (.wide [0,5] g28498) (.wide [0,2] g1579) stop))) (.wide [0,1] g1660) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [0,3] g367) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1663) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more (.wide [4,0] g28658) (.wide [0,2] g1194) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [0,2] g657) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g28498) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [4,0] g28915) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [0,4] g6239) (.prune 0 red166) stop))) (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop)) (more (.wide [4,0] g7047) (.wide [3,1,0] g2120) stop))) stop)))) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) 
    (branch (more (.wide [0,4,2] g9340) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g28829) (.wide [3,0,1,2] g2369) stop)) (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) stop))) (more (.wide [3,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [3,0,6,1] g37643) stop)) (.prune 0 red232) (more (.wide [5,0] g28829) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) (more (.wide [0,5] g28498) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [4,0] g7047) 
    (branch (more (.wide [6,0] g28829) (.wide [2,3,0,6] g37798) stop)) (more (.wide [0,5] g28417) (.wide [0,4] g9230) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1706) (more (.wide [5,0] g28829) (.wide [0,1] g95) stop))) (more (.wide [0,4] g28740) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1739) (more (.wide [5,0] g28829) (.wide [2,0,5] g37854) stop))) (more (.wide [4,0] g28658) (.wide [1,0] g1697) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g28740) (.wide [2,0] g656) stop))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [6,0] g28658) (.wide [3,0] g1556) stop)) (more (.wide [0,5] g28417) (.wide [0,4] g9230) stop))) (more (.wide [4,0] g28915) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g1310) (.wide [4,0,1] g38228) (more (.wide [0,3] g9230) (.wide [4,1,0] g38220) stop)))) (.prune 0 red496) stop))))) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5,3] g9340) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [5,1,2,0,4] g13245) stop)) (more (.wide [4,0] g7047) (.wide [4,0,1,3] g13101) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,6,0] g39231) stop)) 
    (branch (more (.wide [5,0] g7047) (.wide [5,0,2,4] g12474) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more (.wide [0,4] g6239) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g6535) (.wide [0,2] g1711) stop)) (.wide [1,3,5,0] g38013) (more (.wide [1,3,4,0] g7708) 
    (branch (more (.wide [0,5] g6239) (.wide [2,4,5,1,0] g41582) stop)) stop))) (.wide [0,2,4] g38043) stop)))) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop))))) stop))))))
theorem part3984 : CertTree Residual [(8,false),(1,false),(6,false),(9,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,1,0,2,4] g18872) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,5] g28498) (.wide [4,1,0,3] g11487) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [5,1,2,0,4] g18876) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [2,0] g2086) stop)) (more (.wide [0,5] g28417) (.wide [5,0,4] g37444) stop))) (more (.wide [4,0] g28915) (.wide [0,2] g376) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [1,3,0,5,7] g13819) stop)) (.wide [0,2] g1410) (more (.wide [5,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,5] g28498) (.wide [2,6,0,4,1] g15070) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) (more (.wide [5,0] g28915) (.wide [0,3] g376) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [3,1,7,0,5] g13820) stop)) (.wide [2,0] g1518) (more (.wide [5,0] g28829) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0] g28829) (.wide [3,0] g302) stop)) (more (.wide [0,5] g28498) (.wide [4,0,5,1] g37447) stop))) (.prune 0 red166) (more (.wide [4,0] g28658) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g28915) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [4,6,0,2] g8336) stop))) (more (.wide [0,4] g28498) (.wide [1,5,0,3] g12054) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28829) (.wide [0,1] g95) stop)) (more (.wide [0,5] g28740) (.wide [2,6,0,4,1] g23680) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28829) (.wide [5,2,3,0,7] g15349) stop)) (more (.wide [5,0] g28658) (.wide [0,2] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [5,0,6,2] g37442) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,3] g1381) stop)) (more (.wide [5,0] g28915) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [4,1,0,3] g7642) stop))) (more (.wide [0,4] g28417) (.wide [4,0,3] g37444) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) (.wide [0,3] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,1,3] g3383) (more (.wide [0,5] g28740) (.wide [0,3] g657) stop))) (.wide [0,2] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,5] g28498) (.wide [2,1,6,0,4] g23667) stop))) (.wide [0,1] g1172) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g28929) (.wide [5,2,1,3,0,7] g23666) stop)) (more (.wide [0,5] g28498) (.wide [0,4,3,1] g15685) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g28740) (.wide [0,2] g657) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g194) (more (.wide [0,5] g28929) (.wide [2,0,1,6,4] g23663) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [6,0] g146) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,5] g28740) (.wide [0,3] g657) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g28658) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,5] g28929) (.wide [1,4,6,0] g8413) stop))) (more (.wide [0,4] g28417) (.wide [4,0,3] g37444) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g146) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,7,0,5,1] g15070) stop)) (.wide [2,0] g2218) (more (.wide [0,5] g28740) (.wide [2,0] g652) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [0,5] g28498) (.wide [1,6,0,4] g12054) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [3,0] g652) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,2] g1381) stop)) (more (.wide [0,5] g28417) (.wide [5,0,4] g37444) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,1,2] g2223) (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) (.wide [2,0] g195) (more (.wide [3,2,0] g7844) (.wide [2,0] g1304) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [4,3,0] g7844) (.wide [3,0] g1304) (more (.wide [0,5] g28929) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [6,0] g146) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [6,0] g146) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,2,0] g7844) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [0,5] g28929) (.wide [1,4,6,0] g8413) stop))) (more (.wide [0,4] g28417) (.wide [4,0,3] g37444) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g146) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,5] g28498) (.wide [0,3] g1579) stop))) (.wide [0,2] g1658) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [0,5] g28498) (.wide [0,3] g1579) stop))) (.wide [2,0] g1395) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [0,5] g28498) (.wide [0,3] g1579) stop))) (.wide [2,0] g2098) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,4] g28498) (.wide [0,2] g1579) stop)))) (.wide [0,1] g1660) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [5,0] g146) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [3,0] g1687) stop)) (.wide [0,1] g1172) (more (.wide [0,5] g28929) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,5] g28498) (.wide [2,0] g1687) stop))) (.wide [0,1] g2036) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,5,7,1,3,2] g23649) stop)) (.wide [0,2,1] g2045) (more (.wide [0,5] g28929) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [6,0] g146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g28915) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) 
    (branch (more (.wide [0,3,4] g7109) (.wide [0,3] g1663) (more (.wide [5,0] g28829) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more (.wide [0,5] g28498) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more (.wide [0,5] g28498) (.wide [1,2,6,0,4] g11164) stop))) (.wide [0,1] g2073) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [2,1,4,6,0] g10179) stop))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6] g28929) (.wide [3,2,5,7,0,1] g23648) stop)) (more (.wide [5,0] g28829) (.wide [0,4,3,2,1] g22469) stop))) (more (.wide [0,4] g28498) (.wide [3,0,4,1] g37447) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [5,0] g146) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [5,3,2,1,0,7] g23621) stop)) (more (.wide [5,0] g28829) (.wide [0,4,3,2,1] g18314) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [5,3,2,1,0,7] g23623) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) (more (.wide [4,0] g28658) (.wide [0,3,2,1] g14205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g28929) (.wide [3,1,5,7,0] g23625) stop)) (more (.wide [0,5] g28740) (.wide [4,0,5,2] g37442) stop))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,6] g28929) (.wide [5,3,1,2,0,7] g23627) stop)) (more (.wide [5,0] g28658) (.wide [0,4,3,2] g13850) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [0,5] g28929) (.wide [1,0] g537) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28929) (.wide [6,0] g146) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,5] g28929) (.wide [2,4,6,0,1] g12055) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [6,0] g146) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [0,2,3,7,5] g23634) stop)) (.wide [0,2] g7818) (more (.wide [5,0] g28915) (.wide [4,0,5,2] g37443) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [4,2,0,1,6] g8023) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0] g28829) (.wide [2,0] g302) stop)) (more (.wide [5,0] g28658) (.wide [4,2,3,0] g12315) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) (.wide [4,2,0,6] g8241) stop))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [4,2,0,6] g8233) stop))) (more (.wide [0,4] g28929) (.wide [1,3,5,0] g8413) stop)))) (more (.wide [0,3] g28417) (.wide [3,0,2] g37444) stop))))) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [3,1,4,0] g37447) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [3,5,7,2,1,0] g41586) stop)) (more (.wide [2,0] g2202) (.wide [0,6,2,4,1] g15070) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,2,7,3,5] g13820) stop)) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0,3,5,7] g13819) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) stop)) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,2,0,1] g23649) (.wide [0,2] g7818) stop)) (.wide [0,1,6,2,4] g23667) (more (.wide [1,0,6,2,4] g11164) 
    (branch (more (.wide [0,3] g1687) (.wide [5,3,7,1,2,0] g41587) stop)) stop))) (.wide [0,5,1,3] g12054) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0,2,6] g8233) (.wide [2,0] g1381) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)) (.wide [0,2] g2085) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) (.wide [3,5,7,2,1,0] g41588) stop)) (more (.wide [0,1] g10139) (.wide [0,6,2,4,1] g23680) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,3,5] g8009) (.wide [0,1] g1172) stop)) stop))) 
    (branch (more (.wide [4,2,5,0] g37442) (.wide [2,0] g1701) (more (.wide [0,2] g652) 
    (branch (more (.wide [3,1,0,7,5] g23634) (.wide [0,2,1] g2045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [5,3,6,0] g37442) (.wide [3,0] g1701) stop)) (more (.wide [2,0,4,6] g8335) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,1,0,3,7] g15349) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g211) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) stop)) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [0,1] g11619) (.wide [4,6,2,0] g8336) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,6] g8023) (.wide [0,1] g1172) (more 
    (branch (more (.wide [5,3,7,2,1,0] g41589) (.wide [0,1,3] g2728) stop)) (.wide [2,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g212) 
    (branch (more (.wide [5,3,6,0] g37443) (.wide [3,0] g1257) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g212) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,2,5,0] g37443) (.wide [4,0,2,6] g8241) stop))) (more 
    (branch (more (.wide [4,0,2,6] g8241) 
    (branch (more (.wide [0,1,5,7,3] g10161) (.wide [5,3,7,1,2,0] g41590) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,7] g23623) (.wide [2,0] g2218) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [4,2,5,0] g37443) (.wide [2,0] g1257) (more 
    (branch (more (.wide [5,3,7,2,1,0] g41591) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,7] g23621) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more (.wide [0,4,6,2,1] g12055) 
    (branch (more (.wide [0,1,5,7,3,2] g23648) (.wide [5,3,7,2,1,0] g41595) stop)) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1,3,7] g23627) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,7] g23629) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [0,2,5,7,3] g23625) (.wide [2,0] g1518) stop)) (more 
    (branch (more (.wide [2,0] g1518) (.wide [5,3,7,2,0,1] g41594) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,5,1] g8413) 
    (branch (more (.wide [0,1,4,6,2] g10179) 
    (branch (more (.wide [0,2] g1366) (.wide [5,1,2,0,3,7] g23666) stop)) (more 
    (branch (more (.wide [5,3,7,2,0,1] g41592) (.wide [0,1,3,2,7,5] g41593) stop)) (.wide [0,2,1,6,4] g23663) stop))) stop)))) (.wide [0,4] g147) stop))))) (.wide [1,0] g6235) stop))))))
theorem part3985 : CertTree Residual [(8,true),(1,false),(6,false),(9,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g28498) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [4,0] g28915) (.wide [2,0] g362) stop)))) (.wide [0,1,4] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [0,5] g28498) (.wide [3,0,2] g2077) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [0,3] g367) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1518) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [0,2] g1194) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [0,3] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) (.wide [0,2] g367) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28829) (.wide [4,0] g875) stop)) (more (.wide [5,0] g28658) (.wide [0,3] g1194) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more (.wide [0,4] g28417) (.wide [0,2] g360) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) (.wide [3,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,3] g1711) (more (.wide [0,5] g28740) (.wide [3,0] g656) stop))) (.wide [0,2] g215) (more (.wide [3,0] g7827) (.wide [0,1] g1172) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,5] g312) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g28929) (.wide [1,3,4,0] g2848) stop)) (more (.wide [0,5] g28498) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g28740) (.wide [2,0] g656) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [0,5] g28929) (.wide [3,0,5,2] g38013) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [2,0] g1556) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [6,0] g146) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g28658) (.wide [3,0] g1556) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [0,4] g28417) (.wide [0,2] g116) stop)))) (more (.wide [3,0] g28915) (.wide [1,0] g313) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [3,0] g7827) (.wide [2,0] g1281) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop)))) (more 
    (branch (more (.wide [0,2] g216) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g1281) (more (.wide [0,5] g28929) (.wide [3,0,5] g38043) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) (.wide [2,0] g667) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,5] g28929) (.wide [3,0,5] g38043) stop))) (more (.wide [0,4] g28417) (.wide [2,0] g858) stop)))) (more (.wide [3,0] g28829) (.wide [0,1] g869) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,5] g28498) (.wide [3,0] g1567) stop))) (.wide [5,2,0] g1387) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [2,0] g2089) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2089) (.wide [5,2,0] g1387) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,6,2] g39231) stop)) (more (.wide [5,0] g28829) (.wide [1,3,0] g2373) stop))) (more (.wide [0,4] g28498) (.wide [2,0] g1567) stop)))) 
    (branch (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g28929) (.wide [3,4,1,0,7] g4444) stop)) (more (.wide [5,0] g28829) (.wide [2,3,0,5] g37798) stop))) (more (.wide [0,4] g28417) (.wide [2,0] g1564) stop)))) (more (.wide [0,3] g28740) (.wide [1,0] g1217) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,1] g2045) (more (.wide [0,5] g28929) (.wide [3,1,0,6] g807) stop))) (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g28915) (.wide [3,0,2] g2387) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g1739) (more (.wide [5,0] g28829) (.wide [3,0,5] g37854) stop))) (more 
    (branch (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more (.wide [0,5] g28498) (.wide [0,3] g747) stop))) (.wide [0,1] g2611) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g28915) (.wide [3,0,5,1] g37892) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [1,0] g1697) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [4,2,1,0,7] g4462) stop)) (more (.wide [5,0] g28829) (.wide [3,0,1,2] g2369) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0,6,2] g39232) stop)) 
    (branch (more (.wide [6,0] g28829) (.wide [4,0,2,3] g2726) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,2,0,7] g2817) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [6,3,0,1] g4459) stop))) (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g28929) (.wide [4,2,1,0,7] g4460) stop)) (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [6,0] g146) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [3,0,5] g37642) stop))) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more (.wide [0,3] g28417) (.wide [0,1] g1216) stop))))) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) (more (.wide [1,0] g143) (.wide [0,4] g147) stop))))) (.prune 0 red496) stop))))))
theorem part3986 : CertTree Residual [(1,false),(6,false),(9,false),(0,false)] [2,3,4,5,8,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g102) (more (.wide [3,2,0] g13759) (.wide [3,2,0] g13760) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,5] g38043) (.wide [0,6] g147) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g148) (more (.wide [3,0] g12469) (.wide [2,0] g7104) (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,1] g38228) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [4,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g148) (more (.wide [4,0] g12469) (.wide [3,0] g7104) stop))) (more (.wide [0,4] g28929) (.wide [5,0] g146) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,2,0] g11963) (more (.wide [4,0] g28915) (.wide [3,2,0] g12043) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12469) (.wide [0,2,3] g12676) (more (.wide [4,0] g28658) (.wide [3,2,0] g12302) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [4,0] g9320) stop)) (.wide [0,1] g7) (more (.wide [5,0] g28915) (.wide [3,0] g9310) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28829) (.wide [0,1] g95) stop)) (more (.wide [0,5] g28740) (.wide [3,0] g9320) stop))) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [6,0] g28829) (.wide [2,0] g302) stop)) (more (.wide [5,0] g28658) (.wide [3,0,5,4] g37518) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g10933) (.wide [0,2] g194) (more (.wide [0,5] g28929) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,5] g28740) (.wide [3,0] g9320) stop))) (.wide [0,1] g136) (more (.wide [4,0] g28915) (.wide [2,0] g9310) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [4,0] g9320) stop)) (.wide [0,1] g266) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [4,0] g10933) (.wide [2,0] g195) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [6,0] g146) stop))) stop)))) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6] g28929) (.wide [5,4,2,1,0,7] g23652) stop)) (more (.wide [5,0] g28829) (.wide [0,3,2,4,1] g18319) stop))) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [4,3,1,0,6] g11422) stop))) (more (.wide [4,0] g28658) (.wide [2,0,4,3] g37518) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g37518) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) stop)) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g10933) (.wide [2,0] g211) stop)) stop))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,7] g23652) (.wide [0,1] g7) stop)) (.wide [0,1] g537) (more (.wide [4,3,0,1,6] g11422) 
    (branch (more (.wide [0,5] g10307) (.wide [4,2,7,1,0,5] g41577) stop)) stop))) (.wide [0,5] g147) stop)))) (.wide [0,1,2] g10506) stop))))) (.wide [0,1] g9837) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,5] g102) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0,5,3] g38013) (.wide [0,6] g147) stop))) (.wide [2,1,0] g127) stop)))) (.wide [1,0] g136) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [2,0,5] g312) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [3,0,6] g312) (.wide [0,2,5] g38043) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [5,0] g28915) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,5] g28929) (.wide [3,1,0,6] g807) stop))) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop)))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,0,4] g37854) 
    (branch (more (.wide [4,0] g9958) (.wide [0,4] g13938) (more (.wide [3,1,5,0] g37892) (.wide [6,3,1,0] g2788) stop))) (more 
    (branch (more (.wide [3,0,1,6] g807) (.wide [0,1] g537) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,5] g147) stop)))) (.wide [0,1] g837) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [5,0] g28915) (.wide [2,0] g362) stop))) (.wide [0,1,5] g559) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,5] g28929) (.wide [2,0,5] g38043) stop))) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [4,0] g28829) (.wide [0,1] g869) stop)))) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,1] g898) (.wide [4,0,1] g38233) (more (.wide [1,0] g143) (.wide [0,5] g147) stop)))) (.prune 0 red496) stop))))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,1,0] g38228) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,6] g559) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [5,0] g148) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more (.wide [0,3] g28929) (.wide [4,0] g146) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))))) stop)))))) part3981 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,3] g28740) (.wide [0,2] g6267) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,3] g28417) (.wide [0,2] g9227) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,4] g28740) (.wide [0,3] g6267) stop)))) (.wide [0,2] g17553) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [0,3] g28929) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g102) (more (.wide [0,2] g9570) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,4] g28417) (.wide [0,3] g9227) stop)))) (more 
    (branch (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [0,4] g28740) (.wide [0,3] g6267) stop)))) (.wide [0,2] g6272) (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g6267) (more (.wide [0,3] g9227) (.wide [2,0] g859) (more (.wide [2,0,4] g38043) (.wide [0,5] g147) stop)))) (.wide [1,0] g332) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g148) (more (.wide [0,2] g9301) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,1] g10273) (.wide [3,0,1] g13596) (more (.wide [0,4] g28417) (.wide [0,3] g9227) stop)))) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [3,0,1] g13598) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [0,4] g28740) (.wide [0,3] g6267) stop)))) (.wide [0,2] g6270) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g6267) (more (.wide [0,3] g9227) (.wide [4,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,5] g147) stop)))) (.prune 0 red496) stop))))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [3,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [0,3] g9301) 
    (branch (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,1] g10273) (.wide [4,0,1] g13596) stop))) (more (.wide [0,2] g1262) (.wide [0,3] g6270) stop)))) (more (.wide [0,3] g28929) (.wide [4,0] g146) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop))))) stop)))))) part3982 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,4] g9572) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9229) stop)) (more 
    (branch (more (.wide [5,0] g9229) (.wide [0,2] g747) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [0,4] g9311) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9229) stop)) (more 
    (branch (more (.wide [5,0] g9229) (.wide [6,1,0] g38220) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,1,0] g38228) 
    (branch (more (.wide [0,5] g9311) (.wide [5,0,3,2] g41580) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [0,4] g28417) (.wide [3,0] g9229) stop)))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [3,1,0] g9854) (.wide [1,0] g136) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [5,0] g6264) stop)) (.wide [0,4] g6259) (more 
    (branch (more (.wide [7,2,0,4] g2741) (.wide [5,0] g6264) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [5,0] g6264) stop)) (.wide [4,0] g6261) (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g6264) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0,1] g38220) 
    (branch (more (.wide [0,2,3] g1431) (.wide [5,0] g6261) stop)) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,3] g9572) 
    (branch (more (.wide [0,2] g7104) (.wide [4,0,3] g19799) (more (.wide [0,5] g28417) (.wide [4,0] g9229) stop))) (more (.wide [1,0] g733) (.wide [0,3] g6259) (more 
    (branch (more (.wide [2,0,5] g37854) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,2] g747) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0,2] g7105) (.wide [4,0,3] g19799) (more (.wide [0,5] g28417) (.wide [4,0] g9229) stop))) (more (.wide [1,0] g852) (.wide [3,0] g6261) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [5,1,0] g38220) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,1,0] g38228) 
    (branch (more (.wide [0,4] g9311) (.wide [6,0,2,3] g4450) (more (.wide [0,2] g656) (.wide [4,0] g6261) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [4,0] g28915) (.wide [3,0] g6264) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [2,0,5] g312) (.wide [2,0] g273) (more (.wide [4,0] g28829) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [1,0] g10273) (.wide [3,1,0] g10274) (more (.wide [0,4] g28498) (.wide [3,1,0] g10250) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9572) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3] g6259) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) 
    (branch (more (.wide [0,3] g9311) (.wide [1,0] g1573) (more (.wide [2,0,5] g312) (.wide [3,0] g6261) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,2] g1579) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9311) (.wide [0,2,5] g37642) (more (.wide [0,2] g1556) (.wide [4,0] g6261) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [5,0,2] g1387) (.wide [0,2] g1395) (more (.wide [4,0] g28658) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [4,0] g28915) (.wide [3,0] g6264) stop)))) (.wide [2,0,1] g23176) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [0,3] g28417) (.wide [2,0] g9229) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) stop)))))) part3983 (more part3984 part3985 (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g19721) (.wide [0,1] g1601) stop)) (.wide [0,2] g39) (more (.wide [4,0,1,2] g19792) (.wide [0,2] g367) stop))) (.wide [0,1,5] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g41585) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [5,0] g7005) (.wide [2,0] g1518) stop)) (more (.wide [0,4] g6233) (.prune 0 red166) stop))) (more (.wide [0,3,1] g8425) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1366) (.wide [3,5,2,0,1] g41583) stop)) (more (.wide [4,0] g7005) (.wide [2,4,1,0] g41584) stop))) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g21347) (.wide [0,3] g1711) stop)) (.wide [0,2] g215) (more (.wide [4,0] g7830) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,6] g312) (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop))) (.wide [3,0,1] g8936) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) stop))) stop)))) (.wide [2,0] g6717) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0,2] g12515) (.wide [6,2,0] g1387) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2089) stop))) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))))) (more (.wide [0,2] g28929) (.wide [3,0] g146) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))))) stop)))))))
theorem part3204 : CertTree Residual [(3,true),(1,false),(4,false),(8,false),(0,false)] [2,7,6,5,9] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3,1] g3343) (more (.wide [0,6] g1126) (.wide [0,7,5,3,1,2] g30626) stop))) (.wide [0,2] g1361) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5,4] g18209) (.wide [0,3,1] g1546) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g8500) (.wide [0,2] g1549) (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,5] g22225) (more (.wide [0,6] g1126) (.wide [3,5,7,0,2,1] g30624) stop))) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5,4] g18209) (.wide [3,6,0,4] g16829) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [6,0,5,4] g18209) (.wide [4,0] g9769) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [6,0,5,4] g18209) (.wide [3,6,0,4] g16829) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g1541) (more (.wide [0,6] g1137) (.wide [3,5,7,0,2,1] g30631) stop))) 
    (branch (more (.wide [4,0,2] g8514) (.wide [0,3] g1549) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,5] g1125) 
    (branch (more (.wide [6,0,5,4] g18209) (.wide [3,6,0,4] g16829) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0,2] g8954) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5,4] g18209) (.wide [6,3,0,7] g32101) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) (.wide [2,0] g1381) (more (.wide [0,5] g1126) 
    (branch (more (.wide [6,0,5,4] g18209) (.wide [6,3,0,7] g32101) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,5] g1125) (.wide [4,6,0,2] g30589) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [5,0,4,3] g18209) (.wide [5,2,0,6] g32101) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1368) (more (.wide [0,6] g1126) (.wide [0,7,5,3,1,2] g30627) stop))) (.wide [2,0] g1689) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [6,0,4] g8954) (.wide [0,3,1] g1718) (more (.wide [0,6] g1141) (.wide [5,7,0,1,2,3] g30638) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g18209) (.wide [0,1,3] g1842) stop))) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,5] g28513) (more (.wide [0,6] g1141) (.wide [5,1,2,3,0,7] g30635) stop))) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g18209) (.wide [3,6,0,4] g15650) stop))) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4,3] g18209) (.wide [2,5,0,3] g15650) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5,4] g18209) (.wide [0,3,6,1] g1971) stop))) stop)))) (more (.wide [4,0,2] g8500) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0,3] g9042) (.wide [0,3,5] g18460) (more (.wide [0,6] g1141) (.wide [5,2,1,3,0,7] g30637) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g18209) (.wide [4,0,3,6] g15651) stop))) stop)))) (.prune 0 red364) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4,3] g18209) (.wide [3,0,2,5] g15651) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,4] g8954) (.wide [0,2,3,5] g28512) (more (.wide [0,6] g1141) (.wide [5,7,0,1,2,3] g30640) stop))) (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,0,5,4] g18209) (.wide [0,3,6,1] g1454) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [2,0,5] g18247) (more (.wide [0,6] g1137) (.wide [5,2,3,1,0,7] g30634) stop))) 
    (branch (more (.wide [4,0,3] g8636) (.wide [0,3,5] g21803) (more (.wide [6,0] g1132) (.wide [5,2,3,0,1,7] g30629) stop))) (more (.wide [3,0] g9226) 
    (branch (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) (more (.wide [6,0,5,4] g18209) (.wide [4,0] g9769) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3,5] g29048) (more (.wide [0,6] g1137) (.wide [5,2,3,1,0,7] g30632) stop))) (.prune 0 red430) (more (.wide [5,0,3] g8954) 
    (branch (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) (more (.wide [6,0,5,4] g18209) (.wide [4,0] g9769) stop))) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,0,5,4] g18209) (.wide [3,6,4,0] g16289) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0,4,3] g18209) (.wide [2,5,3,0] g16289) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,1] g8704) (.wide [3,0] g1585) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0] g9226) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0,4] g8954) (.wide [0,3] g1583) stop))) (more (.wide [3,0] g8097) (.wide [0,2,5] g1399) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,1] g9187) (.wide [0,4] g1583) stop)) (more (.wide [4,0] g8766) (.wide [0,6,3] g1905) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [7,0,5] g8954) (.wide [0,4] g1583) stop)) (more (.wide [4,0,2] g8509) (.wide [3,0] g1585) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [2,0,6] g18247) stop)) 
    (branch (more (.wide [5,0,3] g8509) (.wide [4,0] g1585) stop)) (more (.wide [4,0] g9226) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [6,0,4] g8954) (.wide [0,3] g1583) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,0] g8097) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [3,4,0] g1396) stop)) (.wide [2,0] g146) (more (.wide [4,0,1] g9187) (.wide [0,3] g1583) stop))) (more (.wide [3,0] g8766) (.wide [0,5,2] g1905) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g159) 
    (branch (more (.wide [5,0,3] g8961) (.wide [0,4] g1583) stop)) (more (.wide [4,0] g8097) (.wide [1,0,5] g22225) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g156) stop)) (.wide [0,1] g158) (more (.wide [4,0] g9226) (.wide [3,0,7] g30447) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,4,7] g1399) stop)) (.wide [2,0] g159) (more (.wide [4,0,2] g8961) (.wide [0,3] g1583) stop))) (more (.wide [5,0,3] g8500) (.wide [2,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,4,7] g1399) stop)) (.wide [0,1] g124) (more (.wide [4,0] g8766) (.wide [0,3,2] g1587) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,1] g8704) (.wide [4,0] g1585) stop)) (more (.wide [4,0] g8097) (.wide [0,3,6] g1399) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,4,3] g1587) stop)) 
    (branch (more (.wide [5,0,2] g8514) (.wide [4,0] g1585) stop)) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [3,0] g9226) (.wide [2,0,6] g30447) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0,3,2] g18209) (.wide [0,1] g1592) stop))))) stop))))))
theorem part3205 : CertTree Residual [(9,false),(1,false),(4,false),(8,false),(0,false)] [5,6,7,3,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [0,1,2] g1644) stop))) (.wide [0,5] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1696) stop)) (more (.wide [0,2,1] g10771) (.wide [0,5,7,3] g30588) stop))) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,6,2,0] g30589) (.wide [0,5] g657) (more (.wide [0,4,6,2] g31546) (.wide [0,4,6,2] g30588) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) stop)) (.wide [0,1,6] g3360) stop))) (.wide [0,5] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) stop)) (more (.wide [2,0] g1340) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,6] g18460) stop)) (more (.wide [5,7,3,2,0] g31414) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [8,6,1,3,4,0] g32113) stop)) (more 
    (branch (more (.wide [8,6,1,3,4,0] g32114) (.wide [0,1] g1212) stop)) (.wide [0,5,7,3] g30588) stop))) (.wide [0,1] g1468) stop)))) (.wide [0,4] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3360) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g657) (more 
    (branch (more (.wide [2,0,6] g18460) (.wide [7,0] g461) stop)) (.wide [0,1] g1212) stop))) (.wide [0,4,6,2] g30588) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,7] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,6] g413) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) stop)) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,6] g657) (more 
    (branch (more (.wide [3,0] g1369) (.wide [7,0] g461) stop)) (.wide [5,7,3,0,1] g31535) stop))) (.wide [0,4,6,2] g31546) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g581) stop)) (more (.wide [0,2] g1368) (.wide [0,6] g413) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5,7,3,1,2] g30624) (.wide [0,6] g581) (more (.wide [1,0,7,6,4] g32111) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [0,6,8,4,3] g30603) stop)) (.wide [1,0] g1753) stop))) (.wide [5,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)) (more (.wide [0,1] g1205) (.wide [0,5,7,3,2] g30603) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,7,6,4] g32112) stop))) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [3,7,5,0,2,1] g30626) (.wide [0,6] g581) (more (.wide [0,5,7,3,1,2] g31529) (.wide [0,5,2,3,1,7] g30625) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [3,1,6,4,0] g15670) (.wide [0,1,3] g1866) stop))) (.wide [0,5] g413) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g461) (more (.wide [2,0] g316) (.wide [2,0,5] g18247) stop))) 
    (branch (more (.wide [3,7,5,0,2,1] g30627) (.wide [0,6] g413) (more (.wide [0,3,4] g8542) (.wide [3,0] g1275) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [1,7,6,4,0] g32117) (.wide [0,1] g1696) stop))) (.wide [0,5] g657) (more (.wide [0,6,5,3] g32112) 
    (branch (more (.wide [0,1,4,7,6] g32115) (.wide [1,7,6,4,0] g32116) (more (.wide [0,3,4] g8542) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1541) stop)) (.wide [0,1,6] g3360) stop))) (.wide [0,5] g581) (more (.wide [1,4,0,3,6] g31501) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,2,0] g1868) (.wide [2,0,6] g18460) stop)) (more (.wide [0,3,4] g8542) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [0,3] g17453) (.wide [0,4] g194) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [4,0,1,6,3] g6735) (.wide [0,1] g1468) stop))) (.wide [0,5] g273) (more (.wide [0,3,2,5] g8163) 
    (branch (more (.wide [0,1,4,3,6] g10183) (.wide [3,1,6,0,4] g15671) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,7] g657) stop)) (.wide [0,7,6,4] g32112) stop))) stop)))) (.wide [1,0] g150) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,1,0,3,2,7] g30629) (.wide [0,6] g273) (more (.wide [0,4,3,6] g8163) (.wide [0,5,1,3,2,7] g30628) stop))) (.wide [2,0] g146) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [4,0,1,6,2,7] g32119) (.wide [0,1,2] g2315) stop))) (.wide [0,5] g581) (more (.wide [1,0,6,5,3] g32111) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,5] g18460) (.wide [0,7,6,4,1] g32116) stop))) (.wide [1,0] g1753) stop)))) (.wide [4,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g581) (more (.wide [0,2] g316) (.wide [3,0] g146) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,2] g316) (.wide [5,0,1,3,7] g32118) (more (.wide [0,5] g17453) (.wide [0,6] g194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,5] g17453) (.wide [4,1,0,6,3] g6735) stop))) (more (.wide [0,1] g10523) (.wide [0,6,5,3] g32112) (more (.wide [0,4] g17243) (.wide [0,3,2,5] g8163) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g159) 
    (branch (more (.wide [0,5,7,3,1,2] g30631) (.wide [0,6] g581) (more (.wide [3,0,4] g8972) (.wide [0,3] g1200) stop))) (more (.wide [1,0] g1292) (.wide [0,5] g273) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,7] g30632) (.wide [0,6] g273) (more (.wide [2,3,0,6,4] g8403) (.wide [2,0] g156) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [1,7,6,4,0] g32117) (.wide [0,1] g1696) stop))) (.wide [0,5] g657) (more (.wide [0,6,5,3] g32112) 
    (branch (more (.wide [0,1,4,7,6] g32115) (.wide [1,7,6,4,0] g32116) (more (.wide [0,5] g17243) (.wide [2,3,0,6,4] g8403) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,7] g30634) (.wide [0,6] g273) (more (.wide [5,7,3,2,1,0] g31357) (.wide [0,5,7,3,2,1] g30633) stop))) (.wide [2,0] g159) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [4,0,1,6,3] g15672) (.wide [3,1,0] g1834) stop))) (.wide [0,5] g581) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [0,3] g1200) (.wide [0,2] g1636) stop))) (.wide [0,1,5] g3359) stop)))) (.wide [0,4] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g581) (more (.wide [1,5,7,3,0] g31893) (.wide [3,0] g159) stop))) (more (.wide [4,0] g17375) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) (more (.wide [2,0,3] g8972) (.wide [0,6,5,3] g32112) (more (.wide [0,4] g17243) (.wide [0,1] g1227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,2,1,0] g30640) (.wide [0,6] g273) (more (.wide [5,7,3,2,1,0] g31347) (.wide [0,5,7,3,2,1] g30639) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [4,0,1,6,3] g6885) (.wide [1,0] g1753) stop))) (.wide [5,0] g461) (more (.wide [0,3,2,5] g8822) 
    (branch (more (.wide [0,1,4,3,6] g10234) (.wide [1,3,6,4,0] g15673) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [0,7] g194) stop)) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,2,1,0,3,7] g30635) (.wide [0,6] g413) (more (.wide [1,0,3,6,4] g8731) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [0,4,7,5,1] g15673) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g273) (more (.wide [1,6,3,4,0] g31364) 
    (branch (more (.wide [0,1,4,5,7,2] g31772) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [0,4,3,6] g8822) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,7] g30637) (.wide [6,0] g461) (more (.wide [0,4,3,6] g8822) (.wide [0,5,1,2,3,7] g30636) stop))) 
    (branch (more (.wide [5,7,3,2,1,0] g30638) (.wide [0,6] g413) (more (.wide [0,4,7,6,2] g32109) (.wide [2,0] g1340) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g194) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [1,6,5,3,0] g32117) (.wide [0,1] g1696) stop)))) (.wide [0,4] g657) (more (.wide [0,5,4,2] g32112) 
    (branch (more (.wide [0,1,3,6,5] g32115) (.wide [1,6,5,3,0] g32116) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g194) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [0,7] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,1,4,8] g31881) (.wide [0,7] g273) stop)) (.wide [0,1,3,6,4] g8731) (more (.wide [0,3,2,7,5] g30593) (.wide [6,0] g461) stop))) (.wide [0,3,2,5] g8822) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,4,5] g8267) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,6] g22225) stop)) (.prune 0 red364) (more (.wide [0,6,4,3] g8574) (.wide [0,2] g1549) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,6,3,4] g8267) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)) 
    (branch (more (.wide [0,7,5,4] g8574) (.wide [0,3] g1549) stop)) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,5,3,2] g9238) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,6,3,4] g8267) (.wide [2,0] g1381) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,5,3,2] g9081) (.wide [0,1] g1553) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)) (.wide [2,0] g1689) (more (.wide [0,6,4,3] g9081) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,7,5,4] g9081) (.wide [0,3,1] g1718) stop)) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,6] g28513) stop)) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [5,2,0,3] g8814) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,6,4,3] g9081) (.wide [0,2,5] g18460) stop))) (more 
    (branch (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,7,5,4] g9081) (.wide [0,3,6] g18460) stop)) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more (.wide [0,5,3,2] g8574) (.wide [1,0] g1527) stop)))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7,5,4] g9081) (.wide [0,2,3,6] g28512) stop)) (more (.wide [0,6,4,3] g8574) (.wide [0,2,5] g21803) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,6] g18247) stop)) 
    (branch (more (.wide [0,7,5,4] g8574) (.wide [0,3,6] g21803) stop)) (more (.wide [0,6,4,3] g9238) 
    (branch (more (.wide [0,7,5,4] g8574) (.wide [2,0] g316) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,6] g29048) stop)) (.prune 0 red430) (more (.wide [0,6,4,3] g9081) 
    (branch (more (.wide [0,7,5,4] g8574) (.wide [1,0] g1205) stop)) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [5,3,2,1,0] g15668) (more (.wide [0,1] g10199) (.wide [0,5,3,2,1] g15669) (more (.wide [1,0] g10249) (.wide [0,5,3,2,1] g18260) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6,2,4] g30570) (more (.wide [2,0] g1643) (.wide [2,3,5,0,1] g15665) (more (.wide [0,4] g17453) (.wide [5,3,2,1,0] g15664) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g30570) (.wide [0,5] g657) (more 
    (branch (more (.wide [3,4,6,2,0] g15667) (.wide [6,0] g461) (more (.wide [5,0,1,2,7,4] g31525) (.wide [0,2] g8956) stop))) (.wide [0,1,6,5,3] g32111) (more (.wide [0,4,1,3,6] g31501) 
    (branch (more (.wide [0,1,5,2,4,7] g31510) (.wide [7,5,4,2,0,1] g31513) (more (.wide [0,5] g17453) (.wide [0,6] g194) stop))) stop)))) (.wide [0,5,4,2] g32112) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1552) (.wide [0,6] g581) (more (.wide [5,0,2,1,7,4] g31439) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more 
    (branch (more (.wide [3,4,6,2,0] g15666) (.wide [0,6] g273) (more (.wide [2,0] g8507) (.wide [2,4,7,6,0] g32109) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g194) (more (.wide [0,1] g671) (.wide [2,0,5,4,7] g31445) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [0,6] g581) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) (more (.wide [2,0] g1643) (.wide [0,5] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g273) (more (.wide [0,2] g1258) (.wide [7,5,4,2,1,0] g32110) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [5,1,2,0,7,4] g31337) (more (.wide [3,0] g1643) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [5,1,2,0,7,4] g32107) (.wide [0,1,7,4,5,2] g32108) (more (.wide [0,7,3,5] g30570) (.wide [0,6] g657) stop))) (.wide [0,6,3,4,1] g31364) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop)))) stop))))) stop))))))
theorem part3206 : CertTree Residual [(1,false),(4,false),(8,false),(0,false)] [2,3,7,6,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [5,0] g461) (more 
    (branch (more (.wide [5,4,3,0,1] g28412) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [3,5,7,0,2,1] g31529) stop))) (.wide [0,2] g8956) (more (.wide [0,5] g1137) (.wide [0,2,3] g9847) stop)))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0,5] g18102) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g18433) (.wide [6,0] g461) (more (.wide [0,6] g1137) (.wide [0,3,4] g9847) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g194) (more (.wide [0,5] g1125) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0,5] g18102) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,5] g581) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [0,4,3] g9864) stop))) (.wide [2,0] g8507) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more (.wide [2,1,0] g11803) (.wide [4,0] g461) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g273) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) (more (.wide [0,5] g1126) (.wide [0,3,2] g9864) stop)))) (.wide [2,1,0] g10804) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,0] g12763) (.wide [5,0,4] g18102) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g11586) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,7,2,0] g30589) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0] g12095) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g12095) (.wide [0,7] g581) stop)) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [6,0] g461) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [5,0] g12095) (.wide [0,7] g581) stop)) (more (.wide [4,0] g11586) (.wide [0,6] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g461) stop)) 
    (branch (more (.wide [5,0] g11586) (.wide [0,7] g413) stop)) (more (.wide [4,3,0,6,7] g32098) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [4,0] g12095) (.wide [0,6] g581) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,3,0,6,2] g11453) (.wide [0,6] g273) stop))) (.wide [1,0] g150) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,4,0,7,3] g11453) (.wide [0,7] g273) stop)) (.wide [2,0] g146) (more (.wide [4,0] g12095) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g159) 
    (branch (more (.wide [5,0] g12095) (.wide [0,7] g581) stop)) (more (.wide [1,0] g1292) (.wide [0,6] g273) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7,5,4] g32099) (.wide [0,7] g273) stop)) (.wide [0,1] g158) (more (.wide [4,3,0,6,7] g32098) (.wide [0,6] g657) stop))) 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,8] g30634) (.wide [0,7] g273) stop)) (.wide [2,0] g159) (more (.wide [4,0] g12095) (.wide [0,6] g581) stop))) (more (.wide [3,0] g11586) (.wide [0,5] g413) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,3,2,1,0] g30640) (.wide [0,7] g273) stop)) (.wide [0,1] g124) (more (.wide [4,3,0,6,2] g11962) (.wide [6,0] g461) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g11586) (.wide [0,7] g413) stop)) (more (.wide [3,7,1,0,5,4] g32100) (.wide [0,6] g273) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,0,7,3] g11962) (.wide [7,0] g461) stop)) 
    (branch (more (.wide [5,0] g11586) (.wide [0,7] g413) stop)) (more (.wide [0,5] g17453) (.wide [0,6] g194) stop))) (more (.wide [3,2,0,5,6] g32098) (.wide [0,5] g657) stop)))) (.wide [0,5] g30140) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0,1,5] g18286) (more (.wide [3,0] g11586) (.wide [3,2,0,1,5] g15649) (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15648) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [3,0,2] g18102) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) part3204 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,5,2,1] g2541) (.wide [2,6,0,4] g30570) stop)))) (.wide [0,1] g1696) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,3] g18102) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [3,0] g9602) (.wide [0,2,1,5] g2577) stop)))) stop))))) (.wide [0,3] g657) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,0,5] g15663) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [7,0] g1132) (.wide [4,2,6,0,8] g30611) stop)) (more (.wide [0,6] g1125) (.wide [3,5,7,0] g30588) stop))) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g11805) (.wide [5,0] g461) (more (.wide [3,0,1,4] g28214) (.wide [3,0,1,4] g28215) (more (.wide [0,5] g1137) (.wide [3,0] g6231) stop)))) (.wide [2,0,3] g18417) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,4] g28210) (more (.wide [0,4] g17453) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [2,4,6,0] g30588) stop)))) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15662) (more (.wide [0,4] g17243) (.wide [3,0,1,2] g10839) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [4,0] g9602) (.wide [0,2,1,6] g2024) stop))) stop)))) (.wide [4,0] g461) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g1457) (.wide [0,8,6,2,3,4] g30614) stop)) (.wide [0,1] g1468) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [5,0] g9602) (.wide [2,7,1,0] g2871) stop)) stop))) (.wide [0,5] g273) (more (.wide [3,1,0,4] g28210) 
    (branch (more (.wide [0,1,4,5,2] g28257) 
    (branch (more (.wide [2,0,7] g1399) (.wide [0,2] g1404) stop)) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more (.wide [0,5] g1126) (.wide [4,1,0,2,3,6] g31111) stop)))) (.wide [0,1] g124) (more (.wide [0,4] g1137) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,0,1,6,2] g32104) (.wide [0,1,2] g1644) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [5,0] g9602) (.wide [0,2,1,7] g3370) stop)) stop))) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [2,0,1,4] g10748) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,0,5,1] g18252) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0,1,7] g2024) stop)) (more (.wide [5,7,0,3,2] g31361) (.wide [4,0] g6231) stop))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0,5] g18102) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g18417) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,6] g1399) (.wide [0,2] g1404) stop))) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,1,0,6] g15662) (more (.wide [1,0,2,6] g1457) (.wide [0,7,5,2,3] g30612) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [4,0] g9602) (.wide [2,6,1,0] g2871) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g16806) (.wide [6,1,5,0] g18252) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [5,0,4] g18102) (more (.wide [3,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [6,0,1,4] g18423) (more (.wide [2,4,0] g8524) (.wide [4,0,5] g18417) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [4,1,5,0] g18424) (.wide [4,0,1,6] g15662) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more 
    (branch (more (.wide [4,0,1,6] g15663) (.wide [1,0] g1753) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [5,0] g9602) (.wide [0,2,1,7] g2024) stop)) stop))) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g1641) (.wide [0,2] g1643) stop)) (.wide [3,1,0] g2946) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [5,0] g9602) (.wide [0,2,1,7] g3370) stop)) stop))) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g194) (more (.wide [0,4] g1125) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g16806) (.wide [6,1,5,0] g18252) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [5,0,4] g18102) (more (.wide [3,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [6,0,1,4] g18423) (more (.wide [4,0,3] g8528) (.wide [4,0,5] g18417) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) (more (.wide [0,6] g1125) (.wide [5,0,4,7] g31092) stop))) (more (.wide [1,0,2,5] g1722) (.wide [2,0] g1552) stop)))) (.wide [0,1,4] g3360) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,3] g18102) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,3,6] g31591) (.wide [0,2,1,5] g2319) stop)))) stop))))) (.wide [0,3] g581) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) (more (.wide [0,6] g1137) (.wide [3,0] g1200) stop))) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [0,6] g1125) (.wide [5,0,4,7] g31092) stop))) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [4,7,0,5,2] g31348) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [4,0,3,6] g31092) stop)))) (more (.wide [0,2,5] g31591) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) (more (.wide [2,6,0] g1905) (.wide [2,0] g1597) stop))) (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) (more (.wide [0,3,6] g31591) (.wide [0,3] g9777) stop)))) (more (.wide [0,1] g1260) (.wide [4,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [6,0,1,4] g15727) (.wide [6,1,5,0] g18252) stop))) (.wide [5,0,4] g18102) (more (.wide [0,3,6] g31591) 
    (branch (more (.wide [0,4] g6233) (.wide [4,6,1,0] g18251) (more (.wide [0,5] g17243) (.wide [0,3,2,4,7,5] g32105) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [6,0,5,1] g18252) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2632) (.wide [4,0] g1326) stop)) (more (.wide [4,7,0,5,2] g31348) (.wide [5,3,0,4,7] g31353) stop))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0,5] g18102) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [2,0,6] g1399) (.wide [0,2] g1404) stop))) (more (.wide [0,3,6] g31591) (.wide [0,3] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) (more (.wide [1,0,2,6] g1457) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,4,7] g31591) (.wide [2,6,1,0] g2871) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g15727) (.wide [6,1,5,0] g18252) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [5,0,4] g18102) (more (.wide [0,3,6] g31591) 
    (branch (more (.wide [0,4] g6233) (.wide [4,6,1,0] g18251) (more (.wide [0,4] g8522) (.wide [3,0] g316) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g194) (more (.wide [0,4] g1125) (.wide [3,0,2,5] g31092) stop))))) (more (.wide [0,3] g1141) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,2,5] g31591) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2,3,6,4] g31451) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [1,4,5,7,3,0] g32106) (more (.wide [0,5] g17453) (.wide [0,6] g194) stop))) (more (.wide [0,3] g6233) (.wide [3,5,1,0] g18251) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g15727) (.wide [5,1,4,0] g18252) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,0,3] g18102) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,4,0] g12115) (more (.wide [1,0,2,6] g1722) (.wide [2,0] g1552) stop))) (.wide [0,1,2] g2315) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [4,0] g9611) (.wide [0,2,1,6] g2319) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [4,0,1,6] g15655) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))) (more 
    (branch (more (.wide [4,0,1,6] g15654) (.wide [0,1] g1468) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [5,0] g9611) (.wide [2,7,1,0] g2871) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [3,0] g6243) stop)))) (.wide [0,2] g6505) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g6505) (more (.wide [0,6] g1141) (.wide [3,0,1,7,5] g30593) stop))) (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [1,0,2,5] g1969) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,3] g18102) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,0] g9611) (.wide [0,2,1,5] g2024) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g461) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,4] g17453) (.wide [3,1,0,5] g15654) (more (.wide [2,5,0] g1905) (.wide [2,0] g1597) stop)))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15655) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [4,0] g9611) (.wide [2,6,1,0] g2871) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,4] g1126) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,4] g21511) (more (.wide [1,0] g10294) (.wide [5,0,1,3] g15656) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more 
    (branch (more (.wide [5,1,3,0] g15657) (.wide [5,1,4,0] g18252) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [4,0,3] g18102) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g156) (more (.wide [0,6,2,1] g2541) (.wide [2,7,0,5] g30570) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [4,6,0] g9647) (.wide [0,2,1,6] g2577) stop))) stop)))) (.wide [0,4] g657) (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [3,4,0,6,1] g32102) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [0,4] g17243) (.wide [2,3,0,4] g29042) (more (.wide [3,5,0] g9647) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,6,0] g32102) (.wide [0,1] g1468) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [5,7,0] g9647) (.wide [2,7,1,0] g2871) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [0,5] g17243) (.wide [0,3,4,2,7,5] g32103) (more (.wide [0,4] g6216) (.wide [4,6,0,1] g15659) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15661) (.wide [6,1,5,0] g18252) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0,4] g18102) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,5] g1641) (.wide [0,2] g1643) stop)))) (.wide [0,1,4] g3359) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,3] g18102) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,5,0] g9647) (.wide [0,2,1,5] g3370) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g413) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [2,4,0] g9647) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g6506) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [0,5,2] g12124) (.wide [2,0,5] g12196) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,5] g1141) (.wide [3,4,6,0,1,2] g31785) stop)))) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [4,6,0,1] g15661) (.wide [6,1,5,0] g18252) stop))) (.wide [5,0,4] g18102) (more (.wide [3,5,0] g9647) 
    (branch (more (.wide [0,4] g6216) (.wide [4,6,0,1] g15659) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [2,4,0] g9647) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g194) (more (.wide [0,4,5] g18264) (.wide [5,7,3,0,1] g31361) stop))) (more (.wide [0,3] g6216) (.wide [3,5,0,1] g15659) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15661) (.wide [5,1,4,0] g18252) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [4,0,3] g18102) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g1722) (.wide [2,0] g1552) stop)) (.wide [0,1,6] g3360) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [5,7,0] g9646) (.wide [0,2,1,7] g2319) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [4,6,0] g9646) (.wide [4,0] g9773) stop))) (more (.wide [0,5] g1141) (.wide [3,4,6,0,1,2] g31782) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g413) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g1132) 
    (branch (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,4] g6239) (.wide [4,6,0,1] g15652) (more (.wide [4,2,0] g8975) (.wide [0,4] g9230) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15653) (.wide [6,1,5,0] g18252) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,0,4] g18102) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [5,0] g461) (more (.wide [3,0] g8770) (.wide [2,0,4] g18247) (more (.wide [0,5] g1137) (.wide [3,4,6,0,1,2] g31783) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [6,0,5] g18102) 
    (branch (more (.wide [0,5,2] g11639) (.wide [0,5,2] g11652) stop)) stop))) (.wide [0,5] g413) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [5,0] g1132) (.wide [3,4,6,0,1,2] g31784) stop)))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1559) (more (.wide [0,6,2,1] g2541) (.wide [2,7,0,5] g30570) stop))) (.wide [0,1] g1696) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [4,6,0] g9646) (.wide [0,2,1,6] g2577) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g657) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,5,0] g9646) (.wide [3,0] g9773) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) (more (.wide [1,0,2,6] g1722) (.wide [2,0] g1552) stop))) (.wide [0,1,5] g3360) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [4,6,0] g9646) (.wide [0,2,1,6] g2319) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,2,0] g11620) (.wide [0,1] g1753) (more (.wide [6,0,5,1] g18252) (.wide [0,1] g1678) stop))) (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,0,2] g8975) (.wide [0,2,4] g8969) (more (.wide [1,0] g1592) 
    (branch (more (.wide [5,3,0] g11620) (.wide [5,3,0] g9016) stop)) stop))) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,1] g1580) (.wide [6,0,5] g18102) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,5] g18460) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,5,0] g9646) (.wide [3,0] g9773) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [3,5,0] g9646) 
    (branch (more (.wide [0,4] g6239) (.wide [4,6,0,1] g15652) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15653) (.wide [6,1,5,0] g18252) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [5,0,4] g18102) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,2] g17453) (.wide [0,3] g194) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,3] g1125) 
    (branch (more (.wide [2,4,0] g9646) 
    (branch (more (.wide [0,3] g6239) (.wide [3,5,0,1] g15652) (more 
    (branch (more (.wide [5,7,3,0] g30589) (.wide [0,6] g657) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15653) (.wide [5,1,4,0] g18252) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) stop)))) (.wide [4,0,3] g18102) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))))) stop)))))) (more part3205 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g30139) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,5] g1399) (more (.wide [2,0] g1585) (.wide [0,5,2] g1905) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) stop)))) (.wide [4,1,3,0] g18252) stop))))) (.wide [3,0,2] g18102) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [1,2,0,5] g1722) (.wide [2,5,0,1] g2541) (more (.wide [1,2,0,5] g1641) (.wide [1,2,0,5] g1969) (more (.wide [0,4] g17453) (.wide [1,2,0,5] g1457) stop)))) (more (.wide [0,2] g8973) (.wide [0,5,2,3] g31542) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g581) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g273) (more (.wide [0,2] g1258) (.wide [7,5,4,2,1,0] g32122) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [4,7,5,2,1,0] g31338) (more (.wide [0,2] g2632) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [7,5,4,2,1,0] g32120) (.wide [0,1,7,4,5,2] g32121) (more (.wide [6,0,3,7] g32101) (.wide [0,6] g657) stop))) (.wide [3,6,4,1,0] g31365) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop)))) stop))))) stop)))))) stop)))))))
theorem part1191 : CertTree Residual [(3,false),(8,true),(6,true),(4,true),(0,false)] [7,2,1,5,9] :=
  
    (branch (more (.wide [0,3,4] g14761) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wide [6,1,0,2,5] g14849) (.wide [3,1,0] g12478) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0,6,7,3,2] g14746) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g744) (.wide [0,6] g167) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [5,0,7,8,4,3] g14746) stop)) (more 
    (branch (more (.wide [5,0,7,8,4,3] g14746) (.wide [0,6] g167) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4] g1828) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g13607) (.wide [0,2,3] g1384) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5,4,2] g12557) (more (.wide [0,6] g744) (.wide [0,5] g167) stop))) (.wide [1,3,0,4] g1849) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7,6] g14759) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,4,3] g13157) (more (.wide [7,2,5,4,0] g14440) (.wide [0,5] g167) stop))) (.wide [0,3,1] g1571) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [3,0,1,5,2] g14959) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [0,3,2] g1839) stop)))) (.wide [2,0] g1564) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [0,4,3] g1828) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [2,3,5,6,0] g14780) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,5,2,0] g12553) (more (.wide [0,6] g744) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [3,4,6,7,0] g14780) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,4,2] g12485) (more (.wide [3,4,6,0,1] g4655) (.wide [0,5] g167) stop))) (.wide [0,3,2] g1839) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,3] g1828) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9780) (more (.wide [0,4] g110) (.wide [0,4] g305) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,1,0,4] g14811) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,4] g110) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,1] g731) (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13584) (.wide [6,2,3,5,0] g14756) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,5,0,2] g12553) (.wide [2,5,4,0] g12557) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) (more (.wide [2,5,6,0,3] g14957) (.wide [0,4,5] g1384) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [7,3,4,6,0] g14756) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [7,3,4,6,0] g14756) (.wide [0,5] g167) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [7,3,0,6] g14809) (.wide [4,0] g1566) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,3] g1828) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [2,0] g7833) (.wide [1,5,4,0] g2842) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [6,2,0,5] g14808) (.wide [3,0] g1564) (more (.wide [0,6,1] g13997) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [0,7] g744) (.wide [0,6] g167) stop)) (.wide [3,1,6,0,5] g9701) (more (.wide [3,1,6,5,0] g14958) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13584) (.wide [2,7,1,5,0] g13795) (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [4,7,0,5,2] g14429) (.wide [0,5] g167) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [7,3,0,6] g14808) (.wide [4,0] g1566) stop))) (more (.wide [2,0] g9769) (.wide [3,0] g1675) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g267) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2,4,5] g7571) (more (.wide [0,2,5,4] g3686) (.wide [0,3,4] g1384) (more (.wide [0,5] g744) (.wide [0,4] g167) stop)))) (.wide [1,4,0,3] g980) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7833) (.wide [0,3,6,5] g3686) (more (.wide [0,2] g8973) (.wide [4,0] g1564) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g13607) (.wide [0,3,4] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1675) (more (.wide [1,4,3,0] g1017) 
    (branch (more (.wide [0,2,5,4] g8988) (.wide [3,0] g1566) (more (.wide [0,6,5] g14759) (.wide [2,5,4,0] g7587) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,2] g1828) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [4,7,0,5,2] g14429) stop))) (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [4,7,0,5,2] g14429) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [4,5,2,1,0] g12561) (more (.wide [3,2,5,0,6] g14960) (.wide [4,0] g1564) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,5,2,0] g12553) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g13607) (.wide [0,3,4] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [0,6] g744) (.wide [0,5] g167) stop))) (.wide [1,4,3,0] g2842) (more 
    (branch (more (.wide [7,2,5,4,0] g14440) (.wide [0,5] g167) (more (.wide [7,0] g13623) (.wide [1,0] g8949) stop))) (.wide [3,0] g1564) stop)))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))))) stop))))))
theorem part1192 : CertTree Residual [(2,false),(8,true),(6,true),(4,true),(0,false)] [3,7,1,5,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g14771) (.wide [1,0] g1696) (more (.wide [5,0] g13572) (.wide [2,0] g9949) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,5] g9445) (more (.wide [0,6] g744) (.wide [0,5] g167) stop))) (.wide [2,1,5,0,4] g3677) (more (.wide [6,0] g13666) (.wide [3,0] g9323) (more (.wide [2,1,5,4,0] g3678) 
    (branch (more (.wide [0,7,6] g14759) (.wide [4,0] g9312) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0,1] g9317) (more (.wide [2,0,5,4] g3682) (.wide [0,5] g267) (more (.wide [0,4,3] g9442) 
    (branch (more (.wide [3,0] g1583) (.wide [0,6,1,5] g980) (more (.wide [0,7,1,5,2] g13795) (.wide [1,5,4,0] g9446) stop))) stop)))) (.wide [0,3] g167) (more (.wide [0,3] g305) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,1] g254) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,4,0] g9360) (more (.wide [4,0] g9949) (.wide [2,4,0] g9359) stop))) (.wide [1,3,0] g9308) (more (.wide [2,0] g1583) (.wide [2,0,5,4] g5307) stop)))) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,5,6,1,2] g14867) (.wide [0,3,1] g9358) (more (.wide [3,6,2,0] g14246) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0,1,7,3] g14952) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g744) (.wide [0,6] g167) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [3,5,7,8,0] g14953) stop)) (more 
    (branch (more (.wide [3,5,7,0,1] g9461) (.wide [0,6] g167) stop)) (.wide [0,4,2] g9359) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4] g9442) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more (.wide [0,5] g13667) (.wide [0,2,3] g9445) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,0,5] g14954) (.wide [0,6] g267) (more (.wide [0,6] g744) (.wide [0,5] g167) stop))) (.wide [0,4,3,1] g9446) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [0,6,7] g14761) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [4,7,3,0] g14246) (.wide [7,3,2,4,0,5] g14954) (more 
    (branch (more (.wide [0,8,1,4,5] g14448) (.wide [0,6] g167) stop)) (.wide [7,0,3,4] g14224) stop))) (more 
    (branch (more (.wide [7,0,3,4] g14224) (.wide [4,0] g9320) (more (.wide [7,0,5,4,2] g14052) (.wide [0,5] g167) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0,6,7,2] g14820) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [3,0] g10933) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [2,7,1,5,0] g13795) stop))) (more (.wide [0,2,3] g12910) 
    (branch (more (.wide [3,0] g10933) (.wide [7,2,3,4,0,5] g14955) (more (.wide [3,0] g12095) (.wide [0,4,1,3] g14404) stop))) (more 
    (branch (more (.wide [0,3,4,1] g12450) (.wide [4,0] g9320) (more (.wide [2,7,5,4,0] g14490) (.wide [0,5] g167) stop))) (.wide [0,3,2] g9871) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6,5] g14759) (.wide [3,0] g9312) (more (.wide [2,0,5] g3337) (.wide [0,5,6] g14761) (more (.wide [0,4] g110) 
    (branch (more (.wide [1,0,5,3] g5124) (.wide [0,6,5,1] g1017) (more (.wide [0,7,5,4,2] g14490) (.wide [7,2,5,4,0] g14052) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4,3,2] g12820) (.wide [0,4,5,2] g3681) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [4,0,7] g3337) (.wide [0,4] g1381) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3,4] g9445) (more (.wide [0,5] g744) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,6,2] g604) (.wide [4,0] g9320) (more (.wide [3,5,6,1,0] g14944) (.wide [3,5,6,1,0] g14956) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7,6] g14759) (.wide [4,0] g9312) (more (.wide [3,0,2,5] g1846) (.wide [0,6,2] g594) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g9323) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,1] g9317) (more (.wide [3,0,6,5,2] g11197) (.wide [0,6] g267) stop))) (.wide [0,4] g167) (more (.wide [4,0,3,2] g12374) (.wide [3,0] g9320) stop)))) 
    (branch (more (.wide [0,6,5] g14759) (.wide [3,0] g9312) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [7,0,1,6] g14754) (.wide [2,4,0] g9359) stop))) (.wide [0,5,6] g14761) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5,4] g3684) (.wide [4,0,3,2] g12374) (more (.wide [6,0] g13572) (.wide [3,0] g9949) (more (.wide [0,6,2] g13860) (.wide [2,0,1,5,4] g3683) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,2] g9442) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3,4] g9445) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [0,3] g1552) (.wide [0,4,1] g9358) (more (.wide [0,3] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [3,8,6,5,0] g14490) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,3] g1552) (.wide [0,3,4,2,5] g12337) (more (.wide [0,3] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [5,0,7,8,2] g14820) stop)) stop))) stop)))) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,7,6] g14759) (.wide [4,0] g9312) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [6,0] g13572) (.wide [3,0] g9949) (more (.wide [0,2] g2184) (.wide [1,4,5,0] g1509) stop)))) stop))))) stop))))))
theorem part1193 : CertTree Residual [(9,true),(8,true),(6,true),(4,true),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.wide [4,0] g13595) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [6,0,4,3,2] g13773) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g10933) (.wide [3,2,0,7,6] g14971) stop)) (more (.wide [7,0,5,4,3] g13773) (.wide [0,5] g167) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,5,6] g14761) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [7,0,5,4,3] g13773) stop))) (more 
    (branch (more (.wide [7,0,5,4,3] g13773) (.wide [0,5] g167) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [7,2,0,6] g14808) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [1,0,3,6,7] g14973) stop)) (.prune 0 red166) (more (.wide [0,7,3] g13645) 
    (branch (more (.wide [4,8,0] g13926) (.wide [0,8] g13607) stop)) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [6,3,7,0,1] g14972) stop)) (more (.wide [3,7,0] g13926) (.wide [5,2,6,0] g8389) stop))) (more (.wide [6,0,4,3,2] g13773) (.wide [0,4] g167) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2,7] g3337) stop)) (.wide [0,1,6,7] g14771) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,5,6] g14761) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [8,2,0] g13801) (.wide [2,7,0,1] g1426) stop)) (more (.wide [2,0] g7830) (.wide [2,5,3,7,0] g14974) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [0,1,5,4,3] g8384) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [5,3,2,1,0,6] g14966) (more (.wide [7,2,1,0,6] g14868) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g267) stop)) 
    (branch (more (.wide [2,8,3,0] g14255) (.wide [3,4,2,0,7,6] g14961) stop)) (more 
    (branch (more (.wide [3,4,2,0,7,6] g14961) (.wide [0,7] g267) stop)) (.wide [0,5] g167) stop))) (.wide [0,2,3,4] g9247) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,5,6,0,2,1] g14967) (more (.wide [1,0] g10249) (.wide [1,0,3,4,5] g10259) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13584) 
    (branch (more (.wide [8,3,0,7] g14809) (.wide [0,7,2,3] g14750) stop)) stop))) (more (.wide [6,1,0,5] g14754) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [7,2,0,6] g14809) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4,3,2] g9747) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,7,2,3] g14248) (.wide [3,5,6,0,1] g9678) (more (.wide [3,5,0,6,1] g14975) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) stop))) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,6,0,1,2] g14968) (more (.wide [2,0] g12095) (.wide [5,0,4,3,2] g12308) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0,6] g3337) (.wide [0,6,7] g14761) (more (.wide [0,7,6] g14759) (.wide [0,3] g9602) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,5,6] g14771) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [7,2,0] g13801) (.wide [2,0,6,5] g3682) (more (.wide [7,0] g13572) (.wide [3,0] g9935) stop))) (more 
    (branch (more (.wide [2,0,6,5] g3682) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [0,5,4,3] g9747) stop))) (.wide [0,4] g167) (more (.wide [6,0] g13623) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,6] g14761) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) (more (.wide [0,6,2] g7841) (.wide [4,3,5,0,1] g6069) stop))) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [3,5,0,2] g12082) (.wide [0,6,2] g3234) (more (.wide [0,7,6] g14759) (.wide [5,0,6,2] g8389) stop))) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6,2] g13860) (.wide [1,2,0,5,4] g1462) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [2,4,0,5,1] g3696) (.wide [3,2,4,0] g2548) stop)))) (more 
    (branch (more (.wide [3,2,4,0] g2548) 
    (branch (more (.wide [0,7,3] g13860) (.wide [4,3,5,1,0] g6069) (more (.wide [7,0] g13572) (.wide [3,0] g9936) stop))) (more 
    (branch (more (.wide [4,3,5,1,0] g2864) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [0,2,6] g9010) stop))) (.wide [0,4] g167) (more (.wide [6,0] g13623) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [7,0,1,6] g14754) (.wide [0,2] g9226) stop))) (.wide [0,5,6] g14761) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,5,6,0,2] g14970) (more (.wide [3,5,0,6,2] g14976) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [0,2,4,3] g1401) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [0,6] g744) (.wide [0,5] g167) stop))) (.wide [2,4,5,0,1] g3697) (more (.wide [2,4,0,5,1] g14977) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,7,6] g14759) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) 
    (branch (more (.wide [2,0,7] g9010) (.wide [0,4] g1583) stop)) stop))) (more (.wide [6,1,0,5] g14811) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [7,2,0,6] g14808) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,4,5] g14761) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [0,6,2,4] g12827) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,2,7] g9010) stop)) (.wide [0,3] g12763) (more (.wide [0,7] g13607) (.wide [0,3,5,4] g1401) stop))) (.wide [0,2] g1583) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [2,4,5,0] g3681) (more (.wide [1,0] g10249) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,7,6] g14759) (.wide [2,1,0] g10260) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2,4,5] g7571) (more (.wide [0,2,5,4] g3686) (.wide [0,1] g2611) (more (.wide [0,5] g744) (.wide [0,4] g167) stop)))) (.wide [1,3,4,0] g1509) (more (.wide [1,3,0,4] g3698) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [2,5,4,0] g7587) (more (.wide [0,2,5,4] g8988) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))))
theorem part1194 : CertTree Residual [(8,true),(6,true),(4,true),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g14764) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [1,2,0,5,3] g1432) (more (.wide [0,2,4] g2472) (.wide [0,2] g1596) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [4,3,2,5,0] g14965) (.wide [0,5] g267) (more (.wide [0,4,5] g783) 
    (branch (more (.wide [0,3,5] g2472) (.wide [0,6,1,5] g980) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3,5] g2472) (.wide [2,0,6,5] g3686) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [1,6,7,3,0] g14957) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,2,0,6] g9644) (more (.wide [5,4,3,6,0] g14965) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [3,0] g2202) (.wide [0,7] g13579) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1596) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9946) (more (.wide [3,0] g2202) (.wide [4,3,6,0,1] g4145) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,5] g783) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [0,3] g9946) (.wide [0,2] g9769) stop))) (.wide [1,0] g9780) (more (.wide [0,2,4] g2472) (.wide [2,0,5,4,3] g5442) stop)))) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [3,2,5,6,0,1] g14963) (more (.wide [2,0] g7830) (.wide [2,0,5,4,3] g8136) (more (.wide [0,2,4] g9614) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g13572) (.wide [2,1,4,5,0] g14813) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) (more (.wide [3,0] g7830) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,7,2] g13645) 
    (branch (more (.wide [4,0] g7830) (.wide [0,8] g13607) stop)) (more (.wide [0,3] g6233) (.prune 0 red166) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2184) (.wide [5,4,7,0,1,2] g14964) stop)) (more (.wide [3,0] g7830) (.wide [3,0,6,5,4] g8136) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g13926) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,7,2] g13645) 
    (branch (more (.wide [3,8,0] g13926) (.wide [0,8] g13607) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [0,2,3,5,4,6] g8171) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [6,3,2,1,0,7] g14966) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [3,6,7,0,2,1] g14967) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0,3,5] g9736) (more (.wide [2,0] g9935) (.wide [0,2,6,5,4,3] g9737) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,6,7,0,1,2] g14968) stop)) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) (more (.wide [7,0] g13572) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4,3] g14969) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7,2] g13860) (.wide [1,2,0,6,5] g1462) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [3,6,7,0,2] g14970) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g13607) (.wide [0,2,5,3] g1400) stop))) (.wide [0,1,5,4,3,2] g4959) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,3,2,1] g1051) stop))))) stop)))))) (.prune 0 red496) (more part1191 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,0] g13623) (.wide [2,0] g7272) (more (.wide [5,2,0,4] g14773) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [6,3,0,5] g14773) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,5] g783) (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0] g6239) (more (.wide [3,2,0] g10297) (.wide [4,0] g7272) stop))) (.wide [2,1,0] g10299) (more (.wide [0,4] g110) (.wide [0,4] g305) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13584) (.wide [7,4,0,6] g14773) (more (.wide [3,0] g9981) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [4,6,0,1] g782) (.wide [0,5] g167) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [0,3] g750) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [2,6,0] g13608) (.wide [6,0] g13623) (more (.wide [2,6,0] g13645) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [6,0,2] g13801) (.wide [0,3] g747) (more (.wide [2,6,0] g13860) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [0,4] g744) (.wide [0,3] g167) (more (.wide [0,3,4] g783) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [7,0,3] g13801) (.wide [0,4] g747) (more (.wide [3,7,0,1] g14248) (.wide [0,3] g10933) stop))) (.wide [2,6,0] g13860) (more (.wide [2,6,0] g13645) 
    (branch (more (.wide [0,7] g13570) (.wide [3,7,0,1] g14247) (more (.wide [3,7,0] g13608) (.wide [7,0] g13623) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [0,2,5,4] g3682) (.wide [0,3] g747) (more 
    (branch (more (.wide [1,3,6,5,0] g11197) (.wide [0,4] g750) (more (.wide [7,0] g13666) (.wide [0,2] g7833) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13584) (.wide [5,2,0,4] g14773) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [0,3,6,5] g3682) (.wide [0,4] g747) (more 
    (branch (more (.wide [0,2] g9602) (.wide [5,0] g7272) stop)) 
    (branch (more (.wide [0,3,8] g13612) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [1,5,0,6,3] g14962) (.wide [0,4] g746) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [1,2,0,4,7,6] g14961) (.wide [0,5] g746) stop)) (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0,7] g9010) (.wide [0,5] g746) stop)) (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g12827) (.wide [5,0] g7272) stop)) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,4] g747) stop))) (.wide [2,4,5,0] g12841) (more (.wide [0,5] g744) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,4] g747) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [6,3,0,5] g14773) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [8,0] g13584) (.wide [8,5,0,7] g14773) stop)) (more (.wide [0,2] g8973) (.wide [0,4] g746) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [4,0] g7272) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [2,4,5,0] g12841) (more (.wide [0,2] g1583) (.wide [0,3] g747) stop)))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [6,0] g13623) (.wide [3,0] g7272) (more (.wide [3,5,0,1] g782) (.wide [0,4] g167) stop)))) (.wide [0,2] g750) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,4] g783) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [7,4,0,6] g14773) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12909) (.wide [0,4] g746) stop))) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [7,4,0,6] g14773) (.wide [0,5] g167) stop))) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [8,0] g13584) (.wide [8,5,0,7] g14773) stop)) (more 
    (branch (more (.wide [5,0,1,7] g9092) (.wide [0,6] g167) stop)) (.wide [0,4] g746) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,2,0,6] g9644) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [2,0,1] g12978) (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [0,3] g747) stop)))) (.wide [0,1] g1592) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))))) stop)))))) (more part1192 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more (.wide [6,3,0,1] g13833) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [0,3] g1210) stop)))) (.wide [2,0,1] g13328) (more (.wide [5,0] g13572) (.wide [0,2] g9950) (more (.wide [2,5,0] g13829) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [6,3,0,1] g13831) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9950) (more (.wide [3,6,0] g13829) (.wide [3,0,1,4] g2620) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2,5] g9010) (more (.wide [6,3,1,0] g13831) (.wide [0,5] g267) (more (.wide [2,0,4] g9003) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,1,5] g980) (more (.wide [0,7,1,5,2] g13795) (.wide [1,5,3,0] g9019) stop))) stop)))) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [0,4] g744) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5,2] g7841) (.wide [3,1,0,4] g2620) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [0,4,5,1] g1509) 
    (branch (more (.wide [0,7,3] g13926) (.wide [3,7,0] g13927) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (.wide [0,4] g267) (more (.wide [0,3,4] g783) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,1,4] g980) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6,5] g14759) (.wide [4,0,5,2] g8389) (more (.wide [6,3,1,0] g13833) (.wide [0,5,2] g3234) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,5,1] g1017) (more (.wide [0,7,5,2,3] g13953) (.wide [3,0,1,5,6] g10930) stop))) stop)))) (more (.wide [2,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,3] g1586) (.wide [2,0,5,4] g3686) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [1,5,6,3,0] g14957) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,2,0,5] g9644) (more (.wide [0,5] g744) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,6,2] g604) (.wide [4,1,0,5] g2620) (more 
    (branch (more (.wide [0,4] g9602) (.wide [0,5] g10461) stop)) (.wide [3,5,6,1,0] g9678) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7,6] g14759) (.wide [0,3] g9602) (more (.wide [7,4,1,0] g13833) (.wide [0,6,2] g594) stop))) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3,5,2] g9723) (more (.wide [7,4,1,0] g13831) (.wide [0,6] g267) stop))) (.wide [0,4] g167) (more (.wide [0,3,1] g4631) 
    (branch (more (.wide [4,7,0] g13829) (.wide [4,0,1,5] g2620) (more (.wide [7,0] g13572) (.wide [0,4] g9950) stop))) stop)))) (.wide [0,2] g1210) (more (.wide [0,2] g1677) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,4] g10461) (more (.wide [7,4,0,1] g13833) (.wide [0,5] g167) stop))) (.wide [0,3,1] g4181) (more (.wide [6,0] g13572) (.wide [0,3] g9950) (more (.wide [3,6,0] g13829) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,4,0,1] g13831) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,4] g783) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,2] g1586) 
    (branch (more (.wide [1,4,0,5] g3698) (.wide [6,0,3] g14226) (more (.wide [6,0] g13572) (.wide [0,3] g9950) (more (.wide [3,6,0] g13829) (.wide [1,4,5,0] g1509) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) (more (.wide [1,0,3,6] g13972) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [6,3,0] g13637) stop)))) (.wide [1,0] g9852) (more (.wide [2,5,0] g13925) (.wide [0,1] g9860) (more 
    (branch (more (.wide [3,6,0] g13630) 
    (branch (more (.wide [7,0] g13584) (.wide [4,7,1,0] g13794) (more (.wide [3,0] g10933) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [7,0,1,4] g13778) (.wide [0,5] g167) (more (.wide [7,0,4] g13635) (.wide [0,4] g3197) stop))) (.wide [6,3,0] g13637) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [7,0,4] g13635) (more (.wide [3,0] g10933) (.wide [3,2,0,1,6,5] g14937) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,5] g14761) (.wide [0,2] g3197) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more 
    (branch (more (.wide [3,6,0] g13630) (.wide [1,5,0,4] g980) (more (.wide [1,5,4,0] g1017) (.wide [6,3,0] g13637) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,3] g3620) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more (.wide [1,6,0,3] g13774) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [6,3,0] g13637) stop)))) (.wide [5,0,2] g13635) (more (.wide [0,5,2] g13625) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3,6,1] g13807) (more (.wide [3,6,0] g13925) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [3,6,0] g13630) stop)))) (more 
    (branch (more (.wide [3,6,0] g13630) 
    (branch (more (.wide [7,0] g13584) (.wide [4,7,1,0] g13794) (more (.wide [4,7,0] g13925) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [7,0,1,4] g13778) (.wide [0,5] g167) (more (.wide [3,0] g9226) (.wide [0,4] g3257) stop))) (.wide [6,3,0] g13637) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,3] g3620) (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,4] g3257) (more (.wide [0,7] g13607) (.wide [2,0] g1404) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,2] g13635) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [5,0,1,2] g13772) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [5,2,0] g13637) stop))))) (.wide [0,1] g6297) (more (.wide [0,4] g13667) 
    (branch (more (.wide [5,0] g13584) (.wide [5,0,1,2] g14051) (more (.wide [0,5,2] g13625) (.wide [0,5] g13579) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [5,0] g13595) (.wide [2,5,0] g13630) stop))))) (more 
    (branch (more (.wide [2,5,0] g13630) 
    (branch (more (.wide [6,0] g13584) (.wide [3,6,1,0] g13794) (more (.wide [0,6,3] g13625) (.wide [0,6] g13579) (more (.wide [3,6,0] g13925) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g13778) (.wide [0,4] g167) (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) (more (.wide [6,0,3] g13978) (.wide [0,3] g3257) stop)))) (.wide [5,2,0] g13637) (more 
    (branch (more (.wide [0,5,6] g14761) (.wide [0,3] g3197) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [0,4] g3257) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,0,4] g13774) (.wide [0,5] g167) (more (.wide [7,0,4] g13978) (.wide [0,4] g3257) stop))) (.wide [6,0,3] g13635) (more (.wide [0,6,3] g13625) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4,7,1] g13807) (more (.wide [4,7,0] g13925) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [2,3,5,6,0,1] g14940) (more (.wide [1,0] g10249) (.wide [0,4] g3257) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [7,0,4] g13635) (more (.wide [0,2] g2184) (.wide [2,3,5,6,0,1] g14938) stop))) (more 
    (branch (more (.wide [7,0,4] g13635) (.wide [0,4] g3197) (more (.wide [1,0,4,7] g13972) (.wide [0,5] g167) stop))) (.wide [6,0,3] g13978) (more (.wide [3,6,0] g13925) (.wide [6,3,2,0,4] g14939) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,2] g3620) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,5,6] g14761) (.wide [0,3] g3197) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13607) (.wide [4,0,2,5] g3631) (more (.wide [0,2] g1583) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [3,0] g7833) (.wide [2,5,6,0,1] g3697) (more (.wide [0,3] g8973) (.wide [7,0,4] g13978) stop))) stop)))) 
    (branch (more (.wide [1,4,0,5] g3698) (.wide [6,0,3] g13635) (more (.wide [0,6,3] g13625) (.wide [1,4,5,0] g1509) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,5,0,6,1] g3696) (.wide [7,0,4] g13635) (more (.wide [0,7,2] g13860) (.wide [1,2,0,6,5] g1462) stop))) (more (.wide [0,2] g8973) (.wide [6,0,3] g13978) (more (.wide [2,0] g7833) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4,7,1] g13949) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,2,1,0,5] g14868) (.wide [0,3,2,1] g14376) (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4,7,3,1] g13697) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g744) (.wide [0,6] g167) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [5,0,7,8,3,4] g14941) stop)) (more 
    (branch (more (.wide [5,0,7,8,3,4] g14941) (.wide [0,6] g167) stop)) (.wide [0,4] g6248) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4] g7261) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [3,0,1,5,6,2] g14942) (more (.wide [6,0,1,3] g13973) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [6,0] g13584) (.wide [3,0,1,6] g13951) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [2,5,4,0] g12819) (.wide [2,0,6,5] g3686) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13584) (.wide [2,1,4,7,0] g14943) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [5,1,0,4] g14754) 
    (branch (more (.wide [6,2,0,5] g14809) (.wide [0,1] g1553) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,4] g110) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,1] g731) (more (.wide [0,4] g9613) (.wide [2,0,4,5] g12357) stop))) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13584) (.wide [2,5,6,0,3] g14814) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4] g9613) (.wide [0,5,6,2,3] g14944) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) (more (.wide [0,5,4,2] g12819) (.wide [5,0,2,4] g14945) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [3,6,7,0,4] g14814) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [3,6,7,0,4] g14814) (.wide [0,5] g167) (more (.wide [3,0,4] g14396) (.wide [2,0,4] g12831) stop))) (.wide [0,3] g6248) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,3] g7261) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4,3] g14759) (.wide [4,0] g13623) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [6,0] g13584) (.wide [2,6,1,4,0] g13795) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [2,6,0] g13926) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g13777) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,7,3] g13645) 
    (branch (more (.wide [4,8,0] g13926) (.wide [0,8] g13607) stop)) (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,5,2,0,1] g14951) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,1] g9292) 
    (branch (more (.wide [0,1,4,2] g10272) 
    (branch (more (.wide [2,0] g2202) (.wide [6,5,2,0,1] g14950) stop)) (more (.wide [3,7,0] g13926) (.wide [5,4,1,0] g11993) stop))) stop)))) (.wide [0,2] g6248) (more 
    (branch (more (.wide [0,5,6] g14761) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more 
    (branch (more (.wide [0,8] g13607) (.wide [3,0] g1404) stop)) (.wide [2,0] g1595) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5,4,3] g13777) (.wide [0,5] g167) (more (.wide [2,0,4] g9282) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1381) stop)) (.wide [0,1] g1553) stop))) (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [7,0] g13584) (.wide [3,7,5,0,1] g14946) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [7,3,4,1,0,5] g14949) (more (.wide [1,0] g10249) (.wide [0,4,2,1] g14402) stop))) (.prune 0 red166) stop)))) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,1,3] g10298) 
    (branch (more (.wide [0,2] g1552) (.wide [0,4,2,1] g13379) (more (.wide [0,2] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [4,8,6,0,1] g14946) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,4] g12360) 
    (branch (more (.wide [0,3] g2184) (.wide [3,5,2,0,1,7] g14948) stop)) (more (.wide [7,0,1,4] g13973) (.wide [0,5] g167) stop))) (.wide [0,3,1] g10469) (more (.wide [2,6,0] g13926) (.wide [6,2,3,0,4] g14947) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [3,0] g13599) (.wide [0,1] g166) (more (.wide [0,1] g264) part1193 stop)))))))
theorem part2641 : CertTree Residual [(3,true),(9,true),(7,false),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1210) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) (.wide [4,0,1,2] g4995) (more (.wide [0,2] g480) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g7275) stop)) (.wide [5,2,1,0,7] g23823) (more (.wide [5,2,1,0,7] g24292) (.wide [0,4,3,2,1] g25129) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [4,0] g6239) (more (.wide [6,0] g181) (.wide [5,2,0,6] g1050) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [2,0,3,4] g22119) (more (.wide [3,0] g367) (.wide [5,0,2,3] g5006) stop))) (more (.wide [0,6,4] g27892) (.wide [3,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [4,1,0,6] g24266) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [7,5,0,2] g23767) (.wide [0,1] g236) stop))) (.wide [6,4,0,1] g23752) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,1,0,5] g1043) (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1938) (.wide [0,3,5,4] g27893) (more (.wide [0,3] g528) (.wide [5,2,1,0,7] g23821) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g1042) (.wide [0,1] g351) (more (.wide [6,0] g24296) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,7,2] g25136) (.wide [4,0] g6216) (more (.wide [7,5,1,0] g23752) (.wide [0,2,6] g368) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [0,2] g528) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) stop)))) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [5,0,6] g1041) (.wide [6,0] g334) stop))) (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) stop)))) stop))))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g181) 
    (branch (more (.wide [5,0,6] g1041) (.wide [6,0] g334) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g181) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [1,0] g17043) (.wide [4,0] g6239) stop))) (.wide [3,0] g6255) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0,5] g1041) (.wide [4,0,5] g1042) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more 
    (branch (more (.wide [4,0,5] g1042) 
    (branch (more (.wide [5,0,1,6] g1043) (.wide [5,0,1,2,6] g3138) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more 
    (branch (more (.wide [5,0,1,2,6] g3139) (.wide [0,2] g530) (more (.wide [3,0,7,2] g27466) (.wide [4,0] g6239) stop))) (.wide [0,1] g236) (more (.wide [6,0] g24296) (.wide [4,0] g7275) stop)))) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more 
    (branch (more (.wide [5,0,1,2,6] g3133) (.wide [6,1,0] g1036) (more (.wide [0,2,3,7] g24222) (.wide [4,0] g6239) stop))) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) stop)))) (.wide [0,2,1] g10211) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6248) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,1,3] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6773) (.wide [1,0,2,4] g9909) (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) stop)) (.wide [5,2,1,0,7] g23823) (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g739) (more (.wide [6,0] g181) (.wide [5,2,0,6] g1050) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [4,0] g70) (more (.wide [0,3] g6773) (.wide [3,5,0,2] g9914) stop))) (more (.wide [0,2] g8768) (.wide [0,6,4,3] g26752) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g70) (.wide [1,0] g10629) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) (.wide [3,0] g98) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [7,5,0,2] g23767) (.wide [0,1] g236) stop))) (.wide [6,4,0,1] g23752) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [0,2] g6259) (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [4,0] g181) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [0,2] g9311) (.wide [5,0] g1210) (more (.wide [1,0] g236) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,0,3] g20056) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g334) (.wide [0,3] g6259) (more (.wide [3,0,4] g20056) (.wide [3,0,4] g20057) stop))) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,1,0,5] g1043) (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [3,0] g6445) (.wide [5,2,1,0,7] g23821) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g1042) (.wide [0,1] g351) (more (.wide [0,4] g932) (.wide [0,4] g933) (more 
    (branch (more (.wide [3,0] g8770) (.wide [4,0,7,2] g25070) (more (.wide [7,5,1,0] g23752) (.wide [0,2,6] g368) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [5,0,2] g9360) (.wide [5,0] g1210) (more (.wide [2,0] g6445) (.wide [6,0] g23696) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,6,4,3] g26752) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g334) (.wide [2,0] g274) (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [2,0] g6445) 
    (branch (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) (more (.wide [5,0,6] g1041) (.wide [6,0] g334) stop))) (more (.wide [4,2,0] g7451) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0,3,1] g9913) (more (.wide [3,0,1,2] g7279) (.wide [0,4,5,1,2,7] g27889) stop))) (.wide [0,1] g419) (more (.wide [5,0] g181) (.wide [2,0] g6237) (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,1] g1036) (.wide [0,1] g436) (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) stop))) (more (.wide [5,0] g334) (.wide [6,4,0,1] g23811) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,5] g933) (more (.wide [4,0] g70) (.wide [3,0,4] g25073) stop))) (.wide [0,3,4,1,6] g23810) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [3,0] g6237) (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) stop))) 
    (branch (more (.wide [2,0,6] g368) (.wide [2,0] g374) (more (.wide [3,0,2] g7858) (.wide [4,0] g70) stop))) (more (.wide [4,0,5] g1041) (.wide [4,0,5] g1042) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [1,0] g8843) (.wide [0,5,3,2] g26752) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g181) 
    (branch (more (.wide [5,0,6] g1041) (.wide [6,0] g334) (more (.wide [6,0,3] g9333) (.wide [6,0] g1210) stop))) (more (.wide [0,1] g472) (.wide [3,0,1] g473) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g181) (more (.wide [6,0,3] g9333) (.wide [6,0] g1210) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,5] g933) (more (.wide [4,0] g70) (.wide [2,0,4] g739) stop))) 
    (branch (more (.wide [6,0,3] g9333) (.wide [0,5] g932) (more (.wide [3,0] g7842) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0,5] g1041) (.wide [4,0,5] g1042) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more 
    (branch (more (.wide [4,0,5] g1042) 
    (branch (more (.wide [5,0,1,6] g1043) (.wide [5,0,1,2,6] g3138) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) (more 
    (branch (more (.wide [5,0,1,2,6] g3139) (.wide [0,2] g530) (more (.wide [4,0,3,7,2] g27448) (.wide [2,0] g528) stop))) (.wide [0,1] g236) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more 
    (branch (more (.wide [5,0,1,2,6] g3133) (.wide [6,1,0] g1036) (more (.wide [5,2,3,0] g8117) (.wide [4,0,3,7,2] g25079) stop))) (.wide [5,0] g181) (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) stop)))) (more (.wide [1,0] g8498) (.wide [2,0] g98) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [2,0] g1169) 
    (branch (more (.wide [3,0,4] g1041) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [1,0,5,3,2] g23401) (.wide [0,7] g23698) stop))) (.wide [1,0,2,4] g21524) (more (.wide [0,1] g474) (.wide [6,0,1,2,4] g24057) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g25047) (.wide [0,1,6,4,2] g25048) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0,1,3] g24081) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [2,4,0] g1502) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1370) (.wide [0,2,6,4] g27890) stop)))) 
    (branch (more (.wide [4,0,5] g1041) (.wide [2,4,0] g1503) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [0,1] g643) (.wide [6,0,2,4] g24131) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [0,3] g9949) (.wide [5,0] g1210) (more (.wide [1,0] g236) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [2,6,4,1,0] g24185) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [0,4,2,1] g23043) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,2] g22185) (.wide [6,0,2,1,4] g25049) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,2] g23044) (.wide [0,1] g351) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [2,0,6,4] g24202) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [0,3] g9949) (.wide [5,0] g1210) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [7,5,2,0] g23767) (.wide [0,2] g374) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [2,6,0,1] g27531) (.wide [2,6,0,1] g24214) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g24292) (.wide [0,2] g1893) (more (.wide [5,0] g181) (.wide [2,4,0] g2014) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [0,1,5,3] g27891) (more (.wide [3,0,1,5] g24266) 
    (branch (more (.wide [0,1,4,2,6] g24271) (.wide [2,6,4,1,0] g24274) (more (.wide [4,0,5] g1041) (.wide [2,4,0] g1927) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop))))) (.wide [0,4,2] g27892) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g1042) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,1,4] g1043) 
    (branch (more (.wide [0,4,2] g1502) (.wide [2,0] g6259) (more (.wide [0,2,4] g7882) (.wide [3,0] g2089) (more (.wide [0,2] g274) (.wide [4,1,2,0,6] g23815) stop)))) (more 
    (branch (more (.wide [4,1,2,0,6] g23816) (.wide [0,1,6,2,4] g23817) (more (.wide [3,0,6] g25636) 
    (branch (more (.wide [0,5,3] g1502) (.wide [2,0] g22083) (more (.wide [0,1,7,4] g26217) (.wide [1,7,4,0] g25460) stop))) (more 
    (branch (more (.wide [4,0,1,7] g25638) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [6,4,0] g1392) stop))) (.wide [5,3,0] g1838) stop)))) (.wide [5,3,1,0] g23811) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2483) (.wide [5,3,0] g2142) (more (.wide [1,2,0,4] g21524) (.wide [1,2,0,4] g9909) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1716) (.wide [5,3,0] g2142) (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,7,4,1] g25460) stop))) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) stop)))) (.wide [4,2,0] g1392) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,2] g22083) (.wide [7,5,3,0] g23767) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [0,2] g21698) (.wide [0,4] g1565) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1716) (.wide [6,4,0] g2142) (more (.wide [0,4] g1565) (.wide [6,4,0] g1838) stop))) 
    (branch (more (.wide [0,5] g7121) (.wide [3,5,2,0] g23655) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [4,0] g1169) (.wide [2,0,4,6] g25058) (more (.wide [0,1] g6404) (.wide [3,0,6] g25636) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,6] g25635) (.wide [1,0] g6245) (more 
    (branch (more (.wide [2,1,7,4,0] g25637) (.wide [0,4] g12469) (more (.wide [0,5] g1716) (.wide [6,4,0] g2142) stop))) (.wide [0,3] g1565) (more (.wide [4,0,2,1,6] g23819) (.wide [2,0] g454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [5,3,0] g2142) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [2,0] g455) (.wide [4,1,0,2,6] g23820) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1716) (.wide [1,0] g11619) (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g7826) (more (.wide [0,3] g6237) (.wide [0,2] g7842) stop))) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) stop)))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6273) (.wide [1,0] g6830) (more (.wide [0,2] g6237) 
    (branch (more (.wide [2,5,0,3] g1776) (.wide [3,0] g455) (more (.wide [1,0] g8498) (.wide [0,4] g1565) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [4,0] g1169) (.wide [0,1] g17043) (more (.wide [0,4,2] g2014) (.wide [3,0,6] g25636) stop)))) (more 
    (branch (more (.wide [3,0,6] g25636) 
    (branch (more (.wide [0,1,7,4] g26217) (.wide [1,7,4,0] g25460) (more (.wide [5,0] g1169) (.wide [0,2,3,1,7] g25060) stop))) (more 
    (branch (more (.wide [4,0,1,7] g25638) (.wide [0,4] g12469) (more (.wide [0,5] g1716) (.wide [2,0] g480) stop))) (.wide [5,3,0] g1838) (more (.wide [4,0,2,6] g23751) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,4,2] g2014) (.wide [0,2] g6237) (more (.wide [0,4,2] g8563) (.wide [0,3] g1565) (more (.wide [4,0,2,5] g1050) (.wide [2,0] g455) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g23823) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1716) (.wide [6,4,0] g2142) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2] g8099) stop)) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g1392) (more (.wide [0,6,2,1] g24214) 
    (branch (more (.wide [2,1,3,7,0] g24478) 
    (branch (more (.wide [0,6] g7121) (.wide [4,6,2,0,3] g25061) stop)) (more (.wide [5,0] g1169) (.wide [0,2,1,3,7] g24974) stop))) stop)))) (.wide [0,1] g112) (more (.wide [5,3,1,0] g23752) 
    (branch (more (.wide [4,0,1,2,6] g23821) (.wide [4,0,1,2,6] g23822) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more 
    (branch (more (.wide [0,4] g1716) (.wide [5,3,0] g2142) (more (.wide [3,0] g2089) (.wide [5,3,0] g1392) (more (.wide [3,0,1,6] g25638) (.wide [0,3] g12469) stop)))) (.wide [4,2,0] g1838) (more (.wide [2,0,5] g25636) 
    (branch (more (.wide [0,1,6,3] g26217) (.wide [1,6,3,0] g25460) (more (.wide [4,0] g1169) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) (.wide [5,3,7,0,1] g24070) stop))) (more 
    (branch (more (.wide [1,7,5,3,0] g24169) (.wide [0,1,3,2,7] g24976) (more (.wide [5,3,2,0] g8117) (.wide [6,4,0] g1392) stop))) (.wide [0,2,1,6] g24540) stop)))) stop))))) (.wide [0,4] g23698) stop)))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,3,2,5] g7948) (.wide [0,2] g7842) stop))) (.wide [0,1,3,2] g20147) (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [0,2,1,3] g10376) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g7275) stop)) (.wide [1,4,5,3,0] g1630) (more (.wide [0,7,5,1,3,2,4] g27896) (.wide [0,3,2,5] g7948) stop))) stop)))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,5] g932) (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop))) (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,4,5,3,2,7] g27894) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) stop)) (.wide [2,7,5,0,3] g24169) (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g932) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8769) (.wide [0,4,5,3,2,1,7] g27895) stop))) (.wide [0,6,4] g27892) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,2,1,0,5] g3133) (.wide [0,6] g23698) stop)))) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,2,1,0,6] g23823) (more (.wide [4,2,1,0,6] g24292) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) (.wide [7,0,1,4,5,3,2] g27897) stop))) (more 
    (branch (more (.wide [7,0,1,4,5,3,2] g27898) (.wide [0,1,4,3,2] g25188) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) (.wide [0,3,2,1] g2594) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,3,2] g3136) (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) (more (.wide [5,0] g181) (.wide [4,2,0,5] g1050) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3,2] g27901) (.wide [0,1,4,3] g22163) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) (.wide [0,3,2] g3544) (more (.wide [0,6,4,1,2] g24185) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,4,5,3,2] g27900) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,0,2,3] g2958) stop)))) (more 
    (branch (more (.wide [0,3,2] g3544) (.wide [0,3,2] g3136) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [6,0] g6248) (.wide [5,0] g7275) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1210) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [6,0] g181) (.wide [5,3,0,6] g1050) stop))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0,1] g24477) (more (.wide [6,0] g6248) (.wide [5,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [5,0,3,4] g2958) (.wide [5,3,0,6] g1050) stop))) (.wide [0,4] g932) stop)))) (more (.wide [0,5,3] g27892) 
    (branch (more (.wide [0,1,6,4] g27899) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [6,0,2] g9333) (.wide [0,5] g932) stop))) (more 
    (branch (more (.wide [3,0] g738) (.wide [0,4,3] g3136) (more (.wide [6,0] g181) (.wide [1,5,3,0] g1776) stop))) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) (.wide [7,0,1,4,5,3,2] g27902) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g181) (.wide [4,2,0,6] g23751) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [6,0] g6248) (.wide [5,0] g7275) stop))) 
    (branch (more (.wide [7,3,0,5] g24131) (.wide [2,0] g21698) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g1210) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [6,0] g181) (.wide [2,0] g1283) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [6,0] g6248) (.wide [5,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [7,5,0,3] g23767) (.wide [2,0] g1283) stop))) (.wide [0,4] g932) stop)))) (more (.wide [3,1,0,5] g24266) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [7,3,0,4,5,1] g26984) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g932) stop))) (more (.wide [6,2,0,4] g24131) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [6,4,0,2] g23767) (.wide [0,1] g236) stop)))) (.wide [5,3,0,1] g23752) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,0,2] g2194) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4] g27892) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3,2] g27904) (.wide [0,4] g10933) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) (.wide [0,3,1] g3286) (more (.wide [0,6,4,1,2] g24274) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,4,5,3,2] g27903) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,2,1,0,6] g23822) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,4,5,2,3] g27905) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0] g530) (.wide [6,4,0,1] g23752) stop)))) stop))))) (more (.wide [3,0] g181) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) (more (.wide [0,3] g6237) (.wide [6,2,0] g9333) stop))) (.wide [0,3] g10933) (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more (.wide [0,2] g1283) (.wide [0,3] g1891) stop)))) (.wide [4,0] g1210) (more (.wide [1,0] g236) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [4,0,5] g1041) (.wide [0,4,2] g23044) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [0,2] g22083) (.wide [6,0,2,4] g24200) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,2] g22083) (.wide [3,0] g2612) (more (.wide [2,0,1,6] g27461) (.wide [2,0,1,6] g24540) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1169) (.wide [2,0] g17453) (more 
    (branch (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [0,2] g10642) (.wide [0,3] g1891) stop)))) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [5,0,2] g9360) (.wide [0,4] g932) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,3] g27892) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g2612) (more (.wide [2,3,1,7,0] g27445) (.wide [5,0,1,3] g8117) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [3,0] g2064) stop)))) (.wide [0,1] g1278) (more (.wide [1,0,5,3] g27891) (.wide [1,0] g6245) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0,3] g2194) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,1,0] g20167) (.wide [4,1,0] g10956) stop))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)))) (.wide [2,0] g2612) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,1,0,4] g1043) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3,2] g27907) (.wide [0,1,4,5] g27908) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) (.wide [0,3,4] g5204) (more (.wide [2,1,4,0,6] g24271) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,4,5,3,2] g27906) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,2,1,0,6] g23821) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1042) (.wide [0,1] g351) (more (.wide [5,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,1,4,0] g26185) (.wide [0,1] g9827) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [0,3,4,1] g1511) (more (.wide [0,6,2] g25136) 
    (branch (more (.wide [0,1,7,3] g25257) (.wide [5,2,7,1,4,0] g26184) (more (.wide [5,0] g1169) (.wide [0,3,1,7] g26666) stop))) (more (.wide [6,4,1,0] g23752) (.wide [0,2,5] g368) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [6,2,0] g9349) (more (.wide [0,2] g9309) (.wide [6,2,0] g9333) stop))) (.wide [5,1,0] g9871) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [0,3,2] g3507) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more 
    (branch (more (.wide [0,6] g6273) (.wide [7,3,0] g9349) stop)) (.wide [0,2] g9309) stop))) stop)))) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,4,2,8,1] g26704) stop)) (.prune 0 red100) (more (.wide [0,5] g7121) 
    (branch (more (.wide [6,0] g1169) (.wide [0,6] g6273) stop)) stop))) (more (.wide [0,6,2] g26560) 
    (branch (more (.wide [0,1,7,3] g26580) 
    (branch (more (.wide [0,6] g7121) (.wide [2,4,0,6] g18928) stop)) (more (.wide [5,0] g1169) (.wide [0,3,1,7] g24740) stop))) (more (.wide [6,4,2,0] g23767) (.wide [0,2] g374) stop)))) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [5,0,1] g9871) (.wide [0,4] g932) (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,5] g7121) (.wide [2,4,3,0] g24641) (more (.wide [2,0] g9309) (.wide [0,5] g932) stop))) (more (.wide [6,0,2,4] g24131) (.wide [0,2,6,4] g27890) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [3,5,0] g1503) (.wide [3,5,0] g1502) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) 
    (branch (more (.wide [5,0,6] g1041) (.wide [6,0] g334) (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1169) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more 
    (branch (more (.wide [2,0] g8769) 
    (branch (more (.wide [0,5] g7121) (.wide [3,0,4] g19799) (more (.wide [0,3] g9311) (.wide [0,5] g932) stop))) (more (.wide [4,0,1,6] g24266) (.wide [0,2] g6269) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3] g27892) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) stop)))) (.wide [0,1,2] g11134) (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0,6] g1042) (.wide [3,0,5] g7882) (more (.wide [7,0] g24296) (.wide [5,0] g7275) stop))) (.wide [1,3,4,0] g1511) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [3,0] g7826) stop))) (.wide [0,2,1,3] g11136) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [0,2,4] g8595) stop))) (.wide [0,1,3,2] g25248) (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop)))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) 
    (branch (more (.wide [5,0,6] g1041) (.wide [2,5,0] g1927) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [2,4,0,1] g11341) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1169) 
    (branch (more (.wide [5,0,6] g1041) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,0,5] g1042) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [7,2,0] g9349) stop)) (.wide [6,1,0] g9871) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [5,0] g1210) (more (.wide [4,0,5] g1041) (.wide [5,0] g334) stop)))) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0,3,1] g3137) (more (.wide [6,2,1,0,4] g24057) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,5,3,2] g25050) (.wide [7,0,1,4,5,2,3] g27911) stop))) (more 
    (branch (more (.wide [7,0,1,4,5,2,3] g27912) (.wide [0,4] g11586) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) (.wide [3,1,0] g2636) stop)))) (.wide [0,2] g1191) (more (.wide [4,0] g181) (.wide [3,0,2] g1788) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1169) 
    (branch (more (.wide [5,0,6] g1041) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,1,0,5] g1043) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [1,0,3] g3564) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g1042) (.wide [0,1] g351) (more (.wide [6,0] g24296) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [7,2,0] g9349) stop)) (.wide [0,4] g11586) (more (.wide [0,5] g1716) (.wide [0,4,2] g3526) stop))) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1169) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop))) (.wide [0,3] g11586) (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2634) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [4,0] g334) (.wide [5,3,0,1] g23811) (more (.wide [5,1,0,3] g24081) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [0,3] g21924) (more (.wide [0,1,6,4,2] g24468) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [6,0,2] g9349) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7275) (more (.wide [2,4,0] g3526) (.wide [5,0,4] g1788) stop))) (.wide [0,4] g932) (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0,3] g1788) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [2,0,5] g368) (.wide [2,0] g374) (more (.wide [2,0,6,4] g27890) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,0,1,4,5,2,3] g27910) (.wide [0,4] g11586) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) (.wide [3,0] g2634) stop)))) (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g27892) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1169) 
    (branch (more (.wide [4,0,5] g1041) (.wide [0,4,1] g18102) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,3,7] g26666) (.wide [1,0,2,5] g21524) (more (.wide [3,0] g7842) (.wide [4,0] g2634) stop))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [2,5,0] g1502) (more (.wide [3,7,5,2,0,1] g25054) (.wide [2,0] g1411) stop))) (.wide [0,3] g1191) (more (.wide [5,0] g181) (.wide [4,0,3] g1788) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [0,2] g21924) (more (.wide [0,1,5,3] g27899) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [7,2,3,1,4,5,0] g27909) (more (.wide [5,0,6] g1041) (.wide [5,0,6] g1042) stop))) (more (.wide [5,0,2] g9333) (.wide [0,4] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,2] g11586) (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,3] g1716) 
    (branch (more (.wide [4,0,5] g1041) (.wide [4,0,5] g1042) (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,1,3] g3564) (.wide [3,0,1] g2636) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop))))) (.wide [0,1] g1743) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g181) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [4,0] g6870) stop)) (.wide [6,1,0] g9871) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [5,0] g1210) stop)))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1169) (.wide [2,1,0] g22217) (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,5] g7121) (.wide [3,2,0,1] g11857) (more (.wide [6,0,2] g9360) (.wide [0,5] g932) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [7,2,0] g9360) stop)) (.wide [6,1,0] g9871) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [1,0] g17043) (.wide [4,0,2] g7451) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [3,0] g738) (more (.wide [6,0,1] g9871) (.wide [0,5] g932) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [6,0] g1210) (.wide [0,5] g933) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [6,0,2] g9349) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) (.wide [5,0,3] g7451) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) (.wide [0,2] g1936) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) (more 
    (branch (more (.wide [3,0,4] g1042) 
    (branch (more (.wide [4,0,1,5] g1043) (.wide [4,0,1,2,5] g3138) (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more 
    (branch (more (.wide [4,0,1,2,5] g3139) (.wide [0,2] g530) (more (.wide [2,6,3,0] g27479) (.wide [0,2] g6445) (more 
    (branch (more (.wide [3,7,4,1,0] g27482) (.wide [1,0] g9860) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,0,1,2,5] g3133) (.wide [5,1,0] g1036) (more (.wide [3,0,6,2] g24206) 
    (branch (more (.wide [5,0] g1169) (.wide [0,7,2,4] g26781) (more (.wide [0,1,7,3,4] g25320) (.wide [1,3,4,7,0] g25321) stop))) (more 
    (branch (more (.wide [7,0,1,4,3] g25322) (.wide [1,0] g9860) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [4,0] g181) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [6,2,0] g9360) (more (.wide [0,5] g6273) (.wide [6,2,0] g9349) stop))) (.wide [5,1,0] g9871) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop)))) (.wide [4,0] g1210) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [4,0,5] g1041) (.wide [2,4,0] g1927) (more (.wide [0,1,4] g8568) 
    (branch (more (.wide [0,2] g6773) (.wide [3,5,1,0] g2016) (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,2] g6259) (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) stop))) (.wide [0,2] g1893) (more (.wide [5,0] g181) (.wide [2,4,0] g2014) (more (.wide [0,1] g8180) (.wide [0,3] g1369) stop)))) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [5,0,1] g9871) (.wide [0,4] g932) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1169) 
    (branch (more (.wide [4,0,5] g1041) (.wide [0,4,1] g18102) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,0,4] g26781) (.wide [1,0,2,5] g21524) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [2,5,0] g1502) (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop))) (.wide [2,0,1] g11785) (more (.wide [5,0] g181) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop)))) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g7948) (.wide [3,0,1,2] g11784) (more (.wide [6,0] g181) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,5] g27913) (more (.wide [5,0,6] g1041) (.wide [5,0,6] g1042) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) 
    (branch (more (.wide [5,0,6] g1041) (.wide [5,0,6] g1042) (more (.wide [0,1,5] g8568) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,1,2] g11803) (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop))))) (.wide [1,0] g1527) stop)))))) stop)))))))
theorem part4768 : CertTree Residual [(6,true),(5,true),(3,true),(9,true),(0,false)] [4,7,8,2,1] :=
  
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.wide [5,0,2,1,3,4] g6144) (more 
    (branch (more (.wide [0,3,4,5,1] g4205) (.wide [0,6] g933) (more 
    (branch (more (.wide [0,4,5,6,2,1] g11255) (.wide [7,0] g7275) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,5,6,2,1] g37512) (.wide [0,7] g932) stop)) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,6,5,4] g11257) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,2,4] g6145) (.wide [0,2,3,4] g4030) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2,6,5,4] g11257) stop)) (.wide [2,1,3,4,5,0] g11259) stop))) (.wide [0,4,3,2,1] g4135) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,4,5,6,0,1] g11255) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3,4] g11246) (.wide [0,5] g933) (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,4,5,0] g9030) (more (.wide [0,3,2,4,5,1] g11243) (.wide [6,0] g7275) stop))) (.wide [0,1,4,3,2] g11245) stop)))) (.wide [0,3,2,1] g3295) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [1,2,0,5,4] g11240) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [2,0] g162) (.wide [2,0,3,4] g5414) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,4] g11274) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) 
    (branch (more (.wide [5,1,2,0,4] g6148) (.wide [0,3,4] g3180) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6273) (.wide [2,5,6,0] g9030) stop)) (.wide [0,1,5,4,3] g11286) stop))) (.wide [2,0,3,4] g4701) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,5] g11240) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more (.wide [4,0,3] g6146) 
    (branch (more (.wide [5,1,2,0,3,4] g6147) (.wide [2,0] g890) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [1,0] g238) (.wide [5,2,0,4] g5427) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [3,2,5,6,0,1] g11304) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [4,1,0,3] g1507) 
    (branch (more (.wide [5,2,0,4] g1512) (.wide [0,1] g869) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g3717) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6273) 
    (branch (more (.wide [7,4,0,6] g1512) (.wide [0,3,1] g9408) stop)) stop))) (.wide [0,1,4,5,2] g16370) stop)))) (.wide [0,3,4,1] g1506) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) 
    (branch (more (.wide [7,4,0,6] g1512) (.wide [7,4,0,6] g2746) stop)) (more 
    (branch (more (.wide [7,4,0,6] g2746) (.wide [3,0,1,5,6,2] g11295) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,3,0,5] g1512) (.wide [6,3,0,5] g2746) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g11219) (.wide [2,0,3,5] g11218) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [2,5,0] g8656) 
    (branch (more (.wide [6,1,2,0,4,5] g20757) (.wide [2,0,3,5] g11219) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [0,1,3,2,4] g11212) 
    (branch (more (.wide [0,2,5] g2267) (.wide [0,2] g859) (more (.wide [7,0] g45436) (.wide [1,0,2,4,3,5] g11213) stop))) (more 
    (branch (more (.wide [0,2] g859) (.wide [2,5,6,1,0,4] g2277) (more 
    (branch (more (.wide [0,3,5,4,6,1] g37372) (.wide [7,0] g7275) stop)) (.wide [0,3,5] g8595) stop))) (.wide [2,0,3] g8662) (more (.wide [6,0] g45429) (.wide [0,2,1,4,3] g11211) stop)))) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2,4] g8595) (more (.wide [0,3,2,4,1] g28098) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g8096) (.wide [2,0,4,6,3] g21666) stop)) (.wide [1,0] g6235) (more (.wide [3,6,0] g8656) 
    (branch (more (.wide [0,5,4,1,7,2] g46166) (.wide [0,2,1,7] g8566) stop)) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,1,3,2] g25248) stop))))) (.wide [0,2,1] g2619) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g932) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,5] g7121) (.wide [2,4,0,1] g11341) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,2] g8974) (.wide [2,0,4,3] g11206) (more 
    (branch (more (.wide [3,0,5,4] g11204) (.wide [0,5] g2079) (more (.wide [0,2] g38034) 
    (branch (more (.wide [4,0] g9309) (.wide [3,0] g37546) stop)) stop))) (.wide [0,3,4] g3180) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [3,0] g9231) 
    (branch (more (.wide [4,0] g9309) (.wide [0,7] g932) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0] g9309) (.wide [4,0,6,2] g25395) stop)) (more (.wide [0,3] g8974) (.wide [0,4,5,2] g28512) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0,6] g2267) stop)) (.wide [0,1,6,2] g18225) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)))) stop))))) stop))))))
theorem part4769 : CertTree Residual [(7,true),(5,true),(3,true),(9,true),(0,false)] [6,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,1,0,2,4] g6151) (.wide [0,3,4] g4036) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6273) (.wide [2,5,6,0] g9510) stop)) (.wide [0,1,5,4,3,2] g11398) stop))) (.wide [0,4,3,2,1] g5601) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,5] g11396) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more (.wide [1,0] g173) (.wide [0,3,2,1] g3302) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2,4] g9324) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [1,2,0,5,3] g11448) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,5,2,1,3] g9380) (.wide [0,4,1,3] g2856) (more (.wide [6,0] g45436) (.wide [0,5,2,1,3] g9903) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g2868) (.wide [0,5] g933) (more (.wide [0,4,1] g2678) (.wide [2,0,4] g1915) (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [0,6,3] g7605) (more (.wide [1,0,2,5,4] g11396) (.wide [6,0] g7275) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,5,2,1] g37511) (.wide [0,6] g932) (more (.wide [0,5,2,1] g21697) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,3,5] g1512) (.wide [6,0,3,2] g18501) stop))) (.wide [5,0] g7275) (more 
    (branch (more (.wide [0,4] g144) (.wide [6,0,3,2] g18501) (more (.wide [0,3] g75) (.wide [3,0,5] g1915) stop))) (.wide [0,5,2] g7605) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,5,2] g9510) (.wide [0,6] g932) (more (.wide [2,0,5] g8595) (.wide [0,3] g75) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,2] g28829) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more (.wide [5,2,1,3,0] g7714) (.wide [0,4] g2079) (more (.wide [0,5,2,1,3] g46043) (.wide [0,5,2,1,3] g9904) stop)))) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4,3] g3867) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [7,0] g45392) (.wide [0,2] g9309) stop))) (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,4,5,0] g9510) (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop))) 
    (branch (more (.wide [7,0] g45256) (.wide [2,4,5,0,1] g37511) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,6] g1413) (.wide [0,6] g2460) stop)) stop))) stop)))) 
    (branch (more (.wide [1,3,0,4] g11425) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [7,0] g45392) (.wide [0,1] g8843) stop))) (more (.wide [0,5] g7121) (.wide [1,3,4,0] g2868) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,4,0,5,1] g21655) (.wide [3,2,4,0] g8796) (more (.wide [0,6] g7121) (.wide [1,2,0,5,4] g11396) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [0,7] g1716) (.wide [0,6] g2079) stop)) (.wide [0,5,4] g3867) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1413) (.wide [6,3,4,0,1] g18599) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g9080) (.wide [1,4,0,3] g2856) (more (.wide [1,4,3,0] g2857) (.wide [5,2,0] g8987) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [0,3,2] g3867) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5] g6273) (.wide [0,2,3] g9093) (more 
    (branch (more (.wide [3,6,0] g9080) (.wide [1,3,0,4] g9102) (more 
    (branch (more (.wide [4,7,0,1] g8988) (.wide [0,5] g336) stop)) (.wide [6,3,0] g8987) stop))) (.wide [5,0] g7275) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [2,0] g28417) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1413) (.wide [2,3,5,6,0] g46169) (more 
    (branch (more (.wide [7,0,1,6] g1507) (.wide [7,4,0] g8987) stop)) (.wide [0,6,1] g18102) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g9356) 
    (branch (more (.wide [0,5] g1413) (.wide [3,6,0,1] g5314) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [2,4,5,0] g5301) (.wide [0,2] g1296) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g1507) (.wide [0,3] g1296) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5,1] g7740) (more (.wide [0,4] g1413) (.wide [2,4,5,0] g5313) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,4,3,1] g7700) (.wide [0,6,1] g7740) (more (.wide [0,5] g1413) (.wide [3,1,0,4] g7491) stop))) (more 
    (branch (more (.wide [3,1,6,0] g8631) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,1,5] g1507) (.wide [0,3] g6241) stop))) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,4] g1413) 
    (branch (more (.wide [3,0,6,1] g8631) (.wide [0,5,2] g21803) (more (.wide [0,4] g164) (.wide [6,0,1,5] g1509) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4770 : CertTree Residual [(8,true),(5,true),(3,true),(9,true),(0,false)] [7,6,4,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,5] g1413) (.wide [1,6,0,4] g3498) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more 
    (branch (more (.wide [3,2,0,1,5] g11504) (.wide [0,4] g374) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [4,0,6,2] g19005) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,5] g1413) (.wide [1,6,4,0] g18865) stop))) (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,5,1,3] g3498) (.wide [0,4] g2079) (more (.wide [0,5,3,1] g18865) (.wide [0,5,3,1] g18929) stop)))) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [0,4,3,2] g5415) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,2,5] g1915) (.wide [3,0] g890) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7121) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop))) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [2,0] g28829) (.wide [3,0] g890) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [2,4,0,6] g18928) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [2,6,0] g7605) (.wide [3,0] g890) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,6] g6273) (.wide [0,2,5] g8595) stop))) (.wide [0,1,4,3] g21702) stop)))) (.wide [0,3,2] g3507) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [2,5,0,1] g11341) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,3] g79) (.wide [0,3] g893) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [0,4,1,2] g2013) (.wide [0,3] g2079) (more (.wide [2,0,1,4] g18941) (.wide [2,0,1,4] g9905) stop))))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [0,3,2] g3507) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1,4,3] g4789) 
    (branch (more (.wide [0,2,5] g1915) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [3,0] g9312) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g5338) (.wide [0,4] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more (.wide [5,3,2,0] g9399) (.wide [0,3] g376) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) (more (.wide [0,5] g6273) (.wide [3,2,0] g9398) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,2] g37520) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [5,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1413) (.wide [1,6,4,0] g18865) (more (.wide [0,4,6,1] g18869) (.wide [6,4,0,1] g18870) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,4] g1413) (.wide [1,5,0,3] g3498) (more (.wide [5,3,0,1] g3541) (.wide [5,3,0,1] g2682) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,6,4,1] g18865) (.wide [0,2,5] g8595) stop))) (.wide [0,3] g374) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2,5] g15186) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,6] g6273) (.wide [0,2,5] g8595) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [2,0,3] g37653) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g9131) (.wide [0,4] g374) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [2,5,0,3] g5518) (.wide [0,3] g376) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g7121) (.wide [3,0,5,2] g21363) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [0,4] g374) (more (.prune 0 red430) 
    (branch (more (.wide [7,0,5,1,4] g46171) (.wide [5,0] g375) stop)) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g9131) (.wide [0,5] g374) stop)) (.wide [0,1,3,2] g10570) (more (.wide [6,0,4,3] g21659) (.wide [0,4] g376) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,4] g1413) (.wide [1,5,3,0] g18865) (more (.wide [0,3,5,1] g18869) (.wide [5,3,0,1] g18870) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g2079) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0] g28829) (.wide [5,0] g375) stop)) stop))) (.wide [0,4,3] g3507) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [4,0] g375) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4771 : CertTree Residual [(5,true),(3,true),(9,true),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.wide [5,0,1,2,4,3] g6140) (more (.wide [0,2] g8955) (.wide [1,0,2,4] g3390) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g6141) (.wide [5,0,1,2,4,3] g6142) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,1,3,2] g3703) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3,5,4] g20562) (.wide [0,1] g1178) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [0,2,1,4] g28563) 
    (branch (more (.wide [0,3] g395) (.wide [1,5,6,4,3,0] g2221) (more (.wide [7,0] g45429) (.wide [4,3,6,2,0] g46164) stop))) (more 
    (branch (more (.wide [0,3,2,5,1] g28096) (.wide [2,0] g8522) (more 
    (branch (more (.wide [5,4,7,3,1,0] g46163) (.wide [1,0] g6235) stop)) (.wide [6,0] g7275) stop))) (.wide [0,1,4,5] g27908) stop)))) (.wide [0,3,4] g5204) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,3] g8955) (.wide [2,0,5,3] g46162) stop))) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,0,2,1,4,3] g6143) (more (.wide [1,0] g173) (.wide [1,0,4,5] g5232) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g9310) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) (more (.wide [0,2] g9310) (.wide [3,2,5,0,1] g5623) (more (.wide [6,0] g45436) (.wide [3,2,5,0,1] g9902) stop)))) (more 
    (branch (more (.wide [5,0,2,4,3] g25777) (.wide [0,5] g933) (more (.wide [0,4,5] g5204) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,3,6,2,0] g46165) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28417) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) 
    (branch (more (.wide [0,2] g9310) (.wide [0,5] g932) (more 
    (branch (more (.wide [0,3] g966) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,6] g932) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,1] g439) (.wide [3,0,2,1] g5251) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop)))))) (.prune 0 red298) (more (.wide [0,1] g1292) part4768 (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [5,1,0,2,4] g6149) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6273) (.wide [5,0] g6739) stop)) (.wide [0,1,5,4,3,2] g11353) stop))) (.wide [0,4,3,2,1] g5605) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [5,3,0,7,2] g46168) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [4,2,0,1] g11342) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) (.wide [3,1,0] g18264) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g9302) (.wide [0,4,5,1] g1506) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,4,5,6,0,1] g11363) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1,4] g11359) (.wide [0,5] g933) (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g6273) (.wide [4,0] g6739) (more (.wide [0,3,4,2,5,1] g37108) (.wide [6,0] g7275) stop))) (.wide [0,1,4,3] g28960) stop)))) (.wide [2,0,3] g4523) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [2,5,0,1] g11341) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g113) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,0,2,4] g15337) (.wide [0,5] g933) (more (.wide [0,4,1] g2678) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [4,0,2,1] g11342) (more (.wide [3,0,6,2] g20049) (.wide [6,0] g7275) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,6,1,5] g46167) (.wide [0,6] g932) (more (.wide [0,5,2,1] g21697) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,3,5] g2746) (.wide [0,3,1,6] g9900) stop))) (.wide [5,0] g7275) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,6,3,4,0] g18300) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) stop))) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,3] g6150) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [3,0] g28929) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [5,2,0,1] g11342) stop)) (more (.wide [7,0] g45256) (.wide [4,1,0] g18264) stop))) stop)))) (.wide [2,0] g319) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [2,0,3] g4523) (.wide [2,0,3] g3299) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,5] g6273) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,2,4] g2267) (.wide [0,5,1] g7740) (more (.wide [0,4] g1413) (.wide [3,0] g670) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,3,5] g2267) (.wide [0,3] g859) (more (.wide [7,0] g45436) (.wide [0,2,3,5,4,1] g11338) stop))) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop)))) (.wide [2,0] g316) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [1,0] g9882) (more (.wide [1,0,4,3] g28960) (.wide [3,0] g316) stop)))) (more (.wide [0,1] g37454) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g6739) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) (more (.wide [3,0] g316) (.wide [3,0,4] g3299) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,2] g38145) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) (more (.wide [1,0] g8498) (.wide [3,0,4] g4523) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,5] g7121) 
    (branch (more (.wide [3,6,0] g7704) (.wide [0,6,1] g7740) (more (.wide [0,5] g1413) (.wide [4,0] g670) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) 
    (branch (more (.wide [2,5,0] g7704) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,4] g1413) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) part4769 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g6153) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6273) (.wide [5,0] g6773) stop)) (.wide [0,1] g9827) stop))) (.wide [3,1,0,4] g4142) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g7121) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6273) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,0,6,5,3] g11449) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [4,2,0,1] g11451) (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) stop))) (more (.wide [6,0] g45256) (.wide [0,1,3] g18682) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [0,2] g8522) (.wide [0,5,4] g4756) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [1,0] g173) (.wide [0,4,3,1] g5229) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,3] g11448) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [5,2,3,1,0] g7635) (.wide [0,4] g2079) (more (.wide [0,5,2,3,1] g18823) (.wide [3,0] g6773) stop)))) (.wide [2,0] g359) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more (.wide [0,4,3] g4756) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,6] g6273) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28417) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6] g1413) (.wide [4,5,7,1,0] g18808) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,6,0] g5313) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more 
    (branch (more (.wide [2,0,1,5] g11391) (.wide [4,2,0] g4227) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [4,0,6,2,3] g46170) (more 
    (branch (more (.wide [3,1,7,0] g8631) (.wide [3,5,0] g6774) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,5] g1413) (.wide [3,4,6,1,0] g18808) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,1,0,3] g1509) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [3,0,4] g2077) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [0,6] g6273) (.wide [4,0] g6773) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3,4,1] g1511) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7121) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [0,4] g360) stop))) (more (.wide [0,5] g6273) (.wide [3,0] g6773) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g359) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) 
    (branch (more (.wide [3,7,0] g7605) (.wide [5,0] g875) stop)) (more (.wide [0,2] g8963) (.wide [0,4] g360) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [2,6,0] g7605) (.wide [4,0] g875) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g38076) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [3,0,4] g2077) (more (.wide [0,3] g38076) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [5,2,0,1] g11451) stop)) (more (.wide [7,0] g45256) (.wide [0,1,4] g18682) stop))) stop)))) 
    (branch (more (.wide [5,2,0,4] g6152) (.wide [3,0] g359) (more (.wide [5,0,2] g8987) (.wide [2,0] g1296) (more (.wide [6,0] g45429) (.wide [2,0] g6241) stop)))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g2079) (more (.wide [2,0] g1296) (.wide [3,0,4] g2077) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,6] g6273) (.wide [4,0] g6773) stop))) (.wide [0,1,4,3] g27398) stop)))) (.wide [0,3,2] g4756) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [2,5,0,1] g11341) (more (.wide [0,2] g8974) (.wide [0,4] g360) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,3,0,1] g18501) (.wide [4,0] g875) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g38076) stop)))) stop))))) (more (.wide [3,0,2] g6146) (.wide [0,1] g351) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3] g46065) (.wide [3,0] g7275) stop)))))) part4770 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,1] g1505) (.wide [0,1] g17) (more (.wide [0,5,2,1] g5620) (.wide [2,0,3] g10335) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)))) (.wide [0,1] g1178) (more (.wide [1,3,4,0] g1506) 
    (branch (more (.wide [0,1,4,5,2] g16366) (.wide [5,1,2,0,4] g16367) (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [6,0] g45392) (.wide [2,0,4,3] g11169) stop)))) (more (.wide [4,0,2] g8043) (.wide [2,0,4] g7882) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [0,3] g933) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2,4] g16365) (.wide [0,2] g1427) (more (.wide [1,0,5,3] g8053) (.wide [0,3] g7805) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,4,0,1] g5338) (.wide [2,0,3] g11151) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g11151) (more (.wide [0,3] g7805) (.wide [3,0,5] g7882) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,5,0] g5313) (more (.wide [0,1] g313) (.wide [5,0,3] g8043) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g7826) (more (.wide [2,0,4,3] g11154) (.wide [0,3] g7842) (more (.wide [0,1] g37454) (.wide [5,0] g7275) stop)))) (.wide [0,2] g7830) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g5427) (.wide [0,1] g41) (more (.wide [5,0,3] g8043) (.wide [3,0,5] g7882) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) 
    (branch (more (.wide [0,2,4,3] g11165) (.wide [0,2] g1430) (more (.wide [0,2,4] g2267) (.wide [0,3] g7805) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17243) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,6] g1413) (.wide [0,6] g2460) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1430) (.wide [2,4,5,1,0] g1513) (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [0,3] g7805) (.wide [3,0,5] g7882) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7815) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17243) (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45436) (.wide [0,5] g46065) stop)))) stop))))) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,1,3,2] g11137) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,5,1,0] g1515) (more (.wide [0,2,4] g1915) (.wide [3,0] g7815) (more (.wide [6,0] g45429) (.wide [0,3,2,4,1] g11138) stop)))) (more 
    (branch (more (.wide [2,4,5,1,0] g1510) (.wide [2,4,5,1,0] g1508) (more (.wide [5,0,3] g8043) (.wide [3,0,5] g7882) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [1,3,4,0] g1511) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [5,0] g45392) (.wide [0,2,1,3] g11136) stop))))) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g8011) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0,4,3] g11115) (more (.wide [0,4] g7805) (.wide [4,0,6] g7882) stop))) (.wide [1,3,0] g7838) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,4] g8053) (.wide [0,4] g7805) (more 
    (branch (more (.wide [3,0,5,7] g8011) (.wide [3,0,5,4] g11115) stop)) (.wide [0,2] g6363) stop))) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,6] g6153) (.wide [0,5,2,3,7] g46161) stop)) (.wide [0,1] g17) (more (.wide [1,0,2,6] g8096) (.wide [2,0,4,3] g11117) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,2,0,6] g1512) (.wide [5,0] g7815) stop)) (more (.wide [6,1,0,5] g1509) 
    (branch (more (.wide [0,1] g352) (.wide [7,2,0,6] g2746) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7] g9900) (.wide [3,0,5,4] g11117) stop)) 
    (branch (more (.wide [7,2,0,5] g17196) (.wide [5,0] g7815) stop)) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) (more (.wide [5,0,3] g8043) (.wide [3,0,5] g7882) stop)))) (.wide [4,0] g7275) stop))))) (.wide [0,1,2] g11134) stop)))))) (.wide [0,1] g2073) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g46065) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8968) 
    (branch (more (.wide [0,3] g9311) (.wide [0,5] g932) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,5] g7121) (.wide [3,0,4] g19799) stop)))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [3,0,4,1] g46160) (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g9311) (.wide [3,0] g37546) (more (.wide [0,3] g37973) (.wide [4,0] g6261) stop))) (more (.wide [1,0] g679) (.wide [0,3] g6269) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0,4] g19799) (.wide [0,4] g2079) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop)))) (.wide [2,0] g6268) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9311) (.wide [0,5,6,2,1] g1505) (more (.wide [6,0,3,1] g46058) (.wide [4,0] g6261) stop))) (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [4,0,5,2] g46159) (more (.wide [2,0] g890) (.wide [4,0] g6264) stop))) 
    (branch (more (.wide [4,0] g8968) (.wide [0,3] g28498) (more (.wide [3,0] g28829) (.wide [4,0] g6268) stop))) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [5,0,2] g30111) (.wide [0,3] g6259) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [3,1,0] g38220) (more (.wide [0,1] g898) (.wide [4,0] g6264) stop))) (.prune 0 red496) (more (.wide [0,3] g9311) (.wide [0,4,5,1] g1506) (more (.wide [5,1,0,4] g1507) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g17043) stop)))))) stop)))))))
theorem part3643 : CertTree Residual [(2,false),(4,false),(9,true),(8,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g414) (more (.wide [0,2] g6510) 
    (branch (more (.wide [3,5,0,2] g12105) (.wide [0,6] g582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop)) 
    (branch (more (.wide [0,3,4] g11605) (.wide [6,0] g414) stop)) (more 
    (branch (more (.wide [6,0] g414) (.wide [2,0,5] g2032) stop)) (.wide [0,5,6] g664) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g414) (.wide [1,0] g1206) stop)) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [7,5,0] g37065) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g198) (.wide [7,5,0] g37065) (more (.wide [0,5] g582) (.wide [0,5,6] g664) stop))) (.wide [6,4,0] g37066) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [8,6,0] g37065) stop)) (.wide [0,5] g582) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [8,6,0] g37065) stop)) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,6] g582) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g198) (.wide [1,0] g1229) (more (.wide [0,5] g582) (.wide [0,5,6] g664) stop))) (.wide [4,0] g414) (more 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [2,0] g286) stop)) (.wide [0,5,6] g664) (more 
    (branch (more (.wide [4,3,5,0,2] g11448) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g582) (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11240) (.wide [8,6,0] g37065) stop)) (.wide [0,1] g124) (more (.wide [2,0,4,3] g11961) (.wide [7,5,0] g37066) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,0,1] g11703) (.wide [6,0] g414) stop)) (more 
    (branch (more (.wide [6,0] g414) (.wide [8,6,0] g37066) stop)) (.wide [7,5,0] g37065) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11961) (.wide [8,6,0] g37066) stop)) 
    (branch (more (.wide [3,1,0,5,4] g11675) (.wide [6,0] g414) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop))) (more 
    (branch (more (.wide [0,5] g198) (.wide [7,5,0] g37065) (more (.wide [5,0] g414) (.wide [7,5,0] g37066) stop))) (.wide [0,4,5] g664) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [7,5,0] g37066) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [6,0] g414) (.wide [2,0,5] g2032) stop)) (.wide [7,5,0] g37065) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop))) (more 
    (branch (more (.wide [0,5] g198) (.wide [7,5,0] g37065) (more (.wide [5,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,4] g582) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g37390) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,6] g37433) (.wide [1,0,2,3] g13040) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,3,2,1] g12793) (more (.wide [3,0,2] g3343) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [5,0,4,2] g18271) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g414) (more (.wide [0,7] g37433) (.wide [2,0,3,4] g13056) stop))) (more (.wide [0,2] g1381) (.wide [0,4,5] g664) (more (.wide [0,6,4] g38591) 
    (branch (more (.wide [7,0] g37136) (.wide [4,5,0,7] g37230) (more (.wide [0,7] g37433) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g414) (.wide [1,0] g1206) (more (.wide [4,5,0,7] g37230) (.wide [5,0] g7808) stop))) (.wide [0,4] g582) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [4,5,0,7] g37230) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [6,4,0] g37065) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) (more (.wide [3,0,5] g37438) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g21799) (more (.wide [6,0] g37136) (.wide [3,4,0,6] g37230) (more (.wide [0,6] g37453) (.wide [0,6,4] g38591) stop)))) (more (.wide [0,1] g1527) (.wide [5,3,0] g37066) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g582) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [7,5,0] g37065) stop))) (.wide [0,2] g1693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22223) (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g582) (more (.wide [0,7] g37453) (.wide [0,4,3,2,1] g13074) stop))) stop)))) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37136) (.wide [3,4,0,6] g37230) (more (.wide [0,6] g37453) (.wide [0,6,4] g38591) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g414) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,4,5] g664) (more (.wide [0,6,4] g38591) 
    (branch (more (.wide [7,0] g37136) (.wide [4,5,0,7] g37230) (more (.wide [0,7] g37390) (.wide [2,3,0] g29047) stop))) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [2,3,0,4] g3365) (.wide [2,0] g286) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [4,5,0,7] g37230) (more (.wide [0,7] g37390) (.wide [0,5,7] g37393) stop))) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g37393) (.wide [0,4,3,1] g13082) (more (.wide [3,1,0,4] g3368) (.wide [7,5,0] g37065) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [6,4,0] g37066) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [3,1,0,4] g3366) (.wide [5,0] g414) stop))) (more (.wide [0,4,6] g37393) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g28498) (more (.wide [7,0] g37136) (.wide [4,5,0,7] g37230) stop))) (more 
    (branch (more (.wide [4,5,0,7] g37230) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [7,5,0] g37066) stop))) (.wide [6,4,0] g37065) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) (.wide [7,5,0] g37066) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g6246) (more (.wide [3,0,2] g1718) (.wide [5,0] g414) stop))) (more (.wide [0,6] g37390) (.wide [0,3,4] g17087) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)))) (more (.wide [0,5,3] g38591) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4,6] g37393) (more (.wide [0,6] g37433) (.wide [2,0] g28498) (more (.wide [6,0] g37136) (.wide [3,4,0,6] g37230) stop)))) (more (.wide [1,0] g1553) (.wide [0,3,4] g664) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g37390) (.wide [2,1,0] g29043) (more (.wide [7,0] g37136) (.wide [4,5,0,7] g37230) stop))) (more (.wide [0,1] g1260) (.wide [6,4,0] g37066) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,4,6] g37393) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28929) (more (.wide [7,0] g37136) (.wide [4,5,0,7] g37230) stop))) (more 
    (branch (more (.wide [4,5,0,7] g37230) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [2,0,4] g2032) stop))) (.wide [6,4,0] g37065) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,3,4] g17087) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4,6] g37393) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37136) (.wide [3,4,0,6] g37230) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g582) stop))))) stop))))))
theorem part3644 : CertTree Residual [(4,false),(9,true),(8,true),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3,4,2] g17090) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,3,2] g15893) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,3,5,2,1] g32231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [6,0,4,5,2] g18263) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [6,0,4,3] g15893) stop)) (more (.wide [0,7,5] g38591) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) (more (.wide [4,0,6] g37438) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g21799) (more (.wide [0,7] g37453) (.wide [0,7,5] g38591) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [0,2] g1693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22224) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,4,3] g15792) stop)) stop))) (.prune 0 red364) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g21547) (more (.wide [0,7] g37453) (.wide [0,7,5] g38591) stop))) (more 
    (branch (more (.wide [0,7,5] g38591) 
    (branch (more (.wide [0,8] g37390) (.wide [2,3,0] g29047) stop)) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3,2] g15792) (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g37393) (.wide [0,4,3,5,1] g13228) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g37433) (.wide [1,0] g6245) stop)) (more (.wide [0,5,7] g37393) 
    (branch (more (.wide [0,8] g37433) (.wide [3,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g6246) stop)) (more (.wide [0,7] g37390) (.wide [0,4,5,3] g17090) stop))) (more (.wide [0,6,4] g38591) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,7] g37393) (more (.wide [0,7] g37433) (.wide [2,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,8] g37390) (.wide [2,1,0] g29043) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,5,7] g37393) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,7] g37390) (.wide [0,4,5,3] g17090) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,7] g37393) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (.wide [0,2] g1671) (more (.wide [4,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,2,0] g37065) (more (.wide [2,0] g414) (.wide [4,2,0] g37066) (more (.wide [0,2] g582) (.wide [0,2,3] g664) stop)))))) (.wide [3,1,0] g37095) (more part3643 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g38141) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [5,3,0] g37065) (more (.wide [3,0] g414) (.wide [5,3,0] g37066) (more (.wide [0,3] g582) (.wide [0,3,4] g664) stop))))) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [4,0,6] g37438) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2] g21924) (more (.wide [0,7] g37453) (.wide [0,7,5] g38591) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [0,4] g325) (.wide [2,0] g1689) stop))) stop)))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [0,7] g37390) (.wide [0,4,2] g12233) stop))) (more (.wide [0,6,4] g38591) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,7] g37393) (more (.wide [0,7] g37433) (.wide [0,2] g28658) stop))) stop)))) (.wide [2,0] g2086) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [0,6] g37433) (.wide [4,0,2] g21597) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,2,1] g8272) (more (.wide [0,2,3,4] g3341) (.wide [0,5] g582) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3] g491) (more (.wide [1,0] g29032) (.wide [5,0,3,1] g36679) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g582) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [7,5,0,3] g37622) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g8507) 
    (branch (more (.wide [3,4,0,2] g12121) (.wide [0,5] g582) (more (.wide [0,7] g37453) (.wide [0,3,1] g8528) stop))) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g582) (more (.wide [0,7] g37453) (.wide [5,0,3,2] g36680) stop))) stop)))) (more (.wide [3,0,5] g37438) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [5,3,0] g37066) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,4] g582) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [0,3] g325) (.wide [2,0] g8507) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,4,0,2] g37242) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [1,0] g1229) (more (.wide [0,4] g582) (.wide [0,4,5] g664) stop)))) (.wide [3,0] g414) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [0,6] g37453) (.wide [4,2,0] g36681) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g37393) (.wide [3,1,0] g8995) (more (.wide [4,0] g2079) (.wide [7,5,0] g37065) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [2,0] g8974) (more 
    (branch (more (.wide [3,7,5,0] g37669) (.wide [5,0] g7808) (more (.wide [0,5] g198) (.wide [1,0] g1229) stop))) (.wide [4,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,4,6] g37393) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g28417) (more (.wide [7,0] g37136) (.wide [3,7,5,0] g37669) stop))) (more (.wide [3,0] g2079) (.wide [6,4,0] g37065) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g8974) (more (.wide [4,0,1] g2703) (.wide [5,0] g414) stop))) (more (.wide [0,6] g37390) (.wide [0,2] g8968) (more (.wide [0,3] g2064) (.wide [0,4] g198) stop)))) (more (.wide [0,5,3] g38591) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3,4] g664) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [3,0] g1936) (.wide [6,4,0] g37066) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,2] g9229) (more (.wide [0,3] g2064) (.wide [0,4] g198) stop)))) (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more 
    (branch (more (.wide [6,4,0,2] g38592) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [6,4,0] g37065) (more (.wide [4,0] g414) (.wide [1,0] g1206) stop)))) (.wide [0,3] g582) stop))))) stop)))))) (more (.wide [3,1,0] g37387) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [5,3,1,2,0] g38139) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more 
    (branch (more (.wide [0,5] g198) (.wide [2,0] g8543) (more (.wide [0,5] g582) (.wide [0,5,6] g664) stop))) (.wide [6,4,0] g37066) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [3,0] g8543) stop)) (.wide [0,5] g582) (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop))) stop)))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [2,0,4] g9022) (.wide [2,0] g8986) stop))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4,3] g10956) (.wide [0,5] g198) stop))) (more 
    (branch (more (.wide [0,5] g198) (.wide [7,5,0] g37065) (more (.wide [5,0] g414) (.wide [2,0] g8986) stop))) (.wide [0,4,5] g664) stop)))) (.wide [0,2] g9228) stop))))) (more (.wide [4,0] g37136) (.wide [4,2,0,1] g38140) (more (.wide [0,4] g37390) (.wide [0,2,4] g37393) (more (.wide [0,4] g37433) (.wide [2,0,4] g37438) (more (.wide [0,4] g37453) (.wide [0,4,2] g38591) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g37390) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) (.wide [8,6,0] g37066) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g414) (.wide [8,6,0] g37066) stop)) (.wide [0,5,6] g664) stop))) (.wide [0,2] g7830) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [0,6] g37433) (.wide [4,0,2,3] g21598) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,2,4,1] g13293) (more (.wide [0,2] g1541) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g11964) (.wide [7,5,0] g37066) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,4,5] g664) (more (.wide [0,6,4] g38591) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4] g582) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [7,5,0,3] g37213) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g36971) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,5] g38591) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28498) stop)) stop))) (.wide [0,2] g2202) stop)))) (.wide [0,3] g1671) (more (.wide [1,3,0,5] g37209) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [5,3,0] g37066) (more (.wide [0,3] g582) (.wide [0,3,4] g664) stop))))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g414) (.wide [6,4,0] g37066) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,1,2,0,7] g38594) (.wide [0,1] g9808) stop))) (.wide [0,4] g1671) (more (.wide [4,0,1,6] g37282) (.wide [4,0] g7808) stop)))) (.wide [0,3,4] g664) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [5,0] g7808) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g414) (.wide [7,5,0] g37066) (more (.wide [5,0,2,7] g38593) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [7,0] g37136) (.wide [0,2] g9946) stop))) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5,3] g38591) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [5,0,1,2,7] g38171) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop))) (more (.wide [6,0] g37136) (.wide [1,6,4,0] g38172) (more (.wide [0,6] g37433) (.wide [2,0] g28929) stop)))) stop))))) (.wide [1,0] g537) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0,4] g37438) 
    (branch (more (.wide [0,5] g37390) (.wide [2,0] g22185) (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g6216) (.wide [2,4,0,1,6] g38050) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [5,0] g37136) (.wide [1,3,0,5] g38051) (more (.wide [0,5] g37453) (.wide [0,5,3] g38591) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7808) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g582) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,6] g37453) (.wide [4,2,0] g36681) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [2,4,0,6] g38052) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [0,4,5] g664) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [6,0] g37136) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g36993) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,7] g37453) (.wide [5,0,2,3] g15835) stop))) stop)))) (.wide [0,3] g1671) (more (.wide [0,5,3,1] g37262) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [0,3] g582) (.wide [0,3,4] g664) stop))))) (.wide [4,2,0] g37066) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g37004) (.wide [0,2] g12095) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,4] g1671) (more (.wide [1,6,4,0] g37276) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [3,0] g285) stop)))) (.wide [0,3] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,0] g7808) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [2,1,0] g10589) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [1,0] g1212) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [2,0] g465) (.wide [0,2] g677) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g38056) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g37136) (.wide [3,0,1,5] g38057) (more (.wide [0,5] g37453) (.wide [0,5,3] g38591) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7808) (more 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [4,0] g8543) stop)) (.wide [0,5,6] g664) (more (.wide [4,0] g336) (.wide [1,3,0] g8528) stop))) (.wide [2,0] g8522) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g21698) (more (.wide [6,0] g37136) (.wide [2,6,4,0] g37645) (more (.wide [0,6] g37453) (.wide [0,6,4] g38591) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4,5] g664) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g10969) (.wide [0,5] g198) (more (.wide [0,7] g37390) (.wide [4,0] g6269) stop))) (more (.wide [0,6,4] g38591) (.wide [2,0] g8522) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [3,0] g21698) (more (.wide [7,0] g37136) (.wide [3,7,5,0] g37645) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [6,4,0] g37065) (more (.wide [0,3] g678) (.wide [0,2] g1340) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [6,0] g37136) (.wide [0,2] g9929) (more (.wide [0,3] g1234) (.wide [2,0] g2530) stop)))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g36987) (.wide [0,2] g11586) (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.wide [0,7,5] g38591) 
    (branch (more (.wide [0,8] g37390) (.wide [0,4] g21924) stop)) stop))) (.wide [0,2] g1636) stop)))) (.wide [0,3] g1671) (more (.wide [1,5,3,0] g37247) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [1,0] g1229) (more (.wide [0,3] g582) (.wide [0,3,4] g664) stop))))) (.wide [2,0] g414) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,7] g38594) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [3,0] g156) stop))) (.wide [0,4] g1671) (more (.wide [4,0,1,6] g37282) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [2,0] g286) stop)))) (.wide [0,3,4] g664) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9945) (.wide [5,0] g7808) (more (.wide [4,0] g6269) (.wide [3,0] g6510) stop))) (.wide [0,1] g9852) (more (.wide [3,0] g1236) (.wide [2,0] g156) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g38593) (.wide [5,0] g7808) (more (.wide [0,5] g198) (.wide [3,0] g286) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) stop)))) (more (.wide [0,5,3] g38591) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [5,0,1,2,7] g38171) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) stop))) (more (.wide [6,0] g37136) (.wide [1,6,4,0] g38172) (more (.wide [0,6] g37390) (.wide [2,3,0] g29057) stop)))) (more (.wide [2,0] g336) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g582) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [0,7] g37390) (.wide [4,0] g6269) (more (.wide [2,4,1,0] g3282) (.wide [0,5] g198) stop))) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,7] g38173) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop))) (more (.wide [6,0] g37136) (.wide [4,0,1,6] g38082) (more (.wide [0,6] g37390) (.wide [0,4,6] g37393) stop)))) (more (.wide [0,2] g318) (.wide [0,2] g678) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,5] g37390) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1248) (.wide [0,3] g198) stop))))) (more (.wide [0,4,2] g38591) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3,5] g37393) (more (.wide [0,5] g37433) (.wide [0,2] g28915) (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1248) (.wide [0,5] g198) stop))) (more (.wide [0,2] g6233) (.wide [4,0,1,2,6] g38171) stop)))) (more (.wide [5,0] g37136) (.wide [1,5,3,0] g38172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,2] g9945) (.wide [4,0] g7808) stop)))) (.wide [0,1] g9852) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g6268) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1248) (.wide [0,4] g198) stop)))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [0,3] g1251) (.wide [0,3] g476) stop)))) (.wide [2,0] g661) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g6268) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [0,4] g198) stop)))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [0,3] g1251) (.wide [0,3] g476) stop)))) (.wide [2,0] g660) (more 
    (branch (more (.wide [4,0] g414) (.wide [0,3] g476) (more (.wide [0,4] g198) (.wide [6,4,0] g37065) (more (.wide [4,0,2,6] g38593) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [0,7] g37390) (.wide [0,4] g6268) stop))) (more (.wide [6,0] g37136) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g38594) (.wide [0,1] g9808) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [3,0] g661) stop)))) (.wide [0,3] g1671) (more (.wide [3,0,1,5] g37282) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [5,3,0] g37065) (more (.wide [3,0] g414) (.wide [0,2] g476) stop))))) (.wide [0,2,3] g664) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g37390) (.wide [2,1,0] g29043) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) (.wide [2,5,0,1,7] g38050) stop))) (more (.wide [6,0] g37136) (.wide [1,4,0,6] g38051) stop)))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) stop))) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [7,0] g37136) (.wide [2,0] g9953) stop))) stop)))) (more (.wide [0,1] g1260) (.wide [5,3,0] g37066) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,5] g37390) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [5,0] g7808) stop))) (.wide [0,1,3] g12043) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) (.wide [0,4] g1671) stop)))) (.wide [2,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0,7] g36971) (.wide [0,2] g10933) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))) (.wide [0,4] g1671) (more (.wide [1,4,0,6] g37209) (.wide [4,0] g7808) (more (.wide [4,0] g414) (.wide [2,0] g466) stop)))) (.wide [0,3] g198) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3,5] g37393) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [7,5,0] g37066) stop))) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) (more 
    (branch (more (.wide [6,0] g414) (.wide [8,6,0] g37066) stop)) (.wide [0,5] g198) stop))) (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g38173) stop)))) (more (.wide [5,0] g37136) (.wide [3,0,1,5] g38082) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [6,0] g414) (.wide [4,0] g8986) stop)) (.wide [0,5] g198) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4,6] g37393) (more (.wide [0,6] g37433) (.wide [2,0] g28417) (more (.wide [6,0] g37136) (.wide [2,6,4,0] g37669) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g8974) (more (.wide [0,2] g1368) (.wide [5,0] g414) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g198) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,2,0] g3146) (.wide [7,5,0] g37065) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,1] g1527) (.wide [2,0] g8986) stop)))) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4,6] g37393) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [2,3,0,1] g11694) (.wide [5,0] g414) stop))) (more 
    (branch (more (.wide [5,0] g414) (.wide [7,5,0] g37066) (more (.wide [7,5,0,2] g37213) (.wide [5,0] g7808) stop))) (.wide [6,4,0] g37065) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2] g21597) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop))) (more (.wide [2,0,3] g2065) (.wide [0,4] g198) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) stop))) (.wide [2,0,1] g10771) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [6,4,0] g37066) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,0,1,2] g3411) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,1] g3386) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [0,7] g37390) (.wide [0,4] g6264) stop))) (more (.wide [6,0] g37136) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g37004) (.wide [0,2] g12095) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [1,3,0] g3343) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)))) (.wide [0,3] g1671) (more (.wide [1,5,3,0] g37276) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [5,3,0] g37065) (more (.wide [3,0] g414) (.wide [1,0] g1206) stop))))) (.wide [0,2] g582) stop)))))) stop)))))))
theorem part1498 : CertTree Residual [(7,true),(4,false),(5,true),(0,false)] [6,1,2,3,8,9] :=
  
    (branch (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g17378) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9310) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g15229) (.wide [6,0] g853) (more (.wide [4,7,0] g17053) (.wide [0,2] g9606) stop))) (.wide [0,1,2] g9839) (more (.wide [0,2,1] g12978) (.wide [5,0] g1102) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [5,0] g17056) (.wide [4,0] g450) (more (.wide [2,0,4,3] g2761) (.wide [4,0] g853) (more 
    (branch (more 
    (branch (more (.wide [4,7,0] g17053) (.wide [2,4,0] g2567) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [4,0] g1102) stop))))) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [4,0] g2531) (more (.wide [4,2,0] g2655) 
    (branch (more (.wide [8,0] g16965) (.wide [0,5] g2448) stop)) stop))) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) (more (.wide [1,0] g1661) (.wide [5,0] g1102) stop)))) (.wide [4,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [4,0,7] g17047) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [6,0,3] g17378) (.wide [0,3,6] g17383) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [2,5,0] g17053) (.wide [0,2,5] g17294) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [5,0] g2531) stop)) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0,4,3] g2761) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,0] g17311) (.wide [4,0,7] g17047) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,2] g8519) (.wide [0,3,6] g17383) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g16963) (.wide [0,3] g966) (more (.wide [0,3] g908) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [5,0] g2531) stop)) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [5,0] g853) (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [4,1,3,0] g15234) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0,8] g17047) stop)) (more (.wide [7,0,4] g17378) (.wide [0,4,7] g17383) stop))) (more (.wide [3,6,0] g17053) (.wide [0,3,2] g6324) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0,5,4] g2761) (.wide [5,0] g853) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,5] g1262) (.wide [1,0,2,3] g13371) (more (.wide [2,0] g1643) (.wide [4,0,7] g17047) stop))) (more (.wide [0,4] g9310) (.wide [3,0,2] g9587) (more (.wide [6,0,3] g17378) (.wide [0,3,6] g17383) stop)))) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,5,4] g2761) (.wide [5,0] g853) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,3] g17060) (.wide [3,0,6] g17047) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0,2] g2655) (more (.wide [2,7,0] g17079) (.wide [4,0,7] g17047) stop))) (more (.wide [0,4] g9310) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [0,3,6] g17383) stop)))) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g16956) (.wide [3,0,1,2] g14418) (more (.wide [0,4] g1262) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g966) (more (.wide [0,5] g908) 
    (branch (more (.wide [8,0] g16965) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,8,0] g17661) (.wide [0,5] g6241) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,6] g966) stop)) (more 
    (branch (more (.wide [0,6] g966) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,6] g16988) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0,2,5] g11811) (more (.wide [0,5] g908) 
    (branch (more (.wide [5,0] g9602) (.wide [8,0,2,3] g17020) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,6] g9310) (.wide [0,5] g9576) stop)) stop))) stop)))) (more (.wide [0,3] g1262) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g966) (more (.wide [0,4] g9310) (.wide [1,0] g1573) (more (.wide [0,4] g908) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [7,0] g16965) (.wide [0,4] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g17662) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g966) (more (.wide [0,5] g9310) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,5] g966) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) (.wide [2,4,0] g12795) stop))) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [0,3] g6228) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,0] g3177) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g17123) (.wide [5,0] g853) (more (.wide [0,3] g9576) (.wide [0,2] g4106) (more (.wide [2,6,1,0] g17167) (.wide [0,3] g6241) stop)))) (.wide [0,1,5] g17171) (more 
    (branch (more (.wide [6,0,4,5] g17663) (.wide [5,0] g853) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g1102) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,5] g1262) (.wide [7,0,3] g17123) (more (.wide [2,0] g1643) (.wide [1,0,2,4] g13378) stop))) (more (.wide [0,4] g9310) (.wide [0,3] g9576) (more (.wide [2,6,0] g17382) (.wide [0,3,1] g10519) stop)))) (more (.wide [1,5,0] g17138) (.wide [2,0] g6231) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [1,0] g1661) (.wide [6,0] g1102) stop))) (.wide [5,0] g853) (more 
    (branch (more (.wide [4,0,7,3] g17569) (.wide [6,0] g450) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop))) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0] g8967) (more 
    (branch (more (.wide [8,0] g17056) (.wide [7,0] g450) stop)) (.wide [1,0] g1100) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [6,0] g853) (more (.wide [7,0,4,2] g17394) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,6,5] g9054) (.wide [6,0] g853) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [5,0] g1102) (more 
    (branch (more (.wide [4,0,7,3] g17569) (.wide [6,0] g450) (more (.wide [0,5] g966) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,4] g1262) (.wide [0,2,3] g12678) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop)))) (more (.wide [3,0] g3177) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17123) (.wide [6,0] g853) (more (.wide [2,7,1,0] g17167) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g17171) (more (.wide [0,2,3] g12909) (.wide [5,0] g1102) (more (.wide [1,6,0] g17138) (.wide [0,3,2] g9847) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,4] g16988) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,4,3,0] g12008) (.wide [5,0] g450) (more (.wide [6,0] g17045) (.wide [3,0] g8963) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,7,1,2] g17145) (.wide [1,4,0] g8972) (more (.wide [0,3] g1586) (.wide [7,0,2,5,6] g17664) stop))) stop)))) 
    (branch (more (.wide [6,2,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0] g4013) (.wide [4,0,1,2] g9015) (more (.wide [0,3] g1586) (.wide [0,4,2] g8987) stop))) stop)))) (more (.wide [5,0] g17119) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [6,0] g16965) (.wide [3,0] g8967) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0,4,3] g9054) (more (.wide [5,0] g16963) (.wide [0,3] g966) (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [5,4,0,3,1] g17665) (more (.wide [2,0] g4106) (.wide [0,6] g17172) stop)))) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0,4,5,2,3] g11779) stop)) stop))) (more (.wide [6,0] g16965) (.wide [3,0] g8967) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [5,0] g853) (more 
    (branch (more (.wide [1,0,4,3] g12011) (.wide [6,0] g450) (more (.wide [7,0] g17045) (.wide [4,0] g8963) stop))) (.wide [0,3,2] g10337) (more (.wide [6,0] g17119) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [4,0] g1102) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,2] g4446) (.wide [6,0] g853) (more 
    (branch (more (.wide [7,6,1,5,0] g17665) (.wide [5,0] g8971) stop)) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,4] g966) (.wide [0,3,2] g10337) (more (.wide [6,0] g17045) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g1262) (.wide [6,5,0,2] g4537) (more (.wide [5,0] g3177) (.wide [4,0,2] g8970) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more (.wide [2,0] g1643) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,0,5,6] g17664) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g8967) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [5,0] g8501) (more 
    (branch (more (.wide [7,0,2] g17123) (.wide [6,0] g853) (more (.wide [7,0,4,2] g17666) (.wide [0,2] g4013) stop))) (.wide [3,0] g8971) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,5,3] g17394) stop)) (more (.wide [0,5] g1262) (.wide [0,3,4,2] g12695) stop))) (more (.wide [4,0] g3177) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [4,0] g450) (more (.wide [0,3] g966) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,2,0] g17159) (.wide [2,0,1] g3386) (more (.wide [5,0] g16986) (.wide [0,2] g9943) (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [5,0,3,4] g17663) (more (.wide [5,0] g16963) (.wide [0,3] g966) (more (.wide [3,0] g3177) (.wide [0,1] g9579) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0,6] g17400) (.wide [2,0,1] g9599) (more (.wide [6,0] g16965) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [2,0] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [5,0] g853) (more 
    (branch (more (.wide [7,4,0] g17571) (.wide [6,0] g450) (more (.wide [7,0] g17045) (.wide [0,4] g10526) stop))) (.wide [0,3] g1296) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [6,0,4,5] g17663) (more (.wide [6,0] g16963) (.wide [0,4] g966) (more (.wide [4,0] g3177) (.wide [2,0] g9613) stop)))) (more (.wide [0,2] g1595) (.wide [4,0] g1102) (more 
    (branch (more (.wide [3,0,1] g3334) (.wide [5,0] g450) (more (.wide [0,4] g966) (.wide [0,3] g1296) (more (.wide [6,0] g17045) (.wide [0,3] g10526) stop)))) (.wide [2,0] g1200) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3] g1659) (more (.wide [6,3,0] g17159) (.wide [6,3,0] g17571) (more (.wide [6,0] g16986) (.wide [0,3] g9943) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g1220) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [5,0] g8501) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0,1] g12108) (more (.wide [0,4,3,5,2,1] g17670) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g966) (more (.wide [0,5] g908) 
    (branch (more (.wide [8,0] g16965) (.wide [5,0] g1221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,2,3] g17213) (.wide [0,5,2,3,4] g14452) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g966) (.wide [0,5,2,3,4] g14452) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,5,2,3] g17213) stop)) stop))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [4,0] g1221) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g16988) (.wide [2,0] g1541) (more (.wide [0,3,2,4,1] g4390) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g17025) (.wide [0,4,1,2] g6081) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g966) (.wide [4,2,1,0] g5924) (more (.wide [7,0] g17045) (.wide [0,3,4] g13154) stop))) (.wide [1,3,0] g1546) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,0] g3177) (.wide [7,0] g17119) stop))) stop)))) (.wide [2,0] g1552) stop))))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g9310) (.wide [0,4,2] g12135) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,2,4] g12124) (.wide [4,0,2] g12196) stop))) stop)))) (more (.wide [0,3,5,4,1] g17667) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g966) (more (.wide [0,4] g9310) (.wide [5,4,2,3,0] g17668) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [7,0] g16965) (.wide [4,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,7,0,2] g17669) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g966) 
    (branch (more (.wide [0,6] g9310) (.wide [0,5,1] g1542) stop)) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [3,6,5,7,0,2] g17669) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [3,0] g1221) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,5] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [3,0] g8501) (more (.wide [4,0] g17056) (.wide [3,0] g450) (more (.wide [4,0,2,3] g17663) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g2767) (.wide [2,0,3] g1724) (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,4] g966) (.wide [2,0,3] g1724) (more (.wide [6,0] g17045) 
    (branch (more (.wide [5,0] g3177) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [4,1,0] g12108) stop))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [6,2,0,4,5] g17664) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,4] g12095) (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [4,0] g3177) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [4,0] g1540) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g16988) (.wide [3,0] g1541) (more (.wide [5,4,2,3,0] g17671) (.wide [3,0] g1548) stop)))) (.wide [2,0] g1552) stop))))) (.wide [3,0] g1102) stop)))))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,2,3] g17663) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [6,2,0] g17311) (.wide [2,0,4,3] g1950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0,4,3] g1950) (.wide [5,0] g450) (more (.wide [0,3,2] g1443) 
    (branch (more (.wide [0,3] g1586) (.wide [0,6,5,1,4] g2432) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,2,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,5,2,6] g8943) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,8,0,7] g17674) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4,3,2] g10606) (more (.wide [3,0,5,4] g1950) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,3,0] g17311) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [0,2] g1677) (.wide [5,0] g1102) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3,2] g1443) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [0,3] g9950) (.wide [6,0] g8501) stop))) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [5,4,0,2,3] g5623) stop)))) stop))))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,6,5,0,1] g17672) (more (.wide [6,1,0] g17441) (.wide [3,2,4,0] g8795) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g16986) (.wide [1,3,5,4,0] g17667) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [2,7,0] g17134) (.wide [7,0] g17056) (more (.wide [2,7,0] g17382) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2] g1597) stop)) (.wide [6,0] g2218) stop))) (.wide [5,0] g1102) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,1,3] g10298) 
    (branch (more (.wide [2,0] g1643) (.wide [2,4,1,0,7,6] g17673) stop)) (more (.wide [2,7,0] g17382) (.wide [4,3,5,0] g8795) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g16963) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more (.wide [5,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [2,7,0] g17134) (.wide [7,0] g17056) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g17382) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [5,0,2,3,4] g8837) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g16956) (.wide [2,3,1,0,7,6,5] g17675) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [1,0,3,4,5,6] g10209) stop)) (.prune 0 red166) (more (.wide [0,7,1] g17013) 
    (branch (more (.wide [0,8,2] g17402) (.wide [0,8] g16988) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0,3,4] g9752) (more (.wide [2,0] g9935) (.wide [6,0] g8501) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [6,0,2,3,4,5] g11752) stop)) stop))) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) (more (.prune 0 red166) (.wide [5,0] g2218) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0,5,4,3] g1982) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,7,0] g17079) (.wide [2,0,5,4,3] g1982) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [7,6,2,3,0,5] g17676) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g16988) (.wide [0,2,4,3] g1590) stop))) (.wide [5,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) stop))) (.wide [5,0] g8501) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [0,4,3,2,1] g1087) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [4,0] g853) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4] g6330) (more (.wide [4,2,0,1] g11818) (.wide [6,0] g450) stop))) (.wide [0,3,1] g1276) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,8,1,2] g16956) (.wide [0,5,3,2,1] g14489) stop)) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,7,1] g17013) 
    (branch (more (.wide [0,3] g8519) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [5,0,3,4] g17663) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9950) (more (.wide [7,2,0] g17311) (.wide [2,0,5,4] g1952) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4] g6330) (more (.wide [2,0,5,4] g1952) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,2,0] g17311) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,7,6,0,1] g17672) (more (.wide [7,1,0] g17441) (.wide [5,0,2,4] g8799) stop))) (more (.wide [6,0] g16986) (.wide [1,4,6,5,0] g17667) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16963) (.wide [0,3] g966) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g17663) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more 
    (branch (more (.wide [0,5,7,6,2,1] g17672) 
    (branch (more (.wide [8,0] g16963) (.wide [0,6] g966) stop)) (more (.wide [7,0] g17174) (.wide [0,4] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,3] g133) stop)))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0] g224) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [0,4,6,5,1] g17667) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g1677) (more (.wide [7,0] g16963) (.wide [0,5] g966) stop))) (more (.wide [6,0] g17174) (.wide [0,3] g6330) stop)))) (.wide [4,0] g8501) (more (.wide [5,0] g17056) (.wide [4,0] g450) stop))))) (.wide [3,0] g1102) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [3,0] g1277) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [6,0,4,5] g17663) (more (.wide [4,0] g3177) (.wide [0,2] g9778) (more (.wide [6,0] g16963) (.wide [0,4] g966) stop)))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [5,0] g8501) (more (.wide [6,0] g17174) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g16988) (.wide [0,2] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g17663) (.wide [5,0] g853) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [7,0] g17174) (.wide [0,4] g6330) stop))) (.wide [5,0] g8501) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [4,0] g110) stop))) stop)))) (more (.wide [0,3] g9310) (.wide [2,0] g224) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g6330) (more (.wide [0,4] g966) (.wide [0,3] g44) (more 
    (branch (more (.wide [6,5,0,2] g8553) (.wide [6,0] g853) (more (.wide [2,7,0] g17402) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,0] g110) (more (.wide [2,0] g1643) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g1277) (more (.wide [0,7,2,3] g17559) 
    (branch (more (.wide [8,0] g16963) (.wide [5,0] g110) stop)) stop))) (more (.wide [0,4] g9310) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [0,7,2,3] g17559) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [0,3] g8523) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [3,0] g3177) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [6,0] g8501) (more (.wide [5,2,0,4] g8799) (.wide [2,4,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [4,0] g1277) (.wide [6,0] g853) (more (.wide [7,0] g17119) (.wide [2,0,3,4] g8948) stop))) (.wide [1,3,0] g1276) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3,7,2,1] g17677) (.wide [3,5,0,1,2] g14489) stop)) (.wide [0,1] g9808) (more (.wide [0,2,5,4] g1952) (.wide [0,2,3,4] g3192) stop))) (.wide [5,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9310) (.wide [5,0] g224) stop)) (more (.wide [0,5,7,6,1] g17667) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3,6,5] g1952) stop)) stop))) (.wide [5,0] g8501) (more (.wide [5,4,0,2] g4446) (.wide [5,0] g853) stop)))) (.wide [4,0] g450) (more (.wide [0,3] g966) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,3,0,2] g4649) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [0,5,7,6,2,1] g17672) (.wide [0,3,1] g12791) (more (.wide [7,0] g17174) 
    (branch (more (.wide [8,0] g16963) (.wide [8,2,1,4,0,5] g17678) stop)) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [0,2,3] g1587) stop)))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4,6,5,1] g17667) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g1586) (more (.wide [7,0] g16963) (.wide [0,5] g966) stop))) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,3,6,5,0] g17662) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) (.wide [4,0] g8501) (more (.wide [5,0] g17056) (.wide [4,0] g450) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,3,0,5,6] g17664) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g3177) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2] g17556) (more (.wide [5,0] g3177) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [7,0,2] g17311) (.wide [0,3] g933) stop))) (.wide [0,1] g1743) (more (.wide [0,4] g966) (.wide [0,3] g42) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,2,5,4] g1946) (.wide [0,3] g933) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [6,2,0,4,5] g17664) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,4] g9722) (more (.wide [2,0,5,4] g1946) (.wide [6,0] g450) stop))) (.wide [0,3] g42) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [5,0] g8501) (more (.wide [6,0] g17174) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [4,0] g3177) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) 
    (branch (more (.wide [8,0] g16963) (.wide [0,1,5,4,3] g11981) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0] g3177) (.wide [3,0] g9613) (more (.wide [0,5] g1262) (.wide [6,5,0,4] g4649) stop))) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0,2] g5963) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [2,6,0] g17079) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [4,3,0,1] g3658) stop))) stop)))) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,4] g966) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,5,0,4] g4649) (.wide [6,0] g853) (more (.wide [2,7,0] g17402) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0] g3177) (.wide [5,2,0,4] g8787) (more (.wide [0,5] g1262) (.wide [6,5,0,4] g4649) stop))) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more (.wide [2,6,0] g17382) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [5,0] g2218) (more (.wide [5,4,0,3] g4649) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g8501) (more 
    (branch (more (.wide [6,0,2] g17123) (.wide [5,0] g853) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,6,3,0] g17146) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,0] g16963) (.wide [2,6,3,0] g17146) (more (.wide [2,6,0] g17134) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,2,1] g14350) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,0] g16963) (.wide [0,4,8,3,1] g17211) stop)) stop))) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [7,0] g16963) (.wide [1,3,4,0] g8920) (more (.wide [7,2,1,0] g17557) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,7] g16988) 
    (branch (more (.wide [8,0] g16963) (.wide [2,1,4,5,0] g10240) stop)) stop))) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [7,0] g16963) (.wide [0,5] g966) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,0] g16963) (.wide [2,6,5,7,0,3] g17669) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [3,0] g3177) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part2038 : CertTree Residual [(9,false),(1,false),(4,false),(6,true),(0,false)] [8,7,5,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,6,1,0] g21716) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g192) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,6] g1651) stop))) (.wide [0,5] g654) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,1,4,3,2] g10270) 
    (branch (more (.wide [0,6] g17453) (.wide [7,0] g1413) stop)) (more (.wide [0,5] g17243) (.wide [6,0] g738) stop))) stop)))) (.wide [0,1] g54) (more (.wide [3,0,5,2] g21807) 
    (branch (more (.wide [4,0,6,3] g21806) 
    (branch (more (.wide [0,5,7] g21514) (.wide [7,0] g21421) (more (.wide [7,5,0] g21827) (.wide [0,7] g21446) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g192) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g1579) (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,5] g1651) stop)))) (.wide [0,4] g862) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g1413) (more (.wide [0,2] g1548) (.wide [0,3,2,4,1] g14206) stop))) (more (.wide [0,4] g17243) (.wide [5,0] g738) (more (.wide [6,4,0] g21827) (.wide [0,2,1,3] g10482) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,6,4] g21805) (.wide [5,0] g40) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more 
    (branch (more (.wide [6,0] g17375) (.wide [7,0,1] g1385) stop)) (.wide [0,6] g1651) stop))) (.wide [1,0] g837) (more (.wide [1,0,3,4] g18203) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [5,0] g40) 
    (branch (more (.wide [0,5,2,7] g21515) (.wide [0,6,1] g769) (more (.wide [5,0,7,2] g21851) (.wide [5,2,7,0] g21503) stop))) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g738) 
    (branch (more (.wide [6,1,0] g14691) (.wide [6,1,0] g1385) (more (.wide [5,0,7,2] g21851) (.wide [0,4,5] g18100) stop))) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [4,0,6,3] g21807) (more (.wide [0,4] g17453) (.wide [0,5] g192) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [0,1] g1697) (.wide [0,5] g862) (more 
    (branch (more (.wide [0,2,5] g18200) 
    (branch (more (.wide [3,0] g1194) (.wide [7,0] g40) stop)) (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,5] g1651) stop)))) (.wide [0,4] g654) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g192) (more (.wide [2,0] g360) (.wide [4,0,2,5] g19861) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [6,0] g40) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [2,0] g747) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g1413) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [0,4] g17243) (.wide [5,0] g738) (more (.wide [1,0] g10460) (.wide [0,3,4] g18100) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,0,6,1,3] g21715) (.wide [5,0] g40) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,2,0] g1392) stop)) (.wide [0,6] g1651) stop))) (.wide [2,0] g750) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop)))) (more (.wide [3,0,5,2] g21806) (.wide [5,0] g21382) (more (.wide [0,3,5] g21514) (.wide [5,0] g21421) (more (.wide [5,3,0] g21827) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,6,5] g22057) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) (.wide [8,5,0,1,7,3,2] g22073) stop)) stop))) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [6,4,0] g21827) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,6] g654) (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1567) stop)) (.wide [0,6] g1651) stop))) (.wide [0,5,1] g769) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1651) (more (.wide [0,7] g21446) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,2,0] g21523) (.wide [2,0,6] g18200) stop)) (more (.wide [7,5,0] g21827) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,6] g862) (more (.wide [1,4,7,0] g21854) (.wide [0,1,4,5] g18203) stop))) (.wide [0,3,4] g18100) (more (.wide [6,4,0] g21827) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4] g21899) (more (.wide [7,0,2] g21500) (.wide [7,0] g21421) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0,5,2] g21806) 
    (branch (more (.wide [0,6] g21383) (.wide [3,4,6,0,1] g21716) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [6,4,0] g21827) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [4,1,6,0,3] g21715) (.wide [0,1,3,6,4] g21805) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,6] g654) (more (.wide [6,3,0,1,4] g14715) (.wide [0,6] g1651) stop))) (.wide [0,5] g862) (more (.wide [0,3,4] g18100) 
    (branch (more (.wide [0,1,4,5] g18207) (.wide [6,3,0,1,4] g14671) (more (.wide [7,5,0] g21827) (.wide [0,2] g360) stop))) stop)))) (.wide [3,0,5,2] g21807) (more (.wide [0,3] g17453) (.wide [0,4] g192) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g22058) (.wide [2,0,6,5] g22057) (more (.wide [0,2] g746) (.wide [3,0] g1596) stop))) (.wide [0,1] g837) (more (.wide [4,0,6,3] g21807) (.wide [1,5,0] g769) (more (.wide [0,3,4] g18100) (.wide [2,0] g1598) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)))) (.wide [0,4] g1651) stop))))) (.wide [0,3] g1112) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [5,0] g1413) (more (.wide [0,2] g1552) 
    (branch (more (.wide [5,0,7,3] g21510) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g40) stop)) stop))) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop)))) (more (.wide [0,3] g17243) (.wide [4,0] g738) (more (.wide [5,3,0] g21827) 
    (branch (more (.wide [4,0,6,2] g21510) (.wide [6,0] g21382) (more (.wide [0,2] g1552) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21899) stop)))) (more 
    (branch (more (.wide [1,3,6,0] g21854) (.wide [0,1,3,4] g18203) (more (.wide [0,4,1,3] g18890) 
    (branch (more (.wide [5,0,7,3] g21510) (.wide [5,2,7,0] g21851) (more (.wide [0,5] g17453) (.wide [0,6] g192) stop))) (more (.wide [0,2,1,3] g12713) (.wide [0,5] g862) stop)))) (.wide [0,2,3] g18100) stop))))) stop))))))
theorem part2039 : CertTree Residual [(1,false),(4,false),(6,true),(0,false)] [2,3,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [3,0] g738) (more (.wide [4,2,0] g21827) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g21851) (.wide [2,0] g9306) (more (.wide [0,2,4,3] g18226) (.wide [0,5] g654) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [6,0] g21382) (.wide [2,0] g9306) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g34) 
    (branch (more (.wide [4,0] g12763) (.wide [0,6,1] g969) (more (.wide [7,0] g21384) (.wide [0,3] g9304) stop))) stop)))) 
    (branch (more (.wide [0,6,4,2] g21861) (.wide [4,2,6,0] g21851) (more (.wide [0,4] g17453) (.wide [0,5] g192) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g12763) (.wide [0,2,6,5] g22056) (more (.wide [7,0] g21384) (.wide [0,3] g9304) stop))) stop)))) (more (.wide [0,2,1] g12711) (.wide [0,4] g862) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g21382) (.wide [3,0] g9306) stop))) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,3] g21871) 
    (branch (more (.wide [0,6] g17453) (.wide [0,7] g192) stop)) (more (.wide [0,4,3,2,1] g12435) (.wide [0,6] g654) stop))) (.wide [0,2] g9605) (more (.wide [6,0,4,2] g21869) (.wide [0,2] g9604) (more (.wide [4,0,3,2] g18208) (.wide [0,5] g862) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [6,0] g40) (.wide [0,3] g9604) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [7,0,5,3] g21869) (more (.wide [0,5] g17453) (.wide [0,6] g192) stop))) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [0,1] g1697) (.wide [0,6] g862) stop))) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,5,7,1,0] g21867) (.wide [6,0] g40) (more (.wide [4,0] g12469) (.wide [2,0] g750) stop))) (more (.wide [0,6,4,2] g21865) (.wide [6,0] g21382) (more (.wide [3,0] g12095) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [5,0] g12469) (.wide [0,2,7,6] g22057) stop)) (more (.wide [4,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [5,0] g40) (.wide [0,2] g9604) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,6,4,2] g21865) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,7,0,3] g21871) (more (.wide [4,0] g12095) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [3,5,7,0,1] g21867) (.wide [0,3] g9605) (more (.wide [5,0,4,3] g18208) (.wide [0,6] g862) stop))) (.wide [6,0,4,2] g21869) (more (.wide [0,4] g17453) (.wide [0,5] g192) stop)))) (more (.wide [0,2,1] g12978) (.wide [0,4] g1112) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [4,0] g21421) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g22058) (.wide [2,0,5,4] g22057) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [6,0] g21382) (.wide [2,0,5,4] g22057) (more (.wide [5,0] g738) (.wide [0,3] g9925) (more (.wide [5,0] g34) (.wide [2,5,0] g741) stop)))) (.wide [1,4,0] g769) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,4] g9925) (more (.wide [7,0] g21382) (.wide [3,0,6,5] g22057) stop))) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,1,0] g21518) (.wide [3,6,0,1,2] g1095) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,1] g54) (more (.wide [5,0,4,2] g22060) (.wide [2,0,5,4] g22056) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,5,6] g22061) (.wide [6,0] g40) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [3,0,6,5] g22056) (more (.wide [6,0] g738) (.wide [0,4] g9925) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0,5,3] g22060) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,1,0,3,5] g21521) (.wide [6,0] g40) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [4,6,0,5] g22062) (.wide [6,0] g21382) (more (.wide [3,0] g9942) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [3,6,1,7,0] g22059) (more (.wide [4,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g40) (.wide [2,0,5,4] g22056) (more (.wide [5,0] g738) (.wide [0,3] g9925) stop)))) (.wide [1,4,0] g969) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,3] g1112) stop)))))) (.wide [0,2] g8040) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,4,1,2] g22063) 
    (branch (more (.wide [5,3,0] g21827) (.wide [0,5] g21446) (more (.wide [0,3,5] g21514) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4,2,6] g21515) (.wide [3,0,5] g7450) (more (.wide [5,3,0] g9374) (.wide [4,2,6,0] g21503) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,4,0] g9674) (.wide [5,3,7,2,0] g21509) (more (.wide [0,5,3,7,2] g21517) (.wide [0,4,6] g7451) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6] g862) (more (.wide [4,0] g9573) (.wide [1,0,3,7,5] g21504) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,6] g7450) (.wide [0,6] g862) (more (.wide [1,4,0,6] g14644) (.wide [0,6] g1651) stop))) (.wide [0,3,5] g7451) (more (.wide [5,3,0] g9674) 
    (branch (more (.wide [0,4] g6239) (.wide [1,4,0,6] g22064) (more (.wide [6,4,0] g9374) (.wide [4,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [0,5] g654) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,5,3,7,2] g21520) (.wide [0,4,6] g7451) (more (.wide [6,4,0] g9674) (.wide [7,2,3,0,5] g21507) stop))) stop)))) 
    (branch (more (.wide [6,4,0] g21827) (.wide [0,6] g21446) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [0,4,6] g7451) (more (.wide [2,0] g9605) (.wide [2,3,0,7,5] g21505) stop))) stop)))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [6,4,0] g21827) (.wide [0,3] g9230) (more (.wide [0,3] g6239) (.wide [1,5,3,0] g14684) (more (.wide [1,0] g10443) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g14685) (.wide [0,5] g1651) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop)))) (.wide [0,4] g862) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g14644) (.wide [0,6] g1651) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [1,0] g1100) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more (.wide [6,0] g21384) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [4,2,0] g9374) 
    (branch (more (.wide [6,4,0] g21827) (.wide [0,3] g9230) (more (.wide [0,3] g6239) (.wide [3,0,1,5] g22065) (more (.wide [5,3,0] g9674) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g14643) (.wide [0,5] g1651) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [0,3,5] g7451) (.wide [0,5] g1112) stop)))) (.wide [2,0,4] g7450) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,4,2,6] g21525) (.wide [0,3,5] g7451) (more (.wide [5,3,0] g9674) (.wide [6,2,4,0] g21508) (more (.wide [6,0] g21384) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [5,3,7,1,0,2] g21501) (more (.wide [7,1,0,2,3,5] g21530) (.wide [0,6] g654) stop))) (.wide [0,2] g389) (more (.wide [3,0] g9573) (.wide [0,4,2] g19022) (more (.wide [0,2] g1208) (.wide [0,5] g862) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,3,0] g9374) 
    (branch (more (.wide [7,5,0] g21827) (.wide [0,4] g9230) (more (.wide [0,4] g6239) (.wide [4,0,1,6] g22065) stop))) (more 
    (branch (more (.wide [1,4,0,6] g14643) (.wide [0,6] g1651) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [3,0,5] g7450) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,3] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [4,0] g9573) (more (.wide [0,4] g6239) (.wide [4,0,1,6] g14687) stop))) (more 
    (branch (more (.wide [1,6,4,0] g14688) (.wide [0,6] g1651) (more (.wide [0,1] g1697) (.wide [0,6] g862) stop))) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) (more (.wide [0,5,7,2,3,1] g21529) (.wide [2,0] g750) stop))) (more (.wide [6,4,0] g21827) (.wide [0,6] g21446) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [6,4,0] g21827) (.wide [0,3] g9230) (more (.wide [5,3,0] g9374) (.wide [3,0] g9573) (more (.wide [0,3] g6239) (.wide [1,5,3,0] g14677) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g6980) (.wide [0,5] g1651) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [3,0,5] g7450) (.wide [0,5] g862) stop)))) (.wide [0,4] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g9573) 
    (branch (more (.wide [7,5,0] g21827) (.wide [0,4] g9230) (more (.wide [0,4] g6239) (.wide [1,6,4,0] g14684) stop))) (more (.wide [1,0] g1224) (.wide [0,5] g862) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,4,0] g21827) (.wide [0,6] g21446) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) stop)))) (more (.wide [4,2,0] g9674) 
    (branch (more (.wide [6,4,0] g21827) (.wide [0,3] g9230) (more (.wide [5,3,0] g9374) (.wide [3,0] g9573) (more (.wide [0,3] g6239) (.wide [1,3,0,5] g22064) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g14644) (.wide [0,5] g1651) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [3,0,5] g7450) (.wide [0,5] g862) stop)))) (.wide [0,2,4] g7451) stop))))) stop)))))) (more (.wide [3,0] g21650) 
    (branch (more (.wide [4,2,1,0] g22066) (.wide [4,0] g21382) (more (.wide [0,2,4] g21514) (.wide [4,0] g21421) (more (.wide [0,1] g8949) (.wide [0,4] g21446) (more (.wide [0,4] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [0,3,5] g12568) stop)) (.wide [1,6,0] g969) (more (.wide [0,4] g9777) (.wide [2,0] g1675) stop))) (.wide [0,5] g1112) stop)))) (.wide [0,2] g7272) (more (.wide [3,2,0] g18682) (.wide [4,0] g40) (more (.wide [0,2] g6407) 
    (branch (more (.wide [4,0,6,2,3,1] g22067) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more 
    (branch (more (.wide [6,0] g17375) (.wide [7,0,1] g1385) stop)) (.wide [0,6] g1651) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g1413) (more (.wide [0,4] g6233) (.prune 0 red166) stop))) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [7,0] g1413) stop)) (more (.wide [0,5] g17243) (.wide [6,0] g738) stop))) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g192) (more (.wide [5,4,0] g18682) (.wide [0,4,2] g9619) stop))) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) (.wide [6,0] g1413) stop))) (more (.wide [0,4] g17243) (.wide [5,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g1584) (more (.wide [5,0] g17375) (.wide [6,0,1] g1385) stop))) (.wide [0,5] g1651) (more (.wide [0,3] g7272) (.wide [0,5] g862) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [0,2] g933) (more (.wide [6,0,5,2] g22060) (.wide [2,0,6,5] g22056) stop))) (.wide [0,1] g1661) (more (.wide [0,4] g17453) (.wide [5,0] g1413) stop)))) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g738) 
    (branch (more (.wide [0,4] g6233) (.wide [6,1,0] g1385) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) (more (.wide [5,0] g40) (.wide [1,0] g525) stop)))) (.wide [4,0] g34) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g21804) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g192) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,2,3,1,6,4] g22070) 
    (branch (more (.wide [0,4] g9613) 
    (branch (more (.wide [1,0] g10294) (.wide [7,3,0,1,5,4] g22071) stop)) (more 
    (branch (more (.wide [3,7,4,5,1,0] g14738) (.wide [0,7] g1651) stop)) (.wide [0,6,2,7,3] g22059) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) (more (.wide [7,0,3,2] g21531) (.wide [2,4,0,1] g13379) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,6] g17243) (.wide [7,0] g738) stop)) (more 
    (branch (more (.wide [7,0] g738) (.wide [3,0] g1381) stop)) (.wide [1,6,0] g969) stop))) (.wide [0,5] g1112) stop)))) (.wide [0,4] g654) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g1413) (more (.wide [0,2,4] g12831) (.wide [0,2] g1596) stop))) (more (.wide [0,4] g17243) (.wide [5,0] g738) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [6,4,0] g21827) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g9613) (.wide [7,3,5,0] g21508) (more (.wide [0,5,3,7] g21525) (.wide [6,3,5,0] g22060) stop))) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) (more (.wide [6,4,0] g21827) (.wide [0,3,4] g18129) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,3] g9613) (.wide [6,2,4,0] g21508) (more (.wide [0,4,2,6] g21525) (.wide [0,5,1] g969) (more (.wide [6,0] g21384) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [3,0,5,2] g22068) (.wide [3,0,5,2] g21804) (more (.wide [0,3] g17453) (.wide [0,4] g192) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,0] g10294) (.wide [6,3,0,1,4] g22069) (more (.wide [7,5,0] g21827) (.wide [0,4,5] g18129) stop))) (more (.wide [0,2] g1770) (.wide [0,2,5,4] g22056) (more (.wide [6,0] g21384) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,2] g1579) (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,4] g1651) (more (.wide [1,0] g1661) (.wide [0,4] g1112) stop))))) (.wide [0,3] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [5,0] g1413) (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,3] g17243) (.wide [4,0] g738) (more (.wide [5,3,0] g21827) (.wide [0,2,3] g18129) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) (more (.wide [0,7] g21446) (.wide [0,3,2] g1591) stop))) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g738) 
    (branch (more (.wide [6,1,0] g14691) (.wide [6,1,0] g1385) (more (.wide [7,5,0] g21827) (.wide [0,4,5] g18129) stop))) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,5,0] g21827) (.wide [0,7] g21446) (more (.wide [0,5,7] g21514) (.wide [7,0] g21421) stop))) stop)))) (.wide [4,0] g34) (more (.wide [5,0] g21384) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21382) (.wide [1,0] g554) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [0,3] g6222) (.wide [5,1,0] g1385) (more (.wide [0,3] g8971) (.wide [0,2] g360) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [4,0] g34) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,6] g1651) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [0,3] g7275) (more (.wide [6,0] g21384) (.wide [3,0] g6372) stop)))) stop))))) (.wide [3,0] g40) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,6] g21446) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [5,0,1] g1385) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) (.wide [0,4] g1651) (more (.wide [0,2] g7275) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,3] g17453) (.wide [4,0] g1413) (more (.wide [0,3,5] g21514) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,6,5] g22058) (.wide [3,0,6,5] g22057) stop))) (.wide [0,2] g750) (more 
    (branch (more (.wide [7,0] g21382) (.wide [3,0,6,5] g22057) (more (.wide [6,0] g738) (.wide [0,2,4] g12878) stop))) (.wide [2,5,0] g741) stop)))) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [6,0] g21384) (.wide [3,0] g6372) (more (.wide [4,0,3] g19036) (.wide [5,0] g34) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [5,0] g1413) (more (.wide [6,2,0] g21523) (.wide [2,0,4] g18200) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,3] g17243) (.wide [4,0] g738) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g1413) (more (.wide [0,2] g1552) (.wide [0,3,4,2,1] g13331) stop))) (more (.wide [0,4] g17243) (.wide [5,0] g738) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g18236) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1404) (more (.wide [0,7] g21446) (.wide [3,0] g243) stop))) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) (.wide [0,4] g1112) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g738) 
    (branch (more (.wide [0,4] g6222) (.wide [6,1,0] g1385) (more (.wide [0,4] g8971) (.wide [3,4,0,5] g18236) stop))) (more (.wide [6,0] g21382) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g192) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [3,0,6,4] g22072) (.wide [2,3,0,6,4] g22027) stop)))) (more 
    (branch (more (.wide [2,3,0,6,4] g22027) (.wide [2,0] g222) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,6] g1651) stop))) (.wide [0,5] g654) (more (.wide [2,3,0,4] g18236) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) (.wide [0,2] g7275) (more (.wide [3,0,2] g19036) (.wide [4,0] g34) (more (.wide [5,0] g21384) (.wide [2,0] g6372) stop))))) stop)))))) (more part2038 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [4,0,1] g62) (more (.wide [1,0] g1224) (.wide [0,4] g862) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g1413) (more (.wide [0,2] g1548) (.wide [3,2,0,5] g18280) stop))) (more (.wide [0,4] g17243) (.wide [5,0] g738) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [3,0,5,2] g21955) (.wide [5,0] g21382) (more (.wide [0,3,5] g21514) (.wide [5,0] g21421) (more (.wide [0,2] g8973) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) (.wide [4,6,2,0,1,5] g22075) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [0,3] g8973) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g40) (.wide [1,0] g525) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [0,3] g6220) (.wide [5,1,0] g1385) (more (.wide [0,3] g9323) (.wide [2,0] g386) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,4,1,3,0] g22074) (more (.wide [7,0,2] g21500) (.wide [7,0] g21421) stop))) stop)))) stop))))) (.wide [3,0] g34) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g22058) (.wide [2,0,6,5] g22057) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,2] g1241) (more (.wide [2,4,0,6] g21525) (.wide [2,0] g1770) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,0] g1855) (more (.wide [5,0,7,4] g21955) (.wide [7,0] g21382) stop))) (more (.wide [4,0] g17375) (.wide [5,0,1] g1385) stop)))) (.wide [0,4] g1651) stop))))) 
    (branch (more (.wide [0,3] g17453) (.wide [4,0] g1413) (more (.wide [0,3,5] g21514) 
    (branch (more (.wide [4,0,6,3] g21955) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0] g40) (more (.wide [0,4] g9323) (.wide [0,2,5] g18200) stop))) (more (.wide [0,3] g8973) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g21515) (.wide [2,0] g1719) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g1708) (more (.wide [5,0,4,2] g22060) (.wide [2,0,5,4] g22056) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [5,0] g1413) (more (.wide [6,2,0] g21506) 
    (branch (more (.wide [5,0,7,4] g21955) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,3,0,1] g21531) stop))) (more 
    (branch (more (.wide [7,3,0,1] g21488) (.wide [0,1,3,5] g18380) (more (.wide [0,5,1,3] g18919) (.wide [2,3,1,6,0] g1771) stop))) (.wide [0,2,4] g18212) stop)))) (more (.wide [0,3] g17243) (.wide [4,0] g738) (more (.wide [0,2] g8973) 
    (branch (more (.wide [4,0,6,3] g21955) (.wide [6,0] g21382) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [6,0] g40) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part2774 : CertTree Residual [(6,true),(4,true),(2,true),(7,true),(0,false)] [5,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [2,4,6,0] g14866) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,8] g28100) (.wide [3,1,0,6,5,4] g28527) stop)) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,6] g9943) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [4,2,1,0] g14812) (.wide [0,3] g7238) (more (.wide [0,5] g28055) (.wide [4,1,0,2] g3317) (more (.wide [0,4,2,1] g5306) (.wide [0,4,2,1] g4151) stop))))) (.wide [0,1] g407) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2063) (.wide [5,3,0,1] g14750) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g6237) (more (.wide [3,0,1,5] g7517) (.wide [0,4] g267) stop))) (.wide [2,0] g6243) (more (.wide [0,5] g1595) 
    (branch (more (.wide [0,5] g2063) (.wide [1,6,4,0] g4140) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28100) (.wide [2,6,5,3,0] g28528) (more (.wide [0,6] g28262) (.wide [0,2,6,1] g28507) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more (.wide [0,4] g1659) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,4] g2063) (.wide [2,5,3,0] g4708) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more 
    (branch (more (.wide [2,5,3,0] g4708) (.wide [0,3] g267) (more (.wide [0,6,2,3] g28529) (.wide [0,2] g6445) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,6,4,0] g4708) (.wide [0,4] g267) (more (.wide [0,7,3,4] g28529) (.wide [0,3] g6445) stop))) (.wide [0,1] g128) (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more 
    (branch (more (.wide [5,0,3,2] g3682) (.wide [0,3] g267) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28100) (.wide [7,2,0,5,4] g28530) (more (.wide [0,7,2] g28301) (.wide [0,7] g28348) stop))) (more (.wide [0,2,6] g28016) 
    (branch (more (.wide [0,7,2] g28301) 
    (branch (more (.wide [0,8] g28100) (.wide [8,3,0,6,5] g28530) stop)) (more (.wide [6,0] g1583) (.wide [0,4,1,3] g980) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g3682) (.wide [0,4] g267) (more (.wide [0,7,1,3] g28293) 
    (branch (more (.wide [0,8] g28100) (.wide [4,2,0,1,6,5] g28531) stop)) stop))) (.wide [0,2,1] g256) (more (.wide [5,0] g1583) (.wide [5,0,3,2] g5307) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,6] g2063) (.wide [7,5,0,1] g14750) stop)) (more (.wide [0,7] g28262) (.wide [0,3,7,1] g28506) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,6] g2063) (.wide [7,5,0,1] g14750) stop)) (more (.wide [0,7] g28262) (.wide [0,3,1] g23475) stop))) (more (.wide [0,5] g1659) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more 
    (branch (more (.wide [3,6,0,4] g3989) (.wide [0,4] g267) (more (.wide [0,7,1] g28287) (.wide [0,3] g6451) stop))) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,5] g2063) (.wide [6,4,0,1] g14750) stop))) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [1,7,0] g28287) (.wide [3,0] g550) stop))) stop)))) (more (.wide [0,4] g1595) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,4] g2063) (.wide [1,5,3,0] g4140) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g3989) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,6] g9943) (.wide [0,5] g7238) (more (.wide [7,0] g28364) (.wide [1,3,0] g23475) stop))) (.wide [0,2] g6451) (more (.wide [6,0] g28011) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,5] g9943) (.wide [0,4] g7238) (more (.wide [0,4,3] g17154) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [2,7,0] g28301) (.wide [2,7,0] g28302) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,5] g2063) (.wide [6,4,0,1] g14750) stop))) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [1,7,0] g28287) 
    (branch (more (.wide [0,7] g1566) (.wide [0,8] g28055) stop)) stop))) stop)))) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,4] g2063) (.wide [5,0,3,2] g1428) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g1428) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,6] g9943) (.wide [0,5] g7238) (more (.wide [7,0] g28364) (.wide [5,0,2,4] g19097) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2775 : CertTree Residual [(4,true),(2,true),(7,true),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [4,0,1,3,2] g3721) (more (.wide [0,5] g28262) (.wide [0,3,4] g17162) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [0,5] g1296) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g309) (.wide [6,0] g1220) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g300) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g309) (.wide [6,0] g1220) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [2,5,6,0] g28522) (more (.wide [4,3,6,2,0] g28523) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0] g300) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,2,5] g21639) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more (.wide [2,0] g309) (.wide [5,0] g1220) stop)))) stop))))) (more (.wide [0,1] g2756) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,4] g28055) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g3319) (.wide [0,2,3] g2476) (more (.wide [0,5] g28297) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [2,7,3,4,5,0] g28524) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [0,5] g1659) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [6,0] g1583) (.wide [0,6] g1595) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [5,0,4,3,2] g3727) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [1,3,4,5,6,0] g28525) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,4,3,2] g7309) (more (.wide [0,6] g1659) (.wide [5,0,4,2] g3331) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [0,5] g1595) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,6] g9943) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (more (.wide [0,4] g28262) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) (.wide [6,2,0,4,3] g28178) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g3367) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [6,0] g1583) (.wide [0,6] g1595) stop))) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [0,4] g1296) (more (.wide [0,4] g1659) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [5,0,4] g3367) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0,5] g3367) 
    (branch (more (.wide [0,8] g28100) (.wide [0,7] g9943) stop)) (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop))) (.wide [5,0] g1220) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g3367) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [6,0] g1583) (.wide [0,6] g1595) stop))) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g1583) (.wide [3,2,4,0] g2483) (more (.wide [0,2] g550) (.wide [5,0] g1220) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [0,7] g28100) (.wide [4,3,5,0,1] g21816) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2,4,3] g19795) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0,5] g3367) (.wide [0,4,3,1] g547) stop))) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [2,0,4] g2354) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0,5] g3367) 
    (branch (more (.wide [0,8] g28100) (.wide [0,7] g9943) stop)) stop))) (.wide [6,0] g28003) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g1296) stop)) (.wide [1,6,0] g14511) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,0,1] g3334) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) stop)))) (.wide [4,0] g1200) (more (.wide [0,4] g1595) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [1,5,0] g3664) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [2,0,4,3] g7432) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g1296) stop)) (.wide [1,6,0] g14511) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,0,2] g3617) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) stop)))) (.wide [4,0] g1220) (more (.wide [4,0] g1583) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0,2] g3617) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [0,4,2,1] g1073) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,8] g28100) (.wide [3,1,0,6,5] g22106) stop)) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,6] g9943) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0] g1583) (.wide [0,3,1] g969) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5] g28262) (.wide [2,0,3] g22103) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [4,2,5,0,7] g28526) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [0,5] g1659) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [5,0,4,2] g3529) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [3,1,0,6,5] g22108) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,2,5,0] g19103) (more (.wide [0,6] g1659) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [0,5] g1595) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,6] g9943) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [4,0] g28003) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) part2774 (more (.wide [3,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28262) (.wide [2,0,5] g28267) (more (.wide [0,5] g28100) (.wide [3,2,0,5] g28169) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more 
    (branch (more (.wide [3,0,6] g28267) (.wide [0,4,5,1] g13082) (more (.wide [5,1,0,4] g3368) (.wide [0,3,6] g28070) (more (.wide [0,2,6] g28016) 
    (branch (more (.wide [6,0] g1583) (.wide [7,4,0] g28072) (more (.wide [4,7,0] g28303) (.wide [5,2,1,3,6,0] g28533) stop))) stop)))) (.wide [0,1] g112) (more (.wide [4,0,3] g3367) (.wide [5,2,0] g28071) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [0,3] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [5,1,0,4] g3366) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more (.wide [2,0,5] g28267) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) (.wide [4,3,0,6] g28169) (more (.wide [3,6,0] g28303) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [4,3,0,6] g28169) (.wide [0,4] g7238) (more (.wide [0,3] g412) (.wide [6,3,0] g28071) (more (.wide [6,3,0] g28072) (.wide [0,3] g1119) stop)))) (.wide [0,2,5] g28070) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,0] g1583) (.wide [6,3,0] g28072) (more (.wide [3,6,0] g28303) (.wide [6,3,2,0,4] g28532) (more (.wide [0,2] g550) (.wide [5,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,4] g3367) (.wide [6,3,0] g28071) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2] g6237) (more (.wide [5,0,2] g3565) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,5] g28262) (.wide [0,3,2] g17070) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [5,0] g1583) (.wide [6,3,0] g28072) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g28100) (.wide [5,4,0,7] g28169) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more (.wide [2,0] g101) (.wide [5,0] g1220) stop)))) stop))))) (more (.wide [0,3] g1659) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g412) (.wide [7,4,0] g28071) (more (.wide [5,4,0,7] g28169) (.wide [0,5] g7238) stop))) (.wide [0,3,6] g28070) (more (.prune 0 red364) 
    (branch (more (.wide [6,1,0,5] g3366) (.wide [0,4] g412) (more (.wide [0,7] g28297) (.wide [1,0] g6245) stop))) (more (.wide [3,0,6] g28267) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [0,7] g28100) (.wide [5,4,0,7] g28169) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g3368) (.wide [0,2] g309) (more (.wide [4,0,7] g28267) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g131) (more (.wide [5,0,4] g3367) (.wide [6,3,0] g28071) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop)))) (.wide [4,0] g1220) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more 
    (branch (more (.wide [0,6,3,2] g28502) (.wide [0,2] g6445) (more (.wide [5,1,0,4] g3368) (.wide [0,3] g273) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g28013) (more (.wide [4,0,3] g3367) (.wide [2,0] g461) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [4,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [5,1,0,4] g3366) (.wide [0,3] g413) (more (.wide [3,0] g1132) (.wide [0,1] g150) stop)))) (more (.wide [0,5,1] g28287) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28100) (.wide [6,0,4,3,2] g28163) (more (.wide [3,6,0] g28304) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g28163) (.wide [0,4] g7238) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,0,4] g7740) 
    (branch (more (.wide [4,0] g1132) (.wide [6,0] g1220) (more (.wide [4,7,0] g28304) (.wide [4,0,1,5] g7726) stop))) stop)))) (.wide [0,2] g273) (more (.wide [0,2] g1126) 
    (branch (more (.wide [5,0] g1583) (.wide [0,3,1] g968) (more (.wide [3,6,0] g28304) (.wide [6,2,3,0,4] g28534) (more (.wide [3,0] g1132) (.wide [5,0] g1220) stop)))) stop))))) (.wide [4,0] g28011) (more (.wide [0,3] g1566) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [4,0] g1220) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,5] g413) stop)) (more (.wide [0,5] g2063) (.wide [0,5] g1908) stop))) (more (.wide [0,6] g28100) (.wide [3,1,0,4] g17987) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [4,0,2,7] g28269) (.wide [0,5,6,1] g13082) (more (.wide [6,1,0,5] g3368) (.wide [0,4,2,3] g308) stop))) (.wide [0,1] g112) (more (.wide [5,0,4] g3367) (.wide [3,5,0] g1863) stop)))) (.wide [0,4] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [6,1,0,5] g3366) (.wide [4,0] g414) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g10526) (more (.wide [0,6] g9943) (.wide [0,5] g7238) stop))) (.wide [1,3,0,4] g7766) (more 
    (branch (more (.wide [2,5,4,0,7] g28536) (.wide [0,5] g7238) (more (.wide [4,0] g414) (.wide [4,6,0] g1863) stop))) (.wide [0,3,1] g381) stop)))) (.wide [2,0] g149) (more (.wide [0,4] g1659) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [4,0,2,7] g28504) (.wide [0,2] g6445) (more (.wide [6,1,0,5] g3368) (.wide [0,2] g300) stop))) (.wide [0,1,6] g28013) (more (.wide [5,0,4] g3367) (.wide [0,3,2] g470) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [6,1,0,5] g3366) (.wide [4,0] g414) stop))) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [0,7] g28100) (.wide [2,7,5,4,0] g28165) stop))) (more 
    (branch (more (.wide [2,7,5,4,0] g28165) (.wide [0,5] g7238) (more (.wide [4,0] g414) (.wide [0,4,3] g470) stop))) (.wide [0,3,2] g275) stop)))) (.wide [5,0] g28011) (more (.wide [0,4] g1566) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,7,3] g28503) (.wide [4,2,0,7] g28269) (more (.wide [2,0] g21924) (.wide [4,0] g414) stop))) (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [2,0,7,3] g28503) (.wide [7,0] g28003) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [6,0,1,5] g3368) (more (.wide [3,7,2,5,0] g28535) (.wide [0,5,4,2,7] g28536) stop))) (more 
    (branch (more (.wide [6,0,1,5] g3319) (.wide [0,1,6,2] g15430) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g149) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,5] g7754) (more (.wide [0,6] g9943) (.wide [0,5] g7238) stop))) (.wide [0,4,5,1] g13082) (more (.wide [2,5,1,0] g4503) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more (.wide [4,0,1] g3334) (.wide [2,4,0] g1863) stop))))) (.wide [3,0] g1200) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [5,0,2,1] g4363) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g10526) (more (.wide [6,0] g28364) (.wide [0,3,4] g7754) (more (.wide [0,5] g9943) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,2,5] g11614) (.wide [1,6,0] g14511) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g149) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,1] g15764) (more (.wide [0,2,3,5] g7517) (.wide [0,6] g10526) stop))) (.wide [0,4] g7238) (more (.wide [3,0] g414) (.wide [3,5,0] g1863) stop)))) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,1] g1229) (.wide [5,0,2] g3617) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [2,5,0] g3539) (.wide [3,5,0] g1863) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [2,5,0] g1868) (.wide [3,0] g414) stop)))) (more (.wide [0,5] g28262) (.wide [0,3,2] g17087) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3,4] g7754) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [3,6,0] g3539) (.wide [4,6,0] g1863) stop))) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g141) (.wide [6,0] g28003) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))))) (more (.wide [0,3] g1595) (.wide [1,0] g1101) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,0,1,4] g28537) (.wide [0,1] g6245) (more (.wide [5,0,3] g3468) (.wide [3,0] g471) stop)))) (.wide [0,4] g10526) (more (.wide [0,3,2] g7776) 
    (branch (more (.wide [0,1,4,3] g7777) (.wide [1,4,5,0] g13082) (more (.wide [2,6,0] g28301) (.wide [2,6,0] g28302) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop)))) (more (.wide [0,4] g9943) (.wide [0,3] g7238) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,7,4,0] g28436) (.wide [2,0,7,3] g28506) (more (.wide [2,0] g21924) (.wide [4,0] g415) stop))) (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [2,7,4,0] g28436) (.wide [7,0] g28003) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [6,0,1,5] g3368) (more (.wide [4,7,2,5,0] g28184) (.wide [7,0,3,2,5] g28538) stop))) (more 
    (branch (more (.wide [6,0,1,5] g3319) (.wide [0,1,6,2] g15430) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,3,0] g23475) (more (.wide [0,6] g9943) (.wide [0,5] g7238) stop))) (.wide [0,2] g6451) (more (.wide [5,1,0,4] g3368) (.wide [0,3] g271) stop)))) (.wide [4,1,0] g1360) (more (.wide [4,0,2] g3468) (.wide [2,0] g471) stop))))) (.wide [3,0] g1220) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [5,0,3,1] g4195) (.wide [3,0] g415) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g10526) (more (.wide [6,0] g28364) (.wide [0,2,3,4] g7796) (more (.wide [0,5] g9943) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,2,5] g11614) (.wide [1,6,0] g14511) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g871) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0,5,1] g19037) (more (.wide [3,0,5,2] g11521) (.wide [0,6] g10526) stop))) (.wide [0,4] g7238) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g271) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0] g6250) (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop)))) (more (.wide [0,5] g28262) (.wide [0,3,2] g7776) (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g6444) (more (.wide [2,0,6] g28016) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [0,3] g871) stop)))) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))))) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part4833 : CertTree Residual [(8,true),(6,true),(2,true),(9,true),(0,false)] [7,3,4,5,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [3,1,0,4] g45843) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g571) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g75) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g1258) (.wide [0,3] g167) (more (.wide [0,3,2,5] g23314) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [7,0] g45429) (.wide [5,0,3] g37801) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4,1] g14424) (.wide [4,0,2] g12530) stop)))) (.wide [0,3] g8766) stop))))) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,1,2] g2896) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0,2] g2387) (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5] g4094) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1258) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5,1] g28274) (.wide [3,0] g7272) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [5,3,1,0] g4101) (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop))) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [7,0] g45429) (.wide [5,0,6] g45842) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g14424) (.wide [3,0,1] g15465) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,4] g1540) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g316) (.wide [5,2,3,0] g4102) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,3] g660) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0] g656) (more (.wide [4,2,1,3,0,6] g23371) (.wide [0,5] g8766) stop))) (.wide [0,2] g215) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) (more (.wide [5,0] g9936) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,5] g4093) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more (.wide [1,0] g13987) (.wide [0,4] g8766) stop)))) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more (.wide [5,0] g45256) (.wide [0,3] g8767) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,1] g2160) (more (.wide [3,4,6,0,1,2] g23407) (.wide [0,5] g8766) stop))) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,0,3] g18682) (more (.wide [6,0] g9936) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [7,0] g45429) (.wide [5,0,6] g45842) stop))) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,0,5] g8774) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0] g362) (more (.wide [4,2,3,0,1,6] g23395) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1540) (.wide [0,2] g1194) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,3] g1258) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [2,0,4] g8774) (more (.wide [5,0] g9936) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,3] g8770) stop))))) (.wide [0,1] g166) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5] g1540) (.wide [6,4,0,2] g23235) stop))) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,5] g316) (.wide [3,0,5,2] g18611) stop))) (more 
    (branch (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,6] g316) (.wide [4,0,6,3] g18611) stop)) (more (.wide [0,5] g571) (.wide [1,0,6,3,4] g23223) stop))) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [7,5,0,1,2,3] g23202) stop)) (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [2,0,7,4,5] g23208) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [4,0,6,3] g15407) stop)) (more (.wide [0,5] g1258) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [4,0,6,1,3] g39750) stop)) (.prune 0 red298) (more (.wide [0,5] g316) (.wide [1,6,3,4,0] g23213) stop))) (more (.wide [0,4] g1540) (.wide [0,5,2,3] g12357) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4834 : CertTree Residual [(6,true),(2,true),(9,true),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) (.wide [5,0,1,4] g14632) (more (.wide [6,0] g45429) (.wide [0,4,1] g31450) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g12600) (.wide [0,1,5,4] g27320) (more (.wide [2,0] g273) (.wide [3,0] g274) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,4,3] g12738) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4095) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,1,3,5,4,0] g45845) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [4,1,0,5] g10607) stop)))) (more (.wide [5,0] g45429) (.wide [3,0,4] g45842) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [0,1] g38200) (.wide [4,1,0,5] g45843) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5,1] g14424) (.wide [5,0,2] g12530) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [4,3,1,2,0,6] g22277) (.wide [0,5] g8766) stop))) (.wide [0,3] g71) (more (.wide [0,4] g660) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [2,5,0] g8773) (more (.wide [6,0] g9936) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2,1] g483) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [1,0,7,3,4] g14069) stop)) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) stop)) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,0] g75) (.wide [3,0,6,2] g15407) stop)) (more (.wide [0,5] g1540) (.wide [3,0,6,2] g12323) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [5,2,4,0] g4091) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g1258) (.wide [5,2,4,0] g4091) (more (.wide [4,0] g22083) (.wide [0,5] g8770) stop))) (.wide [1,3,0] g769) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,6] g10607) (.wide [1,0] g6235) (more (.wide [4,0,3,2,6] g22132) (.wide [4,0,3,2,6] g22130) stop))) (.wide [0,5] g10444) (more (.wide [0,4,1] g14424) 
    (branch (more (.wide [0,1,5,2] g14588) (.wide [5,0,1,6] g11088) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8766) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1] g1310) (.wide [5,0,1,4] g14632) (more (.wide [6,0] g45429) (.wide [0,4,1] g31450) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g12600) (.wide [0,1,5,4] g27320) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,4,3] g12738) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [4,1,0,5] g10607) stop)))) (more (.wide [5,0] g45429) (.wide [3,0,4] g45842) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g4093) (.wide [2,0,3] g999) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more (.wide [0,4,3] g12738) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,1] g38200) (.wide [4,1,0,5] g45843) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g14424) (.wide [5,0,2] g12530) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [5,2,4,0] g11006) (.wide [3,0] g1413) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g22083) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,6,1,0] g17407) (.wide [4,0] g1413) (more (.wide [0,5] g1540) (.wide [0,2,3,6] g12356) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g10607) (.wide [1,0] g6235) (more (.wide [0,5,2] g18212) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [0,5] g1258) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) stop)) stop))) 
    (branch (more (.wide [0,3] g17453) (.wide [0,4] g192) (more (.wide [0,5] g316) (.wide [2,0,5,3] g18611) stop))) stop)))) (.wide [0,4] g10444) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,1,4,2] g18983) (.wide [4,0,1,5] g11088) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))))) (.wide [2,0] g8768) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1,4] g690) (.wide [5,0,1,4,2] g19621) (more (.wide [6,0] g45429) (.wide [4,0,5] g45842) stop)))) (more (.wide [1,0] g1738) (.wide [1,0,4,3] g14089) (more (.wide [1,0] g13987) (.wide [0,3] g8766) stop))))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5,4,1] g12600) (.wide [0,2,4] g4094) (more (.wide [6,0] g45436) (.wide [1,0,2,4] g8794) stop)))) (more (.wide [5,0] g45429) (.wide [0,3,1] g31461) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g37973) (.wide [2,4,0] g8773) stop)))) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [6,0] g45429) (.wide [2,4,0] g37990) stop)))) (more (.wide [0,4,3] g12738) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [0,1] g38200) (.wide [0,4,2,1] g45844) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [2,0,1,5] g15703) (.wide [0,4] g8766) stop)))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,5] g1540) (.wide [0,3,6,1] g15683) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [0,2] g8767) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g4102) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop))) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [5,0,4,3] g16919) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [1,0] g136) (more (.wide [5,0] g45256) (.wide [0,3] g8767) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1,4] g1732) (.wide [5,0,1,4,3] g11593) (more (.wide [6,0] g45429) (.wide [4,0,5] g45842) stop)))) (more (.wide [2,0] g1306) (.wide [4,0,3,2] g16919) (more (.wide [0,2] g21924) (.wide [0,3] g8770) stop))))) (.wide [1,0] g1229) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,5] g8770) stop))) (.wide [3,0] g1306) (more (.wide [6,0] g45436) (.wide [4,1,0,5] g10607) stop)))) (more (.wide [5,0] g45429) (.wide [3,0,4] g45842) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,5] g8770) stop))) (.wide [2,0,3] g1740) (more (.wide [2,0,4] g4094) 
    (branch (more (.wide [5,3,0,1] g4101) (.wide [3,1,4,0] g2781) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g1258) (.wide [2,0,3] g1740) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) (more (.wide [6,2,4,0] g21922) (.wide [5,0] g8768) stop))) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,4] g8770) stop)))) (.wide [4,0,3,2] g16919) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,4,1] g4538) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [0,1] g38200) (.wide [4,1,0,5] g45843) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1258) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0] g362) (more (.wide [4,1,2,0,3,6] g21999) (.wide [5,0] g8768) stop))) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,4] g8770) stop)))) (.wide [2,0] g1306) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,5] g4093) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) (.wide [0,1] g869) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6] g316) (.wide [3,0,6,2] g18611) stop)) (more (.wide [5,0] g75) (.wide [2,5,3,0] g8785) stop))) (more (.wide [6,0] g45326) (.wide [0,3] g21924) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g10607) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g1258) (.wide [4,6,2,1,0] g21892) (more (.wide [1,6,3,4,0] g45841) (.wide [0,4] g1191) stop))) (.wide [5,0,3,2] g14815) (more (.wide [3,0,5,2] g15679) 
    (branch (more (.wide [0,1,3,4,6] g21889) (.wide [1,6,3,4,0] g21890) (more (.wide [5,0] g75) (.wide [2,0,5,3] g15407) stop))) stop)))) (.wide [0,4] g10444) (more (.wide [0,3,1] g14424) 
    (branch (more (.wide [0,1,4,2] g14588) (.wide [4,0,1,5] g11088) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [4,0] g75) (.wide [0,4] g660) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))))) (.wide [0,2] g8766) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [5,0] g45256) (.wide [0,3] g8767) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [0,3] g8770) stop))))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1] g1310) (.wide [4,0,1,3] g14632) (more (.wide [5,0] g45429) (.wide [0,3,1] g31450) stop))))) (more 
    (branch (more (.wide [1,4,3,0] g12600) (.wide [0,1,4,3] g27320) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [3,0] g22029) (.wide [0,4] g8770) stop)))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [4,0] g75) (.wide [0,3] g411) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [0,3,2] g12738) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop)))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,5,1,0] g10556) (.wide [0,2] g39) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g8766) stop)) (.wide [5,0] g8768) stop))) (.wide [1,3,4,0] g4099) (more (.wide [5,2,1,3,4,0] g11462) 
    (branch (more (.wide [0,1,6,5,3,2,4] g45850) (.wide [6,3,2,4,5,1,0] g45851) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8770) stop)))) (.wide [0,2,3] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,3,2,4,5,1,0] g45848) (.wide [0,2] g215) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2,4] g4097) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [6,3,2,4,5,0] g15588) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,2] g216) (.wide [6,3,2,4,5,0,1] g45849) (more (.wide [1,0] g13987) (.wide [0,5] g8766) stop))) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more (.wide [0,4,3,1] g12600) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) (.wide [6,3,2,4,5,0,1] g16608) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more 
    (branch (more (.wide [6,3,2,4,5,0,1] g45846) (.wide [0,1,4,5,3,2,6] g45847) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8770) stop))) (.wide [5,2,1,3,4,0] g16353) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [5,0] g45436) (.wide [3,1,0,4] g10607) stop))))) (more (.wide [4,0] g45429) (.wide [2,0,3] g45842) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) 
    (branch (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) (more (.wide [0,2,4] g23066) (.wide [0,5] g8770) stop))) (.wide [3,1,0] g1489) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [2,0] g890) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [0,4] g300) (more (.wide [1,0] g13987) (.wide [0,5] g8766) stop))) (.prune 0 red232) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop))))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [5,0] g45429) (.wide [3,0,4] g45842) stop))))) (more (.wide [0,3,2] g12738) 
    (branch (more (.wide [0,3] g1540) (.wide [2,0] g1239) (more (.wide [0,1,4,3] g14089) 
    (branch (more (.wide [4,0] g75) (.wide [3,0] g890) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g316) (.wide [4,0] g164) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [4,0,2] g2775) (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop))) (.wide [0,3] g530) (more (.wide [0,4] g1258) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5,1] g28274) (.wide [1,4,0] g23070) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [3,0] g164) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [2,5,0,1] g17008) (.wide [0,4] g8766) stop)))) (.wide [0,1] g136) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [6,0] g45429) (.wide [0,4,2] g32206) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) (.wide [4,0,3] g8912) (more (.wide [5,0] g9936) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [3,0,1] g2589) (more (.wide [2,0] g195) (.wide [0,3] g300) (more (.wide [1,0] g13987) (.wide [0,4] g8766) stop)))) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g1258) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [3,6,0,1,2] g23039) (.wide [0,5] g8766) stop))) (.wide [0,3] g300) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8766) (more (.wide [0,5,1] g28274) (.wide [1,4,0] g23070) stop))) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,4] g316) (.wide [3,0] g164) (more (.wide [5,2,4,0] g11006) (.wide [2,0] g195) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more (.wide [5,0] g45256) (.wide [0,3] g8767) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,0,2,1] g2595) (more (.wide [3,6,0,1,2] g21454) (.wide [0,5] g8766) stop))) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [5,0,4] g8912) (more (.wide [6,0] g9936) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [4,0] g890) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g571) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [5,0,4] g8912) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,3,0] g23070) (more (.wide [5,0] g9936) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,3] g8770) stop))))) (.wide [0,1] g236) (more (.wide [3,0] g45547) (.wide [0,3] g10444) stop)))))) part4833 (more (.wide [3,0] g45392) (.wide [0,1] g8843) stop)))))))
theorem part4647 : CertTree Residual [(2,true),(1,true),(6,false),(9,true),(0,false)] [3,4,5,8,7] :=
  
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,7] g210) stop)) (.wide [6,0] g550) (more (.wide [0,5,2,3,4] g18311) 
    (branch (more (.wide [0,6] g6356) (.terminal (nth Residual.r29 25 rfl)) stop)) stop))) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more 
    (branch (more (.wide [2,0,6,3,4] g6529) (.wide [2,0] g108) stop)) (.wide [0,6] g210) stop))) (.wide [0,5] g1132) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g230) stop)) (more (.wide [0,5,2,3,4] g18311) (.wide [0,6] g130) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [2,0,6] g2614) (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,2] g10931) stop)) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,5] g130) 
    (branch (more (.wide [0,5] g6356) (.wide [6,0,1] g552) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [6,0,2] g2463) (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,2] g10931) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [7,1,0,6,3,4,5] g15618) (.wide [0,2,3] g4036) stop)) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1132) 
    (branch (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) (more (.wide [0,5,3,4] g15093) (.wide [2,0,5,3] g15330) stop))) (more 
    (branch (more (.wide [2,0,5,3] g15330) (.wide [2,0] g1262) (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,7] g551) stop)) (.wide [2,0] g1719) stop))) (.wide [0,5] g210) stop)))) (.wide [0,4] g1246) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0] g230) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,6] g551) stop))) (.wide [0,5] g130) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop)))) stop))))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g309) (more (.wide [1,0] g1738) (.wide [5,0,1] g2759) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,4] g2583) (.wide [7,0] g230) stop)) (more (.wide [0,5,3,4] g11342) (.wide [0,6] g130) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,6] g1246) (.wide [3,0,2,6] g3331) (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop)) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,6,4] g12475) (.wide [0,2,3,4] g2884) stop)) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0,5,3] g7702) (.wide [2,0] g108) stop))) (.wide [0,5] g210) stop)))) (.wide [0,4] g1132) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,7] g309) stop)) (.wide [3,0,2] g4066) stop))) (more (.wide [0,4,2,3] g11342) (.wide [0,5] g130) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [2,0,5] g1308) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,3,2] g4073) stop)) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,6] g1132) (.wide [3,0,6] g1308) (more 
    (branch (more (.wide [2,0,4] g4078) (.wide [2,0,3] g2387) stop)) (.wide [0,6] g210) stop))) (.wide [2,0,5] g896) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) stop)) (more (.wide [1,0] g651) (.wide [5,0] g6930) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,2] g195) (more (.wide [6,0,1,5,3,4] g12607) (.wide [0,6] g210) stop))) (.wide [0,5] g1246) (more (.wide [0,4,3] g12108) 
    (branch (more (.wide [0,5] g6356) (.wide [6,0,1,5,3,4] g12440) (more (.wide [2,0] g204) (.wide [5,0] g6930) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [2,0,5] g896) (more (.wide [0,5] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop)) stop))) (.wide [0,5] g210) stop)))) (.wide [4,0] g550) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [6,1,0,5,3,4] g12607) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,3,4] g4085) stop)) (.wide [0,2,3] g4084) stop))) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more 
    (branch (more (.wide [2,0] g195) (.wide [0,6] g309) (more (.wide [0,5] g7353) (.wide [3,0] g9320) stop))) (.prune 0 red232) (more (.wide [0,4,2] g9381) (.wide [2,0,4] g9329) stop)))) (more (.wide [0,4] g1246) 
    (branch (more (.wide [5,1,0] g2759) 
    (branch (more (.wide [0,2] g853) (.wide [6,2,0,1] g2900) (more (.wide [2,0] g868) (.wide [3,0,5] g9329) stop))) (more 
    (branch (more (.wide [6,2,0,1] g2777) (.wide [0,6] g551) (more (.wide [0,6] g130) (.wide [3,0] g9306) stop))) (.wide [5,1,0] g1497) (more (.wide [0,4,3] g12108) (.wide [0,2,4] g9343) stop)))) (more (.wide [3,0,1] g10587) (.wide [0,4] g210) stop))))) (.wide [0,3] g207) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))))))
theorem part4648 : CertTree Residual [(5,true),(1,true),(6,false),(9,true),(0,false)] [4,3,2,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [0,6] g1246) (.wide [3,0] g853) (more (.wide [5,0,1] g10587) (.wide [0,6] g210) stop))) (.wide [0,5] g207) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more (.wide [0,1] g439) (.wide [0,2,4] g23465) (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,6] g6216) (.wide [4,3,0,1,6] g41690) stop)) (more (.wide [0,2] g1262) (.wide [0,2,4,3] g23329) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [3,0] g2218) (more (.wide [0,2,4,3] g23329) (.wide [3,0] g853) stop))) (.wide [0,4] g7353) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,4,6] g23465) (more 
    (branch (more (.wide [2,0,4,3] g2726) (.wide [2,0,5,4] g23466) stop)) (.wide [0,6] g210) stop))) (.wide [0,2] g2072) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,4,6] g23465) (more (.wide [5,0,1] g10587) (.wide [0,6] g210) stop))) (.wide [0,5] g207) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more (.wide [0,5] g207) (.wide [0,2] g2072) (more (.wide [0,5] g1132) (.wide [0,3,5] g23465) (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [2,0,3] g2387) (more (.wide [5,0] g9232) (.wide [0,3] g2202) stop))) (.wide [0,5] g210) stop)))) (.wide [0,2,4] g23467) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9320) 
    (branch (more (.wide [6,0] g7013) (.wide [4,0] g2063) stop)) (more (.wide [0,2] g656) (.wide [3,0] g1282) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [1,0] g651) (.wide [4,0] g6930) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [0,5] g1132) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [5,0] g9232) (.wide [2,0] g1567) stop))) (.wide [0,5] g210) stop)))) (.wide [0,4] g1246) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [2,0,5] g9343) (.wide [0,2,4] g23288) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [2,0] g204) (.wide [4,0] g6930) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,5] g1246) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,2] g1304) (more (.wide [0,5] g1246) (.wide [0,3,5] g23467) (more (.wide [4,0,1] g10587) (.wide [0,5] g210) stop)))) (.wide [0,4] g207) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more 
    (branch (more (.wide [0,4] g207) (.wide [0,2,4] g23471) (more (.wide [0,4] g1246) (.wide [0,2,4] g23467) (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [0,5] g6216) (.prune 0 red166) stop))) (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop)) (more (.wide [5,0] g7013) (.wide [3,1,0] g2120) stop))) stop)))) (.wide [0,4] g210) stop))))) (.wide [3,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [3,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g207) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [0,6] g1246) (more (.wide [0,2] g1687) (.wide [5,1,2,0,3] g41691) stop))) (more (.wide [4,0] g7013) (.wide [4,0,1,2] g41692) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g23288) (.wide [0,4,6] g23471) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3,5] g23467) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,5] g1246) (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) (more (.wide [5,0,2,3] g41694) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g1132) (more (.wide [5,0] g7013) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g18316) (.wide [0,1] g1601) (more (.wide [0,2,4] g23336) (.wide [0,4,6] g23467) stop))) (.wide [0,2] g14) (more (.wide [4,0,1,2] g18309) (.wide [2,0] g325) (more (.wide [1,0] g869) (.wide [0,2] g327) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,4,2] g9324) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,4,6,0,1] g18560) stop)) (more (.wide [5,0] g7013) (.wide [1,3,5,0] g18563) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,5,0] g23469) stop)) 
    (branch (more (.wide [6,0] g7013) (.wide [2,4,6,0] g12475) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g7013) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more (.wide [0,5] g6216) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g7013) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,1,0] g6529) (.wide [0,2] g1711) stop)) (.wide [0,1,3,4] g23369) (more (.wide [1,3,5,0] g7702) 
    (branch (more (.wide [0,6] g6216) (.wide [2,4,6,1,0] g41519) stop)) stop))) (.wide [0,2,3] g23378) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more 
    (branch (more (.wide [0,6] g207) (.wide [2,0] g1548) (more (.wide [0,6] g1132) (.wide [0,4,6] g23465) stop))) (.wide [0,3,5] g23467) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g23369) (.wide [0,6] g1132) (more (.wide [5,0] g7013) (.wide [0,2] g1721) stop))) stop)))) (.wide [0,3] g7353) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16176) (.wide [0,2] g1730) (more (.wide [5,0,2] g9890) (.wide [0,2] g868) stop))) (.wide [1,4,0] g9307) (more (.wide [1,4,0] g7610) 
    (branch (more (.wide [0,5] g6216) (.wide [2,5,1,0] g19174) (more (.wide [2,5,0] g9381) (.wide [0,6] g207) stop))) (more (.wide [0,2,3] g23378) (.wide [0,3,5] g23465) stop)))) (.wide [3,0] g6930) stop))))) stop))))))
theorem part4649 : CertTree Residual [(1,true),(6,false),(9,true),(0,false)] [2,3,4,5,8,7] :=
  
    (branch (more (.wide [0,3] g45090) part4647 (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,6] g207) (.wide [6,0,2,3,4] g23459) (more 
    (branch (more (.wide [6,0] g9232) (.wide [5,0,4,2] g18651) stop)) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [5,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,7] g207) stop)) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,6,2] g9324) (.wide [5,0,4,3,2] g21449) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) 
    (branch (more (.wide [5,0] g7842) (.wide [0,1,6] g1245) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0,4] g15425) (more 
    (branch (more (.wide [7,2,3,6,0,5] g46475) (.wide [0,7] g129) stop)) (.wide [2,0] g108) stop))) (.wide [0,5] g210) stop)))) (.wide [0,4] g1132) (more (.wide [0,3,2] g15074) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) (more (.wide [0,2,5] g9329) (.wide [3,2,4,0] g17002) stop))) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [1,5,0] g8348) (.wide [0,6] g129) stop))) (.wide [0,5] g130) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [2,0,5] g2614) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,4,5] g17408) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,6] g1132) (.wide [2,0,6] g1308) (more 
    (branch (more (.wide [5,2,4,0] g17409) (.wide [2,0,4,5] g17408) stop)) (.wide [0,6] g210) stop))) (.wide [0,2] g2072) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)))) (.wide [0,4] g129) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,4] g6356) (.wide [5,0,1] g552) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [5,0,2] g2463) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [0,4,2,7] g2825) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g207) (.wide [2,5,0,3] g14988) (more (.wide [0,5] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [5,0] g9232) (.wide [2,0,3] g2077) stop))) (.wide [0,5] g210) stop)))) (.wide [4,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [4,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,6] g207) (more (.wide [5,0] g7013) (.wide [4,5,0,2] g18273) stop))) (more 
    (branch (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2079) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [0,3,2,6] g2858) (more 
    (branch (more (.wide [1,3,6,0] g7702) (.wide [0,4] g2079) stop)) (.wide [0,2,3] g4036) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,4,3] g15074) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [2,0] g327) (.wide [0,6] g130) stop))) stop)))) (more (.wide [0,4] g207) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2089) (.wide [0,7] g129) stop)) (.wide [0,3,1] g2373) (more (.prune 0 red298) (.wide [0,6] g551) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g12475) (.wide [4,2,6,0] g37732) stop)) (.wide [0,6] g551) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g4186) stop)) (.wide [0,6] g129) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,4] g210) stop))))) (.wide [0,3] g1246) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [3,0,2] g4172) (.wide [6,0,1] g553) (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) stop))) (.wide [0,5] g551) (more (.wide [2,4,0] g12165) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g550) (more 
    (branch (more (.wide [0,1] g439) (.wide [6,0,1] g3413) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [0,2] g2310) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) (more (.wide [5,3,0] g12123) (.wide [0,3,5] g12135) stop))) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [3,5,0] g12165) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g550) (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop))) (more (.wide [0,1] g313) (.wide [0,5] g1132) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g230) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) stop)))) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2086) stop))) (.wide [0,5] g551) (more (.wide [1,4,0] g8348) (.wide [0,5] g129) stop)))) (.wide [0,4] g130) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))))) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g309) (more (.wide [1,0] g1738) (.wide [4,0,1] g2759) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [4,2,0] g18657) (.wide [6,0] g230) (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop))) (more (.wide [0,4,3] g18264) (.wide [0,5] g130) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [0,6] g1246) (.wide [3,0] g1663) (more (.wide [6,0,1,5,2,4] g46477) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more (.wide [0,4,3] g18264) 
    (branch (more (.wide [0,5] g6356) (.wide [6,0,1,5,2,4] g46476) (more (.wide [3,0] g1721) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [2,0] g1663) (more (.wide [4,0,1] g10587) (.wide [0,5] g210) stop)))) (.wide [0,4] g207) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [0,5] g1246) (.wide [5,0,2,3] g23462) (more (.wide [0,5] g207) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more 
    (branch (more (.wide [5,0] g9232) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) stop))) (.wide [0,5] g210) stop)))) (.wide [4,0] g550) (more (.wide [0,3,2] g18264) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1,4,5,3] g37803) stop)) (.wide [4,0,3,2] g21516) (more (.wide [0,5,2] g9324) 
    (branch (more (.wide [0,6] g6216) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [4,0,3,2] g21516) (.wide [6,0,3,4] g23462) (more (.wide [5,0,1] g13154) (.wide [5,0,1] g15658) stop))) (.wide [0,4] g7353) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1,5] g1245) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [6,4,2,0] g23463) (more (.wide [0,2] g1548) (.wide [3,0] g1556) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more (.wide [0,4] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,5] g6216) (.wide [3,1,0] g1431) (more (.wide [5,0] g7842) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more 
    (branch (more (.wide [6,2,1,5,0,4] g46476) (.wide [0,6] g129) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,4] g1711) stop)) (.wide [0,6] g309) stop))) (.wide [2,0] g108) stop)))) (.wide [0,4] g210) stop))))) (.wide [0,3] g1132) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [4,0,2] g8102) (.wide [0,5] g129) (more 
    (branch (more (.wide [5,0,1,3] g15071) (.wide [0,3] g1730) (more (.wide [5,0,3] g9890) (.wide [0,3] g868) stop))) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g550) (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) (more (.wide [1,0] g10460) (.wide [0,5] g207) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,5] g309) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g230) (more (.wide [0,2,4] g9329) 
    (branch (more (.wide [5,0] g7842) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) (more (.wide [0,5] g6216) (.wide [5,0,1,3] g15396) stop))) (more 
    (branch (more (.wide [1,3,5,0] g15330) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,6] g309) stop))) (.wide [0,2,3] g18151) stop)))) (more (.wide [0,3,2] g18264) (.wide [0,4] g130) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,5] g309) (more (.wide [0,2,3] g18151) (.wide [0,2,5] g922) stop)))) (.wide [0,3] g7353) stop))))) stop)))))) (more (.wide [3,0] g45326) part4648 (more (.wide [3,0] g45436) (.wide [2,0] g46478) (more (.wide [3,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g230) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))))) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0] g37855) (.wide [6,0,2,1] g2900) (more (.wide [5,0,1,2,3] g28998) (.wide [0,1] g1601) stop))) (.wide [0,2] g14) (more (.wide [2,4,1,0] g28985) (.wide [2,0] g325) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g37855) (.wide [5,0,1] g1497) (more 
    (branch (more (.wide [4,0] g37546) (.wide [6,0,2,1] g2765) (more (.wide [0,2] g1410) (.wide [3,0] g325) stop))) (.wide [0,1] g1468) stop)))) (.wide [0,4] g309) (more (.wide [1,3,0] g8348) (.wide [0,4] g129) stop))))) (.wide [0,3] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g38076) (.wide [5,0] g230) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,5] g309) (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)))) (.wide [1,3,0] g9307) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) (more (.wide [3,0] g37520) (.wide [0,5] g207) (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) stop)))) stop))))) (.wide [2,0] g6930) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g37973) (.wide [0,5] g1132) (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [2,4,0] g12165) (.wide [0,5] g129) stop)))) (.wide [0,4] g309) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g38076) (.wide [5,0] g230) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop))))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))))) stop)))))))
theorem part151 : CertTree Residual [(3,false),(9,false),(1,true),(0,false)] [4,5,6,7,8,2] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [4,0] g1595) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g4012) (more (.wide [3,2,0] g27) (.wide [5,0] g4018) (more (.wide [6,5,0,4] g4107) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop)))) (.wide [0,3] g1597) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,5] g4013) (more (.wide [0,2] g75) (.wide [0,4] g1597) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [6,0] g69) (.wide [4,0] g2109) stop)))) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g1596) stop))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop)) (.wide [0,5] g1597) stop))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [4,0] g1596) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [5,0] g1404) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [0,4] g1597) stop)))) (.wide [0,4] g4013) (more (.wide [2,1,0] g96) (.wide [4,0] g4018) (more (.wide [5,4,0,3] g4107) (.wide [0,4] g4106) stop))))) (.wide [1,0] g136) (more (.wide [4,0] g4) (.wide [0,2] g1676) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g4012) (more (.wide [3,0] g194) (.wide [0,5] g4029) (more (.wide [6,5,0,4] g4107) (.wide [0,5] g4106) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g97) (.wide [3,0] g1594) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g1596) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,5] g4029) (more (.wide [2,0] g167) (.wide [0,5] g4013) (more (.wide [6,5,0,4] g4107) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g37) (.wide [4,0] g1677) stop)))) (more (.wide [5,0] g12) (.wide [3,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g231) (.wide [4,0] g1596) stop)))) (.wide [0,4] g4012) (more (.wide [1,0] g166) (.wide [0,4] g4013) (more (.wide [2,0] g194) (.wide [0,4] g4029) (more (.wide [5,4,0,3] g4107) (.wide [0,4] g4106) stop))))) (.wide [3,0] g4018) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1404) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [4,0] g1595) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g4012) (more (.wide [3,0] g273) (.wide [0,5] g4029) (more (.wide [6,5,0,4] g4107) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [0,3] g1597) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more (.wide [7,0] g37) (.wide [5,0] g1677) stop))) (more (.wide [6,0] g12) (.wide [4,0] g1595) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [1,0] g238) (.wide [5,0] g1596) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more (.wide [7,0] g4) (.wide [0,5] g1676) stop))) (more (.wide [6,0] g37) (.wide [4,0] g1677) stop)))) (more (.wide [5,0] g97) (.wide [3,0] g1594) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,5] g4013) (more (.wide [2,0] g316) (.wide [0,4] g1597) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [7,0] g37) (.wide [5,0] g1677) stop))) (more (.wide [6,0] g97) (.wide [4,0] g1594) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g1596) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0] g1677) (.wide [0,6] g4106) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [6,0] g37) (.wide [4,0] g1677) stop)))) (more (.wide [5,0] g12) (.wide [3,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [0,5] g1597) stop))) (.wide [0,2] g354) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [4,0] g1596) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g302) (more (.wide [7,0] g4) (.wide [0,5] g1676) stop))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [0,4] g1597) stop)))) (.wide [0,4] g4013) (more (.wide [2,0] g273) (.wide [0,4] g4029) (more (.wide [5,4,0,3] g4107) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [1,0] g238) (.wide [4,0] g1596) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [6,0] g97) (.wide [4,0] g1594) stop)))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) stop)))) (.wide [1,0] g379) (more (.wide [5,0] g37) (.wide [3,0] g1677) stop))))) (more (.wide [4,0] g69) (.wide [2,0] g2109) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [4,0] g4018) (more (.wide [0,2] g416) (.wide [3,0] g1404) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [5,0] g4) (.wide [0,3] g1676) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g422) (.wide [5,0] g4018) (more (.wide [0,3] g416) (.wide [4,0] g1404) stop)))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g12) (.wide [3,0] g1595) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more (.wide [2,0] g413) (.wide [0,4] g4029) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [4,0] g1404) stop)))) (.wide [4,0] g4018) (more (.wide [5,4,0,3] g4107) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))))) (.wide [0,2] g1597) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [7,0] g37) (.wide [5,0] g1677) stop))) (more (.wide [6,0] g12) (.wide [4,0] g1595) stop)))) (more (.wide [0,1] g479) (.wide [4,0] g4018) (more (.wide [0,1] g472) (.wide [3,0] g1404) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,5] g4012) (more (.wide [0,2] g454) (.wide [5,0] g4018) (more (.wide [6,5,0,4] g4107) (.wide [0,5] g4106) stop)))) (.wide [0,2] g461) (more (.wide [5,0] g4) (.wide [0,3] g1676) stop))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [6,0] g4) (.wide [0,4] g1676) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [5,0] g4018) (more (.wide [2,3,0] g491) (.wide [4,0] g1404) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1596) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [0,2,1] g505) (.wide [5,0] g4018) (more 
    (branch (more (.wide [5,0] g1677) (.wide [0,6] g4106) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g1404) stop))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more (.wide [7,0] g4) (.wide [0,5] g1676) stop))) (more (.wide [6,0] g37) (.wide [4,0] g1677) stop)))) (more (.wide [5,0] g12) (.wide [3,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more (.wide [7,0] g4) (.wide [0,5] g1676) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [4,0] g1596) stop)))) (.wide [0,4] g4012) (more (.wide [0,2] g461) (.wide [0,4] g4029) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [0,5] g2110) stop))) (.wide [0,2] g530) (more (.wide [0,3] g466) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [4,0] g4018) (more (.wide [5,4,0,3] g4107) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [5,0] g2109) stop))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [0,4] g2110) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [7,0] g69) (.wide [5,0] g2109) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1676) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [0,5] g2110) stop))) (.wide [0,1,2] g543) (more (.wide [0,3] g466) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g37) (.wide [3,0] g1677) stop))))) (more (.wide [4,0] g97) (.wide [2,0] g1594) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [0,2,1] g609) (.wide [5,0] g4018) (more 
    (branch (more (.wide [5,0] g1677) (.wide [0,6] g4106) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [6,0] g4) (.wide [0,4] g1676) stop)))) (more (.wide [0,2] g573) (.wide [0,4] g4013) (more (.wide [2,0] g571) (.wide [0,3] g1597) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g97) (.wide [4,0] g1594) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,1] g540) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0] g1677) (.wide [0,6] g4106) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [4,0] g4018) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g1404) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [0,3] g573) (.wide [0,5] g4013) (more (.wide [3,0] g571) (.wide [0,4] g1597) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g97) (.wide [4,0] g1594) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g439) (.wide [0,5] g4029) (more (.wide [1,0] g596) (.wide [0,4] g2110) stop)))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [6,0] g37) (.wide [4,0] g1677) stop)))) (more (.wide [5,0] g69) (.wide [3,0] g2109) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g69) (.wide [4,0] g2109) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [0,3] g573) (.wide [0,5] g4013) (more (.wide [3,0] g571) (.wide [0,4] g1597) stop)))) (.wide [2,0,1] g579) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [5,0] g4) (.wide [0,3] g1676) stop))))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))))) (.wide [2,0] g1596) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4) (.wide [0,4] g1676) stop)))) (more (.wide [0,2] g662) (.wide [0,4] g4013) (more (.wide [1,0] g173) (.wide [0,3] g1597) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g667) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0] g1677) (.wide [0,6] g4106) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4) (.wide [0,4] g1676) stop)))) (more (.wide [0,2] g672) (.wide [4,0] g4018) (more 
    (branch (more (.wide [4,0] g1677) (.wide [0,5] g4106) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g1404) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,5] g4029) (more (.wide [2,0] g107) (.wide [0,5] g4013) (more (.wide [6,5,0,4] g4107) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [6,0] g37) (.wide [4,0] g1677) stop)))) (more (.wide [5,0] g69) (.wide [3,0] g2109) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [6,0] g69) (.wide [4,0] g2109) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0] g4) (.wide [0,3] g1676) stop))))) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,4] g4029) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [0,5] g2110) stop))) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [4,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g1404) stop))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [0,4] g1597) stop)))) (.wide [0,4] g4013) (more (.wide [5,4,0,3] g4107) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [7,0] g97) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [5,0] g1404) stop))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [7,0] g4) (.wide [0,5] g1676) stop))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g1597) stop)))) (.wide [0,2] g662) (more (.wide [5,0] g37) (.wide [3,0] g1677) stop))))) (more (.wide [4,0] g12) (.wide [2,0] g1595) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g1404) stop))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [7,0] g4) (.wide [0,5] g1676) stop))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g1597) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more (.wide [7,0] g97) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0] g2884) (.wide [0,5] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [4,0] g1404) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [0,5] g1597) stop))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [7,0] g97) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [1,0] g596) (.wide [0,5] g2110) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [4,0] g2109) stop)))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [7,0] g69) (.wide [5,0] g2109) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop)) (.wide [0,5] g1597) stop))) (.wide [2,3,1,0] g816) (more (.wide [6,0] g4) (.wide [0,4] g1676) stop)))) (more (.wide [0,2] g746) (.wide [3,0] g1596) stop))))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g1404) stop))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [6,0] g12) (.wide [4,0] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [0,5] g2110) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [4,0] g1404) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [5,0] g2109) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [7,0] g12) (.wide [5,0] g1595) stop))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [5,0] g1404) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g69) (.wide [5,0] g2109) stop))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [6,0] g4) (.wide [0,4] g1676) stop)))) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop)))) (.wide [0,3] g1597) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [0,5] g2110) stop))) (.wide [2,0] g454) (more (.wide [6,0] g97) (.wide [4,0] g1594) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [0,3] g746) (.wide [4,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [0,5] g2110) stop))) (.wide [2,0] g375) (more (.wide [6,0] g12) (.wide [4,0] g1595) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [0,4] g2110) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g1404) stop))))) (.wide [3,0] g4018) (more (.wide [1,0] g733) (.wide [0,3] g4029) (more (.wide [4,3,0,2] g4107) (.wide [0,3] g4106) stop)))))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))))) (.wide [1,0] g1678) stop)))))))
theorem part1688 : CertTree Residual [(1,false),(4,false),(8,false),(5,true),(0,false)] [2,3,6,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [0,2,3] g9847) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,4] g657) (more (.wide [5,0] g357) 
    (branch (more (.wide [3,0] g12763) (.wide [5,0,4] g18102) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,4] g360) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g11962) (.wide [6,0] g461) stop)) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [3,0] g12095) (.wide [0,5] g581) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g354) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [5,0] g461) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [4,0] g12095) (.wide [0,6] g581) stop)) (more (.wide [3,0] g11586) (.wide [7,0] g17056) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g11586) (.wide [3,2,0,1,5] g15649) (more (.wide [3,0] g12095) (.wide [0,6] g1194) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g17056) (.wide [3,0] g461) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [3,0,2] g18102) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [0,4] g1137) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,2,0] g17890) 
    (branch (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) (more (.wide [0,5] g1141) (.wide [7,4,2,6,1,0] g18666) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1141) (.wide [6,0] g357) (more (.wide [5,0,4,3] g18209) (.wide [3,0,2,5] g15651) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [0,5] g1137) (.wide [7,4,2,6,1,0] g18664) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [0,1] g1539) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0,4,3] g18209) (.wide [2,5,0,3] g16829) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,4] g1194) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,3,2] g1587) stop)) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [4,0,6] g18662) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [5,0,3] g8954) (.wide [0,2] g1583) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g354) (more (.wide [3,0] g8766) (.wide [0,5,2] g1905) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [4,0,2] g8961) (.wide [0,3] g1583) stop)) (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [0,4] g1137) (more (.wide [4,0,3,2] g18209) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop)) stop))) (.wide [0,4] g581) (more (.wide [0,4] g1141) (.wide [2,3,6,0,5,1] g18690) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [2,4,0] g9647) 
    (branch (more (.wide [0,3] g8963) (.wide [0,6] g360) (more (.wide [0,3] g6216) (.wide [3,5,0,1] g15659) stop))) (more 
    (branch (more (.wide [3,5,0,1] g15661) (.wide [5,1,4,0] g18252) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,0,3] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [4,0] g9602) (.wide [0,2,1,6] g2024) stop)) stop))) (.wide [4,0] g461) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15662) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [0,4] g1137) (.wide [2,0] g6231) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,3] g657) (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more (.wide [4,0] g357) 
    (branch (more (.wide [2,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [5,0,1,3] g18423) (more (.wide [0,7,4] g17887) (.wide [3,0,4] g18417) stop))) (more 
    (branch (more (.wide [5,0,1,3] g16806) (.wide [5,1,4,0] g18252) (more (.wide [7,0] g17056) (.wide [5,0] g461) stop))) (.wide [4,0,3] g18102) (more (.wide [6,0] g16965) (.wide [0,4] g1137) stop)))) stop))))) (.wide [1,0,3] g18682) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,6,1,2] g18666) (.wide [5,0] g461) (more (.wide [0,3,2,5] g8822) (.wide [0,4,6,7,1,2] g18665) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,4] g657) (more (.wide [0,5] g360) (.wide [3,0,5] g18662) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1541) stop)) (.wide [0,1,5] g3360) stop))) (.wide [0,4] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8,1] g17256) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,2,0] g17159) (.wide [2,0,5] g18460) stop)) (more (.wide [0,7,4] g17887) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [5,0,7] g18662) stop)) (.wide [1,0] g1753) stop))) (.wide [4,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g1194) stop)) (more (.wide [0,1] g1205) (.wide [4,0,6] g18662) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [0,7] g1194) stop)) (more (.wide [0,1] g10523) (.wide [0,6] g360) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,4,0,6,1,2] g18664) (.wide [0,5] g581) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g461) (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [6,3,0] g17890) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,6,4,3] g9081) (.wide [0,2,5] g18460) stop)) (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [0,1] g1539) stop))) (.wide [0,5] g1194) (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,6] g18662) (more (.wide [0,7] g16988) (.wide [0,5,3,2,1] g15669) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [2,3,5,0,1] g15665) (more (.wide [0,2] g1552) (.wide [0,6] g1194) stop))) (more (.wide [0,6,3] g17887) 
    (branch (more (.wide [2,0] g1643) (.wide [7,0] g17056) (more (.wide [0,7] g16959) (.wide [6,0,1,7,4,3] g18704) stop))) (more 
    (branch (more (.wide [6,0,1,7,4,3] g18683) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [0,5] g657) stop))) (.wide [0,5] g360) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [5,0] g16965) (.wide [0,3] g1137) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g461) (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,2] g1583) (.wide [4,0,6] g18662) (more (.wide [0,7] g16988) (.wide [0,5,2] g1905) stop))) (.wide [4,1,3,0] g18252) stop)))) (.wide [3,0,2] g18102) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,0] g17079) (.wide [1,2,0,5] g1969) (more (.wide [1,2,0,5] g1722) (.wide [0,6] g1194) stop))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) (more (.wide [0,7] g16959) (.wide [6,0,1,7,4,3] g18705) stop))) (more (.wide [0,2] g8973) (.wide [0,5] g360) stop)))) stop))))) stop))))))
theorem part1689 : CertTree Residual [(4,false),(8,false),(5,true),(0,false)] [3,2,1,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,6] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,6] g1141) (.wide [7,0] g357) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop)) (.wide [0,6] g354) (more (.wide [6,0] g357) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g1137) stop)) stop))) (.wide [5,0,3,2,1] g18711) (more (.wide [4,0,1,2,3] g18097) 
    (branch (more (.wide [0,5] g1141) (.wide [6,0] g357) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15662) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,8,0] g17133) (.wide [3,1,6,0,4] g15673) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1141) (.wide [6,0] g357) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,3] g2531) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [0,5] g1137) (.wide [2,0] g1200) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [0,2,3,4,5] g18712) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,7,0] g17133) (.wide [1,6,5,0,3,4] g18713) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) (.wide [4,0,2,1] g2148) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [0,4] g1137) (more (.wide [4,6,0] g17133) (.wide [4,0,1,2,3] g16715) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1137) (.wide [0,2,3] g9847) stop)) (.wide [0,6] g354) (more (.wide [6,0] g357) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g1137) stop)) stop))) (.wide [0,5] g360) (more (.wide [6,4,2,0] g17774) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,3,1] g9722) (.wide [6,0,4,5] g17008) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1141) (.wide [6,0] g357) (more (.wide [2,5,0] g9647) (.wide [5,0,3,4] g17008) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4,3,5,6,7,1] g18708) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [2,0,3,5] g18651) (more (.wide [5,0] g357) 
    (branch (more (.wide [2,0] g9602) (.wide [5,0,3,4] g17008) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,5,0] g9648) (.wide [0,2] g9777) stop))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [2,5,0] g9648) (.wide [5,0,3,4] g17008) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [5,3,1,0] g17436) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [0,4] g1137) (more (.wide [0,1] g9600) (.wide [4,0,2,3] g17008) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) (more (.wide [4,0,2] g8954) (.wide [0,5] g360) (more (.wide [6,4,2,0] g18709) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [5,0,3,2] g18710) (more (.wide [5,0] g357) 
    (branch (more (.wide [2,5,0,3] g9691) (.wide [5,0,3,4] g18391) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,5] g17091) (more (.wide [3,5,0] g17133) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g17056) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0,2] g17538) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [5,0] g16965) (.wide [0,3] g1137) (more (.wide [3,5,0] g17133) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [3,6,0,4] g4117) stop))) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,2,3] g9081) (.wide [0,6] g360) (more (.wide [7,1,0] g17441) (.wide [5,3,0,2] g8814) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5,2] g9647) (more (.wide [0,2] g9602) (.wide [0,5,2] g9648) stop))) (.wide [4,1,2,0,3] g16717) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,2] g10526) stop)) (.wide [0,6] g354) (more (.wide [0,7] g17091) (.wide [0,5,2] g9648) stop))) (.wide [2,5,0,3] g4117) stop)))) (.wide [3,0,1,2] g2357) stop))))) stop)))))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g16986) (.wide [0,2] g9988) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more (.wide [1,0,3] g3360) (.wide [0,4] g1194) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,3,0] g17896) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [3,4,2,7,0,6,1] g18691) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1141) (.wide [6,0] g357) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [0,5,1] g987) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,4] g657) (more (.wide [5,0] g357) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g461) stop)) (.wide [0,5,1] g1042) (more (.wide [7,0] g16965) (.wide [0,5] g1137) stop))) stop)))) (.wide [4,0,2,1] g11451) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,7,1,2] g18696) (.wide [6,0] g461) stop)) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [0,5] g657) stop))) (.wide [0,5,4,1,3] g7741) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g354) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [5,0] g461) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [8,4,5,0,7,1,2] g18700) (.wide [0,6] g581) stop)) (more (.wide [7,3,4,0] g17896) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g461) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,1,0,3] g7726) stop)))) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [0,4] g1137) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g461) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,0,3] g7740) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,2] g2531) (.wide [0,3,2,5] g18706) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,7,0] g17133) 
    (branch (more (.wide [8,0] g16986) (.wide [6,1,0,5] g17987) stop)) (more (.wide [3,0,1] g1587) (.wide [0,5,1] g1018) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [2,4,0] g1905) (.wide [0,4,1] g987) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) (.wide [5,1,0,4] g17987) (more (.wide [0,3] g2531) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [2,0] g1200) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) (.wide [0,2,3,4] g18707) (more (.wide [0,4] g1194) (.wide [0,3] g657) (more (.wide [4,0] g357) 
    (branch (more (.wide [2,0] g1583) (.wide [0,4,1] g1042) (more (.wide [4,6,0] g17133) (.wide [1,5,4,0,3] g7741) (more (.wide [6,0] g16965) (.wide [0,4] g1137) stop)))) stop))))) (.wide [3,0,1] g2120) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,8,0] g17352) stop)) (more (.wide [3,0,5,2] g1971) (.wide [5,0] g461) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [0,3,4,5] g18707) (more (.wide [0,5] g1194) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [5,3,7,0] g17352) stop))) (more 
    (branch (more (.wide [5,0,1,3] g15681) (.wide [0,4] g7238) (more (.wide [7,0] g17056) (.wide [5,0] g461) stop))) (.wide [0,4] g581) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,3,7,0] g17352) stop))) (more 
    (branch (more (.wide [1,5,3,0] g15680) (.wide [0,4] g7238) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,0] g461) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17049) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [0,5] g581) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [0,5] g657) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [4,2,6,0] g17352) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [2,6,0] g17079) (.wide [2,0,1,4] g2024) (more (.wide [2,0,1,4] g2319) (.wide [0,5] g1194) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [5,0] g16965) (.wide [0,3] g1137) (more (.wide [3,5,0] g17133) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [0,5] g657) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [4,1,0,3] g17987) stop)))) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop))))) stop)))))) (.wide [0,2] g367) (more part1688 (.wide [2,0] g6773) (more (.wide [0,3] g16958) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9928) (more (.wide [0,3] g1234) (.wide [0,5] g1194) (more (.wide [2,4,0,1] g15724) (.wide [0,1] g1678) stop)))) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [3,5,0] g732) (.wide [3,5,0] g368) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0] g16986) (.wide [0,3] g9928) stop))) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [0,1] g1580) (.wide [2,0,4] g8656) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [6,0,2] g17159) (.wide [0,2] g1636) (more (.wide [0,6,2] g17079) (.wide [0,2] g1643) stop)))) (.wide [1,5,0] g17256) (more (.wide [1,5,0] g17013) 
    (branch (more (.wide [0,6] g16954) (.wide [2,6,1,0] g17889) (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [0,6,2] g17134) (.wide [0,6] g17172) stop)))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [5,0,3] g17538) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [0,6,2] g17134) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g17091) (more (.wide [0,7] g16954) (.wide [1,7,0,3] g17566) stop))) (more 
    (branch (more (.wide [3,7,0,1] g17563) (.wide [0,3] g11586) (more (.wide [7,0,3] g17159) (.wide [0,3] g1636) stop))) (.wide [0,6,2] g17079) stop)))) stop))))) (.wide [4,0] g17056) (more (.wide [0,4] g16959) (.wide [3,0,1] g363) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,2] g1583) (.wide [5,2,0] g2474) (more (.wide [7,5,1,2,0] g18716) (.wide [0,2] g12763) stop))) (.wide [0,1,4,2] g4949) (more (.wide [6,4,0,1] g17034) 
    (branch (more (.wide [0,7] g16954) (.wide [7,5,1,2,0] g18715) (more (.wide [0,4] g2461) (.wide [0,7] g17091) stop))) stop)))) (.wide [0,3,1] g987) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0] g16986) (.wide [2,0] g9935) stop))) (more (.wide [5,0,3] g4227) (.wide [5,0,3] g4231) (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,6,4] g6775) (more (.wide [2,0] g9935) (.wide [5,0,2,3] g9710) stop))) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [7,5,0,2] g17774) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) (more (.wide [0,3] g8955) (.wide [0,5] g360) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,0,1,2] g18714) (more (.wide [0,4] g8955) (.wide [0,6] g360) stop))) (more (.wide [6,0] g16986) (.wide [6,4,0,1] g17436) (more (.wide [0,3] g2461) (.wide [0,6] g17091) stop)))) stop))))) stop)))))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))))))
theorem part798 : CertTree Residual [(9,true),(6,false),(3,true),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,3] g1638) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g9944) (.wide [4,3,0,1,7] g11336) (more (.wide [0,7] g9960) (.wide [3,6,0,1,7,2] g11724) stop))) (more (.wide [2,0] g7827) (.wide [5,0] g2632) stop)))) (more (.wide [5,0,3] g9984) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [3,0] g222) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g11586) (more (.wide [0,4] g1200) (.wide [0,5] g1636) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [2,1,0] g1146) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g1316) (more (.wide [0,2,3] g7829) (.wide [5,0] g2634) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [1,0,3] g1363) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [6,0] g10087) (.wide [4,2,0] g8985) (more (.wide [0,2] g8968) (.wide [5,0,1] g11605) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1143) (more (.wide [0,6] g9960) (.wide [5,0,1] g2636) stop)))) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) (.wide [0,2] g1200) (more (.wide [4,0,2] g9984) (.wide [0,2] g6231) (more (.wide [4,0] g9944) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,1,6,2,3] g11717) (.wide [0,6] g11586) (more (.wide [4,0] g1439) (.wide [0,6] g1638) stop))) (.wide [2,0] g325) (more (.wide [3,0] g630) (.wide [3,0] g631) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [5,1,0] g11605) (more (.wide [3,0] g3162) (.wide [6,0] g10041) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) (.wide [2,0] g240) stop))))) (.wide [3,0] g1689) stop)))))) (more 
    (branch (more (.wide [0,2] g1200) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [6,2,0,5] g11573) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) (.wide [7,3,1,6,0] g11591) stop))) (more 
    (branch (more (.wide [7,3,1,6,0] g11592) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [4,0,6] g11639) stop))) (.wide [2,5,0,4] g4530) stop)))) (.wide [0,2] g9605) (more (.wide [5,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g9923) (.wide [1,3,0] g9649) (more (.wide [4,0] g283) 
    (branch (more (.wide [7,0,5] g9984) (.wide [0,5] g6231) (more (.wide [1,0] g315) (.wide [6,0] g1689) stop))) (more (.prune 0 red298) (.wide [0,5] g1191) stop)))) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,2,0,4] g9716) (more (.wide [5,0] g283) (.wide [0,2] g376) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [3,0,5] g11639) (more (.wide [5,0] g1689) (.wide [2,5,0,4] g4530) stop)))) (.wide [0,2] g9604) stop))))) (.wide [0,3] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g9640) (more (.wide [6,0] g9944) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,5] g9612) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [0,4] g9604) stop))) (.wide [5,0] g1689) stop)))) (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g1306) stop)) (more (.wide [0,2] g6739) (.wide [6,0] g1689) stop))) (more (.wide [0,6] g9951) (.wide [0,3,1] g9649) (more (.wide [0,6] g9960) (.wide [5,0,1,6,2,3] g11745) stop)))) (more (.wide [0,2] g9607) (.wide [4,0,1] g11605) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) 
    (branch (more (.wide [1,6,0] g10009) (.wide [3,0] g9613) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [5,0] g1306) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,5,7,0] g10021) (.wide [4,0] g9613) (more (.wide [3,0] g367) (.wide [6,0] g1306) stop))) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) (more (.wide [0,2] g325) (.wide [5,0] g1689) stop)))) (more (.wide [0,5] g9960) (.wide [4,0,1] g2636) stop))))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,6] g9951) (.wide [0,1] g332) (more 
    (branch (more (.wide [7,4,2,1,6,0] g11597) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [5,3,0] g8969) stop))) (.wide [5,0] g1306) stop)))) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,2,0] g8985) (more (.wide [1,0] g869) 
    (branch (more (.wide [2,5,7,0] g10021) (.wide [3,0,5] g8970) (more (.wide [0,2] g875) (.wide [6,0] g1306) stop))) (more (.prune 0 red298) (.wide [0,5] g1191) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,3,6] g11596) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [7,0,1] g9926) (.wide [0,3] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,3,0] g8985) (more (.wide [0,2,5] g998) (.wide [7,4,0,6,1] g11594) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [4,2,0] g8969) (more (.wide [5,0] g1306) (.wide [3,5,0,4] g5925) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [3,0,5] g8970) (.wide [0,4] g10444) stop))) (.wide [0,2] g8968) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [3,0,5] g8970) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0,6] g10455) (.wide [2,0,4] g9271) (more (.wide [0,6] g9951) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [5,0] g1306) stop)))) (more (.wide [5,0,3] g9984) (.wide [0,3] g6231) (more (.wide [5,0] g9944) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,0] g9228) (more (.wide [0,3] g858) (.wide [0,2] g327) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [2,0] g9230) (more (.wide [5,0] g1306) (.wide [3,5,0,4] g5925) stop)))) (.wide [4,0] g1689) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [1,3,0] g9408) (more (.prune 0 red298) (.wide [0,6] g1191) stop))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,6,4,2] g9352) stop)) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [3,0,6] g11640) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,1,2] g10318) (more (.wide [5,0] g10041) (.wide [0,2] g10444) (more (.wide [4,0,2,5] g11596) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [7,0,5] g9984) (.wide [0,5] g6231) (more (.wide [2,0] g327) (.wide [6,0] g1689) stop))) (more (.wide [0,6] g9960) (.wide [6,3,1,5,0] g11594) stop)))) (more 
    (branch (more (.wide [6,3,1,5,0] g11595) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [2,0,5] g11640) (more (.wide [5,0] g1689) (.wide [2,0] g9306) stop)))) (.wide [2,4,0,3] g5925) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g7005) (more (.wide [2,0,5] g998) (.wide [2,0,6] g2945) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [3,5,0,4] g5925) stop)))) 
    (branch (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [5,0] g1306) stop)))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g3177) (.wide [3,7,0] g10350) (more (.wide [0,2] g362) (.wide [6,0] g1306) stop))) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) (more (.wide [1,0] g315) (.wide [5,0] g1689) stop)))) (more (.prune 0 red298) (.wide [0,4] g1191) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [4,0,2,5] g11596) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,5,7,0] g10021) (.wide [2,0,7,3] g11294) (more (.wide [0,2] g875) (.wide [6,0] g1306) stop))) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) (more 
    (branch (more (.wide [0,7] g9956) (.wide [6,0,3] g11614) (more (.wide [6,0] g1306) (.wide [4,6,0,5] g5925) stop))) (.wide [5,0] g1689) stop)))) (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,3,4,8] g11731) (.wide [0,8,2,3,4] g11741) stop)) (more (.wide [7,0,5] g9984) (.wide [0,5] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,8,2,4] g11452) stop)) (.wide [0,1,4,3,6] g11618) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) (.wide [3,0,5,2] g3528) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g3177) (.wide [0,4,2,6] g7982) stop)) (more (.wide [7,0,5] g9984) (.wide [0,5] g6231) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [4,0] g1306) (.wide [2,4,0,3] g5925) (more (.wide [4,0] g1689) 
    (branch (more (.wide [0,4] g57) (.wide [3,5,1,4,0] g5926) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) (more (.wide [6,0] g9944) (.wide [4,0] g283) stop)))) stop))))) (.wide [3,0] g2632) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1200) (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,6] g9951) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [4,8,2,0] g11452) (.wide [0,2] g367) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) (.wide [5,0] g1306) stop)))) (more (.wide [5,0] g9944) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,4] g4029) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,7] g1638) stop)) (.wide [2,0] g325) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g1306) (.wide [3,0] g4018) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) (.wide [4,0] g1689) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9271) (.wide [0,5] g1636) (more (.wide [3,6,4,1,0] g10058) 
    (branch (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,0,2,6] g7982) (.wide [7,0] g2634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,2,1,0] g11741) (.wide [7,1,0] g2636) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,8] g9959) (.wide [1,0] g11619) stop)) (.wide [6,0] g2634) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more (.wide [3,0,5,2] g10059) (.wide [0,2] g4029) (more 
    (branch (more (.wide [3,6,1,5,0] g11575) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more (.wide [7,0] g9944) (.wide [5,0] g283) stop))) stop)))) (.wide [2,0] g4018) stop))))) (.wide [0,1] g6293) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0,5,2] g10059) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g57) (.wide [3,6,4,0,1] g10058) (more (.wide [4,0,2] g8985) (.wide [0,4] g1200) (more (.wide [0,2] g6739) (.wide [5,0] g1689) stop)))) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2634) (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [4,6,0,2] g9352) (.wide [0,2,7,4] g11740) stop)) stop))) (more (.wide [0,2] g6773) (.wide [3,6,0,5,1] g11575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [4,0] g283) (.wide [2,0] g6264) (more (.wide [2,0,6] g11097) (.wide [5,2,0] g11689) stop)))) (.wide [0,4] g1191) (more (.wide [4,0] g1306) (.wide [2,0] g4018) (more (.wide [4,0] g1689) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [0,6,2,5] g4530) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g283) (more (.wide [2,0] g8968) (.wide [0,4] g1200) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,3] g10059) (.wide [0,3] g4029) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [0,6] g1636) stop))) (.wide [0,3] g4012) (more (.wide [2,0] g9573) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g379) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,2,5] g11640) (.wide [2,0,5] g11653) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4] g4029) (more (.wide [6,3,0] g11614) (.wide [2,0] g325) stop))) (.wide [0,1] g315) (more (.wide [0,2] g9230) (.wide [0,5] g1636) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,5] g998) (more (.wide [0,3,6] g11640) (.wide [3,0,6] g11653) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g283) (more (.wide [4,0,2] g8969) (.wide [0,4] g1200) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2634) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [3,0,2] g8972) 
    (branch (more (.wide [0,4] g57) (.wide [4,0,1,3] g11743) (more (.wide [6,0] g9944) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [3,4,2,6,0] g11742) stop))) (.wide [5,0] g1689) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g9492) (.wide [0,1,3,2] g10474) (more (.wide [0,6,1,3] g10824) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0,2,7,3] g11645) (more (.wide [0,7] g9960) (.wide [7,3,4,6,0,1] g11582) stop))) (more 
    (branch (more (.wide [7,3,4,6,0,1] g11583) (.wide [0,6] g1191) (more (.wide [6,0] g1689) (.wide [2,0] g9306) stop))) (.wide [5,0,2,1,3] g11637) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,6,1] g11268) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1306) stop)) (more 
    (branch (more (.wide [7,0] g1306) (.wide [0,5,4,3,7] g11610) stop)) (.wide [6,0] g1689) stop))) (more (.wide [0,6] g9960) (.wide [5,0,1,6,2,3] g11737) stop)))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g11739) (.wide [0,5] g1191) (more (.wide [5,0] g1306) (.wide [0,3,2,1,5] g11626) (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3] g7805) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g283) stop))) stop)))) (.wide [4,0] g2632) stop))))) (more (.wide [4,0,2] g9984) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g10455) (.wide [0,5] g1636) (more (.wide [0,4,6,2] g10021) (.wide [0,2] g3177) (more 
    (branch (more (.wide [3,7,1,6,0] g11570) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) (.wide [0,2] g3168) stop)))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,4] g1638) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [0,6,2] g10349) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,4,6,2] g10021) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g327) (.wide [3,7,0,6,1] g11570) (more (.wide [0,2,4,3] g7840) (.wide [6,0] g2634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,4] g11744) (.wide [6,1,0] g2636) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) (.wide [0,2] g3168) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g9959) (.wide [1,0] g11619) (more (.wide [0,5] g1200) (.wide [0,6] g1636) stop))) (.wide [5,0] g2634) (more 
    (branch (more (.wide [0,3,7] g10455) (.wide [0,6] g1636) (more (.wide [0,5,7,3] g10021) (.wide [0,3] g3177) stop))) 
    (branch (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [7,0] g9944) (.wide [5,0] g283) stop))) stop)))) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,4] g1191) (more (.wide [4,0] g1306) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1371) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,6] g1636) (more (.wide [0,7] g9959) (.wide [3,0] g1411) stop))) (.wide [0,5,1] g1766) stop)))) (more (.wide [4,0] g1689) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0] g1371) (more (.wide [0,2] g9306) (.wide [3,0,6,2] g1735) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g283) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))))) (.wide [0,4] g9956) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g11586) (more (.wide [0,3] g1200) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g7005) (more (.wide [4,0,5,1] g2438) (.wide [2,6,0,5] g4530) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [3,0] g6693) (more (.wide [3,0,4] g685) (.wide [3,0,5] g1346) stop)))) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [6,0,1] g11605) stop))) (.wide [0,5] g11586) (more (.wide [6,0,2,5] g11573) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [0,3] g1200) (more (.wide [5,0,3] g9984) (.wide [0,3] g6231) (more (.wide [0,3] g57) 
    (branch (more (.wide [2,4,6,0] g10021) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,1,7,0] g11644) (more (.wide [4,0] g1373) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [6,3,1,7,0] g11645) (.wide [0,6] g11586) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) (.wide [6,0,2,5] g11573) (more (.wide [0,2] g875) (.wide [5,0] g1306) stop)))) (more (.wide [2,0,3] g328) (.wide [4,0] g1689) stop))))) (more (.wide [0,4] g9951) (.wide [1,0] g1120) (more (.wide [0,4] g9960) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g366) (.wide [3,1,4,0] g1335) (more (.wide [0,3] g339) (.wide [0,5] g1638) (more (.wide [6,0] g10041) (.wide [3,0] g6693) stop)))) (.wide [2,0,3] g685) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2438) (more 
    (branch (more (.wide [6,2,4,0] g11702) (.wide [0,6] g1638) (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [5,0] g6693) stop)) (.wide [0,6] g11586) stop))) (.wide [0,4] g1200) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) stop)))) (more (.wide [2,0] g7809) (.wide [4,0] g2634) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,6,0,1,5,2] g11730) (.wide [0,5] g11586) (more (.wide [0,4] g1200) (.wide [0,5] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [0,4,7,2] g11527) stop))) (.wide [0,5] g1638) stop)))) (.wide [2,0] g394) (more (.wide [3,0] g283) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) stop)) (.wide [0,6] g11586) (more (.wide [4,0,2] g2790) (.wide [0,6] g1638) stop))) (.wide [0,4] g1200) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) (more (.wide [0,4] g57) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,3] g1191) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) (.wide [4,1,0] g11605) (more (.wide [5,0,3] g9984) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,6] g1636) (more (.wide [0,5,7,2] g10021) (.wide [0,2] g3177) stop))) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,5] g1638) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [5,0] g10041) stop))))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6794) (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [3,0] g394) (more (.wide [0,5,2,4] g4530) (.wide [0,5] g1638) stop)))) (.wide [0,3] g1200) (more (.wide [5,0,3] g9984) (.wide [0,3] g6231) (more (.wide [5,0] g9944) (.wide [3,0] g283) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3] g392) (more (.wide [2,0] g3168) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [3,6,1,7,0] g11679) stop))) (more (.wide [0,2] g9306) (.wide [0,5,2,4] g4530) stop)))) stop))))) (more (.wide [3,0] g1306) (.wide [1,0] g525) stop)))))) (.wide [0,2] g1280) stop)))))))
theorem part1546 : CertTree Residual [(9,true),(2,false),(5,true),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g16959) (.wide [2,1,0] g265) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [3,0] g908) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g673) (more (.wide [2,7,0,5] g17363) (.wide [0,2] g8040) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,5] g16958) (more (.wide [3,0] g1643) (.wide [5,0] g17056) stop))))) (more (.wide [4,0] g17119) (.wide [0,3] g7827) (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g862) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) (.wide [4,3,0,1,7] g17293) stop))) (more (.wide [2,0] g868) (.wide [3,2,0,5] g8048) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1643) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g862) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0] g868) (.wide [6,0] g7815) (more (.wide [0,2,7] g17047) (.wide [5,0,2,6] g11759) stop))) stop)))) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [3,0,5] g7856) (more 
    (branch (more (.wide [7,0,3,2] g17207) (.wide [4,0,2,6] g7877) (more 
    (branch (more (.wide [1,3,8,4,0] g17323) (.wide [0,7] g7827) stop)) (.wide [6,1,0] g7913) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,7] g7856) stop)) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,7,3,2] g17094) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [4,0] g1141) (.wide [4,0,6] g7856) stop))) (.wide [3,0,1] g1745) stop)))) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g110) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [3,0,5] g7856) (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [2,7,0,5] g17363) (.wide [0,2] g8040) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,5] g16958) (more (.wide [3,0] g1643) (.wide [5,0] g17056) stop))))) (more (.wide [0,4] g17091) (.wide [0,3] g7830) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [0,2] g373) (more (.wide [0,4] g7805) (.wide [2,0,4] g7856) (more 
    (branch (more (.wide [0,2,5] g7862) (.wide [3,0,2] g924) (more (.wide [6,0] g17056) (.wide [3,0] g460) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,3,6,1] g17280) (.wide [0,6] g7827) stop))) (.wide [5,1,0] g7913) stop)))) (.wide [0,4] g7818) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,6] g7863) (.wide [0,2] g862) (more (.wide [2,7,0,5] g17363) (.wide [0,2] g8040) stop))) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,0] g110) (more (.wide [4,0] g1643) (.wide [6,0] g17056) stop)))) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [5,2,0,4] g12324) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,0] g16963) (.wide [0,3] g35) (more (.wide [6,2,0] g17096) (.wide [5,2,0,4] g12324) (more (.wide [0,2] g1556) (.wide [0,5] g7805) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g654) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [4,0] g110) stop))) (more (.wide [0,2] g656) (.wide [3,0] g1141) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1643) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [3,0] g110) stop)))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,4] g7842) (more (.wide [0,2] g6371) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [0,4] g9981) 
    (branch (more (.wide [0,4] g1672) (.wide [5,0,1] g7913) (more (.wide [0,4] g1675) (.wide [3,0] g1578) (more (.wide [4,0] g1643) (.wide [2,0,6] g17047) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,7,2,5] g17363) (.wide [3,0,6,2] g17295) stop))) (more (.wide [0,4] g1675) (.wide [3,0] g1578) (more (.wide [4,0] g1643) (.wide [4,2,0,5] g11759) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [1,0] g352) (more (.wide [0,4] g7805) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,0] g17056) (.wide [2,0] g452) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,4] g6371) (.wide [0,6] g7827) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,4] g7818) stop))))) (.wide [3,0] g7815) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0,6] g17165) (.wide [2,0,5] g7841) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [0,3] g1675) (.wide [2,0] g1578) stop))))) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [4,0] g7815) (more (.wide [0,3] g1552) (.wide [0,2] g578) stop))))) (more (.wide [4,0] g16963) (.wide [1,0] g114) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7805) (.wide [2,0] g445) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,1,5] g7872) (.wide [3,0,1] g2410) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,4] g1552) (.wide [0,3] g578) stop)))) (more 
    (branch (more (.wide [0,3] g578) (.wide [0,2] g654) (more (.wide [6,0,2] g17206) (.wide [0,3] g877) (more (.wide [2,6,0,4] g17363) (.wide [0,2] g8040) stop)))) (.wide [0,4] g7818) stop))))) (.wide [0,4] g16958) (more (.wide [2,0] g1643) (.wide [4,0] g17056) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,4] g4029) (more (.wide [5,3,1,6,0] g17360) (.wide [0,6] g7818) stop))) (.wide [4,2,0,5] g11199) (more (.wide [4,2,0,5] g11759) 
    (branch (more (.wide [0,5] g1672) (.wide [5,3,1,6,0] g17359) (more (.wide [0,5] g1675) (.wide [7,0,4] g17123) stop))) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,3] g4029) (more (.wide [0,6] g16958) (.wide [4,2,0,5] g11199) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more (.wide [0,2,6] g7862) (.wide [0,4] g4049) stop))) (.wide [0,5] g7818) stop)))) (.wide [1,4,0] g7838) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [4,7,0,2] g17358) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,6,2,0] g7848) stop))) (more (.wide [0,4] g1675) (.wide [6,0,3] g17123) (more (.wide [4,0] g1643) (.wide [4,2,0,5] g11759) stop)))) stop))))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17276) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g16958) (.wide [2,3,1,0,6] g8087) (more (.wide [5,3,1,6,0] g17362) (.wide [0,6] g7818) stop))) (.wide [4,2,0,5] g11200) (more (.wide [5,0,2,4] g12324) 
    (branch (more (.wide [0,5] g1672) (.wide [5,3,1,6,0] g17361) (more (.wide [5,0] g1643) 
    (branch (more (.wide [2,0] g654) (.wide [0,8] g16958) stop)) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [5,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [0,5,2] g17133) (.wide [0,2] g4029) (more (.wide [5,0,2] g17123) (.wide [0,2] g4049) stop))))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,3] g9981) 
    (branch (more (.wide [0,3] g1672) (.wide [4,0,1] g7913) (more (.wide [0,3] g1675) (.wide [5,0,2] g17123) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6] g7805) (more (.wide [7,0] g16963) (.wide [0,2] g1557) stop))) (more (.wide [2,0] g7814) (.wide [5,0] g7815) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,7,0,1,2] g17121) (more (.wide [3,0] g7814) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g16963) (.wide [0,3,6,1] g17122) (more (.wide [2,0] g8040) (.wide [0,6] g16958) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g2447) (more 
    (branch (more (.wide [0,7] g16958) (.wide [3,0] g2461) (more (.wide [6,0,1,5,4,2] g17369) (.wide [0,6] g7818) stop))) (.wide [0,5] g7805) (more (.wide [0,4] g1675) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,5] g7805) (.wide [2,0,3,5] g7846) (more (.wide [0,6] g16958) (.wide [2,0] g2461) (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g2482) (more (.wide [3,0,2] g2675) (.wide [0,4,5,6,1] g17368) stop))) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g2447) (more (.wide [0,5] g1675) (.wide [0,1] g733) stop))) (more (.wide [0,6,2] g17343) (.wide [2,6,0] g17059) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g7805) (more (.wide [7,0] g16963) (.wide [0,3] g2447) stop))) (more (.wide [6,0] g17056) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,7,0] g17059) stop))) (more (.wide [0,4] g1675) (.wide [5,0,4,3] g12691) (more (.wide [4,0] g1643) (.wide [2,0,6] g17047) stop)))) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [0,6,2] g17107) (.wide [0,2] g3177) (more (.wide [6,0,2] g17096) (.wide [0,2] g3197) stop)))) (.wide [0,1,2] g6307) (more (.wide [1,5,0] g17115) 
    (branch (more (.wide [0,6] g16959) (.wide [2,6,1,0] g17116) (more (.wide [0,6,2] g17093) (.wide [0,6] g16958) (more (.wide [4,0] g1643) (.wide [6,0] g17056) stop)))) (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) (.wide [3,7,0,1] g17266) (more (.wide [5,0] g1643) (.wide [7,0] g17056) stop))) (more (.wide [5,0] g7815) (.wide [0,2] g3177) (more (.wide [5,0,1,4,3] g17370) (.wide [0,5] g7818) stop)))) (.wide [4,0,2,1] g7840) (more (.wide [4,0,3,2] g12691) 
    (branch (more (.wide [0,4] g1672) (.wide [1,3,4,5,0] g17368) (more (.wide [4,0] g1643) 
    (branch (more (.wide [2,0] g862) (.wide [0,7] g16958) (more (.wide [0,7] g16959) (.wide [3,7,0,1] g17094) stop))) (more (.wide [0,4] g1552) (.wide [6,0,2] g17096) stop)))) stop))))) (.wide [4,0] g17119) (more (.wide [4,0] g17042) (.wide [3,0] g17243) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,8,0,1,5] g17366) (.wide [0,2] g113) stop)) (.wide [0,1,4,3,6] g17286) (more (.wide [1,0,4,7,3] g17282) 
    (branch (more (.wide [0,8] g16959) (.wide [8,4,5,2,0,1] g17365) stop)) stop))) (.wide [0,3,2,5] g17279) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g79) stop)) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,5,4,7] g17299) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [4,2,8,0,5] g17300) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [0,6,2,4] g17363) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,8,1,0,5] g17364) stop)) (more (.wide [7,0] g16963) (.wide [3,1,7,0,4] g17308) stop))) stop)))) (more (.wide [0,3] g1675) (.wide [4,0,3,2] g12691) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g7805) (more (.wide [7,0] g16963) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,4,3,6] g17287) (more (.wide [0,7] g16958) (.wide [1,0] g352) stop))) (.wide [5,0] g7815) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,8,4,3,0,2] g17367) (.wide [0,7] g7805) stop)) (more (.wide [0,2] g1529) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,7] g7872) stop)) (.prune 0 red496) (more (.wide [0,1,4,7,3] g17282) (.wide [0,6] g7805) stop))) (more (.wide [0,6,2,4] g17363) (.wide [0,6] g16958) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g16958) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2461) (.wide [4,0,2,5] g11199) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7,2,3] g17266) (.wide [6,0,7,2,3] g17182) (more (.wide [0,5] g1675) (.wide [4,0] g757) stop))) (more (.wide [0,4] g1552) (.wide [0,3] g582) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,3] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [7,0,6,4,3,2] g17374) stop))) (more (.wide [0,4] g1675) (.wide [3,0] g757) stop)))) (more (.wide [3,0] g1643) (.wide [5,0] g17056) stop))))) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,2,1,5] g7870) (.wide [0,5] g7827) (more (.wide [0,5] g9981) (.wide [3,0] g7808) stop)))) (.wide [0,4,1] g7838) (more (.wide [0,1,4] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [4,0,2,5] g11200) (more (.wide [6,0] g16963) (.wide [0,2] g966) (more (.wide [0,4] g1675) (.wide [3,0] g757) stop)))) (more (.wide [0,3] g1552) (.wide [0,2] g582) stop))))) (more (.wide [0,3] g7805) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [2,0,4] g7752) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3197) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) stop))) (more (.wide [6,0] g16963) (.wide [1,3,0] g541) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [5,0] g155) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,4] g154) stop))) (.wide [0,5] g7830) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,5,0,1] g17373) (.wide [0,1] g17) stop)) (.wide [0,4] g154) (more (.wide [7,2,1,6,4,0] g17281) (.wide [4,0] g155) stop))) (.wide [0,5] g7827) stop)))) (.wide [2,0] g7808) stop))))) (.wide [0,3] g7818) stop)))))) (.wide [0,2] g7809) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [2,5,0] g17086) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [0,2,6,4] g8011) (more (.wide [0,1] g139) (.wide [7,4,0,1,2] g17200) stop))) (more (.wide [6,0] g16963) (.wide [6,3,0,1] g17175) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [2,0] g79) (.wide [4,0,2,6] g17196) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,4,0,2] g17301) stop))) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [7,0] g16963) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6,4,2] g8095) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,7,0] g17107) (.wide [1,2,0,4] g8096) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g17372) (.wide [0,2] g113) (more (.wide [0,7] g17091) (.wide [0,6] g7830) stop))) (.wide [0,1,3,5] g8053) (more (.wide [6,3,0,1] g17283) 
    (branch (more (.wide [0,7] g16959) (.wide [7,4,1,2,0] g17371) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17119) (.wide [0,5] g7827) stop)))) (.wide [2,0,4] g8043) stop))))) (more (.wide [4,0] g16986) (.wide [0,3] g9981) (more (.wide [2,0] g1643) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [2,5,0] g17086) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [0,2,6] g17047) (.wide [4,0,2,5] g11759) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,2,3] g17094) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17243) stop)) (more (.wide [4,1,0,3] g1861) (.wide [0,6] g7805) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g7872) (more (.wide [0,7] g17091) (.wide [0,6] g7830) stop))) (.prune 0 red496) (more (.wide [6,3,1,0] g17283) (.wide [0,5] g7805) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,3,7] g17047) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [5,2,0,4] g12324) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) stop)))) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [0,5] g7805) (.wide [5,0,3] g7882) stop)))) (.wide [4,0] g7815) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g7805) (more (.wide [6,2,0] g17096) (.wide [5,2,0,4] g12324) (more (.wide [6,0] g16963) (.wide [0,2] g1557) stop)))) stop))))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))))) stop)))))))
theorem part1219 : CertTree Residual [(9,true),(6,false),(7,true),(4,true),(0,false)] [8,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4,2,1] g913) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [1,2,0,6,3] g1449) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g6510) (more (.wide [2,0,6,5,4,3] g15338) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g2072) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,6,7,0,1] g15328) (more (.wide [2,0] g7827) (.wide [0,2,4,3,6,5] g8157) stop))) (more (.wide [6,0] g13572) (.wide [2,1,5,6,0] g15289) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,1] g61) (.wide [3,0] g99) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g794) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [6,0,7,1,2] g15319) (.wide [0,3,1] g12791) (more (.wide [0,7] g13667) (.wide [5,0] g6510) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [4,0] g156) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [3,0,1,6,2] g15320) (.wide [5,0] g99) stop))) (.wide [0,2] g1582) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g6510) (more (.wide [6,0] g881) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,3,0,6,2] g15267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0,6,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) (more (.wide [0,6] g13667) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,6,4] g9470) (.wide [0,3] g1582) (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) stop))) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [2,5,6,0] g15244) (.wide [4,0] g99) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [4,0] g156) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g6510) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,3] g933) stop))) (.wide [4,0] g156) (more (.wide [5,0] g881) (.wide [4,0] g99) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [3,0,6,2] g15337) (.wide [0,3] g933) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [2,5,6,0] g15244) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,3] g4552) (.wide [1,0] g1660) (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g6510) (more (.wide [2,0,6,5,4] g4561) (.wide [0,6] g302) stop))) (.wide [4,0] g99) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [6,0,7,2,1] g15322) (.wide [0,3,1] g9669) (more (.wide [0,7,2,3] g14248) 
    (branch (more (.wide [8,0] g13599) (.wide [0,4,8,3,1] g14922) stop)) stop))) (more (.wide [0,6] g13667) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [8,0] g13599) (.wide [4,2,8,0,7] g15284) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13607) (.wide [3,0] g156) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g10444) (more (.wide [0,7,1,3] g13877) (.wide [5,0] g99) stop))) (.wide [3,0,2] g5928) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13867) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g5928) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9936) (more (.wide [0,7,3] g13860) (.wide [3,0,1,5,4] g3303) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g6510) (more (.wide [1,3,7,0] g13867) (.wide [0,6] g302) stop))) (.wide [4,0] g99) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g6510) (more (.wide [5,0] g881) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,6,4] g794) (.wide [3,1,0,5,4] g3303) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [6,7,0] g15259) (.wide [2,0,4,6,5] g8455) (more (.wide [1,7,0,3] g13877) (.wide [0,6,4] g794) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,3,7] g13652) (.wide [0,3] g4049) (more (.wide [4,0,7,3] g13654) (.wide [5,0] g99) stop))) (.wide [0,1] g9837) (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,3] g794) (.wide [0,2] g4049) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [4,0,7,3] g13654) (.wide [5,0] g99) stop))) (.wide [0,2,6] g13652) (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0,7,3] g13654) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) stop)))) (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [3,0,6,2] g13654) (.wide [4,0] g99) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g13667) (.wide [3,0] g6510) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,7,2,1] g15323) (.wide [0,3,2,1] g14350) (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [1,0,8,3,4] g13738) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [6,1,0,3,7,2] g15327) (more (.wide [0,7,1,3] g13981) (.wide [5,0] g99) stop))) (.wide [0,2,1] g10442) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13955) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,7] g13607) (.wide [5,0] g156) stop))) (.prune 0 red166) (more (.wide [5,0,6,1] g15252) 
    (branch (more (.wide [6,0,7,2] g15282) (.wide [1,0] g1573) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [2,6,7,0,3] g15291) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) (.wide [0,2,1] g247) stop))))))
theorem part1220 : CertTree Residual [(6,false),(7,true),(4,true),(0,false)] [5,1,2,3,8,9] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g13602) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [0,4] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,1,2] g14238) (.wide [4,3,0,1,2] g15329) (more (.wide [0,5,3,1] g15330) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,1] g1224) 
    (branch (more (.wide [8,0] g13595) (.wide [0,2] g1358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,2,7,0] g15241) (.wide [6,0] g99) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) (more 
    (branch (more (.wide [7,0] g881) (.wide [6,0] g99) stop)) (.wide [5,0] g138) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) stop)) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,5,4] g6618) stop))) stop)))) (more (.wide [0,4,2] g9329) (.wide [0,2] g9575) (more (.wide [0,2,3] g9625) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,6,4] g9329) (.wide [3,0,2,6] g15246) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,5,0] g9638) (.wide [2,0,8,3] g13867) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [1,0,7,3,4] g15248) stop)) (.prune 0 red562) (more (.wide [0,4,5] g9625) 
    (branch (more (.wide [0,7,5] g9329) (.wide [0,5] g9575) stop)) stop))) stop)))) (more (.wide [4,0,5,1] g15252) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,5,3] g9329) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9661) (.wide [2,0,3] g14357) (more (.wide [7,0] g13595) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,0,6] g15254) (.wide [5,0] g99) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,6,4] g9329) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [6,0] g881) (.wide [5,0] g99) (more (.wide [5,4,0,3] g15331) (.wide [5,0] g156) stop))) (.wide [4,0] g138) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [0,4] g9575) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,4,3] g6618) (more (.wide [0,3,4] g9625) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,4,0] g15259) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9575) (.wide [0,2] g4106) (more (.wide [2,6,1,0] g13659) (.wide [4,0] g99) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.wide [6,0,5] g15260) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,7] g13607) (.wide [5,0] g156) stop))) (.wide [1,0] g1678) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,3] g4106) (more (.wide [1,7,0,3] g13780) (.wide [5,0] g99) stop))) (.wide [0,2,6] g13652) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [4,0] g7842) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13793) stop))) stop)))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,7] g13652) (more (.wide [0,2] g2184) (.wide [5,4,0,1,2] g13537) stop))) (more (.wide [0,5,3] g9329) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [4,3,0,1] g10795) stop)))) (more (.wide [0,5,1] g13644) (.wide [3,0] g138) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [3,0] g6510) (more (.wide [3,2,0,1] g11137) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [3,0] g99) (more (.wide [0,3,2] g1359) (.wide [3,0] g138) stop))))) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [5,0] g13572) (.wide [2,0] g9953) (more (.wide [2,0,4] g1895) (.wide [0,2] g1760) (more (.wide [0,3,2] g5227) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [0,2] g1760) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,6] g15332) (more (.wide [6,0] g13572) (.wide [3,0] g9953) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [4,3,0,6] g15332) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [4,0] g6510) (more (.wide [1,0] g92) (.wide [4,0] g138) stop)))) (.wide [3,0] g99) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [0,1] g128) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g1895) (.wide [5,0,4] g15260) (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [4,5,0] g15259) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) (more (.wide [6,0] g13595) (.wide [2,0] g248) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,2] g9637) (more 
    (branch (more (.wide [5,4,0,7] g15332) (.wide [0,6] g302) (more (.wide [7,0] g13575) (.wide [5,0] g6510) stop))) (.wide [4,0] g99) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [3,0,5] g1895) (.wide [6,0,5] g15260) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [5,6,0] g15259) (.wide [2,0] g9613) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,0,5] g1895) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [4,3,0,1] g4141) (more (.wide [6,0] g13572) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4343) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [4,0] g99) (more (.wide [6,0] g13575) (.wide [4,0] g6510) stop)))) (.wide [3,0] g138) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [1,0,5,6] g15285) (more (.wide [0,1] g61) (.wide [4,0] g99) (more (.wide [6,0] g13643) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more (.wide [0,3,2] g5227) 
    (branch (more (.wide [3,0,5] g1895) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [4,3,0,6] g15332) (more (.wide [6,0] g13572) (.wide [3,0] g9953) stop)))) (more (.wide [5,0] g13595) (.wide [0,3,2] g1359) (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0] g6510) (more (.wide [3,0] g9953) (.wide [0,2] g9769) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g15323) (.wide [0,2] g12469) (more (.wide [0,6] g13607) (.wide [4,0] g156) (more (.wide [1,0,2,5,3] g2376) (.wide [2,0] g1675) stop)))) (.wide [0,1,4,5] g15324) (more (.wide [4,1,5,0] g15252) 
    (branch (more (.wide [0,6] g13570) (.wide [5,2,6,0,1] g15322) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g4013) (.wide [6,0] g13666) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [0,2,1,4] g2380) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2,4] g1829) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,5,0,4,1,2] g12579) stop)) stop))) (more (.wide [3,0] g9606) (.wide [0,2,1,5,3] g2383) stop)))) stop))))) (.wide [4,0,3] g15260) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9949) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,2,6,0] g15283) (more (.wide [0,6] g13667) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,7,6,5] g15333) (.wide [0,7] g302) stop)) (.wide [5,0] g138) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g302) stop)) (.wide [6,0,3,1,4] g9474) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15282) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g4013) (.wide [6,0] g13666) stop)))) (more (.wide [0,5] g13607) (.wide [3,0] g156) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g6510) (more (.wide [3,2,0,6,5,4] g11556) (.wide [0,6] g302) stop))) (.wide [4,0] g138) (more (.wide [6,0] g13666) (.wide [2,0] g9323) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9949) (more (.wide [0,7,2] g13860) (.wide [1,2,4,6,5,0] g15334) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [2,0,4,3] g9480) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,3,7,0] g15282) stop))) (more (.wide [0,3] g1219) (.wide [2,0,5,3] g9479) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,6,0] g13829) (.wide [2,5,0,1] g1440) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g6510) (more (.wide [2,0,5,4,3] g15335) (.wide [0,5] g302) (more (.wide [0,3,5,4] g1824) (.wide [4,0] g138) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4] g1219) (.wide [3,0,6,4] g5590) (more (.wide [4,0] g4013) 
    (branch (more (.wide [8,0] g13572) (.wide [7,4,8,0] g15269) stop)) stop))) stop)))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,5,4] g1824) (more (.wide [3,0] g4013) (.wide [1,0] g9780) (more (.wide [0,3] g1219) (.wide [2,0,5,3] g5590) stop)))) stop))))) (more (.wide [3,4,0] g15259) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,6,1,0] g15319) (more (.wide [0,6,1] g13997) (.wide [2,0,5,4,3] g8147) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,5,0] g15288) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g4013) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [3,0] g881) (more (.wide [0,1,3] g1148) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [0,2,3,4,6,5] g8176) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [2,3,1,0,7,6,5] g15336) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g156) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) stop)))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g6510) (more (.wide [2,0,6,5,4,3] g1465) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7,2] g13860) (.wide [2,0,6,5,4,3] g1465) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1081) stop))))) stop)))))) (more (.wide [0,1] g684) part1219 stop)))))))
theorem part1541 : CertTree Residual [(8,false),(2,false),(5,true),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more (.wide [5,3,2,7,0] g16991) (.wide [6,1,0] g7913) (more (.wide [7,0,4,3,2] g17200) 
    (branch (more (.wide [0,8,5,4,3] g17131) (.wide [7,2,3,1,6,0,5] g17320) stop)) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7809) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0,4,3,2] g17200) (more (.wide [0,7,4,3,2] g17131) (.wide [6,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,6] g17289) (more (.wide [1,0] g1715) (.wide [1,0,5] g2337) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1677) (.wide [1,0] g1101) (more (.wide [0,7] g17172) (.wide [0,6] g7833) stop))) 
    (branch (more (.wide [0,5] g1586) (.wide [1,0] g929) (more (.wide [7,3,4,5,0] g17321) (.wide [2,6,7,3,4,0] g17208) stop))) stop)))) (more (.wide [5,3,1,0] g17015) 
    (branch (more (.wide [6,4,2,1,0] g17313) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [0,4,5,2] g5627) (.wide [0,2] g471) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,4] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g7825) stop)) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2,4,3,5] g17009) (.wide [2,0] g7808) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g17243) (.wide [6,0] g7826) stop))) (.wide [0,5] g7809) (more (.wide [6,2,1,3,0] g17144) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wrap [0,4] g3601) stop)) stop))) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [0,4] g17091) (.wide [0,3] g7830) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,4,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1586) (.wide [3,0,5,4] g5620) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [8,4,0,6] g17319) stop)) stop))) stop)))) (more (.wide [3,1,4,0] g10747) (.wide [0,4] g7818) (more (.wide [0,4] g7809) 
    (branch (more (.wide [0,4] g1586) (.wide [2,0,4,3] g5620) (more (.wide [6,0] g16965) (.wide [0,3,2] g1136) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6] g9981) (.wide [6,2,0] g7807) stop))) (.wide [5,1,0] g7835) stop)))) stop))))) (.wide [2,0,3] g10335) (more (.wide [2,0,3] g12394) 
    (branch (more (.wide [3,1,4,0] g14071) (.wide [3,1,4,0] g17315) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [5,3,0] g17311) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [4,2,1,5,0] g17316) (.wide [0,5] g7818) (more (.wide [0,5] g7809) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0,4,2] g17301) (more (.wide [0,7,4,2] g17317) (.wide [6,1,0] g7835) stop))) stop)))) (.wide [4,0] g7815) (more (.wide [3,1,0,4] g13299) (.wide [0,1] g614) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g17045) (.wide [0,3] g7842) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) (more 
    (branch (more (.wide [0,2,5] g7841) (.wide [4,0,5,1] g17315) (more 
    (branch (more (.wide [0,3,6,1] g17295) (.wide [0,6] g7830) (more (.wide [1,3,7,4,0] g17308) (.wide [0,6] g7833) stop))) (.wide [5,1,0] g7913) (more (.wide [6,0,3,2] g17175) 
    (branch (more (.wide [0,7,4,3] g17132) 
    (branch (more (.wide [0,8,4] g17059) (.wide [0,8] g17091) stop)) (more (.wide [0,4] g110) (.wide [0,5] g1439) stop))) stop)))) (.wide [0,4] g7818) (more (.wide [0,4] g7809) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0,3,2] g17175) (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [0,6,3,2] g17132) (.wide [5,1,0] g7835) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g2461) (.wide [0,2,6,5] g17265) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g1586) (.wide [0,2,7,4] g17186) (more (.wide [0,7,1,4] g17146) (.wide [6,0,1,4,3] g7973) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,5,1] g14071) (more (.wide [1,0] g13987) (.wide [1,0,5] g17289) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,5,1] g4631) (.wide [5,0,2] g2000) (more (.wide [0,7] g17091) (.wide [0,6] g7830) stop))) (.wide [0,4] g1210) (more (.wide [0,6] g17172) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [6,3,4,0] g17314) (.wide [2,5,6,3,0] g17205) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [4,0,2,5] g12007) (.wide [0,5] g7830) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g15250) (.wide [6,0,7] g10335) stop)) (.wide [0,5] g1210) (more 
    (branch (more (.wide [7,0] g7815) (.wide [6,0,7] g10335) stop)) (.wide [6,0,1] g7835) stop))) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [0,2,6] g17047) (.wide [0,6] g17091) (more (.wide [3,0,6,2] g17122) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2,6] g17047) (.wide [2,0,1,4] g14521) (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [0,3] g110) (.wide [0,4,1,2] g4640) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,6] g7830) (more (.wide [5,3,0,1] g2017) (.wide [5,0,6] g10335) stop))) (.wide [0,4] g1210) (more (.wide [0,6] g17172) (.wide [0,5] g7833) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [0,3] g1529) (.wide [2,0,7,4] g17186) stop))) stop)))) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [3,0,6,2] g17122) 
    (branch (more (.wide [0,3,7] g17047) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17243) stop))) (more (.wide [0,1] g1101) (.wide [0,5] g7809) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [4,0,5] g10335) (more (.wide [0,5] g7809) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [7,4,5,0] g17314) (.wide [6,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [0,1] g1206) (.wide [3,0,4] g12394) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0,3] g1000) (.wide [5,0,6,1] g10747) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [2,0,4] g1833) (.wide [4,0,2] g4541) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,1,2,4] g17010) (.wide [2,0] g7808) (more (.wide [0,3] g575) (.wide [5,0,2] g2000) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [4,0,5] g10335) stop)))) (.wide [0,4] g7809) (more (.wide [0,5,1,2] g17145) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [7,1,2,6,5,0,4] g17318) (more (.wide [3,0,5] g1833) (.wide [0,5,1] g14394) stop))) (more (.wide [0,6,2] g17049) (.wide [0,6] g17091) stop)))) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [5,1,0] g17067) (.wide [2,0] g6241) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more (.wide [7,0,5,2,3] g16997) (.wide [0,2] g7814) (more (.wide [0,4,2,6] g17196) (.wide [0,2] g1117) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7809) 
    (branch (more (.wide [0,5] g1586) (.wide [0,2,1,4] g949) (more (.wide [4,0] g4013) (.wide [6,1,0] g7835) stop))) stop)))) (.wide [4,0] g7815) (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [6,0,5,2] g17270) (.wide [0,2] g8040) (more (.wide [0,6,2] g17086) (.wide [0,2] g1112) stop)))) (.wide [0,4] g7818) (more (.wide [0,4] g7809) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,2] g17086) (more (.wide [3,0] g44) (.wide [0,4] g1439) (more (.wide [3,0] g4013) (.wide [5,1,0] g7835) stop)))) stop))))) (.wide [0,4] g16958) (more (.wide [4,2,0] g17311) (.wide [4,0] g17056) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0,3,4] g996) (.wide [5,0,6,1] g10747) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [1,3,0] g1724) (.wide [4,0,2] g4451) stop)))) (more (.wide [0,2] g155) (.wide [0,4] g7809) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0,3,2,7] g17299) (.wide [1,0,2,6] g17002) stop)) (more (.wide [5,0,4] g1542) (.wide [0,5,1] g14394) stop))) (more (.wide [3,0,1] g6324) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))))) stop)))))) (more (.wide [3,0] g17119) (.wide [0,2] g7827) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g16958) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2461) (.wide [0,2,6,5] g17265) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,3] g1141) 
    (branch (more (.wide [0,5] g1586) (.wide [0,4,1] g1018) (more (.wide [4,7,0] g17133) (.wide [6,3,4,0,1] g17228) stop))) stop)))) (more (.wide [5,3,0] g17311) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3,1] g987) (more (.wide [0,3] g1141) (.wide [0,4] g1439) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,3] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [4,1,0,6] g17279) stop))) stop)))) stop))))) (more (.wide [3,0] g7815) (.wide [2,0,3] g10335) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0] g17056) (.wide [2,0] g461) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop))) (.wide [0,5] g7830) (more (.wide [3,0,1,5] g17279) (.wide [0,5] g7833) stop)))) (.wide [4,1,0] g7913) (more (.wide [0,2,4] g8043) 
    (branch (more (.wide [3,6,0] g17133) (.wide [3,0,1,5] g7893) (more (.wide [6,0] g16965) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop)))) stop))))) (.wide [0,3] g7818) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [5,0] g16965) (.wide [0,2] g1137) (more (.wide [2,5,0] g17133) (.wide [4,1,0] g7835) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17042) (.wide [3,0] g7825) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [4,1,0,5] g13299) (.wide [0,1] g614) (more (.wide [0,3,5] g7856) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [6,0,5,2] g17270) (.wide [0,2] g8040) (more (.wide [5,3,0] g7882) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,4] g1586) (.wide [5,3,0] g7882) (more (.wide [1,0] g56) (.wide [0,4] g1439) (more (.wide [3,0] g4029) (.wide [1,5,3,0] g7990) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,6,2] g17059) (.wide [3,0,5] g7986) (more (.wide [6,4,1,0] g17312) (.wide [0,2,5] g7841) (more (.wide [0,3,5] g7856) 
    (branch (more (.wide [0,5] g1586) (.wide [6,4,0] g7882) (more (.wide [4,0] g4029) (.wide [0,6,4,1] g7987) stop))) stop)))) (more (.wide [5,3,0] g17311) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1586) (.wide [5,3,0] g7882) (more (.wide [0,3,5] g7856) (.wide [0,4] g1439) (more (.wide [3,0] g4029) (.wide [0,5,3,1] g7860) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,5] g1586) (.wide [0,3,1] g1000) (more (.wide [4,0] g4029) (.wide [1,6,4,0] g7990) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,4,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1586) (.wide [6,4,0] g7882) (more (.wide [4,0] g4029) (.wide [0,6,4,1] g7860) stop))) stop)))) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more (.wide [3,0,4] g12394) (.wide [0,1] g651) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [0,5,2] g7801) (more (.wide [1,3,0,5] g7846) (.wide [0,5] g7833) stop)))) (.wide [2,0,4] g7986) (more 
    (branch (more (.wide [0,4,1,2] g15286) (.wide [0,5,2] g7801) (more (.wide [6,0] g17056) (.wide [0,2] g453) (more (.wide [5,3,0] g7882) (.wide [2,0,1,4] g4168) stop)))) (.wide [1,0] g568) (more (.wide [0,2,4] g7856) 
    (branch (more (.wide [0,4] g1586) (.wide [5,3,0] g7882) (more (.wide [3,0] g4029) (.wide [0,5,3,1] g7987) (more (.wide [6,0] g16965) (.wide [0,3] g445) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,4,1] g14071) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1,2] g17313) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [4,0] g4029) (.wide [0,6,4,1] g7860) (more (.wide [0,2] g460) (.wide [0,5] g1439) stop))) stop)))) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [0,2,4] g7856) (.wide [0,3] g1439) (more (.wide [5,0] g16965) (.wide [0,2] g445) (more (.wide [2,0] g4029) (.wide [4,2,1,0] g8046) stop))))) stop)))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [2,0] g862) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [4,0,2,6] g17310) (more (.wide [0,4,2,6] g7877) 
    (branch (more (.wide [5,0] g4049) (.wide [0,7,5,3,1] g7867) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [4,2,1,0] g867) (.wide [0,5] g1439) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [2,0] g868) (.wide [3,0,4,1] g10747) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [4,0] g16986) (.wide [0,3] g9981) (more (.wide [4,2,0] g17311) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [2,0] g862) (.wide [0,5] g16958) (more (.wide [0,5] g16959) (.wide [5,3,0,1] g17015) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3,2] g1745) (.wide [0,4] g1439) (more (.wide [3,0] g870) (.wide [0,5] g7809) (more (.wide [3,0] g4049) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g17312) (.wide [3,0,1,4] g13299) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more (.wide [3,1,2,0] g5489) (.wide [3,0,4] g10335) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) (.wide [2,0,3] g12394) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,6] g7830) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g17056) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop)))) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,4,0] g17311) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g582) (more (.wide [0,2] g2461) (.wide [0,2,7,6] g17265) stop))) stop)))) (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) stop))))) (.wide [0,3] g7809) (more (.wide [1,0,4] g17171) (.wide [1,0] g6224) (more (.wide [4,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more 
    (branch (more (.wide [6,3,2,8,0] g16991) (.wide [7,1,0] g7913) stop)) (.wide [0,6] g7818) stop))) (.wide [0,2] g373) (more (.wide [6,4,1,0] g17015) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g23) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [0,2] g373) (more (.wide [4,1,5,0] g10747) (.wide [0,5] g7818) stop)))) (.wide [3,0,4] g10335) (more (.wide [3,0,4] g12394) 
    (branch (more (.wide [4,1,5,0] g14071) (.wide [4,1,5,0] g17315) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [6,4,0] g17311) (.wide [4,0,1,2] g1999) stop)))) stop))))) (.wide [0,2] g1439) stop)))))) stop)))))))
theorem part803 : CertTree Residual [(4,true),(6,true),(3,true),(0,false)] [5,1,2,7,8,9] :=
  
    (branch (more (.wide [0,3] g9960) (.wide [1,0] g451) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,1,4] g10341) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,5,2] g10347) (.wide [0,5,2] g10348) (more (.wide [0,1,4,2] g11830) 
    (branch (more (.wide [2,0] g3257) (.wide [3,6,0] g10350) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [4,7,0] g10351) (.wide [4,7,0] g10352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,0] g7000) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,7,0] g10350) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [6,0] g10084) (.wide [0,3] g6999) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [3,6,0] g10351) (.wide [3,6,0] g10352) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,6] g10008) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [5,0] g10041) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,7] g10008) (.wide [0,4] g7005) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,6] g10008) (.wide [0,3] g7005) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,7,0] g10352) (more (.wide [5,0] g458) (.wide [5,0] g459) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [2,5,0] g10349) (.wide [2,5,0] g10350) (more 
    (branch (more (.wide [6,0] g10084) (.wide [0,3] g6999) (more (.wide [4,0] g462) (.wide [0,4] g463) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,7] g10008) (.wide [0,4] g7005) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g10352) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,2,5,3] g11831) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,7] g10008) (.wide [0,4] g7005) stop))) (.wide [0,1] g54) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [6,0] g10041) (.wide [3,0] g7000) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,6] g10008) (.wide [0,3] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [7,0] g10041) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,6,3] g10347) (.wide [0,6,3] g10348) stop)))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [5,0] g10084) (.wide [0,2] g6999) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [6,0] g10041) (.wide [3,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,6] g10008) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,6,3] g10347) (.wide [0,6,3] g10348) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,5,0] g10351) (.wide [2,5,0] g10352) stop))))) stop)))))) (.wide [0,3] g9959) (more (.wide [3,0] g9944) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g11833) (.wide [0,1,4,5] g11834) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,2,1,4] g11835) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [3,6,2,0] g10754) (.wide [3,6,2,0] g10749) (more (.wide [0,1,3,2,5] g11836) 
    (branch (more (.wide [2,0] g4106) (.wide [0,3,2,6,4,1] g11837) (more (.wide [5,0] g458) (.wide [5,0] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [4,7,3,0] g10749) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [0,5] g1370) (.wide [0,7] g9956) (more (.wide [4,7,3,0] g10754) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [4,0,3] g11792) (more (.wide [3,0,4] g11786) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g11832) (more (.wide [0,3] g1370) (.wide [0,5] g9956) (more (.wide [0,5,2,4] g11789) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5,2,4] g11789) 
    (branch (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [6,0,1,5,3] g11838) (more (.wide [0,6,2,3,5] g11790) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [1,3,5,6,0] g11839) (.wide [0,1,5,6,3] g11840) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,2,1,3,5] g11841) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,4,2,0,7] g10797) (.wide [4,7,2,0,3] g10798) stop))) stop)))) (.wide [5,0,2,4] g11812) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,4,3] g11842) (.wide [0,1,6,4,3,2] g11843) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,5,3,2,1] g1981) (more (.wide [3,6,0,1,2] g10076) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g11797) (more (.wide [0,5] g1370) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,5] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [3,1,6,7,0] g11845) stop))) (more (.wide [2,0] g224) (.wide [6,2,0,5] g11844) stop)))) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,6,3,5] g11789) 
    (branch (more (.wide [0,5] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g11838) stop))) (more 
    (branch (more (.wide [1,4,6,7,0] g11839) (.wide [0,1,6,7,4] g11840) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [6,0,3,5] g11812) stop)))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [0,6,3,5] g11789) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [6,0,3,5] g11812) (.wide [6,2,0,5] g11844) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,5] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,2] g11847) stop))) (more (.wide [0,1] g59) (.wide [0,5,3,2,1] g1960) stop)))) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,4,3] g11846) (.wide [0,1] g9837) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) stop)))) 
    (branch (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [3,6,0,2] g10133) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4,6,7,1] g11839) (.wide [0,2,1] g10442) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,5] g1370) (.wide [0,7] g9956) (more (.wide [4,7,0,3] g10133) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,5,3,2] g2017) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g11850) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,2,1,6,0] g11849) (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [3,0,6,5] g11848) (.wide [6,0] g10084) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [0,2] g1143) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,6,0,1] g10065) 
    (branch (more (.wide [0,5] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g11851) stop))) (more 
    (branch (more (.wide [4,1,7,0,6] g11852) (.wide [0,1,6,7,4] g11853) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [6,0,3,5] g11822) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4] g11792) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,6,2,0] g10824) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [3,6,2,0] g10825) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,2,4] g11822) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,6,2,0] g10825) (.wide [3,6,2,0] g10824) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,3] g1143) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g10461) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,2] g1210) stop)))) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,0,6,5] g11848) (.wide [1,0] g9780) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) (more (.wide [1,4,0] g10009) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g11833) (.wide [0,2,1] g10457) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [0,3] g1370) (.wide [0,5] g9956) (more (.wide [2,0,5,4] g11848) (.wide [5,0] g10084) stop))))) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,5,0,1] g10071) 
    (branch (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [6,0,1,5,3] g11851) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [3,1,6,0,5] g11852) (.wide [0,1,5,6,3] g11853) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [6,0,5] g11792) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [6,0,7] g11786) (.wide [0,2] g9602) stop))) stop)))) (.wide [5,0,2,4] g11822) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g6407) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,2,1] g1223) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [0,3,6] g9987) (.wide [0,6] g10008) (more (.wide [0,4] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5,3,2] g3189) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,1] g9852) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,4] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [5,1,6,0] g11833) (.wide [0,1,5,3] g11856) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,2] g3468) (more (.wide [0,2,5] g9987) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g11832) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [0,4] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more 
    (branch (more (.wide [0,4,2] g3468) 
    (branch (more (.wide [0,1,5,3] g4197) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [0,3,6] g9987) (.wide [0,2] g9602) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) 
    (branch (more (.wide [3,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,3,6] g9987) (.wide [0,6] g10008) (more (.wide [0,4] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [4,7,0] g10015) (.wide [2,0,4] g9279) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [0,3,6] g9987) (.wide [1,0] g9259) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more (.wide [1,4,0] g10042) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g11833) 
    (branch (more (.wide [0,1] g238) (.wide [7,2,3,1,6,0] g11854) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more 
    (branch (more (.wide [6,0,1,3,7,2] g11855) (.wide [0,1,3,2] g10474) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,2,1] g10442) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [0,2,5] g9987) (.wide [0,5] g10008) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,3] g1370) (.wide [0,5] g9956) stop))))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part852 : CertTree Residual [(7,true),(8,false),(3,true),(0,false)] [6,5,4,1,2,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g9960) (.wide [2,1,0] g680) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,0] g156) (more (.wide [4,5,0,1] g12661) (.wide [5,0] g1675) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g9605) (.wide [0,5,1,4] g5831) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g9920) (.wide [5,6,1,7,0] g12662) (more (.wide [4,3,0] g1429) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g389) (.wide [0,4,5] g1832) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [3,0] g156) (more (.wide [0,4,5] g1832) (.wide [3,0] g138) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) (.wide [4,3,0,1,7] g12399) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g389) (.wide [0,6,7] g1832) stop)) stop))) (more (.wide [4,0] g9605) (.wide [2,0] g9775) stop)))) (more (.wide [3,0] g4012) (.wide [5,0] g10084) stop))))) (more (.wide [1,0] g173) (.wide [3,1,0] g4285) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g9605) (.wide [3,4,0,1] g5927) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g12662) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [4,0] g493) (more (.wide [2,0,6,4,3,5] g12669) (.wide [4,0] g156) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9937) (.wide [0,3,4] g1327) (more (.wide [3,0] g389) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) (.wide [4,0,2,1] g11342) (more (.wide [5,6,0,1,2] g12665) 
    (branch (more (.wide [6,0] g210) (.wide [5,0] g324) stop)) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) (more (.wide [4,5,0,1] g12666) (.wide [5,0] g1675) stop)))) (.wide [2,0] g325) (more (.wide [0,3,4] g1327) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g670) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [2,3,0] g4222) (more (.wide [4,5,0,1] g12661) (.wide [5,0] g1675) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g9605) (.wide [0,5,1,4] g5831) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g9920) (.wide [5,6,1,7,0] g12662) (more (.wide [3,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [4,0] g210) (.wide [3,0] g324) stop)))) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9930) (.wide [4,0] g670) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g210) (.wide [5,0] g324) stop)) stop))) (more (.wide [4,0] g9605) (.wide [2,0] g9773) stop)))) (more (.wide [3,0] g4012) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6739) (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,5,0,1,2] g12663) 
    (branch (more (.wide [5,0] g210) (.wide [4,0] g324) (more (.wide [0,7] g9937) (.wide [0,5,6] g1327) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [2,0] g325) (more (.wide [0,4] g1565) (.wide [2,0,4] g4184) (more (.wide [3,4,0,1] g12664) (.wide [4,0] g1675) stop))))) (.wide [0,3,2] g1393) (more (.wide [0,2,3] g1832) 
    (branch (more (.wide [3,0] g9605) (.wide [3,4,0,1] g5877) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g12662) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,2] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,3,4] g1327) (more (.wide [3,0] g210) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.prune 0 red100) (.wide [0,4] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [5,0] g1675) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more (.wide [4,0] g9605) (.wide [2,0,5,4] g1572) (more (.wide [4,0] g210) (.wide [3,0] g219) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [4,0] g9605) (.wide [2,0] g9772) stop)))) (more (.wide [3,0] g4012) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,5,0,1,2] g12667) (.wide [0,2] g7833) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [0,4] g1565) (.wide [2,0] g1694) (more (.wide [3,4,0,1] g12668) (.wide [4,0] g1675) stop))))) (.wide [3,0] g2089) (more (.wide [2,0] g389) 
    (branch (more (.wide [3,0] g9605) (.wide [3,4,0,1] g5857) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g12662) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,1] g406) (more (.wide [3,0] g210) (.wide [2,0] g219) stop))))) stop)))))) (more (.wide [3,0] g9944) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [4,0] g2089) (more (.wide [3,0] g389) (.wide [2,0] g402) stop))))) (more (.wide [0,4] g9930) (.wide [1,0] g655) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [2,0] g661) (more (.wide [4,0] g2089) (.wide [0,4,3] g1393) (more (.wide [3,4,0,1] g12661) (.wide [4,0] g1675) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9937) 
    (branch (more (.wide [3,0] g9605) (.wide [0,4,1,3] g5831) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g12662) (more (.wide [0,2,6] g9964) (.wide [0,6] g9979) (more (.wide [0,3] g1383) (.wide [0,6] g9956) stop)))) (more (.wide [3,0] g210) (.wide [2,0] g280) (more (.wide [3,0] g389) (.wide [0,3,4] g1832) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [6,3,2,1,0] g12309) (more (.wide [0,2] g7826) (.wide [5,0] g2089) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g9605) (.wide [6,0,4,5] g3042) (more (.wide [5,0] g210) (.wide [0,4] g2448) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [5,2,1,0] g12310) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [2,0,5] g9987) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [2,0,6] g11097) (.wide [2,0,5] g12567) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g8180) (.wide [0,4,3] g1393) (more (.wide [0,3,4] g1832) 
    (branch (more (.wide [4,0] g9605) (.wide [5,0,3,4] g3042) (more (.wide [4,0] g210) (.wide [0,3] g2448) (more (.wide [0,6] g9937) (.wide [2,0] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,2,0] g12311) (.wide [3,0] g2461) (more (.wide [2,0] g8770) (.wide [3,0] g2531) (more (.wide [0,3] g2448) (.wide [6,3,0] g9984) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g8526) (.wide [0,5] g1565) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g9605) (.wide [6,0,4,5] g3042) (more (.wide [0,7] g9937) (.wide [0,5,6] g1327) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2089) (more (.wide [3,0] g389) 
    (branch (more (.wide [4,0] g9605) (.wide [5,0,3,4] g3042) (more (.wide [4,0] g210) (.wide [0,3] g2448) (more (.wide [0,6] g9937) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g12313) (.wide [0,1] g419) (more (.wide [2,0,6] g10610) (.wide [5,2,0] g12479) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,1,0] g10113) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [0,2] g2448) (.wide [5,2,0] g9984) stop))))) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more 
    (branch (more (.wide [6,3,0] g10512) (.wide [3,0] g2531) (more 
    (branch (more (.wide [5,6,3,2,0] g12658) (.wide [2,6,0] g1387) (more (.wide [4,7,2,1,0] g10002) (.wide [0,1] g419) stop))) (.wide [0,3] g2452) (more (.wide [0,6,3,1] g10001) (.wide [3,0] g2461) stop)))) (.wide [5,2,0] g9984) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,6] g1565) (.wide [4,0] g2531) (more (.wide [0,7] g9959) (.wide [2,6,0] g2381) stop))) (.wide [0,5,4] g1393) (more 
    (branch (more (.wide [5,6,3,2,0] g12657) (.wide [2,6,0] g2381) (more (.wide [0,2] g462) (.wide [4,0] g2461) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,0] g10512) (.wide [4,0] g2531) (more (.wide [7,4,0,2] g9991) (.wide [4,0] g2461) stop))) 
    (branch (more (.wide [0,2,3] g8542) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [2,0] g463) stop))) (more 
    (branch (more (.wide [0,6] g1565) (.wide [4,0] g2531) (more (.wide [0,7] g9959) (.wide [1,0] g11619) stop))) (.wide [5,0] g2089) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [2,0,5] g9987) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g272) (.wide [7,4,1,2,0] g10000) (more (.wide [0,2,3] g7835) (.wide [6,0] g2089) stop))) (more (.wide [0,6] g9930) (.wide [1,0,6,3] g9990) (more (.wide [3,6,0] g10347) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [3,0] g9605) (.wide [4,0,2,3] g3042) (more (.wide [3,0] g210) (.wide [0,2] g2448) (more (.wide [3,0] g389) (.wide [0,3,4] g1832) (more (.wide [0,5] g9937) (.wide [0,3,4] g1327) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [3,1,0,2] g8705) (.wide [0,5] g1565) (more (.wide [4,0] g210) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) (more (.wide [0,6] g9959) (.wide [2,0] g1411) (more (.wide [2,0,5,4] g1572) (.wide [5,0] g1675) stop)))) (.wide [0,4,3] g1393) (more (.wide [0,3,4] g1832) 
    (branch (more (.wide [4,0] g9605) (.wide [2,0,5,4] g1572) (more (.wide [4,0] g210) (.wide [0,3] g6228) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [6,2,0] g9968) stop)))) (.wide [0,1,2] g6499) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [6,2,0] g10353) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [2,0,6] g9964) stop)))) (more (.wide [2,0,1] g8771) (.wide [2,0,4] g12514) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,7] g10414) (.wide [0,2] g8506) (more (.wide [2,0] g8508) (.wide [0,4,2] g8524) stop))) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,6] g10617) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,2,0,1] g10970) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g389) (.wide [3,0] g8508) stop)) stop))) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g7813) (more (.wide [5,0] g210) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) (more (.wide [0,2] g7809) (.wide [0,4,2] g7821) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [4,0,2,7] g10667) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g210) (.wide [0,5] g6228) stop)) stop))) (more (.wide [0,4,5] g1832) 
    (branch (more (.wide [0,7] g9937) (.wide [0,2] g7809) (more (.wide [5,0] g210) (.wide [0,4] g6228) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g1211) (more (.wide [5,0] g210) (.wide [1,2,0,4] g8333) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [4,0] g389) 
    (branch (more (.wide [0,7] g9937) (.wide [0,1] g406) (more (.wide [5,0] g210) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [7,4,2,1,0] g11662) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [0,5] g6228) stop)) stop))) (more (.wide [0,6] g9930) (.wide [3,0,1,6] g11381) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,0] g210) (.wide [0,4] g6228) (more (.wide [5,0] g389) (.wide [0,5,6] g1832) stop))) stop)))) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))))) (more (.wide [2,0] g4012) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [5,0] g389) (.wide [4,0,2] g8983) stop))) (more (.wide [0,6] g9930) (.wide [1,3,0] g8989) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,0] g210) (.wide [4,0] g8967) (more (.wide [5,0] g389) (.wide [0,5,6] g1832) stop))) stop)))) (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [4,0] g8967) (more (.wide [0,7] g9937) (.wide [0,1] g406) stop))) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,1,2,0,3] g12659) (.wide [2,0] g8973) stop))))) (.wide [0,3] g12469) (more (.wide [0,4] g9959) (.wide [0,3,2] g2143) (more (.wide [3,0] g2089) (.wide [0,3,2] g1393) (more (.wide [0,3] g1565) (.wide [1,0] g10523) (more (.wide [3,0,1,2] g12660) (.wide [3,0] g1675) stop)))))) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,5] g9920) (.wide [3,4,1,5,0] g12662) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [2,0] g1411) (more (.wide [0,6] g1565) (.wide [0,6,4] g1778) stop))) (.wide [0,5,4] g1393) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,4,5] g12670) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [2,0] g1370) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [2,0] g1938) stop))) (.wide [6,1,0] g9969) (more (.wide [6,1,0] g9957) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,0,1] g9961) (more (.wide [7,2,0] g10353) (.wide [0,7] g9959) stop))) (more (.wide [5,0,2,3,4] g12671) (.wide [0,5,3] g1778) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,2,3] g1832) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part840 : CertTree Residual [(1,true),(7,true),(3,true),(0,false)] [4,5,6,2,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [4,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g1370) (more (.wide [3,1,0,2] g8705) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [2,0,4] g1555) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [3,1,5,0] g1561) 
    (branch (more (.wide [3,2,0] g1245) (.wide [0,5] g6228) (more (.wide [0,7] g9937) (.wide [0,4] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g9933) (.wide [4,2,0] g1453) (more (.wide [1,2,0,6] g2548) (.wide [0,5] g6241) stop))) (.wide [1,0] g1196) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more 
    (branch (more (.wide [7,4,0] g9954) (.wide [5,0,4] g6958) (more (.wide [0,6] g1557) (.wide [0,5] g6241) stop))) (.wide [4,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [4,1,0] g1418) (more (.wide [1,0] g264) (.wide [0,5] g6241) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more 
    (branch (more (.wide [7,4,0] g9954) (.wide [5,0,4] g6958) (more (.wide [0,6] g1557) (.wide [0,5] g6241) stop))) (.wide [0,4] g6228) stop)))) stop))))) (.wide [3,0] g1381) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,3] g9312) (.wide [2,0,4] g1555) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more (.wide [0,1,4] g1793) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g101) (.wide [0,4] g6228) (more (.wide [4,0] g9602) (.wide [1,0,2,5] g1802) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,2] g249) (more (.wide [2,0,1] g256) (.wide [0,4] g6241) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,2] g8508) (.wide [4,0,3] g11086) (more (.wide [6,3,0] g10343) (.wide [6,3,0] g11085) stop)))) (more (.wide [0,1] g121) (.wide [3,0] g6231) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [3,0,5,1] g1561) (more (.wide [1,0] g264) (.wide [0,4] g6241) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [2,4,0] g8524) (.wide [4,0,3] g11086) (more (.wide [6,3,0] g10343) (.wide [6,3,0] g11085) stop)))) (more (.wide [1,0] g260) (.wide [0,3] g6228) (more (.wide [0,5] g9937) (.wide [0,2] g1373) stop))))) stop)))))) (.wide [0,3] g9956) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,5] g10764) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [5,2,0] g9967) (more (.wide [0,2] g1880) (.wide [5,2,0] g9968) stop))))) (.wide [0,1,2] g6499) (more (.wide [4,1,0] g9957) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,0,1] g9961) (more (.wide [5,2,0] g10353) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0,5] g9963) (more (.wide [0,5] g9937) (.wide [2,0,5] g9964) stop))))) (more (.wide [2,0,1] g8771) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))))) (.wide [0,3] g9979) (more (.wide [0,3] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g10414) (.wide [0,2] g8506) (more (.wide [0,5] g1759) (.wide [0,2,4] g8534) (more (.wide [2,0] g8508) (.wide [0,4,2] g8524) stop)))) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,5] g10617) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,2,0,1] g10970) (more (.wide [0,6] g9951) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g8508) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more 
    (branch (more (.wide [3,0] g374) (.wide [1,0,4] g8538) stop)) (.prune 0 red562) (more (.wide [5,0,2] g6796) (.wide [3,0] g8508) stop))) stop)))) (more (.wide [0,4] g1557) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))))) (.wide [2,0,1] g10517) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g7813) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [1,0,4] g6621) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) (more (.wide [0,5] g1285) (.wide [0,4,2] g7986) (more (.wide [0,2] g7809) (.wide [0,4,2] g7821) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0,2,6] g10667) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g551) (.wide [0,6] g6228) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [0,5] g6228) stop))) stop)))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,1,5] g1793) 
    (branch (more (.wide [2,0] g101) (.wide [0,5] g6228) (more (.wide [0,7] g9937) (.wide [0,3] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [0,5] g6241) stop))) (.wide [1,0] g128) (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0] g526) (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) stop))) (.wide [0,4,2] g7821) (more (.wide [0,1] g121) (.wide [4,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) (more (.wide [1,0] g264) (.wide [0,5] g6241) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,2] g7809) (more (.wide [1,0] g260) (.wide [0,4] g6228) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1211) (more (.wide [0,5] g1239) (.wide [1,2,0,4] g8310) (more (.wide [1,2,0,4] g8322) (.wide [1,2,0,4] g8333) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,5] g6228) (more (.wide [0,7] g9937) (.wide [0,2,1] g383) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,5,2,0] g8482) (.wide [0,5] g6241) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g388) (more (.wide [3,0] g1211) (.wide [5,2,0] g6796) stop))) (.wide [0,1] g384) (more 
    (branch (more (.wide [1,5,3,0] g8129) (.wide [5,2,0] g6796) (more (.wide [0,6] g1557) (.wide [0,5] g6241) stop))) (.wide [4,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [1,0] g264) (.wide [0,5] g6241) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,1] g406) (more 
    (branch (more (.wide [5,0,3,7] g10668) (.wide [0,2] g401) (more (.wide [0,6] g1557) (.wide [0,5] g6241) stop))) (.wide [0,4] g6228) stop)))) stop))))) (more (.wide [4,1,0] g10340) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,2,1,0] g11662) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,6] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g12342) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [0,7] g1239) (.wide [0,7] g1557) stop)) (more 
    (branch (more (.wide [0,7] g1557) (.wide [0,6] g6241) stop)) (.wide [5,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g1557) (.wide [0,6] g6241) stop)) (.wide [0,5] g6228) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [3,0,1,5] g11381) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,5] g6228) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) (more (.wide [0,1] g61) (.wide [1,0,6] g1793) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g1557) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,2] g101) stop)) (.wide [0,1,5] g6621) stop))) (.wide [0,4] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g1239) (.wide [1,0] g112) stop)) (more (.wide [0,6] g1759) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g1239) (.wide [2,0,7] g6193) stop)) (more (.wide [6,0] g1194) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))))) (more (.wide [2,0,3] g12343) (.wide [3,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,2] g4106) (more 
    (branch (more (.wide [0,4,6] g10543) (.wide [0,5] g1559) (more 
    (branch (more (.wide [1,0,2,5] g8310) (.wide [6,0] g1381) (more (.wide [7,4,5,0,1,2] g12345) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more (.wide [6,3,4,0,1] g10719) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,5,0,1,2] g12344) (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,3] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,7] g10834) (.wide [0,6] g2530) (more (.wide [0,7] g9930) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more 
    (branch (more (.wide [1,2,0,7,4] g11947) (.wide [0,6] g2086) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g4018) (more (.wide [0,5,2,1] g10071) (.wide [0,2] g4029) stop))))) (.wide [0,1,4] g10083) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,4] g6241) (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,0] g4018) (more (.wide [5,1,2,0,7] g10414) (.wide [0,2] g8506) stop))) (.wide [0,1,4,2] g10745) (more (.wide [4,0,1,6] g10617) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,2,0,1] g10970) (more (.wide [0,7] g9951) (.wide [2,0,4,7] g10840) stop))) stop)))) (.wide [0,3,1] g10519) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [0,7] g9930) (.wide [2,0] g7813) stop))) (more (.wide [0,5] g1759) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) (more (.wide [2,0] g7813) (.wide [3,5,0,2] g11199) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,2] g10828) (more (.wide [0,7] g9930) (.wide [5,0,2,7] g10667) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g1239) (.wide [1,2,0,5] g8310) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [0,5,2] g10351) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,2,1,0] g11662) (more (.wide [6,0] g1194) (.wide [1,0,2,7,4] g11947) stop))) (more (.wide [0,6] g9930) (.wide [4,0,1,6] g11381) (more (.wide [0,6] g9951) (.wide [0,3,6,1] g11275) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g8940) (.wide [0,4] g1559) (more (.wide [0,4] g1557) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0] g4018) (more (.wide [1,0,2,4] g8333) (.wide [5,0] g1381) (more 
    (branch (more (.wide [5,0,1,2,3] g7314) (.wide [0,6] g2086) (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop))) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [5,2,0,7] g10667) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more (.wide [4,1,0,6] g11381) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0] g374) (more (.wide [5,0,2,3] g7849) (.wide [0,6] g2085) stop))) (more (.wide [0,6] g9951) (.wide [0,6,3,2] g10054) (more (.wide [0,6,3] g10351) (.wide [0,6] g9959) stop)))) stop))))) (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,2,1] g8741) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [0,6] g9930) (.wide [0,2] g462) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5,2] g4329) (.wide [0,3] g4106) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more 
    (branch (more (.wide [0,6,3] g4329) (.wide [0,4] g4106) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g8862) (.wide [0,5] g1559) (more (.wide [0,5] g1557) (.wide [0,4] g6241) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) (more (.wide [5,1,0,7] g11381) (.wide [0,6] g2086) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [2,4,0] g8524) (.wide [0,5] g2530) (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,5] g9312) (.wide [3,0,6] g4385) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [2,0,5] g4385) (.wide [0,3] g4106) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,4] g9312) (.wide [2,0,5] g4385) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [0,4,1] g10042) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [3,5,1,0] g8666) (.wide [0,6] g2530) (more (.wide [0,6] g1239) (.wide [4,7,3,0,1,2] g10045) stop))) (more (.wide [2,4,0] g7821) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [1,0,2,6,3] g10046) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,1,0,6] g10617) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [6,3,4,1,0] g10719) stop)))) (more (.wide [0,5,2] g10351) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [0,2,1,5] g10049) stop))))) stop)))))) (.wide [3,0] g10084) stop)))))))
theorem part835 : CertTree Residual [(6,false),(7,true),(3,true),(0,false)] [5,4,1,2,8,9] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g9960) (.wide [2,1,0] g680) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4,1] g12361) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more (.wide [0,1,5,2] g12362) 
    (branch (more (.wide [2,0] g4106) (.wide [3,7,0] g10352) (more (.wide [4,0,2] g2234) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g99) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more (.wide [3,0] g401) (.wide [4,0] g138) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g99) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more (.wide [4,3,0] g1232) (.wide [4,3,0] g1233) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9951) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12365) (.wide [5,1,6,0] g12366) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,2,1,5] g12367) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,7,2,0] g10825) (.wide [3,7,2,0] g10824) stop))) stop)))) (.wide [4,0,5] g12368) (more (.wide [4,0,5] g12343) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12363) (more (.wide [4,3,0] g1429) (.wide [0,6] g9956) (more (.wide [0,6,2,5] g12364) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,6,0,1] g10071) 
    (branch (more (.wide [5,4,0] g1429) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [6,3,1,7,0] g12369) stop))) (more 
    (branch (more (.wide [6,3,1,7,0] g12370) (.wide [0,1,6,3,2] g12371) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5,2,1] g1695) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,5,2,1] g5749) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [6,2,1,7,0] g12375) (more (.wide [5,4,0] g1429) (.wide [0,7] g9956) stop))) (more (.wide [3,0] g374) (.wide [4,0] g99) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,2] g4201) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6269) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [3,7,0] g10015) (.wide [7,0] g10041) (more (.wide [5,4,0] g1429) (.wide [0,7] g9956) stop))) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [4,0] g374) (.wide [5,0] g99) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [4,3,0] g7817) (.wide [4,3,0] g1230) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [6,0,7,1] g12365) (.wide [0,2,1] g10442) (more (.wide [5,4,0] g7817) (.wide [5,4,0] g1230) stop))) (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [4,3,0] g1429) (.wide [0,6] g9956) stop)))) (more (.wide [3,2,0] g1232) (.wide [3,2,0] g1233) stop))))) stop)))))) (more (.wide [0,3] g9979) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [3,0] g99) (more (.wide [0,3,2] g6618) (.wide [3,0] g138) stop))))) (.wide [0,4] g9956) (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g9960) (.wide [4,3,0,1,6] g12399) (more (.wide [0,6] g9951) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g1759) (.wide [6,0] g99) stop)) (.wide [0,5,4] g6618) stop))) stop)))) (more (.wide [4,0,2] g9343) (.wide [0,2] g9575) (more (.wide [0,2,3] g9625) (.wide [2,0] g9775) stop))))) (more (.wide [3,0,4] g12343) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,2] g4106) (more 
    (branch (more (.wide [5,4,0,7] g10833) (.wide [6,0] g1381) (more (.wide [7,3,4,0,1,5] g12400) (.wide [5,0] g493) stop))) (.wide [4,0] g99) (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9775) 
    (branch (more (.wide [5,0,3] g9343) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [4,3,0,1] g10795) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,7] g9960) (.wide [5,4,0,1,7] g12399) (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11275) stop))) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g8485) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g4029) (more (.wide [5,4,1,2,0] g7433) (.wide [0,6] g2086) stop))) (.wide [4,0] g493) stop)))) (.wide [3,0] g138) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2085) (more (.wide [6,0] g1194) (.wide [1,0,2,7,3] g10046) stop))) (more (.wide [3,0] g7013) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12365) (.wide [4,1,5,0] g12366) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,1,2] g12391) 
    (branch (more (.wide [0,3] g390) (.wide [2,0,4,3] g9480) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [4,0] g9311) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [3,0] g4013) (.wide [3,5,2,0,1] g12402) stop)))) stop))))) (.wide [3,0,4] g12368) (more (.wide [3,0,4] g12343) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12363) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [4,0] g493) (more (.wide [2,0,5,4,3] g12401) (.wide [5,0] g1381) (more (.wide [0,3,5,4] g1809) (.wide [4,0] g138) stop)))) (.wide [0,5] g9956) (more (.wide [2,0] g4013) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,1,3] g2395) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,6] g2085) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [5,0] g493) (more (.wide [2,0,6,5,4,3] g8207) (.wide [6,0] g1381) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [6,0] g493) stop)) (.wide [2,4,6,5,0,1] g12404) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [8,5,4,0,2] g12403) stop)) stop))) stop)))) (more (.wide [2,0] g9606) (.wide [4,0,1,2] g2402) stop))))) stop)))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0,2,1] g5761) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [5,2,1,6,0] g12375) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [5,0] g493) (more (.wide [2,0,6,5,4,3] g12411) (.wide [6,0] g1381) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [3,0] g99) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g4541) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) (more (.wide [0,7] g9960) 
    (branch (more (.wide [7,0] g1194) (.wide [5,0,2,4] g9716) stop)) stop))) (more (.wide [0,2] g9607) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [5,0] g493) (more (.wide [0,6] g1759) (.wide [5,0] g99) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,5] g12367) (.wide [2,0,1,5] g12410) (more (.wide [2,0,1,5] g12396) (.wide [4,0] g99) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5] g1285) 
    (branch (more (.wide [2,7,0] g10349) (.wide [2,7,0] g10350) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more (.prune 0 red298) (.wide [4,0] g493) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12358) (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g1194) (.wide [3,0,6,2] g2576) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,6] g1285) (.wide [3,0,2] g10338) stop))) (.wide [4,0] g493) (more (.wide [0,6] g9956) (.wide [4,0] g6510) (more (.wide [0,5] g1759) (.wide [4,0] g99) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [6,0,3,2] g12409) (.wide [0,3] g10444) stop))) (.wide [1,0] g8180) (more (.wide [5,0] g1194) 
    (branch (more (.wide [6,0,7] g12343) (.wide [6,3,0,1] g12320) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0,3] g12405) (.wide [0,1] g9837) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) (more (.wide [1,0,5] g12302) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [3,0,6,2] g10059) (.wide [0,2] g4029) (more 
    (branch (more (.wide [5,4,0,1,7,3] g12407) (.wide [5,0] g493) (more (.wide [2,0,6,5,4] g12406) (.wide [6,0] g1381) stop))) (.wide [4,0] g99) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0,6,2] g10059) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2085) (more (.wide [6,0] g1194) (.wide [1,0,2,7,3] g11946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g4029) (more (.wide [2,0,7] g11097) (.wide [0,6] g2086) stop))) (.wide [4,0] g493) (more (.wide [0,5] g1759) (.wide [4,0] g99) (more (.wide [0,1] g8180) (.wide [5,0] g1381) stop)))) (.wide [3,0] g6510) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g12365) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [0,7] g9960) 
    (branch (more (.wide [7,0] g1194) (.wide [4,0,7,2,3] g12397) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4,3,2] g11124) stop)) (.wide [5,0] g493) (more (.wide [0,6] g1759) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [6,0] g1194) (.wide [1,3,4,0,5] g8449) stop))) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [4,0] g493) (more (.wide [0,5] g1759) (.wide [4,0] g99) (more 
    (branch (more (.wide [2,0,6] g1555) (.wide [5,4,1,0,3] g12408) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,3] g4541) (.wide [2,0] g340) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9960) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0,3] g685) (more (.wide [2,0] g7809) (.wide [0,5] g2085) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [0,6,4] g4541) (.wide [3,0,1] g2129) stop))) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,2] g388) stop)))) (.wide [3,0] g493) (more (.wide [0,5] g9956) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [1,0,2,6] g12376) (.wide [2,3,0] g8471) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5,3] g4541) (.wide [2,5,0] g2534) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [3,0] g99) stop))))) (.wide [0,2,1] g247) stop)))))) stop)))))))
theorem part1250 : CertTree Residual [(1,false),(3,false),(8,false),(4,true),(0,false)] [2,5,6,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2] g14233) (.wide [0,1] g9860) (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,1,0] g12678) (.wide [0,4] g116) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))))) (more (.wide [0,4] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1659) (more (.wide [0,5] g1277) (.wide [3,4,7,0,6,1,2] g15463) stop))) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1277) (.wide [6,0] g111) (more (.wide [1,3,0] g9708) (.wide [5,0,4] g14357) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop)) stop))) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more (.wide [3,5,0] g9659) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [2,4,0] g9659) (.wide [4,0,3] g14357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1395) (more (.wide [0,2] g6505) (.wide [5,0] g108) (more (.wide [0,4] g1358) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [2,0] g9611) (.wide [4,0,3] g14357) (more (.wide [6,0] g13595) (.wide [0,4] g1358) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1575) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [2,0] g138) stop))) (.wide [5,0] g108) (more (.wide [5,0] g111) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1358) (more (.wide [3,5,0] g9661) (.wide [5,0,4] g14357) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,4] g1277) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1358) (more (.wide [0,3,1] g9722) (.wide [5,0,4] g14357) stop))) stop)))) (more (.wide [3,0] g1246) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [2,4,0] g9661) (.wide [4,0,3] g14357) (more (.wide [6,0] g13595) (.wide [0,4] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g13933) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [7,4,3,6,1,0,2] g15464) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [2,0] g6231) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1575) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop)) stop))) (.wide [4,0] g1395) (more (.wide [0,4] g1358) 
    (branch (more (.wide [3,0] g9602) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.wide [4,0] g108) (more (.wide [0,4] g116) (.wide [0,3] g1579) (more (.wide [4,0] g111) 
    (branch (more (.wide [2,0] g9602) (.wide [4,0,3] g14357) (more (.wide [6,0] g13595) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (.wide [3,0,1] g15465) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,7,1,2,3] g15450) (.wide [6,0] g1395) stop)) (.wide [0,1] g124) (more (.wide [5,0,3,2] g8911) (.wide [5,0] g1760) stop))) (.wide [0,5] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,3] g12700) (.wide [0,6] g1575) stop)) (more (.wide [6,1,0,7,4,3] g15453) (.wide [5,0] g1395) stop))) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [0,4] g1579) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [5,0] g1760) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1395) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1659) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more 
    (branch (more (.wide [2,0] g146) (.wide [6,0] g108) (more (.wide [3,0,5,2] g8213) (.wide [5,0] g1395) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [4,0] g1760) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,4] g12698) (.wide [6,0] g1395) stop)) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [0,5] g1579) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g159) (more (.wide [2,0,3] g8972) (.wide [5,0] g1659) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g1575) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [0,5] g1575) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,6] g113) (more (.wide [0,6] g116) (.wide [0,5] g1579) stop))) (.wide [5,0] g108) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1395) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [8,5,0,7,2,3,1] g15460) (.wide [6,0] g1659) stop)) (more (.wide [0,2,3] g8542) (.wide [0,5] g1575) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [7,4,3,0,6,1] g15457) (.wide [5,0] g1659) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,3] g14233) (.wide [4,2,1,0] g12692) (more (.wide [0,4,2,1] g12693) (.wide [0,4,2,1] g12694) (more (.wide [4,1,0,2] g12695) (.wide [0,5] g116) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g111) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [5,0] g13595) (.wide [0,3] g1358) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))))) stop))))))
theorem part1251 : CertTree Residual [(3,false),(8,false),(4,true),(0,false)] [2,1,5,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,6] g1277) (.wrap [0,1] g3377) stop)) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1277) (.wide [7,0] g111) stop)) stop))) (more (.wide [6,0] g13584) (.wide [0,5,4,6,2,1,3] g15466) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g1277) (.wide [6,0] g111) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g108) (more (.wide [0,5] g1358) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,5] g1277) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,5] g1358) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [7,3,2,4,5,6,0] g15467) (.wide [6,0] g108) (more (.wide [6,0] g111) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g1358) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g6506) (more (.wide [0,5] g1277) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g1358) stop)) stop))) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1277) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,5] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1358) (.wrap [7,1,0] g15469) stop)) (.wide [0,1] g124) (more (.wide [5,0] g1222) (.wide [2,0] g6231) stop))) (.wide [0,5] g113) (more (.wide [6,2,1,3,4,5,0] g15468) (.wide [5,0] g108) (more (.wide [5,0] g111) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1358) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.wide [4,0,2,1] g15470) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [6,0] g13595) (.wide [0,4] g1358) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g13607) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g111) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [5,0] g13595) (.wide [0,3] g1358) (more (.wide [3,0,5] g13652) (.wide [2,3,1,0] g13371) stop))))) stop)))))) (.wide [0,2] g1711) (more part1250 (.wide [2,0] g7804) (more (.wide [0,3] g13579) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [1,3,0] g12735) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [0,4] g13607) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1575) (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [3,0] g1246) (.wide [2,4,0] g312) stop))))) (more (.wide [4,0] g13584) (.wide [1,3,0] g345) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g111) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [6,4,0,1] g14360) (.wide [0,1,4,2] g12736) stop)))) (.wide [3,0,1] g5858) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,6] g13570) (.wide [6,4,0,1] g14359) (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) stop)))) stop))))) stop)))))) (more (.wide [0,2] g412) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [6,2,0] g13923) (.wide [0,1] g9860) (more (.wide [0,3] g8986) (.wide [0,5] g116) (more (.wide [2,4,0,1] g12741) (.wide [0,1] g9833) stop)))) (more (.wide [4,0,2] g7706) (.wide [0,4,2] g7707) (more 
    (branch (more (.wide [3,5,0] g524) (.wide [0,5,3] g501) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) (more (.wide [7,3,0] g13923) (.wide [7,3,0] g13930) stop))) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [0,1] g9600) (.wide [2,4,0] g2099) (more (.wide [6,0] g13595) (.wide [0,4] g1358) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [0,5] g116) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,2] g2482) (.wide [5,0] g13623) (more (.wide [3,0,5] g13652) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more (.wide [5,0,3] g7706) (.wide [2,0] g8522) (more (.wide [4,1,2,0] g12716) (.wide [2,0] g8523) stop)))) (.wide [3,1,0] g12677) (more (.wide [0,5] g13607) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [1,3,0] g12717) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [0,4] g1358) (more (.wide [4,0,6] g13652) (.wide [2,4,0,1] g12693) stop)))) stop))))) (.wide [0,2] g1575) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more (.wide [2,0] g1246) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g111) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [6,4,0,1] g14360) (.wide [0,1,4,2] g12720) (more (.wide [0,6] g13607) (.wide [4,0] g1395) stop)))) (.wide [3,0,1] g5906) (more (.wide [3,0,5] g13652) 
    (branch (more (.wide [0,6] g13570) (.wide [6,4,0,1] g14359) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g1358) stop))))) stop)))))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))))))
theorem part299 : CertTree Residual [(4,true),(3,false),(2,true),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [2,3,0] g6213) (.wide [0,1] g6214) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,0] g6215) (.wide [3,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [4,5,0] g6217) (.wide [1,0] g6218) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more (.wide [6,0] g6219) (.wide [5,0] g6220) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,2,0] g27) (.wide [3,2,0] g28) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more (.wide [3,0] g39) (.wide [2,0] g40) (more 
    (branch (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [2,0] g4013) (.wide [5,6,0] g6227) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [3,2,0] g20) (.wide [3,2,0] g21) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [3,0] g33) (.wide [2,0] g34) stop))))) stop)))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [2,0] g79) (.wide [0,2,3] g80) (more (.wide [2,0] g81) (.wide [3,2,0] g82) stop))))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g1469) (.wide [4,5,0] g6234) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [3,0] g33) (.wide [3,2,0] g74) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g6233) (more (.prune 0 red496) 
    (branch (more (.wide [4,5,0] g6225) (.wide [0,1] g6235) (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,3,0,1] g85) (.wide [0,3] g78) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [3,0] g81) (.wide [4,3,0] g82) stop)))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [3,2,0] g74) 
    (branch (more (.wide [4,0] g1469) (.wide [5,6,0] g6234) (more (.wide [4,0] g39) (.wide [0,2] g87) (more (.wide [4,0] g71) (.wide [4,3,0,1] g86) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g88) (.wide [0,3] g78) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [3,0] g79) (.wide [2,0] g45) stop)))) (.wide [3,2,0] g82) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g1469) (.wide [5,6,0] g6234) (more (.wide [4,0] g39) (.wide [0,1] g92) (more (.wide [4,0] g71) (.wide [4,3,0,1] g91) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g93) (.wide [0,3] g78) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [3,0] g79) (.wide [1,0] g94) stop)))) (.wide [2,0] g81) stop))))) stop)))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [5,0] g33) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))))) (.wide [2,1,0] g127) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0,2] g109) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,3] g110) (.wide [4,0] g111) stop))) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0] g33) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g118) (.wide [3,0] g108) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [3,0] g111) (.wide [4,3,0] g119) stop)))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more (.wide [5,6,0] g6217) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) (.wide [5,6,0] g6227) (more (.wide [4,0] g33) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g111) stop)))) stop))))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [4,3,1,2,0] g100) (more (.wide [5,6,0] g6236) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g103) (more (.wide [3,0] g1469) (.wide [4,5,0] g6234) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g33) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g6239) (more (.wide [0,2] g130) (.wide [4,0] g108) stop))) (.wide [0,1,2] g131) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.prune 0 red430) (.wide [0,3] g113) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g134) (.wide [0,2] g135) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [0,3] g113) (more (.wide [4,3,0,1] g132) (.wide [3,0] g108) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [2,0] g111) stop))))) stop)))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g187) (.wide [0,1] g124) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [0,1] g17) (more (.wide [4,3,0,1,2] g185) 
    (branch (more (.wide [5,0] g71) (.wide [5,4,0,1,2,3] g186) (more (.wide [5,0] g1469) (.wide [6,7,0] g6234) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g107) (more (.wide [6,7,0] g6217) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g112) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [2,0] g155) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g149) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g124) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,7,0] g6236) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) (.wide [3,0] g149) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,7,0] g6236) (.wide [2,0] g6246) stop))) (more (.wide [4,0] g39) (.wide [4,3,0,2] g168) (more (.wide [4,0] g1469) (.wide [5,6,0] g6234) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g179) (.wide [2,0] g180) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [3,0] g155) (more (.wide [4,3,0,2] g172) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g182) (.wide [0,1,3] g183) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [2,0] g177) (more (.wide [4,0] g39) (.wide [2,0] g181) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g39) (.wide [4,3,0,2] g172) (more (.wide [4,0] g1469) (.wide [5,6,0] g6234) stop)))) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g14) (.wide [2,0] g146) (more (.wide [5,6,0] g6217) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [4,3,0,2] g153) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [2,0] g155) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g149) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g149) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g158) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0] g39) (.wide [0,2,3] g160) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [4,0] g14) (.wide [2,0] g159) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.wide [0,3] g154) (more (.wide [4,3,0,2] g161) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0] g39) (.wide [0,1] g166) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) stop))))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,4,2,3,1,0] g140) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [2,0] g141) (.wide [4,3,1,2,0] g142) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) stop)))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) (more (.wide [3,0] g1469) (.wide [4,5,0] g6234) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g6220) stop)))))) (.wide [1,0] g189) stop)))))))
theorem part3427 : CertTree Residual [(1,false),(6,false),(8,true),(0,false)] [2,3,4,5,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g217) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,6,0,5] g38142) 
    (branch (more (.wide [4,0] g12763) (.wide [7,0] g37024) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [1,4,6,0] g37436) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [3,0] g12763) (.wide [6,0] g37024) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [4,0] g28915) (.wide [5,0,2] g7816) (more (.wide [6,0] g36966) (.wide [2,0,3] g9887) stop)))) (.wide [0,4] g530) (more (.wide [2,1,0] g11134) (.wide [0,4] g300) (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [3,0] g162) (more (.wide [0,2,4] g37680) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g28829) (.wide [4,0] g890) (more (.wide [5,0,1] g37095) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [0,2] g9924) (.wide [4,0] g528) (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) (.wide [0,3] g300) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g217) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [1,3,5,0] g38143) 
    (branch (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more (.wide [4,6,0] g37440) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [1,3,5,0] g37446) (.wide [5,0] g36941) (more (.wide [3,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,1] g1101) (.wide [5,0] g36966) (more (.wide [0,2] g9935) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g217) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,6,0,5] g38142) 
    (branch (more (.wide [0,5,7] g37680) (.wide [7,0] g37157) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [1,4,6,0] g37436) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [0,4,6] g37680) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,4] g28929) (.wide [5,0] g164) (more (.wide [4,6,0] g37440) 
    (branch (more (.wide [1,5,0,7] g37437) (.wide [7,0] g36941) (more (.wide [0,5,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0] g28829) (.wide [4,0] g890) (more (.wide [0,2] g7808) 
    (branch (more (.wide [4,6,1,0] g37439) (.wide [6,0] g36941) (more (.wide [4,6,0] g37440) (.wide [6,0] g36948) (more (.wide [1,3,0] g9666) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [4,0] g28915) (.wide [5,0,2] g2775) (more (.wide [6,0] g36966) 
    (branch (more (.wide [1,5,7,0] g37436) (.wide [7,0] g36941) (more (.wide [0,5,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,4] g530) (more (.wide [2,0] g8097) (.wide [4,0] g528) (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,4] g28498) (.wide [5,0,2,1] g11165) (more (.wide [6,0] g37157) 
    (branch (more (.wide [5,0,7,1] g37441) (.wide [7,0] g36941) (more (.wide [0,4] g7808) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,3] g28929) (.wide [4,0] g164) (more (.wide [3,5,0] g37440) 
    (branch (more (.wide [1,4,0,6] g37437) (.wide [6,0] g36941) (more (.wide [0,4,6] g37680) (.wide [6,0] g37157) (more (.wide [0,3] g7808) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g28658) (.wide [3,0] g1239) (more (.wide [0,2,4] g37449) 
    (branch (more (.wide [3,5,1,0] g37450) (.wide [5,0] g36941) (more (.wide [3,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,2] g7808) (.wide [5,0] g36966) (more (.wide [0,3,5] g37680) (.wide [5,0] g37157) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,4] g300) (more (.wide [0,3] g28740) (.wide [0,2] g6267) (more (.wide [5,0] g37024) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g28417) (.wide [4,0] g162) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g217) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,5,0,4] g38142) 
    (branch (more (.wide [0,4,6] g37449) (.wide [6,0] g37024) (more (.wide [0,3] g9601) (.wide [6,0] g37157) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [1,3,5,0] g37436) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) (more (.wide [0,2] g9601) (.wide [5,0] g37157) (more (.wide [0,3,5] g37449) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [0,4] g300) (more (.wide [0,3] g28740) (.wide [4,0,1] g2589) (more (.wide [5,0] g37024) 
    (branch (more (.wide [1,4,6,0] g37446) (.wide [6,0] g36941) (more (.wide [0,3] g6794) (.wide [6,0] g36948) (more (.wide [0,4,6] g37680) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,3] g28417) (.wide [4,0] g162) (more (.wide [0,3,5] g37680) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [4,0] g528) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,4] g28740) (.wide [2,0] g652) (more (.wide [6,0] g37024) (.wide [2,0] g1102) stop)))) (.wide [0,4] g300) (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4] g28740) (.wide [5,0,2,1] g2613) (more (.wide [6,0] g37024) 
    (branch (more (.wide [1,5,7,0] g37446) (.wide [7,0] g36941) (more (.wide [0,5,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,3] g28929) (.wide [4,0] g164) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,4,0,6] g37437) (.wide [6,0] g36941) (more (.wide [0,4,6] g37449) (.wide [6,0] g37024) (more (.wide [1,3,0] g9688) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [2,0] g28829) (.wide [3,0] g890) (more (.wide [0,2,4] g37438) 
    (branch (more (.wide [3,5,1,0] g37439) (.wide [5,0] g36941) (more (.wide [0,2] g6794) (.wide [5,0] g36948) (more (.wide [0,3,5] g37680) (.wide [5,0] g37157) (more (.wide [0,3,5] g37449) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,4] g28740) (.wide [5,0,2,1] g2595) (more (.wide [6,0] g37024) 
    (branch (more (.wide [1,5,7,0] g37446) (.wide [7,0] g36941) (more (.wide [4,0] g9607) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,4] g28417) (.wide [5,0] g162) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.wide [3,0] g28915) (.wide [2,0] g6264) (more (.wide [5,0] g36966) (.wide [2,0] g6263) stop))))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [4,0] g28829) (.wide [5,0] g890) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,4] g28498) (.wide [5,0,2,1] g2462) (more (.wide [6,0] g37157) 
    (branch (more (.wide [5,0,7,1] g37441) (.wide [7,0] g36941) (more (.wide [0,5,7] g37438) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,3] g28740) (.wide [4,0,1] g1489) (more (.wide [5,0] g37024) 
    (branch (more (.wide [1,4,6,0] g37446) (.wide [6,0] g36941) (more (.wide [3,0] g9607) (.wide [6,0] g37157) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g300) (more (.wide [0,1] g8180) (.wide [3,0] g528) (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [4,0] g36948) (.wide [0,3] g141) stop)))))) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g217) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0,1,4] g38022) 
    (branch (more (.wide [0,3,5] g37680) (.wide [5,0] g37157) (more (.wide [0,3,5] g37449) (.wide [5,0] g37024) (more (.wide [0,3,5] g37438) (.wide [5,0] g36966) (more (.wide [3,5,0] g37440) (.wide [5,0] g36948) stop))))) stop)))))) (more (.wide [3,0] g37491) 
    (branch (more (.wide [2,0,4,1] g37547) (.wide [4,0] g36941) (more (.wide [2,4,0] g37440) (.wide [4,0] g36948) (more (.wide [0,2,4] g37438) (.wide [4,0] g36966) (more (.wide [0,2,4] g37449) (.wide [4,0] g37024) (more (.wide [0,1] g9600) (.wide [4,0] g37157) stop)))))) stop)))))))
theorem part399 : CertTree Residual [(6,true),(5,false),(2,true),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g6515) (.wide [1,0] g6245) (more (.wide [3,0] g6808) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,2] g8040) (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7830) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [5,0] g135) (.wide [0,2] g736) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) (.wide [0,1] g54) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [5,0] g2452) (.wide [0,6,2,4,5] g8042) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g7833) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,3] g7818) (more (.wide [4,0] g6254) (.wide [3,0] g7826) (more (.wide [3,0] g7815) 
    (branch (more (.wide [3,0] g2452) (.wide [0,4,1] g7838) (more (.wide [0,5] g6907) (.wide [0,3,2,4] g8041) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2,5] g7863) (more (.wide [2,0] g3177) (.wide [6,0,5,2] g7980) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,5] g8040) stop)) (.wide [6,0,1,2,3] g7983) (more (.wide [0,7] g6969) (.wide [0,4,3,5,2,1] g1090) stop))) stop)))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,4] g8040) (more (.wide [0,6,3,2] g7984) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0] g3177) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5] g7986) (.wide [0,5] g7830) (more (.wide [0,6] g6279) (.wide [0,3] g8040) (more (.wide [5,2,0,1] g7840) (.wide [0,5] g7833) stop)))) (.wide [0,1,4] g7844) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g135) (.wide [0,3] g631) (more (.wide [3,0] g4029) (.wide [0,6,1,3] g7988) stop))) stop)))) (more (.wide [4,1,0] g7829) 
    (branch (more (.wide [0,6] g6969) (.wide [5,2,0] g7882) (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) (more (.wide [4,0] g135) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [0,3] g7809) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [1,0] g1224) (.wide [0,3] g862) stop)))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g2452) (.wide [2,0,5] g7821) (more (.wide [0,6] g6907) (.wide [0,3,2,4] g629) stop)))) (more 
    (branch (more (.wide [2,0,5] g7821) (.wide [0,5] g7830) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) (more (.wide [0,6] g6279) (.wide [0,3] g8040) stop)))) (.wide [4,1,0] g7835) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [5,0] g2452) (.wide [3,0,6] g7821) (more (.wide [0,5] g180) 
    (branch (more (.wide [4,2,8,0] g6929) (.wide [0,4,7] g7852) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [6,0] g6211) (.wide [5,1,0] g7913) (more (.wide [0,2,5] g8043) 
    (branch (more (.wide [3,0,1,7,2] g8044) (.wide [3,0,1,6] g7893) (more (.wide [5,0] g135) (.wide [4,0] g200) stop))) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [0,4] g7809) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,2,0] g7807) (more (.wide [2,0,6] g7821) (.wide [0,6] g7830) stop))) (.wide [5,1,0] g7835) (more (.wide [0,6] g6969) (.wide [0,2,1] g959) (more (.wide [4,0] g135) (.wide [3,0] g200) stop)))) stop))))) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g890) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [4,3,0] g7256) (.wide [0,5] g7830) (more (.wide [5,2,1,0] g8045) (.wide [0,5] g7833) stop)))) (.wide [4,0] g7825) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) (.wide [5,2,1,0] g8046) (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [4,0] g135) (.wide [3,0] g200) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more (.wide [5,0] g6211) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g6232) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [5,2,0,6] g7906) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0,1,6] g7166) (.wide [5,2,0,6] g7908) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [0,2] g1577) (.wide [0,5] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more (.wide [6,0,1] g7898) (.wide [5,0] g7825) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,5] g6907) (.wide [2,0] g1239) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [5,0] g2452) (.wide [7,0] g6232) (more (.wide [0,3,1] g7266) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [2,0] g870) (.wide [0,5] g7809) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [3,0,5] g7816) stop)))) (.wide [0,4] g7809) (more (.wide [3,0] g135) (.wide [2,0] g200) stop))))) stop)))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g7837) (more (.wide [0,2] g1246) (.wide [2,0,3] g876) (more (.wide [5,0] g6221) (.wide [0,4] g7827) stop))))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [3,0] g78) (.wide [4,0] g7815) (more (.wide [0,5] g6907) (.wide [2,0,3] g588) (more (.wide [3,0] g2452) (.wide [3,2,0] g6621) stop))))) (more 
    (branch (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,4] g180) (.wide [3,0,1,4] g6204) (more (.wide [0,6] g6907) (.wide [0,2] g583) (more (.wide [4,0] g2452) (.wide [4,3,0] g6621) stop)))) (more (.wide [0,4] g7805) (.wide [4,0,2] g7837) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [6,0] g6211) (.wide [5,2,0] g7806) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) stop))))) 
    (branch (more (.wide [3,0] g78) 
    (branch (more (.wide [0,4] g180) (.wide [3,0,1,4] g1682) (more (.wide [0,6] g6907) (.wide [1,0] g568) (more (.wide [4,0] g2452) (.wide [2,0,5] g7821) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g5038) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [0,2] g1132) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) (more (.wide [2,0,5] g7821) (.wide [0,5] g7830) stop)))) (.wide [4,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [2,0,3] g588) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g7815) (more (.wide [0,4] g180) (.wide [3,0,1,4] g1679) (more (.wide [4,0] g2452) (.wide [4,3,0] g6621) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1680) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g7837) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [2,0,3] g876) (more (.wide [5,0] g6211) 
    (branch (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [4,0] g2452) (.wide [6,0] g6232) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) (.wide [4,0,1,5] g1682) (more (.wide [5,0] g2452) (.wide [5,4,0] g6621) stop))) (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [0,2,6] g6275) (.wide [5,0] g7825) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g7815) (more (.wide [0,4] g180) (.wide [3,0,1,4] g1674) (more (.wide [4,0] g2452) (.wide [4,3,0] g6621) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1246) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g7833) stop)))))) (.wide [0,1] g150) stop)))))))
theorem part3436 : CertTree Residual [(2,false),(6,true),(8,true),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [3,0] g1671) (.wide [6,0] g36966) stop)))) stop))))) (.wide [1,0] g1468) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [4,0] g37136) (.wide [0,2] g9928) (more (.wide [4,0,1] g37335) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [5,0] g37491) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [0,5] g37390) (.wide [3,0] g21698) (more (.wide [5,0] g37136) (.wide [2,0] g13936) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) (more (.wide [0,2] g1667) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [6,0,3] g37414) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,5] g37390) (.wide [0,3] g8520) (more (.wide [0,2] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [1,3,0] g2103) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [4,0] g37296) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,5] g37456) (.wide [3,0] g8523) (more (.wide [4,0] g170) (.wide [0,4] g177) (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [3,0] g2079) (.wide [4,0] g8543) stop)))) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,6] g37390) (.wide [0,4] g8520) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [0,2] g394) (.wide [5,0] g36948) (more (.wide [5,0,2] g37414) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [5,0] g36966) (.wide [0,2] g1357) stop))))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [0,2] g2102) (.wide [5,0] g37024) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [6,1,0] g37095) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,2] g8532) (.wide [4,0] g8543) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,3] g6794) (.wide [7,0] g36948) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop))) (.wide [1,0] g1101) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [4,0,2] g8544) (.wide [0,4,2] g8551) stop)))) 
    (branch (more (.wide [4,6,0,3] g37105) (.wide [6,0] g37024) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,2] g6794) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,2] g7808) (.wide [4,0,2] g8504) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [6,0] g36948) (.wide [2,4,0] g8509) stop)))) (.wide [1,3,0] g8636) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [3,5,0,2] g37105) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [1,3,5,0] g8511) (.wide [0,5] g8506) stop))) (.wide [6,0] g36948) (more (.wide [0,2] g7808) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [4,0] g37491) (.wide [2,0] g8523) stop)))))) 
    (branch (more (.wide [0,4] g37453) (.wide [3,0] g38189) (more (.wide [0,4] g37390) (.wide [2,0] g21698) (more (.wide [4,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [6,0,2,4] g37324) 
    (branch (more (.wide [4,0] g12763) (.wide [7,0] g37024) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [5,0,1] g37387) 
    (branch (more (.wide [3,0] g12763) (.wide [6,0] g37024) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,2,1,6] g37388) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [4,6,0,2] g37645) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [0,2,1,3,7] g37201) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37157) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [3,0] g35) (.wide [4,0] g36941) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more 
    (branch (more (.wide [2,0,3,6] g37310) (.wide [2,0] g6794) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [3,1,0,4,7] g37175) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g33) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g6794) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,4,1] g8636) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [3,0] g8543) stop))))) (.wide [4,0] g36948) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [5,1,0] g37387) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38189) (more (.wide [0,6] g37390) (.wide [4,0] g21698) (more (.wide [6,0] g37136) (.wide [2,0,3,6] g37214) stop)))) (more 
    (branch (more (.wide [2,0,3,6] g37214) (.wide [2,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,2] g198) (.wide [4,0] g8543) stop)))) (.wide [5,1,0] g37095) stop))))) (.wide [4,0] g36966) (more (.wide [0,1] g1580) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part1519 : CertTree Residual [(2,false),(3,true),(5,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g16988) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [3,0] g192) (.wide [0,4] g16958) (more (.wide [0,4] g16959) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g2531) (.wide [3,2,0,5] g17551) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,6,2] g17274) (.wide [4,3,0,6,2] g17552) (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [7,3,2,1,0] g17170) (.wide [3,4,2,1,0,5] g10230) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g6222) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,4,2,0,5] g10231) (.wide [5,0] g6222) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) 
    (branch (more (.wide [7,3,2,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,3] g2531) (.wide [0,6] g17091) (more (.wide [6,2,1,0] g17268) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,1,2] g17167) (.wide [4,3,0,6,2] g17554) (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [4,0] g6222) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [0,3] g2531) (.wide [4,3,0,2] g10247) stop)))) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,3] g2531) (.wide [0,6] g17091) (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g6216) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [3,2,0,1] g10252) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [3,7,0] g17053) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [2,6,0] g17048) (.wide [2,6,0] g17049) stop)))) (.wide [3,0] g6220) stop))))) (.wide [2,1,0] g10260) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g3257) (.wide [5,3,2,0] g17555) (more (.wide [5,0] g16963) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g6216) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [4,3,0,1,2] g10270) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [4,0] g6222) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [3,0] g3257) (.wide [6,4,3,0] g17555) (more (.wide [6,0] g16963) (.wide [0,3] g1430) stop)))) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,5] g17172) (.wide [3,0] g6220) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g6216) (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [4,3,0,2] g10272) (.wide [4,0] g6222) (more (.wide [6,0] g17174) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [3,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) (.wide [3,0] g6233) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [2,0] g1446) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10284) (more (.wide [6,0] g16965) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [4,0] g192) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10280) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g6216) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [3,2,0,1] g10277) (.wide [3,0] g6220) stop))))) (.wide [2,1,0] g10278) (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [5,0] g16965) (.wide [2,0] g50) (more (.wide [3,2,0] g10281) (.wide [2,0] g1446) stop))))) stop)))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g16959) (.wide [2,1,0] g265) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g6222) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g17045) (.wide [4,0] g6216) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g110) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) (.wide [3,0] g6233) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g6216) (more (.wide [0,2] g6371) (.wide [4,0] g6222) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [3,2,0] g10297) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [5,0] g16963) (.wide [1,0] g114) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [4,0] g192) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g6216) (more (.wide [3,2,0] g10297) (.wide [3,0] g6233) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))))) (.wide [2,1,0] g10299) (more (.wide [3,0] g198) (.wide [3,0] g199) stop)))))) stop)))))))
theorem part970 : CertTree Residual [(3,false),(6,false),(4,false),(0,false)] [2,1,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g13028) (.wide [5,0,2,3] g13404) (more (.wide [0,1,3,2] g13405) 
    (branch (more (.wide [6,0] g13030) (.wide [2,0,6,3] g13232) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,2] g243) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [0,7] g13032) (.wide [5,2,3,1,0,4] g13406) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [7,0,4,5,2] g13407) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [3,0,7,4] g13232) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g462) (.wide [0,5] g463) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [5,0] g458) (.wide [5,0] g459) (more 
    (branch (more (.wide [6,0] g584) (.wide [0,6] g598) (more (.wide [7,0] g13029) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) (.wide [6,0,3,4,1] g13408) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,7] g13032) (.wide [3,0,7,4] g13249) (more (.wide [6,0] g458) (.wide [6,0] g459) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [6,0] g584) (.wide [0,6] g598) (more (.wide [7,0] g13029) (.wide [2,0] g6407) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g13032) (.wide [2,0,6,3] g13249) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,2,4,0] g3191) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g584) (.wide [0,6] g598) (more (.wide [7,0] g13029) (.wide [4,5,3,0,1] g13409) stop))) (.wide [0,1] g54) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [6,0] g13031) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g615) (.wide [6,0] g880) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [7,0] g13031) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [6,0] g615) (.wide [6,0] g880) (more (.wide [7,0] g13030) (.wide [2,0] g6248) stop))) (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,6] g13028) (.wide [6,0,3,4] g13404) stop)))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,6] g13028) (.wide [3,4,2,0] g13378) stop)))) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) stop)))))) (.wide [1,0] g1753) (more (.wide [3,0,1] g13392) 
    (branch (more (.wide [4,0,1,2] g13393) (.wide [4,0,1,2] g13394) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13010) (.wide [3,0] g13011) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part972 : CertTree Residual [(8,false),(6,false),(4,false),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,1,2,0] g13369) (.wide [0,1] g9808) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,6] g13032) (.wide [2,3,1,0] g13371) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [4,0,1] g13366) 
    (branch (more (.wide [5,1,2,0] g13367) (.wide [5,1,2,0] g13368) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13011) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,1,0,2] g13362) (.wide [0,2] g9931) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g1582) (.wide [6,0] g13012) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5] g13032) (.wide [2,0,1] g10447) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g1582) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13365) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,0,2] g13107) (.wide [0,2] g9932) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9932) (.wide [5,0,2,1] g13364) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g1584) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13031) 
    (branch (more (.wide [1,4,0] g13150) 
    (branch (more (.wide [0,2] g6222) (.wide [5,0,1,2] g13358) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13359) (.wide [5,0,1,2] g13360) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13361) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,4] g13032) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.wide [2,1,0] g9839) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [2,1,0] g1668) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13012) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))
theorem part18 : CertTree Residual [(7,false),(4,false),(1,true),(0,false)] [6,5,2,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [4,0] g69) (.wide [2,0] g1247) (more (.wide [0,2] g1248) (.wide [3,0] g1161) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more (.wide [0,2,3] g1156) 
    (branch (more (.wide [4,0] g69) (.wide [4,3,0] g1154) (more (.wide [4,0] g97) (.wide [2,0] g660) (more (.wide [0,4] g1152) (.wide [4,3,0,1] g1174) (more (.wide [4,0] g37) (.wide [3,0,4] g1157) (more (.wide [4,0] g31) (.wide [0,4,3] g1158) stop)))))) (more 
    (branch (more (.wide [4,3,0,1] g1175) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,4] g1162) (more (.wide [3,0] g1163) (.wide [0,2] g476) (more (.wide [0,3] g1167) (.wide [3,0,4] g1168) (more (.wide [0,3] g1169) (.wide [3,0,4] g1170) stop)))))) (.wide [3,2,0] g1166) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g1179) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [0,3] g476) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [0,3] g1167) (more (.wide [4,0] g37) (.wide [1,0] g1178) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g280) (.wide [0,3] g283) stop))))) (.wide [0,2] g1252) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,4] g1167) (.wide [2,0] g857) (more (.wide [5,4,0,1] g1182) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [0,3] g476) stop))))) (.wide [3,0,4] g1170) (more (.wide [0,4,3] g1158) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1180) (more (.wide [5,0] g37) (.wide [2,0] g1181) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [3,0] g660) stop))))) (more (.wide [2,0] g402) 
    (branch (more (.wide [5,0] g69) (.wide [3,0] g1247) (more (.wide [0,3] g1248) (.wide [4,0] g1161) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) stop))))) (more 
    (branch (more (.wide [3,0,1] g314) (.wide [1,0] g150) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [0,2] g283) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more (.wide [4,0,1,5] g1185) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [0,3] g476) stop))))) (.wide [0,3] g1169) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1183) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [3,0] g660) stop))))) (more (.wide [2,0] g385) 
    (branch (more (.wide [5,0] g69) (.wide [3,0] g1247) (more (.wide [0,3] g1248) (.wide [4,0] g1161) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [1,0] g486) (.wide [3,0,1] g1255) stop))))) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [2,0] g280) stop)))))) stop)))))))
theorem part635 : CertTree Residual [(2,false),(8,true),(3,false),(0,false)] [1,4,5,6,7,9] :=
  
    (branch (more (.wide [1,3,0] g9842) (.wide [3,0,1] g9843) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))
theorem part3457 : CertTree Residual [(6,true),(5,true),(8,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,3] g37433) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))))

end Kazazi.PrefixTen
