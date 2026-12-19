import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3987 : CertTree Residual [(2,false),(1,true),(6,false),(9,false),(0,false)] [3,4,5,8,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g327) (.wide [4,3,1,0,7] g4444) stop)) (more (.wide [3,0] g1730) (.wide [3,2,0,6] g4443) stop))) (more 
    (branch (more (.wide [3,2,0,6] g4443) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,1,7] g4444) (.wide [0,1] g537) stop)) (.wide [0,6] g147) stop))) (.wide [0,1,2] g1707) stop)))) (.wide [1,0] g1660) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [0,4,3] g9883) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g102) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,6] g983) (.wide [0,6] g147) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g148) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g148) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop))) (more (.wide [1,0] g315) (.wide [5,0] g146) (more (.wide [2,0] g1721) (.wide [0,4] g7353) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,6,5] g16453) (.wide [4,0] g2086) stop)) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [4,0,2,7] g4445) (.wide [0,3,2,7] g807) stop)) (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,6] g312) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3,7] g312) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) (more (.wide [0,3] g325) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [0,5] g7353) (.wide [0,2] g657) stop))) (.wide [0,1] g733) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3,2] g16435) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g148) (more (.wide [3,0,2] g2373) (.wide [0,2,6] g808) stop))) (more (.wide [0,2] g325) (.wide [5,0] g146) (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [4,0] g6930) (.wide [0,2] g1257) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [6,0,3] g1387) (.wide [0,2,1] g734) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,7] g4446) stop)) (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,2] g1387) (.wide [0,2] g1395) (more (.wide [0,4,3] g16453) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) stop)) (more (.wide [0,5,4] g16453) (.wide [0,3] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,2] g657) stop)) (.wide [0,2] g39) (more (.wide [5,0] g6930) (.wide [2,0] g362) stop))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) stop)) stop))) 
    (branch (more (.wide [0,5,4] g16435) (.wide [5,0] g6930) (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g1387) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,6,5] g16435) (.wide [2,0,7] g808) stop)) (more (.wide [0,5,4] g16453) (.wide [0,3] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0] g656) stop)) (.wide [0,1,2] g96) (more (.wide [5,0] g6930) (.wide [0,2] g376) stop))) (.wide [1,0] g379) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3,2] g9883) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [6,0,3] g1387) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) stop)) (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [0,1,3,7] g4448) stop)) (.wide [0,2,6] g983) stop))) (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) (more (.wide [0,4,3] g16435) (.wide [4,0] g6930) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,1,0,3] g2600) stop)) (.wide [0,1] g7) (more (.wide [5,0] g6930) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6,5] g16435) (.wide [0,1] g95) stop)) (more (.wide [0,5] g7353) (.wide [6,3,0,1] g4450) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [0,3] g376) stop)) 
    (branch (more (.wide [0,6,5] g16435) (.wide [2,0] g302) stop)) (more (.wide [0,5,4] g16453) (.wide [3,0,6] g4451) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,3] g657) stop)) (.wide [0,2] g194) (more (.wide [0,5,4] g9883) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,5] g7353) (.wide [0,2] g657) stop))) (.wide [0,1] g136) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) (more (.wide [1,0] g315) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0] g652) stop)) (.wide [0,1] g266) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6,5] g16453) (.wide [0,6] g7353) stop)) stop))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [4,2,1,0,7] g4460) stop)) (more (.wide [0,5] g7353) (.wide [1,0,3,6] g4452) stop))) (.prune 0 red232) (more (.wide [0,4,3] g16435) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) (more (.wide [2,0] g327) (.wide [6,0] g146) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6,5] g9883) (.wide [4,2,1,0,7] g4462) stop)) (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [4,2,0,7] g4458) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [4,2,3,0] g2729) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5,4] g9883) (.wide [6,3,0,1] g4459) stop))) (more (.wide [0,4,3] g16453) (.wide [2,0,5] g4451) stop)))) (more 
    (branch (more (.wide [2,0,5] g4451) 
    (branch (more (.wide [0,1,3,6] g4452) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,7] g4453) stop)) (more 
    (branch (more (.wide [4,1,2,0,7] g4454) (.wide [0,1,7,2,4] g4455) stop)) (.wide [6,3,1,0] g4450) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) stop)) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,7] g4456) (.wide [2,0] g211) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [4,1,0,2,7] g4457) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,7] g2817) (.wide [0,1] g266) stop)) 
    (branch (more (.wide [4,0,2,7] g4458) (.wide [2,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7] g4462) (.wide [0,1] g7) stop)) (.wide [0,1] g537) (more (.wide [6,3,1,0] g4459) 
    (branch (more (.wide [4,0,1,2,7] g4460) (.wide [4,0,1,2,7] g4461) stop)) stop))) (.wide [0,5] g147) stop)))) (.wide [0,1] g1178) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) (more (.wide [5,0] g6930) (.wide [2,0] g362) stop))) (.wide [0,1,5] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,5] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g6930) stop)) stop))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,6,5] g16435) (.wide [3,0] g875) stop)) (more (.wide [0,3] g1548) (.wide [0,2] g1194) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [0,5,4] g9883) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,6] g312) (more (.wide [0,5] g7353) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,7] g4448) stop)) (more (.wide [0,3] g1548) (.wide [2,0] g1556) stop))) (more (.wide [4,0] g6930) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [0,5,4] g9883) (.wide [2,0,6] g983) stop))) (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4,3] g16435) (.wide [0,1] g869) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6,5] g9883) (.wide [3,1,0,7] g807) stop)) (more (.wide [0,5,4] g16435) (.wide [2,0,6] g808) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [1,0,3,7] g4446) stop)) (.prune 0 red298) (more (.wide [0,5,4] g9883) 
    (branch (more (.wide [0,6,5] g16435) (.wide [6,0] g6930) stop)) stop))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)))) (more (.wide [0,3] g6356) (.prune 0 red496) stop))))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) stop)) (.wide [0,1,6] g559) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) stop)) stop))) (.wide [5,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g215) stop)) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) stop))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)))) (more (.wide [0,3,2] g9883) (.wide [4,0] g146) (more (.wide [0,3,2] g16435) (.wide [3,0] g6930) (more (.wide [1,0] g1539) (.wide [0,3] g7353) stop))))) stop))))))
theorem part3988 : CertTree Residual [(2,true),(1,true),(6,false),(9,false),(0,false)] [3,4,5,8,7] :=
  
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,4,3,2,1] g41596) (more (.wide [0,5,2,3,4] g18311) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,3,4] g6529) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6,3,4,5] g18311) (.wide [7,0] g146) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g148) stop)) (more (.wide [0,5,2,3,4] g18311) (.wide [6,0] g146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,7,6,4,3,2,1] g41597) (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,4,3,2,1] g41598) (more (.wide [0,5,3,4] g15093) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,7,6,4,3,2,1] g41599) (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,7,6,4,3,2] g41601) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [0,6,4,5] g15093) (.wide [6,0] g6930) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [0,2] g376) stop)) (.wide [1,0] g379) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,8,7,5,4,3] g41600) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wrap [4,0,3,8] g4466) (.wide [0,2,7] g983) stop)) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) (more (.wide [5,0] g6930) (.wide [2,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [2,0] g327) (.wrap [0,8] g32344) stop)) (more (.wide [0,5,3,4] g15093) (.wide [2,0,5,3] g15330) stop))) (more 
    (branch (more (.wide [2,0,5,3] g15330) (.wide [2,0] g1262) (more 
    (branch (more (.wrap [0,8,4,2] g41602) (.wide [0,1] g537) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) (more 
    (branch (more (.wrap [0,7,2] g36737) (.wide [0,1,7] g558) stop)) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [2,0] g362) stop)) (.wide [0,1,6] g559) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) (more (.wide [5,0] g6930) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,6] g6743) (.wide [2,0,7] g983) stop)) (more (.wide [0,5,3,4] g15093) (.wide [0,1] g869) stop))) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0] g148) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,1,6] g558) stop))) (.wide [5,0] g146) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop)))) stop))))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,4,3,2,1] g41603) (more (.wide [0,5,3,4] g11342) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,4] g2583) (.wide [7,0] g148) stop)) (more (.wide [0,5,3,4] g11342) (.wide [6,0] g146) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0,4] g2583) stop)) 
    (branch (more (.wide [0,6,5] g12108) (.wide [0,2] g1194) stop)) (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop)) 
    (branch (more (.wide [0,6,5] g12108) (.wide [0,6] g7353) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,6,5] g12108) (.wide [1,0] g1697) stop)) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,6,4] g12475) (.wide [0,3,2,7] g807) stop)) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,7,6,4,3,0] g41604) (.wide [0,2,6] g312) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,6] g312) (more (.wide [0,5] g7353) (.wide [2,0] g656) stop))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0,5,3] g7702) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [0,5,3,4] g11342) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,3] g657) stop)) (.wide [0,2] g273) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,5] g7353) (.wide [0,2] g657) stop))) (.wide [0,1] g733) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) stop)) (.wide [0,2,6] g808) stop))) (more (.wide [0,4,2,3] g11342) (.wide [5,0] g146) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [3,0] g652) stop)) (.wide [0,2,1] g734) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,7] g4446) stop)) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,2,3,6,7,4] g41605) (more 
    (branch (more (.wide [2,0,7] g808) (.wide [2,0,3] g2387) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) stop)) (more (.wide [1,0] g651) (.wide [5,0] g6930) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [1,4,3,5,7,6,0] g41607) (.wide [0,1,7,6,4,3] g41608) stop))) (.wide [2,5,0,6,3] g41609) (more (.wide [0,4,3] g12108) 
    (branch (more (.wide [0,5] g6356) (.wide [0,7,6,4,5,3,1] g41606) (more (.wide [2,0] g204) (.wide [5,0] g6930) stop))) stop)))) (more 
    (branch (more (.wide [2,5,0,6,3] g41609) 
    (branch (more (.wide [0,1,4,3,7,6] g41611) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) stop)) (more (.wide [0,5,4] g12108) (.wide [0,2] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,2] g657) stop)) (.wide [0,2] g39) (more (.wide [5,0] g6930) (.wide [2,0] g362) stop))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop)) stop))) 
    (branch (more (.wide [5,3,0] g8102) (.wide [5,0] g6930) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6,1] g9307) (.wide [0,1] g95) stop)) (more (.wide [0,5] g7353) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,2,0] g9890) (.wide [2,0,7] g808) stop)) (more (.wide [0,5,4] g12108) (.wide [1,0] g1697) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0] g656) stop)) (.wide [0,1,2] g96) (more (.wide [5,0] g6930) (.wide [0,2] g376) stop))) (.wide [1,0] g379) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,4,3,5,7,6,1] g41607) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [2,8,0,5] g41610) (.wide [0,1,3,7] g4448) stop)) (.wide [0,2,6] g983) stop))) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) stop)) (.wide [0,1] g7) (more (.wide [5,0] g6930) (.wide [3,0] g9310) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6,1] g9307) (.wide [0,1] g95) stop)) (more (.wide [0,5] g7353) (.wide [3,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [4,0] g9310) stop)) 
    (branch (more (.wide [2,0,7] g311) (.wide [2,0] g302) stop)) (more (.wide [0,5,4] g12108) (.wide [0,3,5] g9343) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) stop)) (.wide [0,2] g194) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,5] g7353) (.wide [3,0] g9320) stop))) (.wide [0,1] g136) (more (.wide [4,0] g6930) (.wide [2,0] g9310) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) stop)) (.wide [0,1] g266) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) stop)) (.wide [2,0] g195) (more (.wide [2,0] g327) (.wide [3,5,0] g9324) stop))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [4,6,0] g9324) stop)) (more (.wide [0,5] g7353) (.wide [3,0] g9320) stop))) (.prune 0 red232) (more (.wide [0,4,2] g9381) (.wide [2,0,4] g9329) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5,1] g9307) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5,3] g9313) (.wide [3,5,0] g9324) stop))) (more (.wide [0,4] g7353) (.wide [2,0] g9320) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) (more (.wide [5,0] g6930) (.wide [3,0] g9310) stop))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6,4] g9313) (.wide [4,6,0] g9324) stop)) (more (.wide [2,0] g868) (.wide [3,0,5] g9329) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [4,0] g9310) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [4,0,6] g9329) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5,3] g9313) (.wide [3,5,0] g9324) stop))) (more (.wide [0,4,3] g12108) (.wide [0,2,4] g9343) stop)))) (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) stop))))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))))))
theorem part3989 : CertTree Residual [(3,false),(1,true),(6,false),(9,false),(0,false)] [2,4,5,8,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [2,0] g367) (.wide [4,2,7,6,0,1] g41612) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,3,4] g41519) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,3] g325) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [2,0] g367) (.wide [6,0] g148) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4,2,3] g19301) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [3,0] g367) (.wide [7,0] g148) stop)) (more (.wide [0,2] g325) (.wide [6,0] g146) stop))) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [4,2,7,6,0] g41613) (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,2,7,6,0] g41616) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,1,7,6,4,2] g41617) stop))) (.wide [3,1,6,5,0] g41618) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,8,7,5,3] g41614) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wrap [0,8,1,3] g41615) (.wide [0,2,7] g983) stop)) (more (.wide [0,5,3,4] g19301) (.wide [5,0] g6930) stop))) stop)))) (more (.wide [2,0] g38) (.wide [4,0,5,2] g41619) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [4,2,0] g361) (.wide [6,0] g148) (more (.wide [4,2,0] g117) (.wide [0,2] g859) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) stop)) (.wide [0,1,6] g558) stop))) (.wide [5,0] g146) (more (.wide [0,4,2,3] g19301) (.wide [4,0] g6930) stop)))) stop))))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,4,2,3,1] g41620) (more (.wide [0,5,2,4] g19310) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (more (.wide [2,0] g1711) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g148) stop)) (more (.wide [0,5,2,4] g19310) (.wide [6,0] g146) stop))) stop)))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,2,7,6] g41621) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g6930) stop)) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [1,0] g379) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4,1] g8348) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [4,0] g1711) (.wide [0,2,7] g983) stop)) (more (.wide [3,0] g1730) (.wide [5,0] g6930) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) (more (.wide [5,0] g6930) (.wide [2,0] g9310) stop))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,0] g9324) stop)) (more (.wide [3,0] g1730) (.wide [2,0,5] g9329) stop))) (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) stop)))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,5] g102) (more (.wide [0,4] g9575) (.wide [5,0,6,3] g41619) (more 
    (branch (more (.wide [5,0] g9232) (.wide [4,0,2] g117) (more (.wide [3,2,0,6] g4448) (.wide [0,6] g147) stop))) (.wide [2,1,0] g127) stop)))) (.wide [1,0] g136) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g38) (.wide [5,0,6,3] g41619) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5] g6356) (.wide [0,7,6,4,5,2,1] g41622) (more (.wide [3,0] g204) (.wide [5,0] g6930) stop))) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1908) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [5,0,1] g10587) (.wide [5,0,1] g11567) stop))) (.wide [0,4] g9575) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,4] g9575) (.wide [5,0,6,3] g41619) (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [5,0] g9232) (.wide [4,0,2] g361) stop))) 
    (branch (more (.wide [3,0,6] g311) (.wide [5,0] g6930) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g5) (.wide [0,2,3,6,7,4] g41623) (more (.wide [5,0] g10526) (.wide [0,1] g10460) stop))) (.wide [3,0] g38) (more (.wide [2,0,5] g312) (.wide [1,0] g379) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,5,0] g9313) (.wide [4,0] g38) (more (.wide [3,0,6] g312) (.wide [0,1] g332) stop))) (more (.wide [4,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [2,5,0,4] g19310) stop))) (more (.wide [2,0] g302) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [4,0] g38) (more (.wide [3,0,6] g312) (.wide [0,2,6] g983) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [2,0,5] g311) (.wide [4,0] g6930) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,4] g747) stop)) (.wide [4,0,7,6,2,1] g41612) (more (.wide [5,0] g6930) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g5) (.wide [4,0,1,7,6,2] g41624) (more (.wide [5,0] g10526) (.wide [0,3] g747) stop))) (.wide [3,0,6,5,1] g41618) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) (more (.wide [2,0] g327) (.wide [3,1,0,6] g807) stop))) (more (.wide [4,0] g7013) (.wide [3,0] g5) (more (.wide [4,2,0] g9890) (.wide [2,0,5] g808) stop)))) (more (.wide [0,3] g9575) (.wide [4,0,5,2] g41619) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,2] g747) (more (.wide [2,0,5] g808) 
    (branch (more (.wide [5,0] g7013) (.wide [4,0] g5) (more (.wide [0,1,3,6] g4446) (.wide [6,3,1,0] g2788) stop))) (more 
    (branch (more (.wide [3,0,1,6] g807) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g5) (.wrap [5,0] g4076) stop)) 
    (branch (more (.wide [6,0] g7013) (.wide [4,2,6,0] g18582) stop)) stop))) (.wide [0,5] g147) stop)))) (.wide [0,1] g837) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [5,0,3] g361) stop)) (.wide [0,2] g367) (more (.wide [5,0] g6930) (.wide [2,0] g362) stop))) (.wide [0,1,5] g559) (more 
    (branch (more (.wide [4,0] g5) (.wide [0,2] g367) (more (.wide [5,0] g10526) (.wide [4,0,2] g361) stop))) (.wide [0,5,2,6,3] g41626) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) (more (.wide [2,0,5] g6743) (.wide [2,0,6] g983) stop))) (more (.wide [4,0] g7013) (.wide [3,0] g5) (more (.wide [2,0] g868) (.wide [0,1] g869) stop)))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,3] g853) (.wide [1,4,3,0,6,7] g41625) (more (.wide [3,0] g868) (.wide [2,0,5] g9329) stop))) (more (.wide [3,0] g70) (.wide [0,5,2,6,3] g41626) (more (.wide [4,0] g10526) (.wide [0,1] g10460) stop)))) (.wide [2,0] g38) (more (.wide [0,3] g6356) (.prune 0 red496) stop))))) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,6] g559) (more 
    (branch (more (.wide [5,0] g5) (.wide [0,2] g367) stop)) 
    (branch (more (.wide [6,0] g7013) (.wide [2,4,0] g2583) stop)) stop))) (.wide [5,0] g148) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [3,0] g38) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,2] g327) (more (.wide [2,5,0,4] g19310) (.wide [2,0] g325) stop))) (.wide [0,1,5] g558) (more (.wide [1,4,0] g8348) 
    (branch (more (.wide [5,0] g7013) (.wide [2,5,0,4] g19310) (more (.wide [0,3] g9320) (.wide [0,5] g9575) stop))) stop)))) (.wide [4,0] g146) (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))))) stop))))))
theorem part3990 : CertTree Residual [(3,true),(1,true),(6,false),(9,false),(0,false)] [2,4,5,8,7] :=
  
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,7,6,4,3,2] g41627) (more 
    (branch (more (.wide [6,0] g9232) (.wide [5,0,4,2] g18651) stop)) (.wide [0,1,7,6,4,3,2] g41628) stop))) (.wide [3,6,5,0,1,2] g41629) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,6,0] g9313) (.wide [1,0] g1178) stop)) (more (.wide [5,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,6] g9575) stop)) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,6,2] g9324) (.wide [5,0,4,3,2] g21449) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [3,0,5] g15425) stop)) (.wide [0,3,4,1,6,7] g41630) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) 
    (branch (more (.wide [0,6,1] g8348) (.wrap [0,8] g32344) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0,4] g15425) (more 
    (branch (more (.wide [0,6,5,8,7,2,3] g41631) (.wide [0,4,3,1] g2848) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more 
    (branch (more (.wide [1,6,0] g8348) (.wide [0,5,3,7,2,8] g41632) stop)) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0,7,6] g41634) (.wide [0,4,2,6,7] g41633) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [0,4,2,6,7] g41633) (more (.wide [5,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [5,0] g7842) (.wide [2,4,0,7,6] g41634) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3,2] g15074) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more (.wide [0,2,5] g9329) (.wide [3,2,4,0] g17002) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [1,5,0] g8348) 
    (branch (more (.wide [0,3,6] g9329) (.wide [0,6] g9575) stop)) stop))) (.wide [5,0] g146) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [3,6,5,0,1,2] g41635) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,4,5] g17408) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,3] g2072) (more 
    (branch (more (.wide [6,0] g9232) (.wide [0,4] g2202) stop)) (.wide [0,1,7,6,4,3,2] g41636) stop))) (.wide [3,6,5,0,1,2] g41637) (more (.wide [0,4,3] g15074) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,6] g9329) (.wide [5,0,4,2] g17409) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4,2,7,6] g41634) (.wide [1,3,0] g2068) (more 
    (branch (more (.wide [5,2,4,0] g17409) (.wide [2,0,4,5] g17408) stop)) (.wide [0,1] g1178) stop))) (.wide [0,2] g2072) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [3,6,5,0,2,1] g41638) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [0,4,2,7] g2817) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9575) (.wide [2,5,0,6,3] g41640) (more (.wide [3,6,5,0,2] g41641) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [5,0] g9232) (.wide [2,0,3] g2077) stop))) 
    (branch (more (.wide [0,5,4] g15074) (.wide [5,0] g6930) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [5,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [5,0] g7013) 
    (branch (more (.wide [0,6,5] g15074) (.wide [5,2,4,0] g15246) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [2,0,5] g15425) stop)) (.wide [0,3] g2079) (more (.wide [5,0] g6930) (.wide [0,2] g376) stop))) (.wide [1,0] g379) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,5,0] g9313) (.wide [1,0] g1178) (more (.wide [1,0,7,6,4,3] g41639) (.wide [0,1] g332) stop))) (more (.wide [4,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [4,5,0,2] g18273) stop))) (more 
    (branch (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2079) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [6,0,2,3] g4459) (more 
    (branch (more (.wide [1,3,6,0] g7702) (.wide [0,4] g2079) stop)) (.wide [0,2,6] g983) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,4,0,1] g41644) (.wide [0,3,2] g2092) (more (.wide [5,0] g6930) (.wide [3,0] g1262) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2092) (more (.wide [5,0] g10526) (.wide [3,0] g1567) stop))) (.wide [5,2,0] g1387) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2089) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [3,0] g2089) (.wide [6,3,0] g1387) (more (.wide [5,0] g10526) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [5,0] g7842) (.wide [2,4,0,7,6] g41634) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more (.wide [4,0] g6930) (.wide [2,0] g1262) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,7,6,2,1] g41642) (.wide [6,3,0] g1387) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2089) (more (.wide [2,0] g327) (.wide [0,3,2,7,6,4,1] g41643) stop))) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,4,3] g15074) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [2,0] g327) (.wide [6,0] g146) stop))) stop)))) (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2089) (.wide [7,4,0] g1387) stop)) (.wide [0,3,1] g2373) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7842) (.wide [4,0] g2089) stop)) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g12475) (.wide [0,4,2,7] g4445) stop)) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4,2,7] g4445) stop)) (.wide [6,3,0] g1387) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g18273) (.wide [2,0] g325) stop)) (.wide [0,1,6] g558) (more (.wide [1,5,0] g8348) (.wide [6,3,0] g1387) stop))) (.wide [5,0] g146) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,4] g1579) stop)) (.wide [0,3] g2100) (more (.wide [5,0] g6930) (.wide [2,0] g362) stop))) (.wide [0,1,5] g559) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [5,0] g10526) (.wide [0,3] g1579) stop))) (.wide [2,0] g1395) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2098) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [5,0] g10526) (.wide [0,3] g1579) stop))) (.wide [0,2] g2100) (more (.wide [4,0] g6930) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2098) (more (.wide [2,0,5] g6743) (.wide [2,0,6] g983) stop))) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,4,3] g15074) (.wide [0,1] g869) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [4,0] g10526) (.wide [0,2] g1579) stop)))) (.wide [1,0] g1573) (more (.wide [0,3] g6356) (.prune 0 red496) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12116) (.wide [0,2] g367) stop)) (.wide [0,1,6] g559) (more (.wide [3,5,0] g12165) (.wide [6,3,0] g1379) stop))) (.wide [5,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7842) (.wide [0,4] g2310) stop)) (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) stop))) (.wide [0,1] g332) (more (.wide [4,2,0] g12123) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,2,6] g983) 
    (branch (more (.wide [6,4,0] g12123) (.wide [0,4,6] g12135) stop)) (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) stop))) (.wide [0,1] g537) (more (.wide [2,4,0] g12165) (.wide [5,2,0] g1379) stop)))) (.wide [0,4] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more (.wide [5,3,0] g12123) (.wide [0,3,5] g12135) stop))) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,5,0] g12165) (.wide [6,3,0] g1379) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g148) (more (.wide [0,2] g9310) (.wide [0,3,5] g12135) stop))) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g148) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2086) stop))) (.wide [0,1,5] g558) (more (.wide [1,4,0] g8348) (.wide [2,0] g1381) stop)))) (.wide [4,0] g146) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))))) stop))))))
theorem part3991 : CertTree Residual [(4,false),(1,true),(6,false),(9,false),(0,false)] [3,2,5,8,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,5,2,4] g41649) stop)) (.wide [1,3,4,0,6,7] g41650) (more (.wide [0,5,3,4,2] g19410) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,4,3] g18560) (.wide [0,7] g147) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,4,5] g19411) (.wide [7,0] g148) stop)) (more (.wide [0,5,3,4,2] g19410) (.wide [6,0] g146) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g19408) (more 
    (branch (more (.wide [0,5] g9575) (.wide [2,4,6,0,7] g41648) (more 
    (branch (more (.wide [6,0] g9232) (.wide [2,0,4,5] g19411) stop)) (.wide [0,1,7,6,4,2] g41651) stop))) (.wide [1,3,0,5,6] g41646) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,6,0] g9313) (.wide [1,0] g1178) stop)) (more (.wide [5,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,6] g9575) stop)) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,6,2] g9324) (.wide [0,2,3,4,5] g26200) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (more (.wide [0,2] g1167) (.wide [2,0,5,4] g41645) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [4,2,0] g1189) (.wide [6,0] g148) (more (.wide [0,2] g9320) (.wide [4,2,0] g16347) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [1,5,0] g8348) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6] g9575) stop)) stop))) (.wide [5,0] g146) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g39) (.wide [3,6,5,0,1,2] g41652) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,6,2] g9324) (.wide [7,0,2,3] g4459) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,7] g41653) (.wide [6,2,0] g1387) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [4,8,0,1] g15828) (.wide [7,3,0] g1387) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [3,0] g14) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more (.wide [2,0] g39) (.wide [5,0] g148) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [5,0] g10526) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g148) (more (.wide [5,2,0] g12123) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,5,0] g12165) (.wide [6,2,0] g1379) stop))) (.wide [0,5] g147) (more (.wide [4,0] g9232) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g148) (more (.wide [2,0,5] g9343) (.wide [0,2,4] g19395) stop))) (more (.wide [2,0] g14) (.wide [5,0] g146) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more 
    (branch (more (.wide [0,2] g1395) (.wide [4,0,7,6] g41645) (more 
    (branch (more (.wide [0,3] g1381) (.wide [5,0,2] g1189) stop)) 
    (branch (more (.wide [7,0,3] g1379) (.wide [0,6] g7353) stop)) stop))) 
    (branch (more (.wide [6,0,2] g1387) (.wide [0,4] g1167) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4,2,3] g7249) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [7,0,3] g1387) (.wide [0,5] g1167) stop)) (more (.wide [6,0,2] g1379) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [5,0,3] g16347) stop)) (.wide [0,4,1,6,7] g41646) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [0,1] g1573) (.wide [3,0,6,5] g41645) (more 
    (branch (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) (more (.wide [2,0,5,3] g18563) (.wide [0,6] g147) stop))) (.wide [0,1] g1178) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6] g41647) (.wide [0,4,6,2,7] g41648) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2,3] g2120) (.wide [6,0] g148) (more (.wide [0,2] g1567) (.wide [0,4] g1167) stop))) (more (.wide [0,4,2,3] g7249) (.wide [5,0] g146) (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2092) (.wide [0,6] g102) (more 
    (branch (more (.wide [4,2,0,7] g4445) (.wide [0,7] g147) stop)) (.wide [3,1,0] g2143) stop))) (.wide [2,0] g2100) (more (.wide [4,1,0] g13154) (.wide [2,0] g2086) stop)))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [0,4] g1167) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [4,0,2,7] g4445) (.wide [0,5] g1167) stop)) (more (.wide [0,5,2] g12165) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,1,6,7] g41646) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [2,0] g2100) (.wide [3,0,6,5] g41645) (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) stop)))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [0,2] g2072) (more (.wide [5,0] g10526) (.wide [0,2] g2202) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [3,0,6,5] g41645) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [5,2,0] g16347) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (.wide [2,0] g1161) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g102) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) 
    (branch (more (.wide [0,3] g1282) (.wide [4,0] g1161) (more (.wide [3,0,5] g6743) (.wide [3,0,6] g983) stop))) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,3] g1282) (.wide [4,0,2,7,6] g41647) (more (.wide [0,2] g1548) (.wide [3,0] g1285) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [5,0] g10526) (.wide [3,0] g859) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [3,6,5,1,0] g41654) (more (.wide [0,4] g7353) (.wide [2,0] g667) stop)))) (.wide [2,0,5,4] g41645) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,0] g9232) (.wide [2,0] g859) (more (.wide [2,0,5] g983) (.wide [0,5] g147) stop)))) (.wide [1,0] g332) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g148) (more 
    (branch (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g1161) (more (.wide [3,0] g327) (.wide [2,5,0] g9324) stop))) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [4,0] g10526) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [4,0] g7842) 
    (branch (more (.wide [2,0,3] g2068) (.wide [4,0] g1161) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,6,2] g12165) (.wide [0,6] g7353) stop)) stop))) (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,0,3] g2068) 
    (branch (more (.wide [4,0] g327) (.wide [7,3,0,1] g4459) stop)) (more (.wide [5,1,0] g13154) (.wide [2,0,4] g19395) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [6,2,0] g1387) (more (.wide [5,0] g10526) (.wide [2,0] g1567) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,2,5,6] g41655) (more (.wide [0,4] g7353) (.wide [1,0] g1217) stop)))) (.wide [0,2] g1167) (more (.wide [0,3] g6356) (.prune 0 red496) stop))))) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [0,2] g9310) 
    (branch (more (.wide [5,0] g7842) 
    (branch (more (.wide [2,4,0,5] g19425) (.wide [5,0] g1161) stop)) (more (.wide [0,5] g6216) 
    (branch (more (.wide [2,4,0,5] g19425) (.wide [2,0,4,7] g2817) stop)) stop))) (more (.wide [0,2] g1262) (.wide [0,3] g1167) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g146) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [0,3] g1167) (.wide [3,0,6,5] g41645) stop)))) (.wide [0,3] g7353) stop))))) stop))))))
theorem part3992 : CertTree Residual [(4,true),(1,true),(6,false),(9,false),(0,false)] [3,2,5,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more 
    (branch (more (.wide [0,5] g9575) (.wide [3,0] g1655) (more 
    (branch (more (.wide [6,0] g9232) (.wide [4,0] g1687) stop)) (.wide [0,1,7,6,4,2] g41660) stop))) (.wide [1,3,0,5,6] g41661) (more (.wide [0,4,3] g18264) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,6,2] g9324) (.wide [5,0,4,3,2] g37671) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [4,0] g1687) stop)) (.wide [3,0] g1366) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [5,0] g10526) (.wide [3,0] g1687) stop))) (.wide [2,1,0] g2211) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [4,2,0] g18657) (.wide [6,0] g148) (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop))) (more (.wide [0,4,3] g18264) (.wide [5,0] g146) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,5,6,2,1,4,7] g41657) (.wide [0,1,7,6,4,2] g41658) stop))) (.wide [5,1,0,3,6] g41659) (more (.wide [0,4,3] g18264) 
    (branch (more (.wide [0,5] g6356) (.wide [2,5,4,7,6,0,1] g41656) (more (.wide [3,0] g1721) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) stop)))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,5] g7353) (.wide [4,0,2] g18657) stop))) (.wide [3,6,5,0,2] g41662) (more (.wide [0,4] g9575) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more 
    (branch (more (.wide [5,0] g9232) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) stop))) (.wide [3,6,5,0,1,2] g41664) stop)))) (.wide [1,2,0,4,5] g41665) (more (.wide [0,3,2] g18264) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more (.wrap [2,0,6,8,4] g41663) (.wide [0,1,4,5,3] g37803) stop)) (.wide [4,0,3,2] g21516) (more (.wide [0,5,2] g9324) 
    (branch (more (.wide [0,6] g6216) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [4,0,3,2] g21516) (.wide [4,7,6,0,3] g41662) (more (.wide [5,0,1] g13154) (.wide [5,0,1] g15658) stop))) (.wide [0,4] g7353) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6] g41659) (.wide [0,3,6,5,1] g41669) (more (.wide [3,6,5,1,0] g41670) (.wide [0,2,5] g312) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,5,4] g18264) 
    (branch (more (.wide [0,3] g1548) (.wide [0,6] g7353) stop)) stop))) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [6,0,4,2,7] g41668) (more (.wide [0,2] g1548) (.wide [3,0] g1556) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [5,0] g10526) (.wide [0,2] g1579) stop))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [0,2,5] g312) (more (.wide [0,4] g7353) (.wide [2,0] g656) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,5] g6216) (.wide [3,1,0] g1431) (more (.wide [5,0] g7842) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,7,6,2,1] g41656) 
    (branch (more (.wide [0,6] g6216) (.wrap [8,2,0,9] g41671) stop)) (more 
    (branch (more (.wrap [3,8,2,6,0] g41672) (.wide [0,4] g1711) stop)) (.wide [0,3,6] g312) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,6] g312) stop))) (.wide [0,4] g7353) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g18264) (.wide [5,0] g146) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6,2] g12165) (.wide [0,3] g1194) stop)) (more (.wide [5,0] g10526) (.wide [4,0,2] g18662) stop))) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [7,0,2] g1379) (.wide [0,3] g1194) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [5,0,3] g18662) stop)) (.wide [0,1] g1468) (more (.wide [0,5] g7353) (.wide [0,3] g657) stop))) (.wide [0,2] g273) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,5,4] g18264) (.wide [2,5,0] g9324) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [5,0,2] g12123) (.wide [1,0] g1696) stop))) (more (.wide [4,0] g10526) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [4,0] g7842) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,5,4] g18264) 
    (branch (more (.wide [0,6,2] g12165) (.wide [0,6] g7353) stop)) stop))) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,6,5] g18264) (.wide [5,3,1,0] g23501) stop)) (more (.wide [5,1,0] g13154) (.wide [2,0,4] g18200) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,2,0] g1387) (more (.wide [5,0] g10526) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,4] g7353) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) (more (.wide [0,3] g6356) (.prune 0 red496) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,3] g8102) (.wide [2,1,7,6,4,0] g41666) (more (.wide [2,1,7,6,4,0] g41667) (.wide [0,3,6] g311) stop))) (.wide [5,0] g148) (more (.wide [2,4,0] g9381) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,1,3] g15216) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [0,3,6] g311) stop))) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [4,0,2] g8102) 
    (branch (more (.wide [3,5,0] g9381) (.wide [0,5] g9575) (more (.wide [0,5] g6216) (.wide [3,5,1,0] g28806) stop))) (more 
    (branch (more (.wide [5,0,1,3] g15071) (.wide [0,3] g1730) (more (.wide [5,0,3] g9890) (.wide [0,3] g868) stop))) (.wide [0,2,5] g311) stop)))) (.wide [0,4] g147) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) (more (.wide [1,0] g10460) (.wide [0,4] g9575) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,5] g311) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g148) (more (.wide [0,2,4] g9329) 
    (branch (more (.wide [5,0] g7842) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) (more (.wide [0,5] g6216) (.wide [5,0,1,3] g15396) stop))) (more 
    (branch (more (.wide [1,3,5,0] g15330) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) stop))) (.wide [0,2,3] g18151) stop)))) (more (.wide [0,3,2] g18264) (.wide [4,0] g146) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [0,2,3] g18151) 
    (branch (more (.wide [0,3] g875) (.wide [6,0] g148) (more (.wide [5,2,0] g12123) (.wide [0,2,5] g12135) stop))) stop)))) (.wide [0,3] g7353) stop))))) stop))))))
theorem part3993 : CertTree Residual [(5,false),(1,true),(6,false),(9,false),(0,false)] [4,3,2,8,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [0,7,6,4,2,3] g41678) (more (.wide [5,0] g10526) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,7,6,4,2,3] g41678) (more 
    (branch (more (.wide [6,0] g9232) (.wide [0,2] g747) stop)) (.wide [0,1] g837) stop))) (.wide [3,6,5,0,2] g41677) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [5,0,3,2] g1616) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,2] g1707) stop)) (.wide [1,0] g1660) (more (.wide [0,5,2] g12116) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,7,6,0,3] g41677) (more 
    (branch (more (.wide [5,2,0] g1555) (.wrap [3,0] g4358) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop))) stop)))) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,2,4,5] g41673) (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [4,0,2] g1436) (more (.wide [0,2] g1262) (.wide [4,0,2] g1491) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [5,0,1] g15658) (more (.wide [4,0,2] g1491) (.wide [4,7,6,0,3] g41677) stop))) (.wide [0,4] g7353) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [2,3,5,0,6] g41679) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g25159) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,4] g6216) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [5,0,1] g10587) (.wide [5,0,1] g11567) stop))) (.wide [0,4] g9575) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,3,6,5,2] g41681) (more (.wide [2,3,5,0,6] g41682) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,0] g9232) 
    (branch (more (.wide [0,6] g6216) (.wide [3,1,0] g1431) stop)) stop))) (.wide [0,1,6,5,3,2] g41683) stop)))) (.wide [2,5,4,0,1] g41684) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,5,0] g9381) (.wide [1,0] g1178) (more (.wide [1,0,7,6,4,3] g41680) (.wide [1,0] g837) stop))) (more (.wide [4,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g9575) (more (.wide [0,5] g6216) (.wide [5,0,1,2] g19079) stop))) (more 
    (branch (more (.wide [5,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2,5] g9329) 
    (branch (more (.wide [0,6] g6216) (.wide [6,0,1,3] g15396) stop)) (more 
    (branch (more (.wide [1,3,6,0] g15330) (.wide [0,1,3,5] g25576) stop)) (.wide [4,0,2] g1493) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [5,0,1] g15658) (more (.wide [4,0,2] g1493) (.wide [3,4,6,0,7] g41679) stop))) (.wide [0,4] g7353) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [5,2,0] g1436) stop)) (.wide [0,4,6,7] g41673) (more 
    (branch (more (.wide [7,2,0,4] g2741) (.wide [5,2,0] g1436) stop)) (.wide [0,1] g1178) stop))) (.wide [3,2,5,0,6] g41676) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,3] g1431) (.wide [5,0] g1371) stop)) (more (.wide [5,2,3,0] g15071) (.wide [5,0] g6930) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,4] g9575) (.wide [3,2,5,0,6] g41676) (more (.wide [1,0] g733) (.wide [0,3,5,6] g41673) (more 
    (branch (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more (.wide [5,0] g9232) (.wide [0,2] g747) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g1411) (more (.wide [5,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [5,0] g7013) 
    (branch (more (.wide [3,0] g868) (.wide [7,2,0,4] g2741) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more (.wide [1,0] g852) (.wide [3,0] g1371) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [6,0,2,3] g4450) (more (.wide [0,2] g656) (.wide [4,0] g1371) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [1,0] g651) (.wide [4,0] g6930) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [2,0] g1655) (more (.wide [5,0] g10526) (.wide [2,0] g1687) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,3,5,6] g41673) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [5,0,2] g1436) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [2,0,5] g312) (.wide [2,0] g273) (more (.wide [2,0,5] g311) (.wide [2,0] g302) stop)))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3,5,6] g41673) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [5,0] g9232) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [3,0,6] g311) (.wide [5,0] g6930) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g1411) (more (.wide [5,0] g10526) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) (more (.wide [2,0,5] g312) (.wide [3,0] g1371) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,2,0] g12123) (.wide [1,0] g1178) (more (.wide [3,0,6] g312) (.wide [4,0] g1371) stop))) (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [2,0] g302) 
    (branch (more (.wide [5,0] g7013) (.wide [3,0] g1518) (more (.wide [0,1] g313) (.wide [3,0] g273) stop))) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [2,0,5] g9343) (.wide [4,0,2] g1555) (more (.wide [0,2] g1556) (.wide [4,0] g1371) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [2,0,5] g311) (.wide [4,0] g6930) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,4,6,7] g41673) (more 
    (branch (more (.wide [3,2,0,5] g25576) (.wide [2,0] g1262) stop)) (.wide [0,1,2] g1707) stop))) (.wide [1,0] g1660) (more (.wide [0,4,2] g12165) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,3,5,6] g41673) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) (.wide [7,4,5,3,1,6,0] g41674) (more (.wide [2,0] g1721) (.wide [0,5] g7353) stop))) stop)))) (.wide [2,0] g1411) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,2] g657) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g6930) (.wide [4,2,0] g1436) stop))) (.wide [0,3,5,6] g41673) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [5,3,1,0] g1704) stop)) (more (.wide [0,5,3] g12165) (.wide [4,2,0] g1555) stop))) (more 
    (branch (more (.wide [4,2,0] g1555) 
    (branch (more (.wide [0,1,3,5] g25159) (.wide [5,3,0,1] g1616) stop)) (more 
    (branch (more (.wide [5,3,0,1] g1704) (.wide [0,5] g1469) stop)) (.wide [4,2,0] g1436) stop))) (.wide [0,1] g1178) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0] g656) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g6930) (.wide [1,0] g313) stop))) (.wide [3,0] g1371) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,2,0] g9890) (.wide [5,2,0] g1493) stop)) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop))) (more (.wide [0,4] g6356) (.prune 0 red496) stop)))) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g1469) stop)) (.wide [4,0] g1371) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,4,2,3,1] g41675) (more (.wide [0,5,1,2] g16176) 
    (branch (more (.wide [0,6] g6356) (.wrap [0,8] g4463) stop)) stop))) (more (.wide [5,0,2] g1387) (.wide [0,2] g1395) (more (.wide [5,0,2] g1379) (.wide [0,2] g1381) stop)))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [7,0,4] g1379) (.wide [0,6] g7353) stop)) stop))) 
    (branch (more (.wide [6,0,3] g1387) (.wide [0,1] g733) (more (.wide [0,5] g6356) (.prune 0 red496) stop))) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [7,0,4] g1387) (.wide [5,0,2] g1493) stop)) (more (.wide [6,0,3] g1379) (.wide [0,5] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [3,0] g9320) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g6930) (.wide [2,0] g9310) stop))) (.wide [0,3,5,6] g41673) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,6] g9329) stop)) (more (.wide [6,0,3] g1379) (.wide [0,3] g1381) stop))) (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) stop)))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) stop))))))
theorem part3994 : CertTree Residual [(5,true),(1,true),(6,false),(9,false),(0,false)] [4,3,2,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g2100) (.wide [3,0] g853) (more (.wide [5,0,1] g10587) (.wide [5,0,1] g11567) stop))) (.wide [0,4] g9575) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more (.wide [0,1] g439) (.wide [0,2,4,5] g41687) (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,6] g6216) (.wide [4,3,0,1,6] g41690) stop)) (more (.wide [0,2] g1262) (.wide [0,2,4,3] g23329) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [3,0] g2218) (more (.wide [0,2,4,3] g23329) (.wide [3,0] g853) stop))) (.wide [0,4] g7353) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,7,6,0] g41686) (.wide [1,3,0] g2068) (more 
    (branch (more (.wide [2,0,4,3] g2726) (.wide [2,0,5,4] g23466) stop)) (.wide [0,1] g1178) stop))) (.wide [0,2] g2072) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more 
    (branch (more (.wide [2,3,0] g3383) (.wide [2,3,0] g4881) (more (.wide [5,0,1] g10587) (.wide [5,0,1] g11567) stop))) (.wide [0,4] g9575) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,2] g2072) (more (.wide [1,0] g733) (.wide [0,3,5,6] g41687) (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [2,0,3] g2387) (more (.wide [5,0] g9232) (.wide [0,3] g2202) stop))) (.wide [0,1] g837) stop)))) (.wide [0,2,5,4] g41685) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9320) 
    (branch (more (.wide [6,0] g7013) (.wide [4,0] g2063) stop)) (more (.wide [0,2] g656) (.wide [3,0] g1282) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [1,0] g651) (.wide [4,0] g6930) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [5,0] g9232) (.wide [2,0] g1567) stop))) (.wide [0,1,6,5,3] g41688) stop)))) (.wide [2,5,4,0] g41689) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,2,0] g12123) (.wide [1,0] g1178) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [2,0,5] g9343) (.wide [0,2,4] g23288) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [2,0] g204) (.wide [4,0] g6930) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more 
    (branch (more (.wide [3,6,5,0] g41686) (.wide [0,2] g1304) (more (.wide [0,2] g2098) (.wide [0,3,6,5] g41685) (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) stop)))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,2,5,4] g41693) (more (.wide [2,5,4,0] g41689) (.wide [0,2,5,4] g41685) (more (.wide [2,5,4,0] g41686) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [0,5] g6216) (.prune 0 red166) stop))) (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop)) (more (.wide [5,0] g7013) (.wide [3,1,0] g2120) stop))) stop)))) (.wide [0,1,5,4,2] g41696) stop))))) (.wide [1,4,3,0] g41697) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,0] g9313) (.wide [1,0] g1178) (more (.wide [1,0,6,5,3] g41688) (.wide [1,0] g837) (more (.wide [1,0,6,5,3] g41695) (.wide [0,1] g332) stop)))) (more (.wide [3,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,2] g1687) (.wide [5,1,2,0,3] g41691) stop))) (more (.wide [4,0] g7013) (.wide [4,0,1,2] g41692) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g23288) (.wide [0,4,7,6] g41693) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3,6,5] g41685) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [3,6,5,0] g41689) (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) (more (.wide [5,0,2,3] g41694) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0] g7013) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g18316) (.wide [0,1] g1601) (more (.wide [0,2,4] g23336) (.wide [0,4,7,6] g41685) stop))) (.wide [0,2] g14) (more (.wide [4,0,1,2] g18309) (.wide [2,0] g325) (more (.wide [1,0] g869) (.wide [0,2] g327) stop)))) (.wide [0,1] g315) stop))))) 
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
    (branch (more (.wide [0,5] g9575) (.wide [2,0] g1548) (more (.wide [1,0] g733) (.wide [0,4,6,7] g41687) stop))) (.wide [0,3,6,5] g41685) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g23369) (.wide [1,0] g136) (more (.wide [5,0] g7013) (.wide [0,2] g1721) stop))) stop)))) (.wide [0,3] g7353) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16176) (.wide [0,2] g1730) (more (.wide [5,0,2] g9890) (.wide [0,2] g868) stop))) (.wide [1,4,0] g9307) (more (.wide [1,4,0] g7610) 
    (branch (more (.wide [0,5] g6216) (.wide [2,5,1,0] g19174) (more (.wide [2,5,0] g9381) (.wide [0,5] g9575) stop))) (more (.wide [0,2,3] g23378) (.wide [0,3,5,6] g41687) stop)))) (.wide [3,0] g6930) stop))))) stop))))))
theorem part3995 : CertTree Residual [(8,false),(1,true),(6,false),(9,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,5] g3257) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g7353) (.wide [0,4] g3197) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6,2] g12116) (.wide [1,0] g1696) stop)) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [6,1,0] g13154) (.wide [2,0] g2086) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more (.wide [4,0] g6930) (.wide [0,3] g3177) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1410) (more (.wide [0,5,1] g9307) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g7353) (.wide [0,3] g3197) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,5] g3257) stop)) (.wide [0,1] g2036) (more (.wide [5,0] g6930) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [5,0] g7013) (.wide [2,0] g1518) (more (.wide [2,0,6] g311) (.wide [2,0] g302) stop))) (more (.wide [0,4] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [2,0,6] g311) (.wide [5,0] g6930) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5,2] g12165) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g6930) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,2,0] g8102) 
    (branch (more (.wide [0,6,3] g12165) (.wide [0,6] g7353) stop)) stop))) (more (.wide [4,0] g10526) (.wide [0,3] g3257) stop)))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,6,1,2] g16176) (.wrap [0,8] g32344) stop)) (more (.wide [6,0,2] g1379) (.wide [0,2] g1381) stop))) (more (.wide [4,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,5,1] g7610) 
    (branch (more (.wide [7,0,3] g1379) (.wide [0,6] g7353) stop)) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) (.wide [0,3] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,5] g3257) stop)) (.wide [0,1,3] g3383) (more (.wide [0,5] g7353) (.wide [0,4] g3197) stop))) (.wide [0,2] g194) (more (.wide [4,0] g7842) (.wide [0,1] g1172) (more (.wide [1,0,5] g558) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [6,2,3,4,0] g32233) (.wide [0,5,4,8,7,1,3] g41708) stop)) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g7353) (.wide [0,3] g3197) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,5,2] g12116) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g194) (more (.wide [5,2,3,0] g32173) 
    (branch (more (.wide [7,0,2] g1379) (.wide [0,6] g7353) stop)) stop))) (more (.wide [4,0] g10526) (.wide [0,3] g3257) stop)))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,1,0] g13154) (.wide [2,0] g2086) stop))) (more (.wide [4,0] g7842) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6,2] g12165) (.wide [0,6] g7353) stop)) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more (.wide [3,0] g6930) (.wide [0,2] g3177) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,5] g3257) stop)) (.wide [2,0] g2218) (more (.wide [0,5] g7353) (.wide [0,4] g3197) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [7,0,2] g1379) (.wide [0,2] g1381) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,5] g3257) stop)) (.wide [0,1,2] g2223) (more (.wide [0,5] g7353) (.wide [0,4] g3197) stop))) (.wide [2,0] g195) (more (.wide [4,0] g7842) (.wide [2,0] g1304) (more (.wide [2,0] g327) (.wide [3,6,5,2,0,1] g41711) stop)))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g1304) (more (.wide [3,0] g327) (.wide [3,0,1,6,4,7] g41710) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7353) (.wide [0,3] g3197) stop)))) (.prune 0 red232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,4] g6216) (.wide [1,0] g2204) (more (.wide [4,0] g7842) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [3,0] g327) (.wide [4,7,6,3,0,1] g41709) stop))) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop)))) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g195) (.wide [0,2,6] g311) stop))) (.wide [0,3] g3197) (more 
    (branch (more (.wide [3,1,0,6,4,7] g41713) (.wide [0,2,6] g311) (more (.wide [5,0,2] g8102) (.wide [0,3,1,6,4,7] g41712) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [5,0,1] g15658) (more (.wide [3,0] g195) (.wide [0,2] g302) stop))) (.wide [0,4] g7353) (more (.wide [2,0] g327) (.wide [5,0] g146) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7013) (.wide [0,2] g1658) (more (.wide [0,4,1] g9307) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) (.wide [2,0] g1395) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2098) (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [2,0,6] g311) (.wide [5,0] g6930) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [4,0] g10526) (.wide [0,3] g3257) stop)))) (.wide [0,1] g1660) (more (.wide [0,3] g7353) (.wide [0,2] g3197) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,1] g1172) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,1] g2036) (more (.wide [4,0] g6930) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [5,0] g7842) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [6,0] g9232) (.wide [0,5] g3257) stop)) (.wide [2,3,1,0,6,4,7] g41703) stop))) (more (.wide [4,0] g7013) (.wide [0,2] g1663) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more 
    (branch (more (.wide [1,6,0] g8348) (.wide [0,4,2,7,5,8] g41704) stop)) (.wide [6,0] g146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g6930) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [5,0] g7013) (.wide [0,3] g1663) (more (.wide [3,0] g868) (.wide [0,4,3,7,6,2,1] g41705) stop))) (more 
    (branch (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,1] g2611) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,4] g3257) (more (.wide [0,4,3,7,6,2] g41706) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [3,0] g868) (.wide [5,0] g6930) stop))) stop)))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,3] g3257) (more 
    (branch (more (.wide [2,5,0] g12165) (.wide [6,2,0] g1379) (more 
    (branch (more (.wide [3,6,0] g12116) (.wide [0,3,6] g12197) stop)) (.wide [0,1] g537) stop))) (.wide [0,5] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7842) (.wide [0,3] g2310) stop)) (more (.wide [2,5,0] g12116) (.wide [0,2,5] g12197) stop))) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [1,5,0] g8348) (.wide [2,0] g1381) (more 
    (branch (more (.wide [6,0,3,2] g41707) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g558) stop))) (.wide [5,0] g146) (more (.wide [2,0] g868) (.wide [4,0] g6930) stop)))) stop))))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,3,2,1,0] g28998) (.wrap [0,8] g32344) stop)) (more (.wide [0,5,1,2] g16176) 
    (branch (more (.wide [6,3,2,1,0] g18316) (.wide [7,0] g146) stop)) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [0,5] g3177) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,2,4,5,8,7] g41701) (.wide [0,5] g3177) stop)) 
    (branch (more (.wide [6,3,2,0] g15071) (.wide [6,0] g6930) stop)) stop))) (more (.wide [0,2] g1548) 
    (branch (more 
    (branch (more (.wrap [0,7,2] g36737) (.wide [0,1,7] g558) stop)) (.wide [6,0] g146) (more (.wide [5,2,1,0] g15099) (.wide [5,0] g6930) stop))) stop)))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,5,1,2] g28985) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g7353) stop)) stop))) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [5,2,1,0] g18309) (.wide [6,0] g146) (more (.wide [0,3] g1548) (.wide [0,5] g7353) stop))) stop)))) (more (.wide [3,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6930) (.wide [0,4] g3177) stop))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [4,7,6,3,0,2] g41702) stop))) (more (.wide [0,4,1] g8348) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g7353) (more (.wide [5,2,0] g8102) (.wide [5,0] g6930) stop))) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5,4,7,6,3,2] g41714) (.wide [2,0] g1381) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g7842) (.wide [0,2] g2085) stop))) stop)))) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wrap [6,0,8,4,1,3] g41716) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g211) stop)) stop))) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [5,0] g7842) (.wide [0,6,5,3,2,4,7] g41715) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more (.wrap [6,0,8,4,3,2] g41717) (.wide [0,1,3] g2728) stop)) (.wide [2,0] g211) stop))) stop)))) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0,8,4,3,2] g41723) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,4,8,6] g41721) stop)) 
    (branch (more (.wide [0,6] g6216) (.wrap [2,0,4,8,6] g41722) stop)) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g7013) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,6,8,4] g41720) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [6,0] g7013) (.wide [2,0] g1518) stop)) (more (.wide [0,5] g6216) (.prune 0 red166) stop))) (more (.wide [0,4,3,6,5,2,1] g41718) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,8,4,3,1] g41719) stop)) (more (.wide [5,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,4] g147) stop))))) (.wide [1,4,3,0] g41724) stop))))))
theorem part3996 : CertTree Residual [(1,true),(6,false),(9,false),(0,false)] [2,3,4,5,8,7] :=
  
    (branch (more part3987 part3988 (more part3989 part3990 (more part3991 part3992 (more part3993 part3994 (more part3995 (.wide [0,3,2] g41725) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g148) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop)) (more (.wide [5,0,1,2,3] g28998) (.wide [0,1] g1601) stop))) (.wide [0,2] g14) (more (.wide [2,4,1,0] g28985) (.wide [2,0] g325) stop)))) (.wide [0,1,4] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more 
    (branch (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop)) (more (.wide [0,2] g1410) (.wide [3,0] g325) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g38034) (.wide [0,3] g327) (more (.wide [5,0,2,3] g41700) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [0,4] g37973) (.wide [2,0] g273) (more (.wide [5,0] g7013) (.wide [2,0] g1518) stop))) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more (.wide [0,4] g6216) (.prune 0 red166) stop)))) (more (.wide [1,3,0] g8348) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1366) (.wide [5,1,2,0,3] g41698) (more (.wide [4,0] g37753) (.wide [0,2] g1395) stop))) (more (.wide [4,0] g7013) (.wide [2,4,1,0] g41699) (more (.wide [3,0] g37520) (.wide [0,4] g9575) stop)))) stop))))) (.wide [3,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g38076) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g37855) (.wide [0,3] g868) (more (.wide [5,0,1,3] g28897) (.wide [0,3] g1730) stop))) (.wide [0,2] g204) (more (.wide [4,0] g7842) (.wide [0,1] g1172) stop)))) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g38076) (.wide [5,0] g148) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,5] g311) (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)))) (.wide [1,3,0] g9307) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) (more (.wide [3,0] g37520) (.wide [0,4] g9575) (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) stop)))) stop))))) (.wide [2,0] g6930) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g37973) (.wide [1,0] g136) (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [2,4,0] g12165) (.wide [5,2,0] g1379) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more (.wide [4,0] g7842) (.wide [0,2] g2310) stop)))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g38076) (.wide [5,0] g148) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop))))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))))) stop)))))))
theorem part2622 : CertTree Residual [(2,true),(1,true),(9,true),(7,false),(0,false)] [8,3,4,5,6] :=
  
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4] g15713) 
    (branch (more (.wide [0,1,3,2,4,5] g17693) 
    (branch (more (.wide [0,2] g274) (.wide [4,5,6,8,2,0,1] g24961) stop)) (more 
    (branch (more (.wide [4,5,6,8,2,0,1] g24959) (.wide [0,1,8,2,6,5,4] g24962) stop)) (.wide [0,7,1,5,4,3] g24960) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) stop)) (.wide [1,0] g436) (more (.prune 0 red364) 
    (branch (more (.wide [8,1,0,2,4,5,6] g24956) (.wide [2,0] g454) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g455) (.wide [2,1,0,4,5,6,8] g24963) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,8,6,5,4] g24964) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [3,2,6,5,4,0] g14707) (.wide [2,0] g455) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,6,8,2,1,0] g24954) (.wide [0,1] g419) stop)) (.wide [0,1] g112) (more (.wide [0,3,4,5,7,1] g24957) 
    (branch (more (.wide [0,1,4,5,6,8,2] g24958) (.wide [8,5,6,4,0,1,2] g24965) stop)) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4,5] g18963) 
    (branch (more (.wide [0,1,3,2,4,5,6] g22278) (.wide [0,1,8,6,5,4,3] g25552) stop)) (more 
    (branch (more (.wide [8,0,1,3,4,5,6] g25550) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,4,3,2,1] g18097) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [1,0,6,5,4,3,2] g23408) (.wide [0,8] g23698) stop)) (.wide [1,0,2,3,4,5] g22995) (more (.wide [0,1] g474) (.wide [7,0,1,2,3,4,5] g27717) stop))) (more 
    (branch (more (.wide [7,4,5,3,2,1,0] g27718) (.wide [0,1,7,5,4,3,2] g27719) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,1,2,3,4] g26968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5,4,3,2] g17483) (more (.wide [2,0] g2612) (.wide [2,0,3,4,5,7] g27720) stop))) 
    (branch (more 
    (branch (more (.wide [1,0,6,5,4,3,2] g23372) (.wide [0,8] g23698) stop)) (.wide [2,0,3,4,5] g17492) (more (.wide [0,1] g643) (.wide [2,0,3,4,5,7] g27721) stop))) (more (.wide [5,0] g181) 
    (branch (more 
    (branch (more (.wide [3,0] g2612) (.wide [3,0,1,4,5,8] g27068) stop)) (.wide [6,0] g334) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g183) (.wide [1,0] g112) (more (.wide [7,4,5,3,2,0,1] g27722) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [2,1,0,3,4,5] g22996) (more (.wide [0,2] g2460) (.wide [7,0,2,1,3,4,5] g27723) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,4,5] g15723) (.wide [0,1] g351) (more (.wide [3,2,4,5,7,0] g25772) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) stop)) (.wide [6,0] g334) (more 
    (branch (more (.wide [8,0,1,3,4,5] g27504) (.wide [0,2] g374) stop)) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [3,0,4,5,6] g15723) (.wide [0,2,3,8,6,5] g25253) stop)) (.wide [1,2,0,7,5,4] g24303) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,3,2,0,1] g27726) (.wide [0,2] g1191) (more (.wide [6,0] g181) (.wide [0,5,4,3,2] g14833) stop))) (.wide [0,1,6,4,3,2] g26309) (more (.wide [1,0,6,4,3,2] g25864) 
    (branch (more (.wide [0,1,3,2,4,5,7] g27724) (.wide [7,4,5,3,2,0,1] g27725) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,6,5,4,3] g14833) stop)) (.wide [2,0,5,4,3] g15725) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3,2,1] g25782) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [2,0,3,4] g13710) (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [4,2,6,7,0,1] g27728) (.wide [0,8] g23698) stop)) (.wide [0,5,4,3,2,1] g22999) (more (.wide [0,1,3] g6992) (.wide [7,4,5,3,2,1,0] g27727) stop))) (more (.wide [2,0] g7045) (.wide [2,0,3,4,6] g25724) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,3,1,4,5] g18923) 
    (branch (more (.wide [3,0] g71) (.wide [3,4,0,1,8,6,5] g24987) stop)) (more 
    (branch (more (.wide [8,0,1,3,4,5,6] g24986) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [2,0,3,4] g13724) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [1,0,2,3,4,5] g23000) (more (.wide [2,0] g71) (.wide [7,0,1,2,3,4,5] g27729) stop))) (more 
    (branch (more (.wide [7,4,5,3,1,2,0] g27730) (.wide [0,1,7,5,4,3] g27731) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0,3,4,6] g25725) stop)))) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g274) (.wide [1,4,3,0,8,6] g27168) stop)) (more (.wide [3,0] g7045) (.wide [0,7,1,4,3] g26880) stop))) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,6,5] g25253) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [0,7,2,5,4] g25639) (.wide [2,3,0,5,7] g24587) stop))) (.wide [6,0] g23696) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0] g750) (.wide [3,0,4,5] g13710) (more (.wide [3,0] g7045) (.wide [3,0,4,5,7] g25724) stop))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,3,4,6] g25725) (.wide [2,0,3,4,6] g25724) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [3,0,4,5] g13724) (.wide [3,0,4,5] g13710) stop))) 
    (branch (more (.wide [2,0,6] g368) (.wide [6,0] g181) (more 
    (branch (more (.wide [4,0] g6989) (.wide [4,0,1,5,6,2] g13720) stop)) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [3,0,4,5] g13710) (more (.wide [3,0] g6989) (.wide [1,0] g1229) stop))) (.wide [2,0] g7045) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4,3,2,1] g18098) (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [7,1,0,6,4,2] g27733) (.wide [0,8] g23698) stop)) (.wide [3,0,7,5,4] g25156) (more (.wide [0,1,3] g3117) (.wide [7,4,5,3,2,1,0] g27732) stop))) (more (.wide [0,1] g2756) (.wide [6,0,2,1,3,4] g26835) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [5,1,0,4,2] g7694) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1,3,2,5,6] g27735) (.wide [4,3,5,7,1,0] g25157) stop))) (more 
    (branch (more (.wide [4,3,5,7,1,0] g25155) (.wide [0,1] g112) (more (.wide [0,4,5,7,1] g24307) (.wide [6,2,0] g501) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) stop))) (.wide [5,0] g750) (more (.wide [5,0,1,4,2] g7741) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0,4,5] g27736) (.wide [0,3] g273) stop)) (.wide [0,1,6] g183) (more (.wide [2,5,7,4,0] g25901) (.wide [2,0] g461) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [0,5,4,3] g12729) (.wide [6,1,0,5,3] g18701) (more (.wide [6,1,0,5,3,2] g12292) (.wide [0,7] g23698) stop))) (.wide [2,0,6,4,3] g25156) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,7,4,3,0,1] g25465) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,6,5,4] g12729) (.wide [7,1,0,6,4,3] g27734) stop)) (.wide [2,3,1,0,7,5] g24624) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [7,5,3,2,1,0] g24635) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,5,4] g12729) (.wide [0,3] g862) stop)) (.wide [3,0,7,5,4] g25156) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4,3,2] g25316) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [2,3,1,0,7,5] g25375) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [3,5,7,0,2] g26929) (.wide [0,1] g236) (more (.wide [0,5,4,3] g12729) (.wide [2,3,0,5,7] g25041) stop))) 
    (branch (more 
    (branch (more (.wide [1,2,6,5,4,0] g11455) (.wide [0,3] g267) stop)) (.wide [6,0] g181) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [2,3,0,5,7] g25041) (more (.wide [0,3] g1908) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [3,1,0,4,5] g17220) (more (.wide [0,2,3] g7914) (.wide [7,0,3,1,4,5] g27737) stop))) (.wide [0,2] g7818) (more (.wide [5,0] g334) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) (.wide [0,2,6,4,3] g25163) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [1,0,4,3,5] g17223) (more (.wide [0,1] g2756) (.wide [1,0,4,3,5,7] g27738) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4,5] g12734) (.wide [0,1] g852) (more (.wide [6,1,0,5,3,2] g27739) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g413) (.wide [2,0] g461) stop)) (.wide [6,0] g750) (more (.wide [2,0] g530) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [1,2,3,0,7,5] g25377) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more 
    (branch (more (.wide [0,4,8,2,6] g25042) (.wide [0,4,8,2,6] g24686) stop)) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6,5,4] g11124) stop)) (.wide [7,4,5,2,1,0] g24313) (more (.wide [0,2] g1413) (.wide [3,0] g7813) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5,4,3] g11124) (more (.wide [3,0] g7813) (.wide [0,3,7,5,4] g25163) stop))) 
    (branch (more (.wide [2,0,6] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,5,4,3] g11124) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4,8,2,5] g25618) stop)) (.wide [0,7] g23698) stop))) (.wide [2,0,3,4] g12734) (more (.wide [0,1] g1229) (.wide [2,0,6,4,3] g25333) stop)))) (more (.wide [4,0] g181) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g7813) stop)) stop))) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [7,2,0] g501) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [0,3,2,7,5] g24709) stop))) (.wide [5,0] g334) (more (.wide [1,0] g236) (.wide [6,0] g23696) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [0,3,2,4,6,1] g25296) (.wide [0,1] g426) (more 
    (branch (more (.wide [7,4,5,3,0,1,2] g27740) (.wide [0,3] g7818) (more (.wide [6,0] g334) (.wide [0,5,4,3] g11124) stop))) (.wide [2,0] g7813) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g334) 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) stop)) (.wide [6,0] g750) (more (.wide [6,0,1,5,3] g8302) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g1211) 
    (branch (more 
    (branch (more (.wide [4,0,5,6] g12726) (.wide [3,0] g853) stop)) (.wide [3,0,1,7,5] g27741) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [3,0,6,1,5] g14919) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g416) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6,5,4,3] g10923) stop)) (.wide [3,0,1,7,5] g26032) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [1,0,5,4,3] g12561) (.wide [0,7] g23698) stop))) (.wide [2,0,3,4] g12726) (more (.wide [0,2] g2632) (.wide [6,0,2,3,4] g26033) stop)))) (more 
    (branch (more (.wide [2,0,3,4] g12726) 
    (branch (more (.wide [0,1,4,3,5] g14090) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4,8,6] g26036) stop)) (more (.wide [0,3] g2632) (.wide [0,7,1,5,4] g24316) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) stop)) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,6] g368) stop))) (.wide [0,1] g351) (more (.wide [2,4,5,0,1] g27742) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) stop)) (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)) stop))) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,2,0] g501) stop)) (.wide [0,1,6] g119) (more (.wide [3,0] g1211) (.wide [0,2] g374) stop))) (.wide [5,0] g334) (more (.wide [2,4,5,1,0] g11967) (.wide [6,0] g23696) stop)))) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [3,0,4,5] g12726) (.wide [3,1,6,0,5] g14919) (more (.wide [6,1,0,5,3] g15720) (.wide [6,1,0,5,3] g8302) stop))) (.wide [2,4,6,0,1] g25378) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,3,0,1,2] g27745) (.wide [0,1] g7) (more (.wide [6,0] g334) (.wide [3,5,7,0,2] g24767) stop))) (.wide [0,2] g8506) (more (.wide [0,3,2,4,6,1] g25247) (.wide [2,0] g8543) (more (.wide [5,0] g181) (.wide [0,2,4,3] g10621) stop)))) (.wide [2,1,3,5,0] g25165) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [6,0] g750) (.wide [3,2,7,0,5] g24759) stop))) (.wide [0,1] g65) (more (.wide [5,0] g334) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g8543) stop)) (.wide [6,0] g750) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,5,4] g25607) (.wide [3,0] g8543) (more (.wide [6,0] g181) (.wide [0,3,5,4] g10621) stop))) 
    (branch (more (.wide [0,2,4,3,5,7] g25606) (.wide [2,0] g227) (more (.wide [2,0,6] g368) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [6,0] g750) (.wide [1,0,4,3,5] g14092) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,5] g12716) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,5,4] g10621) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g8543) stop)) (.wide [6,0] g750) (more (.wide [2,0,6] g368) (.wide [6,0] g181) stop))) stop)))) (more (.wide [0,2,1,3,5] g25312) 
    (branch (more (.wide [0,1,3,2,4,6] g25740) 
    (branch (more (.wide [0,2] g450) (.wide [7,2,3,0,1,4,5] g27743) (more (.wide [6,0,2] g501) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [7,4,5,3,1,2,0] g27744) (.wide [0,3] g8506) (more (.wide [6,0] g181) (.wide [0,3,5,4] g10621) stop))) (.wide [6,1,2,0,3,4] g26166) (more 
    (branch (more 
    (branch (more (.wide [8,5,6,4,3,0,1] g25031) (.wide [0,4] g8506) stop)) (.wide [0,3,5,4] g10621) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) (.wide [1,6,8,5,4,3,0] g25030) stop)) stop))) (.wide [0,3,2,4] g12716) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,4,2,1] g25166) stop))))))
theorem part2623 : CertTree Residual [(3,false),(1,true),(9,true),(7,false),(0,false)] [2,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [2,0,3] g13109) (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more (.wide [2,4,0,7,5] g25110) 
    (branch (more (.wide [0,3] g480) (.wide [5,3,6,8,1,0] g25509) stop)) (more 
    (branch (more (.wide [3,5,0,1,8,6] g25115) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,4,3,2,1] g21093) (more (.wide [0,1,3] g597) 
    (branch (more (.wide [2,0] g367) (.wide [2,4,0,7,5] g25110) (more (.wide [0,2] g480) (.wide [7,4,5,3,2,1,0] g27746) stop))) (more 
    (branch (more (.wide [7,4,5,3,2,1,0] g27747) (.wide [0,1,7,5,4,3,2] g27748) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,1,2,3,4] g26949) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5,4,3,2,1] g27750) (more (.wide [0,2] g3127) (.wide [7,4,5,3,2,1,0] g27749) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5,4,3,2] g26075) (.wide [0,1] g351) (more (.wide [4,2,5,7,0] g25112) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g374) stop)) (.wide [6,0] g334) (more (.wide [0,2] g528) (.wide [7,0] g23696) stop))) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2] g528) (.wide [4,2,5,7,0] g25112) (more (.wide [0,2,4] g739) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [2,0] g98) (.wide [0,5,3,2] g25107) stop))))) 
    (branch (more (.wide [4,0,3] g9308) (.wide [2,0,3] g16399) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [0,4,3,1,2] g21092) (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wide [7,1,0,6,3,2] g12292) (.wide [0,8] g23698) stop)) (.wide [0,2,4,5,7] g25473) (more (.wide [0,1] g474) (.wide [7,0,1,2,3,4,5] g27751) stop))) (more (.wide [2,0] g1651) (.wide [6,0,1,2,3,4] g26933) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5,4,2] g20084) (more (.wide [2,0] g7813) (.wide [0,2,7,5,4] g25105) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [2,0,3,4,5] g26451) (more (.wide [3,0] g1651) (.wide [2,0,3,4,5,7] g27752) stop))) (more (.wide [5,0] g181) 
    (branch (more (.wide [3,0] g1711) (.wide [6,0] g334) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g183) (.wide [1,0] g112) (more (.wide [3,0] g1651) (.wide [2,0] g7813) stop))) stop)))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,4,5] g16059) (.wide [0,1] g351) (more (.wide [2,5,6,0,1] g27742) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [6,0] g334) (more (.wide [2,5,6,1,0] g11967) (.wide [7,0] g23696) stop))) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [3,0,4,5,6] g16059) (.wide [7,1,0,6,3] g8302) stop)) (.wide [2,5,7,0,1] g25378) (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,2,3,0,1] g27754) (.wide [0,2] g8506) (more (.wide [6,0] g181) (.wide [4,2,5,0] g16918) stop))) (.wide [0,1,6,4,3] g25104) (more (.wide [0,2,3,1,4,6] g25854) 
    (branch (more (.wide [0,3] g2218) (.wide [7,4,5,2,3,0,1] g27753) (more (.wide [3,0] g1711) (.wide [2,0,5,4,3] g16638) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3,2] g25103) stop))))) (more (.wide [3,0] g750) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more (.wide [1,0] g852) (.wide [4,0] g334) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,5,0] g18701) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [0,2,6] g368) stop))) (.wide [5,1,0] g1036) (more 
    (branch (more (.wide [4,0] g5) (.wide [0,2] g367) (more (.wide [4,0] g98) (.wide [0,7,5,4] g25107) stop))) 
    (branch (more (.wide [3,5,4,0] g21081) (.wide [6,2,3,5,0] g18701) (more (.wide [0,1] g10629) (.wide [0,7,3,5] g25045) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,7,1] g25044) (.wide [4,0] g98) (more (.wide [3,0] g862) (.wide [0,2] g615) stop))) stop)))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,6,0,1] g27734) (.wide [0,5,1,2,3,8] g27554) stop)) (.wide [0,2] g530) (more (.wide [0,2,6,3,5] g14919) (.wide [2,0] g528) stop))) (.wide [0,1,5] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [1,0,3,5,7] g25041) (.wide [7,4,0,3,1] g23805) stop))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [2,0,8,4,6] g24686) (.wide [5,0] g70) stop)) (more (.wide [3,5,4,0] g21081) (.wide [4,0] g5) stop))) (more (.wide [0,6,2,4] g25045) (.wide [0,6,4,3] g25107) stop)))) (.wide [5,0] g23696) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g119) (.wide [1,0] g136) (more 
    (branch (more (.wide [5,0] g1210) (.wide [3,0,4] g13109) (more (.wide [3,0] g70) 
    (branch (more (.wide [3,0] g39) (.wide [0,5,4,2,1,3] g27756) (more (.wide [3,0] g71) (.wide [7,4,5,2,1,3,0] g27755) stop))) (more (.wide [3,0] g98) (.wide [0,6,4,3] g25107) stop)))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,6,4,3] g25103) (.wide [0,6,4,3] g25107) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g181) 
    (branch (more (.wide [2,0] g215) (.wide [5,0] g334) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [1,0] g236) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [3,0,4] g13109) (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [0,6,4,3] g25107) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [3,0,4] g16399) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,1] g10629) (.wide [0,6,4,3] g25103) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,4,3] g25104) (.wide [3,0] g98) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [2,0] g192) (.wide [0,2] g193) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [3,0,4] g16399) (.wide [3,0,4] g13109) (more 
    (branch (more (.wide [0,5,7,1] g24818) (.wide [0,7,5,4] g25107) (more (.wide [3,0] g267) (.wide [0,2,6] g368) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [2,0,5] g335) (.wide [5,0] g334) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [2,0] g300) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [3,0,4] g13109) (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [3,0] g98) (.wide [0,6,4,3] g25107) stop)))) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,6,4,3] g25103) (.wide [0,6,4,3] g25107) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g267) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g98) (more (.wide [2,0] g300) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [3,0,6] g335) (.wide [6,0] g334) stop))) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [5,0] g181) (.wide [0,2] g423) (more (.wide [0,2] g416) (.wide [0,2] g417) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g7045) (.wide [3,0] g5) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3,2] g25103) (.wide [0,5,3,2] g25107) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,3] g501) (.wide [6,0] g334) (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) stop))) (more (.wide [0,1] g472) (.wide [3,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [5,0,2] g501) (.wide [0,2] g461) (more (.wide [6,2,0,3,4] g26089) (.wide [3,0] g5) stop)))) (more 
    (branch (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,6,5,0] g20084) (.wide [5,0] g70) stop)) (more (.wide [1,0,3,5,7] g24587) (.wide [4,0] g5) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,4,2] g26816) (.wide [0,5,2,8,6] g25110) stop)) (.wide [0,2] g530) (more (.wide [0,5,6,1,2] g11967) (.wide [2,0] g528) stop))) (.wide [0,1] g236) (more (.wide [3,0,4] g16399) (.wide [3,0,4] g13109) stop)))) 
    (branch (more (.wide [5,0,2] g501) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,0,1] g12292) (.wide [0,2] g367) stop)) (.wide [6,1,0] g1036) (more (.wide [0,5,6,2,1] g27742) (.wide [4,0,5,7,2] g25112) stop))) (.wide [5,0] g181) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [3,0,4] g13109) (more (.wide [3,0] g5) 
    (branch (more (.wide [6,0,3] g501) (.wide [0,3] g461) (more (.wide [0,3] g450) (.wide [7,4,5,2,1,3,0] g27757) stop))) (more (.wide [3,0] g70) (.wide [1,0] g10629) stop)))) (.wide [2,0] g98) stop))))) stop))))))
theorem part2624 : CertTree Residual [(3,true),(1,true),(9,true),(7,false),(0,false)] [2,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more 
    (branch (more (.wide [0,2,1,4,3,5] g18953) 
    (branch (more (.wide [0,3] g480) (.wide [8,6,1,0,3,5,4] g25503) stop)) (more 
    (branch (more (.wide [8,0,1,3,5,4,6] g25502) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [6,0,4,3] g24494) (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [2,0] g367) (.wide [1,0,2,4,3,5] g23014) (more (.wide [0,2] g480) (.wide [7,4,5,3,2,1,0] g27758) stop))) (more 
    (branch (more (.wide [7,4,5,3,2,1,0] g27759) (.wide [0,1,7,5,4,3,2] g27760) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,1,3,2,4] g26944) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [1,0,4,5,7] g24495) (more (.wide [0,2] g3127) (.wide [7,4,5,3,2,1,0] g27761) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,0,5,4] g24494) (.wide [0,1] g351) (more (.wide [3,2,5,6,0,1] g27762) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g374) stop)) (.wide [6,0] g334) (more (.wide [0,2] g528) (.wide [7,0] g23696) stop))) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g528) (.wide [1,2,0,7,5,3] g25938) (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [0,1] g10199) (.wide [0,5,3,2,1] g25827) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [5,0,3,2] g24494) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1,3,4,6] g24495) 
    (branch (more (.wide [2,5,4,0] g17287) (.wide [3,0] g2089) (more (.wide [0,2] g274) (.wide [5,4,7,2,0,1] g24498) stop))) (more 
    (branch (more (.wide [5,4,7,2,0,1] g24496) (.wide [0,1,7,2,5,4] g24917) (more (.wide [2,0,5,7] g24803) (.wide [6,3,0] g1838) stop))) (.wide [1,0,3,4,6] g24497) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g21816) (.wide [6,3,0] g2142) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g13936) (.wide [6,3,0] g2142) (more (.wide [0,3] g1565) (.wide [6,3,0] g1838) stop))) (.wide [5,2,0] g1392) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,7,2,1] g24785) (.wide [0,3] g1565) (more (.wide [7,4,5,0,2,1] g24914) (.wide [2,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [2,0] g455) (.wide [7,4,5,1,0,2] g24918) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [0,3] g1565) (.wide [6,3,0] g1838) stop))) (.wide [2,0] g2089) (more 
    (branch (more (.wide [0,5,7,2] g24809) (.wide [6,3,0] g1838) (more (.wide [2,0,7,5,4] g24708) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [5,2,0,4] g15292) (.wide [0,3] g1565) (more (.wide [0,2,4,5,7] g24492) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7,5] g24491) (.wide [0,1] g419) (more (.wide [6,3,2,5,0] g23307) (.wide [6,3,0] g1392) stop))) (.wide [0,1] g112) (more (.wide [3,0,1,6,4] g24493) 
    (branch (more (.wide [0,1,4,5,7,2] g24915) (.wide [7,4,5,0,1,2] g24919) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more (.wide [0,4,6,1] g24818) (.wide [5,2,0] g1838) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop))) (.wide [0,2] g2100) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop)) (.wide [3,0] g2098) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,4,0,2] g26126) (.wide [3,0] g1760) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop)) (.wide [0,3] g1575) stop))) stop)))) (.wide [4,0] g334) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,5,0] g18688) (.wide [0,3] g2100) (more (.wide [0,2] g615) (.wide [0,2,6] g368) stop))) (.wide [5,1,0] g1036) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop))) (.wide [2,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,7,1] g25353) (.wide [0,3] g1575) (more 
    (branch (more (.wide [7,3,4,6,0] g18688) (.wide [0,4] g2100) stop)) (.wide [0,2] g615) stop))) stop)))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,1,0,5] g24622) (.wide [0,4] g2100) stop)) (.wide [0,2] g530) (more (.wide [6,2,3,5,0] g15220) (.wide [3,0] g1395) stop))) (.wide [0,1,5] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [7,1,0,4,5] g24643) (.wide [0,3] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,4,6,0] g15220) (.wide [4,0] g1395) stop)) 
    (branch (more (.wide [8,6,0,4,2] g27768) (.wide [4,0] g2098) stop)) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more (.wide [2,0,4,6] g25354) (.wide [2,0] g1760) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,3,2,4,1,5] g17330) 
    (branch (more (.wide [1,0] g472) (.wide [2,6,8,5,1,4,0] g25530) stop)) (more 
    (branch (more (.wide [2,6,8,5,1,4,0] g25531) (.wide [0,1,8,3,5] g26299) stop)) (.wide [7,4,0,2] g26126) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [8,3,0,5] g26124) stop)) 
    (branch (more (.wide [0,1] g10629) (.wide [8,5,0,3] g26126) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8,3,5] g26299) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1283) (.wide [8,3,0,5] g26124) stop)) (.wide [0,3,4] g17387) (more 
    (branch (more (.wide [8,5,0,3] g26126) (.wide [8,3,0,5] g26124) stop)) 
    (branch (more (.wide [6,2,0,5] g15292) (.wide [0,2] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0] g15517) (.wide [0,4,5,1,2,8] g25532) stop)) (.wide [0,1] g112) (more (.wide [7,4,0,2] g26126) (.wide [7,2,0,4] g26124) stop))) (.wide [0,6] g23698) stop)))) (.wide [5,0,3,2] g24494) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [2,1,3,4,0,5] g23015) (more (.wide [0,2,3,4] g21847) (.wide [0,7,5,4,1,3,2] g27763) stop))) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [2,1,6,5,0,4,3] g21756) (.wide [0,8,1,6] g24916) stop)) (more 
    (branch (more (.wide [0,6,8,1] g24818) (.wide [8,5,0,4,2] g23833) stop)) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more 
    (branch (more (.wide [2,0,8,6] g25109) (.wide [8,5,0,4,2] g23834) stop)) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,1,2,3,4] g23829) (.wide [7,4,3,2,1,0] g23830) (more (.wide [5,7,4,0,2,1] g24913) (.wide [0,2,3,4] g21847) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [6,0] g181) (.wide [2,0,4,5,7] g24492) stop))) 
    (branch (more (.wide [7,4,5,0,2,1] g24908) (.wide [0,3,4] g17387) (more (.wide [7,4,3,2,0,1] g23842) (.wide [7,4,3,2,0,1] g23843) stop))) (more (.wide [3,0,4,6] g24801) 
    (branch (more (.wide [0,3,2,4,1,5,7] g27764) (.wide [2,0] g738) (more (.wide [6,0,5] g9308) (.wide [0,5,4] g14414) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [6,0] g181) (.wide [0,2,7,5,4] g24708) stop))) (.prune 0 red364) (more (.wide [1,3,0,4,6] g24761) 
    (branch (more (.wide [0,2,4,5,7] g24702) (.wide [0,1] g1227) (more (.wide [6,0,5] g9308) (.wide [0,5,4] g14414) stop))) (more 
    (branch (more (.wide [0,5,4] g14414) (.wide [0,7,2,3,4] g26955) (more (.wide [4,7,0,2,3] g24739) (.wide [0,1] g236) stop))) (.wide [3,1,0,6,4] g24493) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more 
    (branch (more (.wide [2,0,6,8] g24803) (.wide [0,4] g1891) stop)) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5,4,7,1,2] g24912) (.wide [0,3,1] g3286) (more (.wide [0,7,1,2,3,4] g23871) (.wide [7,4,3,2,1,0] g23872) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g14414) (.wide [0,3] g2072) (more 
    (branch (more (.wide [8,5,0,2] g26126) (.wide [0,4] g1891) stop)) (.wide [0,7] g23698) stop))) (.wide [6,0,4,3] g24494) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) (.wide [4,1,0,7,5] g24493) stop))) stop)))) (more (.wide [4,0] g181) 
    (branch (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [3,0,1,4,7] g27072) stop))) (.wide [5,0] g334) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [1,0] g236) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,2] g2072) (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,4,3] g24782) (.wide [0,1] g1278) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g334) (.wide [7,4,3,1,0,2] g23878) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop))) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [1,0,3,4,6] g24495) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [2,1,4,0,5,7] g24911) (.wide [0,3,4] g14810) (more (.wide [0,7,1,3,2,4] g23882) (.wide [7,4,3,2,1,0] g23883) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,4,3] g24494) (.wide [0,1] g351) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [6,2,1,5,0] g13108) (more (.wide [6,2,1,5,0,3] g27766) (.wide [0,7,1,5] g24916) stop))) (more 
    (branch (more (.wide [0,5,7,1] g24818) (.wide [7,4,0,3,1] g23892) (more (.wide [7,4,3,0,1] g23893) (.wide [0,2,6] g368) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4,5] g18950) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g374) stop))) (.wide [5,0] g334) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more (.wide [2,0,7,5] g25109) (.wide [7,4,0,3,1] g23896) (more (.wide [7,4,3,0,1] g23897) (.wide [0,2] g374) stop))) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [3,0,1,5,8] g27075) stop)) (.wide [6,0] g334) (more (.wide [2,3,0,6,1,5] g23073) (.wide [7,0] g23696) stop))) (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [7,4,1,3,0] g23896) (.wide [7,4,1,3,0] g23892) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [2,3,1,7,0,5] g25939) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop))) (.wide [0,2,3] g14810) (more 
    (branch (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [0,5] g13756) (.wide [7,2,1,6,0,4] g27765) stop)) (more (.wide [7,0,5,4] g24494) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop)) stop))) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more 
    (branch (more (.wide [8,6,0,4,3,2] g24670) (.wide [0,4] g2079) stop)) (.wide [6,0] g334) stop))) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,7,2,3,1,4] g23909) (more (.wide [7,2,1,0,4,5] g24905) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [5,0] g181) 
    (branch (more 
    (branch (more (.wide [8,6,0,4,3,2] g27767) (.wide [0,4,3] g2703) stop)) (.wide [6,0] g334) (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [1,0,4,5,7] g24495) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,0,5,4] g24494) (.wide [0,1] g351) (more (.wide [0,5,4] g14414) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [2,3,7,0,4] g26300) (.wide [6,0] g334) (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,3] g1638) (more (.wide [0,4] g13936) (.wide [1,0] g11619) stop))) (.wide [2,0] g2634) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,0] g334) (.wide [0,1,3,4,6] g24497) (more (.wide [6,1,0,3,4] g24643) 
    (branch (more (.wide [6,0,5] g9308) (.wide [0,5,4] g14414) (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [7,4,3,1,2,0] g23906) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [2,0,6] g368) (.wide [2,0] g374) (more (.wide [2,0,7,5,4] g24683) (.wide [3,0] g2634) stop))) (more 
    (branch (more (.wide [2,0] g374) 
    (branch (more (.wide [0,3,2,5,8] g27075) (.wide [4,0] g2634) stop)) (more (.wide [0,5,4] g14414) (.wide [0,3] g1638) stop))) (.wide [6,0,4,3] g24494) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0,3,5] g24801) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g181) 
    (branch (more (.wide [7,4,3,0] g26008) (.wide [6,0] g334) (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) stop))) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g181) (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [3,7,0,4] g23919) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [0,2] g1936) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,3,2,0] g26008) (.wide [6,3,2,0] g23924) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [6,3,2,0] g23924) 
    (branch (more (.wide [0,1,4,3,7] g23928) 
    (branch (more (.wide [2,6,5,0] g17287) (.wide [4,0] g1937) stop)) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,6] g21816) (.wide [0,4] g1936) stop)) (.wide [0,2] g530) (more (.wide [0,5,6,1,2] g11967) (.wide [0,3] g1369) stop))) (.wide [0,1] g236) (more (.wide [0,4,3] g14414) (.wide [2,6,0,3] g23919) stop)))) 
    (branch (more (.wide [6,3,2,0] g26008) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [2,3,6,5,0,1] g23405) (.wide [0,4] g1936) stop)) (.wide [6,1,0] g1036) (more (.wide [0,5,6,2,1] g27742) (.wide [0,3] g1369) stop))) (.wide [5,0] g181) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [2,6,0,3] g23919) (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) stop))))) stop))))))
theorem part2625 : CertTree Residual [(4,false),(1,true),(9,true),(7,false),(0,false)] [3,2,8,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [3,1,0,4] g16301) (more (.wide [0,2,3] g19408) 
    (branch (more 
    (branch (more (.wide [8,0,2,5,3,6] g25706) (.wide [0,8] g23698) stop)) (.wide [0,5,4,2,1,3] g27773) (more (.wide [0,1,3,4] g23981) (.wide [7,4,5,2,1,3,0] g27772) stop))) (more 
    (branch (more (.wide [7,4,5,2,1,3,0] g27774) (.wide [1,0] g1278) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,3,1] g25701) stop)))) (.wide [0,2] g1160) (more (.wide [4,0] g750) (.wide [2,0,3] g7266) (more (.wide [2,0] g1161) 
    (branch (more 
    (branch (more (.wide [0,5,4] g9593) 
    (branch (more (.wide [0,3] g8543) (.wide [0,8,1,6] g24916) stop)) (more (.wide [2,4,0,7,5] g24689) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [2,0] g300) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,5,4,1,3,2] g27776) (more (.wide [0,2,4] g23961) (.wide [0,7,5,4,1,3,2] g27775) stop))) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4] g23961) (more (.wide [2,0] g300) (.wide [2,4,0,7,5] g24689) stop))) stop)))) (more (.wide [2,0] g1163) (.wide [5,0,2,3] g24607) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,4,3,1] g20518) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,7,5] g24499) (more (.wide [3,0] g71) (.wide [7,4,5,2,1,3,0] g27777) stop))) (more (.wide [0,1] g10199) (.wide [1,0,4,3,6] g25700) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g9593) (.wide [1,0] g1562) (more (.wide [2,3,0,6,4] g24499) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2089) (more (.wide [3,0] g71) (.wide [3,4,0,1,7,5] g24983) stop))) (more 
    (branch (more (.wide [7,0,1,3,4,5] g24982) (.wide [0,1] g112) (more (.wide [0,5,7,1] g24818) (.wide [6,2,0] g1838) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [2,0] g39) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,0] g15220) (.wide [3,0] g1395) stop)) (.wide [0,1,6] g183) (more (.wide [2,0,5,7] g25354) (.wide [2,0] g1760) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,6,4] g24499) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [3,4,1,0,7,5] g24981) (.wide [0,2,4] g23960) (more (.wide [0,7,1,2,3,4] g23997) (.wide [7,4,2,3,1,0] g23998) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [7,4,2,3,1,0] g24004) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,7,5] g24499) (more (.wide [3,0] g7818) (.wide [2,0] g2634) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,4] g24805) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [7,4,2,3,0] g24008) (.wide [0,1] g236) (more (.wide [0,5,4] g9593) (.wide [0,7,2,4] g23968) stop))) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g181) (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,7,2,4] g23968) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [5,0,1,4,2] g13108) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,4,0] g27765) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [2,7,0,4] g23968) (.wide [7,0,4,5] g24607) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1395) (.wide [4,0,5] g7266) (more (.wide [2,3,5,6,0,1] g23390) (.wide [0,7] g23698) stop))) (.wide [2,4,3,6,0] g24604) (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,2] g528) (.wide [7,1,0,2,3,5] g25479) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [2,0] g1283) (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,1] g1527) (.wide [6,0,3,4] g24607) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [7,5,3,2,1,0] g27769) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,7,3,2] g26735) (.wide [0,1] g236) (more (.wide [0,2] g1760) (.wide [4,0,5] g7266) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,8,2] g26147) (.wide [0,5,2,8,6] g24689) stop)) (.wide [6,0] g181) (more (.wide [6,0,2] g1838) (.wide [6,0] g750) stop))) (more (.wide [1,0] g1743) (.wide [3,0] g1163) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [3,0,4] g7266) (more (.wide [3,0] g1161) 
    (branch (more (.wide [3,0] g367) (.wide [0,5,4,2,3,1] g27771) (more (.wide [0,3] g480) (.wide [7,4,5,2,3,1,0] g27770) stop))) (more (.wide [3,0] g1163) (.wide [6,0,3,4] g24607) stop)))) 
    (branch (more (.wide [5,0,2] g2142) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0] g1936) stop)))) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g9593) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [6,0,3] g2142) (.wide [6,0] g750) (more (.wide [2,5,6,1,0] g11967) (.wide [7,0] g23696) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more 
    (branch (more (.wide [4,0] g2100) (.wide [5,0,6] g7266) stop)) (.wide [2,5,7,0,1] g25378) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [4,0,2,5] g8650) (more (.wide [3,0] g2079) (.wide [2,0] g8543) stop))) (.wide [0,1,6,4,3] g24788) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g1936) (.wide [6,0,3,4] g24607) stop)))) (.wide [2,0,5,3] g24805) stop))))) (more (.wide [3,0] g334) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [6,2,0] g1392) (more (.wide [0,2] g1565) (.wide [6,2,0] g1838) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [0,3,4,5] g8045) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [7,4,1,3,0] g24026) stop))) (more (.wide [3,0] g1163) (.wide [3,6,1,0] g24027) stop)))) (.wide [4,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,8,9,3,2,0] g27779) (.wide [0,5] g1160) stop)) (.wide [0,2] g300) (more (.wide [6,2,3,5,0] g8302) (.wide [2,0] g528) stop))) (.wide [0,1,5] g183) (more 
    (branch (more (.wide [4,0] g1161) (.wide [0,2] g300) (more (.wide [1,7,5,4,0] g25702) (.wide [0,4] g1160) stop))) (.wide [6,0,3,4] g24607) (more (.wide [2,0,4,6] g24803) 
    (branch (more (.wide [0,1,5,7,3] g25643) (.wide [1,7,5,4,0] g25701) (more (.wide [0,3,4,5] g8045) (.wide [6,2,3,5,0] g8302) stop))) stop)))) (.wide [5,0] g23696) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g750) (more (.wide [3,0] g530) (.wide [7,0] g23696) stop))) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g1163) (more (.wide [3,0] g530) (.wide [7,5,2,1,3,0] g27778) stop))) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,2] g2072) (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) stop))) (.wide [0,3] g1160) (more (.wide [5,0] g750) (.wide [3,0,4] g7266) (more (.wide [3,0] g1163) (.wide [6,0,3,4] g24607) stop)))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0,5,3] g24805) 
    (branch (more (.wide [5,0,4] g9308) (.wide [0,4,3] g9593) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,1,4,3,6] g25700) (.wide [1,6,4,3,0] g25701) stop)))) (more 
    (branch (more (.wide [1,6,4,3,0] g25702) (.wide [0,3] g1160) (more (.wide [5,0] g750) (.wide [3,0,4] g7266) (more (.wide [3,0] g1161) (.wide [2,0] g285) stop)))) (.wide [5,0,2,3] g24607) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [0,4,3] g9593) 
    (branch (more (.wide [3,0,7,1,5] g25602) (.wide [0,2,6,1,5] g11959) (more (.wide [1,5,4,0] g20518) (.wide [4,0,1,5] g16301) stop))) (more 
    (branch (more (.wide [4,0,1,5] g20516) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) stop))) (.wide [3,0,4] g7266) stop)))) 
    (branch (more (.wide [2,0,5] g368) (.wide [5,0] g181) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [7,2,0] g1392) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,2,7,5] g24689) stop))) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more (.wide [3,0,6] g368) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1160) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [0,4,3] g9593) (more (.wide [6,2,0,3,4] g24710) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,2] g1638) (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop))) (.wide [0,3] g1160) (more (.wide [5,0] g750) (.wide [3,0,4] g7266) (more (.wide [3,0] g1161) (.wide [1,0] g1229) stop)))) (.wide [2,0] g1163) stop))))) stop))))))
theorem part2626 : CertTree Residual [(4,true),(1,true),(9,true),(7,false),(0,false)] [3,2,8,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g750) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g1747) stop)) (.wide [3,0] g1366) (more (.prune 0 red364) 
    (branch (more (.wide [2,8,1,0,5] g27424) (.wide [0,1] g1278) stop)) stop))) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3,6] g14919) (.wide [4,0] g1366) stop)) (.wide [0,1,6] g183) (more (.wide [0,7,2,5] g25045) (.wide [3,0] g1747) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g17550) 
    (branch (more 
    (branch (more (.wide [0,5,4] g18100) (.wide [3,0] g1655) (more 
    (branch (more (.wide [5,2,0,8] g26697) (.wide [4,0] g1747) stop)) (.wide [0,7] g23698) stop))) (.wide [3,0,6,4] g24507) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) (.wide [4,1,0,7,5] g24435) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [1,0,4,5,7] g24567) (more (.wide [0,1] g472) (.wide [3,0] g1366) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,7,5] g24507) (.wide [0,1] g236) (more (.wide [0,5,4] g18100) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [4,7,0,2] g26827) (.wide [6,0] g181) (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [3,0] g1655) (more (.wide [4,0] g17375) (.wide [3,0] g1366) stop))) (.wide [0,2,1] g3399) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7045) (.wide [5,8,2,0] g26827) stop)) 
    (branch (more (.wide [3,0] g1638) (.wide [5,8,2,0] g26781) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [4,0] g7045) stop)) stop))) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,5] g27540) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [2,7,0,4] g24071) (.wide [3,0,2,5,7] g25729) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g17375) 
    (branch (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,5,4,3] g18199) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,8,2,0] g26827) stop)) (.wide [0,7] g23698) stop))) (.wide [3,0,6,4] g24507) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g528) (.wide [4,1,0,7,5] g24435) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [2,0] g1283) (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,1] g1527) (.wide [0,6,4,3,2] g24566) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [1,0,4,5,7] g24567) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,7,5] g24507) (.wide [0,1] g236) (more (.wide [0,2] g1760) (.wide [0,5,4,3] g18199) stop))) 
    (branch (more (.wide [2,4,7,0] g26708) (.wide [6,0] g181) (more (.wide [6,0,2] g1838) (.wide [6,0] g750) stop))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g18100) (more (.wide [0,2] g17243) 
    (branch (more 
    (branch (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [1,0,5,4,2] g23386) (.wide [0,7] g23698) stop))) (.wide [0,4,3,1] g23022) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [6,0,1,3,4] g25409) stop)))) (more 
    (branch (more (.wide [1,4,3,6,0] g24769) (.wide [0,1,6,4,3] g25410) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop)))) (.wide [2,0,5,3] g24799) stop))))) (more 
    (branch (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,1,4,3] g18207) (.wide [5,2,1,4,0] g15448) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [1,0] g472) (.wide [7,0,1,4,5] g25409) stop))) (more 
    (branch (more (.wide [1,5,4,7,0] g24769) (.wide [0,1,7,2,5] g25414) (more (.wide [2,7,0,4] g24071) (.wide [6,3,0] g501) stop))) (.wide [0,6,1,4] g24916) stop)))) (more 
    (branch (more (.wide [5,2,1,4,0] g18386) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [0,2,5] g335) (more (.wide [0,2] g412) (.wide [5,2,0] g501) stop)))) (.wide [0,1] g852) (more (.wide [2,0,5,3] g24507) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3,4,6] g24567) (.wide [3,0,1,6,4] g24436) stop)))) (more 
    (branch (more (.wide [3,0,1,6,4] g24435) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g17550) (.wide [0,3,6] g335) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,3] g1711) stop))) (.wide [5,2,0] g501) (more (.wide [0,4,6,1] g24818) 
    (branch (more (.wide [0,1,5,7,2] g25141) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5,3,8] g25416) stop)) (more (.wide [0,4] g17243) (.wide [6,3,2,5,0] g15527) stop))) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more 
    (branch (more (.wide [5,1,2,4,0] g18387) (.wide [5,1,0] g1839) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) stop)))) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [0,5,8,3] g26708) stop)) (.wide [0,1] g1468) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) (.wide [0,4,7,2] g26708) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [4,2,0,7] g26697) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,7,1,0,4] g27424) (.wide [0,1] g1278) (more (.wide [7,4,0,2,1] g27427) (.wide [0,3] g413) stop))) stop)))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g27540) (.wide [0,3] g273) (more (.wide [6,2,3,5,0] g15720) (.wide [2,0] g528) stop))) (.wide [0,1,5] g183) (more 
    (branch (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [3,5,7,0,1] g25912) (.wide [1,0] g1753) stop))) (.wide [2,0] g461) (more (.wide [0,4,6,2] g24807) 
    (branch (more (.wide [0,1,5,7,3] g25909) (.wide [1,7,3,5,0] g25910) (more (.wide [0,4] g17243) (.wide [6,2,3,5,0] g15720) stop))) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [0,4,3] g18100) 
    (branch (more (.wide [0,1,5,4] g18207) 
    (branch (more (.wide [2,0] g1638) (.wide [5,8,3,0] g26781) stop)) (more 
    (branch (more (.wide [5,8,3,0] g26781) (.wide [5,8,3,0] g26827) stop)) (.wide [4,2,0,7] g26697) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) (more (.wide [0,3,4] g22028) (.wide [4,7,2,0] g26827) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,5,8,3] g26708) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,3,0,8] g26697) (.wide [0,1] g1743) stop)) (.wide [4,7,2,0] g26781) stop))) (more 
    (branch (more (.wide [4,7,2,0] g26781) (.wide [4,7,2,0] g26827) (more (.wide [4,2,0,7] g26697) (.wide [0,4,7,2] g26708) stop))) (.wide [0,6] g23698) stop)))) (.wide [2,0,5,3] g24507) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,3,2] g27781) (.wide [1,3,4,0] g21967) (more (.wide [6,0] g750) (.wide [0,7,2,3,4] g24056) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4,3,6,1] g24769) 
    (branch (more (.wide [1,0] g10199) (.wide [7,4,5,0,1,3,2] g27780) (more (.wide [6,0,5] g9308) (.wide [0,5,4] g18100) stop))) (more (.wide [3,6,0,1,2] g24831) (.wide [3,1,0,6,4] g24435) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [3,1,0,6,4] g24436) (more (.wide [2,0] g738) 
    (branch (more (.wide [6,0,5] g9308) (.wide [0,5,4] g18100) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [3,6,0,1,2] g27429) (.wide [3,0,6,4] g24507) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0,5,3] g24799) 
    (branch (more (.wide [5,0,4] g9308) (.wide [0,4,3] g18100) (more (.wide [0,3] g17243) (.wide [2,0] g738) (more (.wide [0,1,4,3,6] g25142) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [6,0,2] g1838) (.wide [0,2] g1760) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,7,2,4] g24071) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop))) (.wide [0,2] g1651) (more (.wide [5,0] g750) (.wide [0,2] g862) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [1,0,3,4,6] g24567) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,6,4] g24507) (.wide [0,1] g236) (more (.wide [0,4,3] g18100) 
    (branch (more (.wide [0,4] g17243) (.wide [0,2,6,1,5] g11959) (more (.wide [0,1,5,4] g18207) (.wide [1,5,7,4,0,3] g26906) stop))) (more 
    (branch (more (.wide [3,7,1,5,4,0] g26907) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [0,6,2,3] g24080) stop)))) 
    (branch (more (.wide [3,6,0,2] g26897) (.wide [5,0] g181) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,2,0] g1392) stop)) (.wide [6,1,0] g1839) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more (.wide [4,7,0,3] g26897) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) stop))) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [0,4,3] g18100) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,2] g1638) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop))) (.wide [0,1,2] g2797) (more (.wide [5,0] g750) (.wide [0,6,2,3] g24080) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop))))))
theorem part2627 : CertTree Residual [(5,false),(1,true),(9,true),(7,false),(0,false)] [4,3,2,8,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [4,2,1,0,5] g20404) (more (.wide [0,3,4,2] g1603) (.wide [7,0,4,2,1,5] g27787) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more 
    (branch (more (.wide [0,8,2,6] g25045) (.wide [0,3,2,5,8,6] g26757) stop)) (.wide [7,0] g23696) stop))) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,7,1,3,4] g24166) (.wide [4,7,0,1,3] g24162) (more (.wide [0,5,4,7,1,3,2] g27788) (.wide [0,3,4,2] g1603) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) stop))) (more (.wide [5,0] g1210) (.wide [0,4,3,1] g20018) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,1] g1527) (.wide [0,2,4,7,5] g26870) stop))) (.wide [6,0,3,1,4] g25483) stop)))) (.wide [2,0] g1411) (more (.wide [4,0] g334) (.wide [0,2,3] g6845) (more (.wide [2,0] g1370) (.wide [5,0,2,3] g24584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [3,0] g530) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,7,5] g24581) (more (.wide [3,0] g8506) (.wide [0,3,4] g24171) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g750) (more (.wide [3,0] g530) (.wide [7,0] g23696) stop))) (more (.wide [0,2,3] g24171) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,7,5] g24581) (more (.wide [3,0] g1191) (.wide [2,0] g7045) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,0,4] g9308) (.wide [0,4,3] g9597) (more (.wide [2,0] g8506) (.wide [0,4,3,6] g24824) stop)))) (more 
    (branch (more (.wide [0,4,3] g9597) 
    (branch (more (.wide [0,1,5,4] g10286) (.wide [6,2,1,5,0] g15448) (more (.wide [3,0] g8506) (.wide [0,7,1,5] g24916) stop))) (more 
    (branch (more (.wide [6,2,1,5,0] g18386) (.wide [0,2] g1711) (more (.wide [0,2] g412) (.wide [6,2,0] g501) stop))) (.wide [0,1] g852) (more (.wide [2,3,0,6,4] g24581) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more (.wide [6,1,2,5,0] g18387) (.wide [6,1,0] g1839) (more (.wide [0,2] g413) (.wide [2,0] g461) stop))) (.wide [5,0] g750) (more (.wide [2,0] g530) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,6,4] g24581) (more (.wide [2,0] g8506) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1210) 
    (branch (more (.wide [6,0,1,5,2] g15448) (.wide [6,0] g334) (more (.wide [3,0,6,1,5,2] g23072) (.wide [7,0] g23696) stop))) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [7,4,1,3,0] g24140) (.wide [7,4,1,3,0] g24141) (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [4,0] g750) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [1,0] g852) (.wide [5,0] g334) (more 
    (branch (more (.wide [2,7,0,4] g24148) (.wide [7,0,4,5] g24584) (more (.wide [0,7,2,5] g25045) (.wide [7,4,0,3,1] g24140) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,5,4] g9597) 
    (branch (more (.wide [0,3,1,6,8] g25729) (.wide [1,6,5,0] g20018) stop)) (more (.wide [0,2] g461) (.wide [0,4,5] g6845) stop))) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [6,0,2] g501) (.wide [6,0] g334) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,5,7,1,3,2] g27785) (more (.wide [0,3] g1410) (.wide [4,0] g1411) stop))) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [2,0] g1655) (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) stop))) (.wide [3,0] g1411) (more (.wide [5,0] g334) (.wide [0,3,4] g6845) (more (.wide [3,0] g1370) (.wide [6,0,3,4] g24584) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,5,4,1,2] g20144) (more (.wide [0,3,1] g13783) (.wide [4,2,1,0,5,7] g27786) stop))) (.wide [2,0] g1518) (more (.wide [2,0,5] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [5,0] g1210) (.wide [1,0,4,3] g10286) (more (.wide [0,1] g10199) (.wide [1,0,4,3,6] g25143) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g9597) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3,4] g6845) (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0,4,7] g24152) (more (.wide [0,5,7,1] g24818) (.wide [6,2,0] g1838) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [2,0,5] g335) (.wide [5,0] g334) (more (.wide [2,0] g300) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [3,0,6] g335) (.wide [6,0] g334) stop))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1839) (.wide [1,0] g1660) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [5,0] g334) (.wide [0,3,4] g6845) (more (.wide [3,0] g1370) (.wide [6,0,3,4] g24584) stop)))) (.wide [2,0] g1411) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,2,0] g501) stop)) (.wide [0,4] g1469) (more (.wide [4,0] g1370) (.wide [7,0,4,5] g24584) stop))) (.wide [5,0] g334) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [2,0,5,1,4] g11959) (.wide [6,0] g23696) stop)))) (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more (.wide [6,1,0,5,3] g15720) (.wide [0,4,5] g6845) (more (.wide [0,2] g1760) (.wide [3,1,6,0,5] g14919) stop))) (.wide [2,0,1,6,4] g27782) (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [0,3] g528) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g528) (.wide [7,5,2,3,1,0] g27783) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [7,1,0,6,3,4] g23364) (.wide [0,8] g23698) stop)) (.wide [4,1,0,2,5] g19732) (more (.wide [0,3,2] g1385) (.wide [7,4,5,2,1,0] g27784) stop))) (more (.wide [5,0,2] g1392) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [4,2,0,5] g24580) (more (.wide [3,0] g417) (.wide [2,0,5,4,7] g24575) stop))) (.wide [0,3] g1469) (more (.wide [5,0] g334) (.wide [0,3,4] g6845) (more (.wide [3,0] g1370) (.wide [6,0,3,4] g24584) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.wide [7,0,3,4,2,5] g25478) (.wide [0,7] g23698) stop))) (.wide [3,1,0,4] g19804) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop))) (.wide [6,0,3,1,4] g24648) stop)))) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g9597) (more (.wide [0,1] g10629) (.wide [0,3,2,5] g24824) stop))))) (more (.wide [3,0] g181) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g1411) (more (.wide [0,3] g1283) (.wide [6,2,0] g1838) stop))) (.wide [5,1,0] g1839) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g1370) (more (.wide [0,5,4,3] g8754) (.wide [0,3] g1283) stop))) stop)))) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [3,8,0,5,2,1] g26714) stop)) (.wide [0,2] g1711) (more (.wide [3,0] g423) (.wide [6,2,0] g501) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,3] g1283) (.wide [7,0,4,1,5] g25483) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [6,0,3,4] g24584) stop)))) (.wide [4,0] g334) (more (.wide [1,0] g236) (.wide [5,0] g23696) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [0,3,2,5,1] g24780) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop))) (.wide [0,1,2] g1644) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,2,3] g27789) (.wide [0,2] g1651) (more (.wide [6,0] g750) (.wide [0,2] g862) stop))) (.wide [0,3] g1469) (more (.wide [0,4,3,6,2,1] g24637) (.wide [3,0] g1411) (more (.wide [5,0] g334) (.wide [0,3,4] g6845) stop)))) (.wide [2,0] g1370) stop))))) stop))))))
theorem part2628 : CertTree Residual [(5,true),(1,true),(9,true),(7,false),(0,false)] [4,3,2,8,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [5,0,4] g9308) (.wide [0,4,3] g23026) (more (.wide [0,3] g21698) (.wide [3,0,6,4] g24999) stop)))) (more (.wide [4,0] g334) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more (.wide [6,1,2,5,0,3] g27791) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) stop))) (.wide [5,0] g750) (more 
    (branch (more (.wide [1,7,0,4] g27479) (.wide [3,0] g450) (more (.wide [0,4,7,1] g27462) (.wide [0,4,7,1] g27466) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [3,6,0,1] g27517) (.wide [3,0,6,4] g24502) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [5,0] g1210) (.wide [0,2] g2072) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [5,0,4] g9308) (.wide [0,4,3] g23026) (more (.wide [0,3] g21698) (.wide [3,0,6,4] g24999) stop)))) (more (.wide [4,0] g750) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [1,0] g852) (.wide [5,0] g334) (more 
    (branch (more (.wide [0,4,1,7] g27505) (.wide [4,7,1,0] g27517) (more (.wide [0,4,7,1] g27462) (.wide [0,3] g1891) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [1,3,6,0] g27489) (.wide [3,0,6,4] g24502) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [5,0] g1210) (.wide [1,0,4,3] g23027) (more (.wide [0,3] g21799) (.wide [6,0,3,1,4] g25973) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g23026) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [3,0,6,4] g24502) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [2,0] g215) (.wide [5,0] g334) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,4,7,1] g27462) (.wide [2,0] g1760) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,6,1,3] g27479) (.wide [1,3,6,0] g24206) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1839) (.wide [1,0] g1660) (more (.wide [3,0] g21924) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [5,0] g334) (.wide [0,4,3,2] g23025) (more (.wide [0,3] g22185) (.wide [2,4,3,6,0] g24678) stop)))) (.wide [1,0] g11619) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [6,1,2,5,3,0] g27790) (.wide [0,3] g7818) (more (.wide [0,4] g22185) (.wide [0,3,7,2,5] g25602) stop))) (.wide [5,0] g334) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more 
    (branch (more (.wide [1,7,0,4] g27479) (.wide [0,4,7,1] g27489) (more (.wide [0,4,1,7] g27505) (.wide [4,7,1,0] g27517) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g21799) 
    (branch (more (.wide [1,3,6,0] g27466) (.wide [3,0,6,4] g24502) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [5,0] g334) (.wide [0,2] g1304) (more (.wide [0,3] g22185) (.wide [0,2] g1236) stop)))) (.wide [1,0] g2028) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g23026) (more (.wide [0,2] g21698) (.wide [2,0,5,3] g24999) stop))))) (more 
    (branch (more (.wide [0,3,2] g23026) 
    (branch (more (.wide [0,1,4,3] g23027) 
    (branch (more (.wide [0,2] g1655) (.wide [6,3,2,5,1,0] g18673) (more (.wide [4,0] g21924) (.wide [2,7,0,4] g24218) stop))) (more 
    (branch (more (.wide [6,3,2,5,1,0] g27792) (.wide [0,3] g39) (more (.wide [0,4] g22185) (.wide [0,3,6] g368) stop))) (.wide [5,2,1,4,0] g13108) (more (.wide [0,3] g21698) (.wide [0,6,1,4] g24916) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,3] g367) (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1663) (.wide [0,3] g367) (more (.wide [0,4] g21799) (.wide [0,7,2,5,1] g25415) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,3,2,5,0] g18701) (.wide [0,3] g367) (more (.wide [0,4] g22185) (.wide [0,3,6] g368) stop))) 
    (branch (more (.wide [2,5,4,0] g23079) (.wide [0,2] g1663) (more (.wide [0,4] g22083) (.wide [2,7,0,4] g24221) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,0,1] g18713) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop))) (.wide [0,2] g39) (more (.wide [5,2,1,4,0] g7741) (.wide [0,2] g367) (more (.wide [0,3] g22185) (.wide [0,2,5] g368) stop)))) (.wide [0,1] g351) (more (.wide [2,0,5,3] g24502) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,2,0] g2142) (more (.wide [0,4] g21799) (.wide [6,2,0] g1838) stop))) (.wide [5,1,0] g1839) (more (.prune 0 red232) 
    (branch (more (.wide [6,2,3,5,0,1] g27793) (.wide [0,2] g1706) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g6523) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [6,2,0] g501) stop))) (.wide [0,1,5] g119) (more (.wide [5,1,2,4,0] g7694) 
    (branch (more (.wide [0,1,5,6,3,2] g27794) (.wide [6,2,3,5,0,1] g27795) (more (.wide [0,4] g21698) (.wide [3,0,7,5] g25109) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g374) stop)))) (.wide [4,0] g334) (more 
    (branch (more (.wide [0,3,1,6] g27505) (.wide [0,2] g374) (more (.wide [1,6,0,3] g27479) (.wide [0,3,6,1] g27489) (more (.wide [0,3,6,1] g27462) (.wide [0,3,6,1] g27466) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,5,0,1] g27531) (.wide [2,0,5,3] g24502) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))))) stop))))))
theorem part2629 : CertTree Residual [(6,false),(1,true),(9,true),(7,false),(0,false)] [5,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,2,3] g27805) (.wide [0,1] g1601) (more (.wide [6,0] g750) (.wide [0,7,3,4,2] g24291) stop))) (.wide [0,1] g7) (more (.wide [0,4,3,6,2,1] g24620) 
    (branch (more (.wide [0,1,5,4,7,3,2] g27803) (.wide [7,4,5,0,1,2,3] g27804) (more (.wide [6,0,5] g9308) (.wide [0,5,4] g9584) stop))) (more (.wide [5,0] g334) (.wide [0,6,2,3] g24285) stop)))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,4,5,0,2,1,3] g27802) (.wide [0,2] g1410) (more (.wide [1,0,6] g119) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0] g1210) (.wide [4,2,1,0,5] g25601) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) stop)))) (.wide [2,0] g1916) (more (.wide [0,3,2,5,1] g24727) (.wide [2,0] g1938) (more (.wide [4,0] g181) (.wide [0,2,3] g6415) stop))))) (.wide [0,1,4,2] g24588) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [6,0] g1210) (.wide [0,5,7,1,2,3] g25975) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g750) (.wide [0,6,2,3] g24265) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more (.wide [5,0] g1210) 
    (branch (more (.wide [6,0,1,5,2] g13108) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g1916) (more (.wide [6,0] g750) (.wide [0,7,3,4] g24265) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0,2] g2142) (.wide [2,0] g2100) stop))) (more (.wide [0,1] g11619) (.wide [0,4,3,6,2] g24752) (more (.wide [5,0,4] g9308) (.wide [0,4,3] g9584) stop)))) (more (.wide [4,0] g334) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [5,0] g1938) stop)) (.wide [6,1,0] g1839) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,2,3] g27800) (.wide [2,0] g2218) (more (.wide [6,0] g750) (.wide [2,0] g853) stop))) (.wide [3,0] g1916) (more (.wide [2,0,3,6,4] g24720) (.wide [3,0] g1938) (more (.wide [5,0] g181) (.wide [0,3,4] g6415) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,2,3] g27801) (.wide [0,1,2] g2223) (more (.wide [6,0] g750) (.wide [0,7,3,4,2] g24273) stop))) (.wide [2,0] g227) (more (.wide [2,0,3,6,4] g24687) (.wide [2,0] g1236) (more (.wide [2,0,5] g368) (.wide [2,0] g374) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [3,0,6] g368) (.wide [6,0] g181) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g1938) (more (.wide [5,0] g1210) 
    (branch (more (.wide [3,0,6] g368) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0,3,6,4] g24687) (.wide [2,0,3,6,4] g24720) (more (.wide [5,0,4] g9308) (.wide [0,4,3] g9584) stop)))) (more 
    (branch (more (.wide [0,4,3] g9584) 
    (branch (more (.wide [0,1,5,4] g10291) (.wide [6,2,1,5,0] g15448) (more (.wide [3,0,7,1,5] g25602) (.wide [0,4,1,5] g25026) stop))) (more 
    (branch (more (.wide [6,2,1,5,0] g18386) (.wide [0,2] g1711) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,4] g6415) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more (.wide [6,1,2,5,0] g18387) (.wide [6,1,0] g1839) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [5,0] g750) (more (.wide [2,0,5] g368) (.wide [5,0] g181) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g1938) (more (.wide [6,0] g1210) (.wide [3,0,4,7] g24240) stop))) (.wide [2,0] g1750) (more (.wide [1,0,5] g119) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [6,2,3,0,4] g25308) (.wide [3,0] g1938) (more (.wide [5,0] g181) (.wide [0,3,4] g6415) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [5,0] g1210) (.wide [2,0,3,6] g24240) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g750) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more (.wide [2,0,5,4] g25046) (.wide [4,0] g1938) (more 
    (branch (more (.wide [5,6,0,3,1] g7277) (.wide [0,4] g1936) stop)) (.wide [0,4] g1893) stop))) (.wide [5,0] g181) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [6,0] g1210) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [3,1,0,4,7,5] g25024) (.wide [0,2,1] g2045) (more (.wide [4,7,0,3,1,2] g24248) (.wide [4,7,0,3,1,2] g24249) stop))) (more (.wide [0,2,4,3,6] g24573) (.wide [2,0] g1755) (more (.wide [5,0,2] g501) (.wide [0,2] g461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g334) (.wide [4,7,0,3,1,2] g24253) stop))) (.wide [0,3] g1893) (more (.wide [2,0,4,3,6] g24751) (.wide [3,0] g1938) (more (.wide [5,0] g181) (.wide [0,3,4] g6415) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more (.wide [6,0] g1210) (.wide [0,5,4,1,2] g25243) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5,4] g9584) (.wide [0,7,3,4,2] g24255) (more (.wide [0,3] g461) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [6,0,5] g9308) (.wide [6,0] g1210) (more (.wide [6,0,3] g501) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g1938) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [7,4,5,2,1,3,0] g27799) (more (.wide [6,0,3] g501) (.wide [0,3] g461) stop))) (more (.wide [5,0] g1210) (.wide [1,0,4,3] g10291) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g9584) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,5,4,1] g24742) (.wide [4,0] g1938) (more (.wide [7,3,4,0,1,5] g25025) (.wide [0,4] g1893) stop))) (.wide [0,3,4] g6415) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,7,5] g25027) (more (.wide [1,0,3,5,7] g24587) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more 
    (branch (more (.wide [2,5,4,0] g25355) (.wide [4,0] g1938) (more 
    (branch (more (.wide [7,2,3,6,0] g18688) (.wide [0,3] g2100) stop)) (.wide [0,4] g1893) stop))) (.wide [5,0] g181) (more (.wide [5,0,2] g501) (.wide [5,0] g334) stop)))) stop))))) (more (.wide [0,2,1,4] g24794) 
    (branch (more (.wide [0,1,3,2,5] g25139) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [7,3,4,0,1,2,5] g27796) (more 
    (branch (more (.wide [6,3,2,1,0,7] g6523) (.wide [0,5,6] g6415) stop)) (.wide [3,7,0,5,2] g25910) stop))) (more (.wide [2,0] g1891) (.wide [6,2,3,0,1,4] g26146) (more (.wide [5,0,2] g1838) (.wide [0,2] g1760) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g1916) (more (.wide [6,0] g750) (.wide [4,0,5,2] g7117) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0,3,5,4,7] g27797) (more (.wide [6,0,3] g1838) (.wide [0,3] g1760) stop))) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [5,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g181) (more (.wide [6,0,3] g1838) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1760) (.wide [5,6,3,0,2] g7277) stop)) (.wide [4,5,2,1,0] g7409) stop))) (more 
    (branch (more (.wide [6,1,0,5,2] g7694) (.wide [0,4,5] g6415) (more (.wide [0,3] g1760) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [6,0,1,5,2] g7741) (.wide [6,0] g181) (more (.wide [6,0,3] g1838) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,2,3,0,1] g27798) (.wide [0,2] g7818) (more (.wide [6,0] g334) (.wide [4,5,2,0] g7991) stop))) (.wide [0,3] g1893) (more (.wide [0,2,1,4,3,6] g25240) (.wide [3,0] g1916) (more (.wide [5,0] g181) (.wide [0,3,4] g6415) stop)))) (.wide [0,2,1,5,3] g25573) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g9584) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) stop))))))
theorem part2630 : CertTree Residual [(1,true),(9,true),(7,false),(0,false)] [8,2,3,4,5,6] :=
  
    (branch (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,1] g9844) part2622 (more part2623 part2624 (more part2625 part2626 (more part2627 part2628 (more part2629 (.wide [0,3,1] g24551) stop)))))))
theorem part715 : CertTree Residual [(5,false),(7,true),(4,true),(3,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,2,0,4] g10476) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0,6,2] g10766) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,1,5,3,7] g10769) 
    (branch (more (.wide [4,0,2,3] g10726) (.wide [5,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g10767) (.wide [8,3,2,7,6,5,0] g10778) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g893) (.wide [4,2,1,0,5] g10776) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [4,2,1,0,5] g10777) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1148) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g893) (.wide [1,0] g94) stop)) (.wide [4,0] g324) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [4,3,5,0] g10757) 
    (branch (more (.wide [4,0,6,2] g10765) (.wide [4,0,6,2] g10766) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [5,4,6,1,0] g10758) 
    (branch (more (.wide [3,2,0] g1245) (.wide [4,0] g324) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,4,8] g10764) (.wide [0,8] g9979) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,8] g9979) (.wide [5,0,4] g8348) stop)) (.wide [2,6,5,4,0,1] g2400) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g10084) 
    (branch (more (.wide [5,0,7,3] g10765) (.wide [7,0] g10041) (more (.wide [0,3,7] g10764) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0,3] g8348) (more (.wide [5,0] g893) (.wide [0,4,5,2,7,6] g10779) stop))) 
    (branch (more (.wide [0,3,7] g10764) (.wide [0,3,7] g10610) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,2,8,0] g10021) (.wide [6,0,8,4] g10766) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0,5,3,7] g10769) (more (.wide [1,0] g264) (.wide [1,0,5] g1148) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,7,3] g10766) (.wide [0,1] g6293) (more (.wide [2,0,3] g10612) (.wide [4,0,3] g8348) stop))) 
    (branch (more (.wide [5,0,7,3] g10765) (.wide [7,0] g10041) (more (.wide [0,3,7] g10764) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0,3] g8348) (more (.wide [5,0] g893) (.wide [1,0] g94) stop))) (.wide [3,0] g324) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,5,0] g9329) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,8,2,3,6] g10780) (.wide [8,0,3,6,2] g10781) stop)) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,2] g9309) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g4013) (.wide [2,6,3,0,8] g10782) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g129) (.wide [4,0] g324) (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,0,6,5] g10743) (.wide [0,1] g9579) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g129) (.wide [4,0] g324) (more (.wide [2,0,7] g10446) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,8] g9979) (.wide [5,0,3] g9615) stop)) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [5,0,7,6] g10743) (.wide [2,0] g9613) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0,2] g9615) (more (.wide [5,0] g893) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,2] g9611) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,2,8,0] g10021) (.wide [3,0] g9613) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [1,0,5] g1148) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [3,0] g324) stop)))) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [2,4,0] g9326) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) stop)) (.wide [0,1,3] g9766) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,6] g890) (.wide [2,4,1,0] g9720) stop)) stop))) (.wide [2,0] g9773) stop)))) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [3,0,5,4] g10743) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g10073) (.wide [0,2] g4013) (more (.wide [3,0] g9573) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,2] g4013) (more (.wide [4,0] g316) (.wide [7,4,0,6] g10476) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [3,2,7,0,5] g10775) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g8526) (.wide [4,0] g316) (more (.wide [3,5,0] g9326) (.wide [3,0] g9573) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [2,0] g881) 
    (branch (more (.wide [3,0,5,4] g10743) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10783) (more (.wide [6,0,2] g9967) (.wide [0,6] g9979) (more (.wide [0,2] g4018) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10784) (.wide [4,1,6,0,5] g10785) (more (.wide [0,2] g1283) (.wide [6,3,0,5] g10476) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop)) (more (.wide [7,0] g10084) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [3,0] g101) (.wide [4,0] g324) (more (.wide [0,3] g4018) (.wide [3,5,7,2,0] g10774) stop))) stop)))) (.wide [4,3,5,0] g10757) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,1,3] g1147) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0,3] g10336) (.wide [4,0] g316) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [5,0] g316) stop)) (more (.wide [3,0,1] g6415) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g10084) 
    (branch (more (.wide [4,0,6,5] g10743) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [4,0] g316) stop))) (more (.wide [2,0] g1880) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [5,4,6,0] g10757) (.wide [0,2] g249) (more (.wide [0,2] g1279) (.wide [6,3,0,5] g10476) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0] g6444) (more (.wide [3,0,1] g9442) (.wide [3,0,4] g675) stop))) (.wide [0,2] g248) (more (.wide [0,2] g8508) (.wide [3,0] g316) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4] g890) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10787) (more (.wide [7,0,3] g9968) (.wide [0,7] g9979) stop))) (more (.wide [0,1] g59) (.wide [5,4,6,0,1] g10758) (more (.wide [1,0] g264) (.wide [1,0,4] g1148) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,7,3,0,5] g10127) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,7,1,6] g10785) (.wide [0,1] g9837) (more (.wide [3,1,0] g9864) (.wide [4,0] g316) stop))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1275) (more (.wide [0,5] g890) (.wide [2,7,3,0,5] g10127) stop))) stop)))) 
    (branch (more (.wide [2,4,6,0] g10759) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0,7,1,6] g10784) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g8542) (.wide [4,0] g316) stop))) (more (.wide [6,0,2] g9968) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6243) (.wide [4,0,2] g9615) stop))) 
    (branch (more (.wide [3,5,7,0] g10759) (.wide [7,0] g10041) (more (.wide [7,0,3] g9968) (.wide [0,7] g9979) stop))) (more (.wide [5,4,6,0] g10757) (.wide [0,1] g10443) (more (.wide [2,0] g1275) (.wide [6,3,0,5] g10476) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,8] g9979) (.wide [2,6,0] g9329) stop)) (.wide [0,4,5,1,2,6] g10786) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4,5,2,7,6] g10779) (more (.wide [0,7] g9979) (.wide [0,1] g8498) stop))) (.wide [3,0] g316) stop)))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop))))) stop))))))
theorem part716 : CertTree Residual [(2,false),(7,true),(4,true),(3,true),(0,false)] [5,6,1,8,9] :=
  
    (branch (more (.wide [0,3,4] g10405) 
    (branch (more (.wide [0,1,4,5] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,4] g890) 
    (branch (more (.wide [5,7,4,0] g10754) (.wide [5,7,4,0] g10749) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8,1,2,6] g10073) (.wrap [7,9,1,0,2,3] g10755) stop)) stop))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [5,0] g8971) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,8,5,0] g10749) (.wide [5,0] g8971) stop)) 
    (branch (more (.wide [6,8,0,2] g10026) (.wide [8,0] g10041) stop)) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,2] g8968) (more (.wide [0,3] g875) 
    (branch (more (.wide [4,6,3,0] g10754) (.wide [4,6,3,0] g10749) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [4,0] g8967) (more (.wide [0,7,1,2,5] g10072) 
    (branch (more (.wide [0,4] g1938) (.wide [0,8] g9979) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,0] g8971) (more (.wide [3,6,5,2,0,1] g2707) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [5,7,4,0] g10754) (.wide [5,7,4,0] g10749) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [6,0] g10084) (.wide [3,0] g8973) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0] g8963) (more (.wide [5,0] g893) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [4,0] g8974) (more (.wide [0,5] g890) (.wide [7,3,6,5,2,0] g10756) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,7,4,0] g10749) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [7,0,5,2] g10018) (.wide [7,0] g10041) (more (.wide [0,3] g1938) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g129) (.wide [3,0] g8967) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9956) (.wide [2,0] g10642) (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g9979) (.wide [2,0] g8963) (more (.wide [3,0] g893) 
    (branch (more (.wide [4,6,3,0] g10754) (.wide [1,3,0] g8964) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) stop))) stop)))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,0] g8971) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [3,0] g10642) stop))) (.wide [1,3,0] g8972) (more 
    (branch (more (.wide [0,7] g9956) (.wide [3,0] g10642) (more (.wide [5,0] g881) (.wide [3,0] g1283) stop))) (.wide [2,0] g1279) stop)))) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g8967) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g8977) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [4,0] g8967) stop))) stop)))) (more (.wide [3,5,2,0] g10749) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g10750) 
    (branch (more (.wide [8,4,3,7,6,0,1] g10751) (.wide [8,4,3,5,7,0,1] g10752) stop)) (more 
    (branch (more (.wide [8,4,3,5,7,0,1] g10753) (.wide [0,5] g8956) stop)) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.prune 0 red364) (.wide [0,4] g8956) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [7,3,2,6,5,0] g10750) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5,3,4] g10521) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,5,3] g9019) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) stop)) (.wide [0,4] g8956) (more (.wide [5,0] g893) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [3,0,5] g9962) (.wide [0,5] g9979) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [3,5,2,0] g10754) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g10072) (.wide [2,0] g4018) (more (.wide [2,7,1,0,5] g10073) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g4018) (more (.prune 0 red364) (.wide [0,4] g8956) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [2,7,0,5,6] g10744) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,3] g4013) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [3,8,2,0,6] g10127) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g4018) stop)) (.wide [0,4] g8956) (more (.wide [5,0] g893) (.wide [0,2] g4013) stop))) (.wide [0,3,2] g9847) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,2,4,0] g10757) 
    (branch (more (.wide [3,5,2,0] g10754) (.wide [3,5,2,0] g10749) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [4,3,5,1,0] g10758) 
    (branch (more (.wide [2,0,6,5] g10584) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2] g6451) stop)) (.wide [0,4] g8956) (more (.wide [0,7] g9979) (.wide [4,0] g8963) stop))) (.wide [3,0] g8967) (more (.wide [2,0] g4106) 
    (branch (more (.wide [5,0,7] g9962) (.wide [0,7] g9979) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [3,0] g8971) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,1,0] g8995) stop)) (.wide [0,4] g8956) stop))) (.wide [0,3,2] g10337) (more (.wide [1,2,0,4,5] g2712) 
    (branch (more (.wide [3,6,5,0,1,2] g2713) 
    (branch (more (.wide [4,0,2] g1962) (.wide [5,0] g8974) stop)) (more (.wide [7,0,6] g10360) (.wide [0,4] g8968) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g10084) (.wide [2,0] g8973) (more 
    (branch (more (.wide [0,6] g9979) (.wide [3,0] g8963) (more (.wide [4,0] g893) (.wide [0,3,2] g10337) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) (more (.wide [0,7] g9956) (.wide [0,2,4] g8975) stop))) (.wide [0,3] g8956) stop)))) 
    (branch (more (.wide [4,0,6] g9962) (.wide [3,0] g8974) (more (.wide [0,4] g890) 
    (branch (more (.wide [5,2,7,0] g10021) (.wide [4,0,2] g8970) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [5,0] g881) (.wide [7,3,6,5,1,0] g10761) (more (.wide [0,7] g9956) (.wide [2,4,0] g8969) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g9979) (more (.wide [7,0,5,2] g10018) (.wide [7,0] g10041) stop))) (more (.wide [4,0] g881) 
    (branch (more (.wide [7,0,5,2] g10018) (.wide [5,7,4,0] g10749) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0] g8963) (more (.wide [5,0] g893) (.wide [0,4,3] g10337) stop))) 
    (branch (more (.wide [7,0,2] g9968) (.wide [4,0] g8974) (more (.wide [0,5] g890) 
    (branch (more (.wide [3,6,8,0] g10759) (.wide [6,8,5,0] g10749) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,3] g8968) (more (.wide [0,4] g875) (.wide [6,2,0,4,5] g10760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [3,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,3,0] g10749) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) (more (.wide [0,5] g875) (.wide [2,7,0,5,6] g10744) stop))) stop)))) 
    (branch (more (.wide [4,6,3,0] g10754) (.wide [6,0] g10041) (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [3,0] g8963) (more (.wide [4,0] g893) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [0,7] g9956) (.wide [0,2] g6451) stop))) (.wide [0,3] g8956) stop)))) (.wide [2,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g9979) (more (.wide [5,7,4,0] g10754) (.wide [7,0] g10041) stop))) (more (.wide [4,0] g881) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [4,0] g8974) (more (.wide [0,5] g890) (.wide [4,2,0] g9003) stop))) (more (.wide [6,0,5] g10360) (.wide [0,3] g8968) (more (.wide [0,4] g875) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part717 : CertTree Residual [(2,true),(7,true),(4,true),(3,true),(0,false)] [5,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [3,0] g881) 
    (branch (more (.wide [4,2,0,6] g10762) (.wide [4,0,6,2] g10763) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,1,4] g1147) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [0,8] g9979) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g7827) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) stop))) (.wide [1,0] g128) (more (.wide [6,0] g10084) (.wide [0,2] g7833) (more (.wide [0,1] g121) (.wide [3,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g7827) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,7,3] g10763) (.wide [0,3] g7827) (more (.wide [0,2] g6243) (.wide [0,4] g10526) stop))) 
    (branch (more (.wide [2,5,7,0] g10759) (.wide [7,0] g10041) (more (.wide [7,0,2] g9968) (.wide [0,7] g9979) stop))) (more (.wide [1,0] g260) (.wide [3,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [0,4] g890) 
    (branch (more (.wide [5,0,7,3] g10765) (.wide [5,0,7,3] g10766) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8,1,2,6] g10073) (.wide [0,4,6,2,1] g10767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,2,0,8] g10768) stop)) 
    (branch (more (.wide [6,0,8,4] g10765) (.wide [6,0,8,4] g10766) stop)) (more (.wide [7,0] g10084) 
    (branch (more (.wide [6,0,8,4] g10765) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0,2,1,6] g8344) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,2,6,4] g8336) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [6,8,0,2] g10026) (.wide [8,0] g10041) stop)) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [1,0] g8180) (more (.wide [0,3] g875) 
    (branch (more (.wide [4,0,6,2] g10765) (.wide [4,0,6,2] g10766) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1220) (more (.wide [0,7,1,2,5] g10072) 
    (branch (more (.wide [0,4,8] g10764) (.wide [0,8] g9979) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,2,0] g8471) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g10526) stop)) (.wide [0,4] g1296) stop))) 
    (branch (more (.wide [5,0,7,3] g10765) (.wide [5,0,7,3] g10766) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [5,0,7,3] g10765) (.wide [7,0] g10041) (more (.wide [0,3,7] g10764) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g10526) (more (.wide [5,0] g893) (.wide [0,4] g1296) stop))) (.wide [3,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0,5,3,7] g10769) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,7,3] g10766) (.wide [0,1] g6293) (more (.wide [0,3,2] g8484) (.wide [0,4] g10526) stop))) 
    (branch (more (.wide [7,0,5,2] g10018) (.wide [7,0] g10041) (more (.wide [0,3,7] g10764) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g10526) (more (.wide [5,0] g893) (.wide [0,4] g1296) stop))) (.wide [3,0] g1220) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [4,0] g881) 
    (branch (more (.wide [3,5,0,7] g10770) (.wide [0,3,1] g8536) (more (.wide [0,1,3] g8538) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) stop)) stop))) (more (.wide [2,0] g8508) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0] g8519) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) stop)) (.wide [3,1,0] g8542) stop))) stop)))) (.wide [2,0,1] g10771) (more (.wide [0,5] g9979) (.wide [0,2] g10526) (more (.wide [3,0] g893) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5,3] g9326) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [0,8,1,3,6] g10127) (.wide [1,3,4,0] g9446) stop)) stop))) (.wide [0,1] g112) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [0,3] g9309) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more (.wide [0,6] g9956) (.wide [0,4,2] g9326) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,7,2,3,5] g10772) (.wide [7,0,3,5,2] g10773) (more (.wide [0,2] g550) (.wide [4,0] g1220) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g10526) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))) 
    (branch (more (.wide [7,0,2] g9967) (.wide [0,3] g9309) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [6,0,5] g10360) (.wide [2,0] g9311) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [2,5,7,3,0] g10774) (more (.wide [2,0] g101) (.wide [4,0] g1220) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0] g10355) (.wide [0,4] g9309) stop)) (more (.wide [0,7] g9956) (.wide [0,5,3] g9326) stop))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2] g6451) stop)) (.wide [0,1,2] g131) (more (.wide [0,7] g9979) (.wide [0,4] g10526) stop))) (.wide [3,0] g1220) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0,5,4] g10743) (.wide [0,1] g9579) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g10526) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2,3,4] g9747) stop)) (.wide [0,1] g112) stop))) (.wide [0,3] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0] g10355) (.wide [0,4] g9611) stop)) (more (.wide [0,7] g9956) (.wide [1,0,3] g9626) stop))) (.wide [0,2] g9604) stop)))) 
    (branch (more (.wide [4,0,6,5] g10743) (.wide [2,0] g9613) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [4,0] g893) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3] g9604) (more (.wide [0,7] g9956) (.wide [2,0,3] g9708) stop))) (.wide [1,0] g150) stop)))) (.wide [2,0] g1200) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [0,3] g9611) (more (.wide [0,5] g890) (.wide [1,0] g112) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g9979) (more (.wide [7,0,5,2] g10018) (.wide [7,0] g10041) stop))) (more (.wide [4,0] g881) (.wide [0,2] g9604) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g10526) (more (.wide [5,0] g893) (.wide [0,4] g1296) stop))) 
    (branch (more (.wide [7,0,2] g9968) (.wide [0,3] g9611) (more (.wide [0,5] g890) 
    (branch (more (.wide [3,6,8,0] g10759) (.wide [4,0] g9613) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,2] g9607) (more (.wide [0,4] g875) 
    (branch (more (.wide [2,5,7,0] g10759) (.wide [3,0] g9613) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [0,3] g1296) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g10526) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [4,0] g893) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [0,7] g9956) (.wide [0,3] g9773) stop))) (.wide [3,1,0] g1360) stop)))) (.wide [2,0] g1220) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [0,3] g9774) (more (.wide [0,5] g890) (.wide [1,0] g112) stop))) (more (.wide [0,6] g9956) (.wide [0,2] g9773) (more (.wide [4,0] g881) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [0,5] g890) (.wide [2,0,5] g5289) stop))) (more (.wide [6,0,5] g10360) (.wide [0,2] g9772) (more (.wide [0,4] g875) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part718 : CertTree Residual [(8,true),(7,true),(4,true),(3,true),(0,false)] [1,2,5,6,9] :=
  
    (branch (more (.wide [2,0,4,3] g10743) 
    (branch (more (.wide [0,5] g9920) (.wide [3,1,5,0,4] g10783) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [3,0,5] g9962) (.wide [0,5] g9979) (more (.wide [2,3,1,0,5] g10796) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [3,1,5,0,4] g10784) (.wide [3,1,5,0,4] g10785) (more (.wide [0,4,5] g10405) 
    (branch (more (.wide [6,0,5] g10360) (.wide [2,0] g9311) (more (.wide [0,1,5,6] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,6,4,0,8] g10797) (.wide [6,8,4,0,5] g10798) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [4,6,0] g9329) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9309) stop)) (more (.wide [7,0] g10084) (.wide [3,0] g9323) stop))) 
    (branch (more (.wide [2,0] g129) (.wide [0,4,3] g9491) (more (.wide [4,5,3,0,7] g10797) (.wide [5,7,3,0,4] g10798) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [0,6] g9979) (.wide [2,4,0] g9329) (more (.wide [0,3,2] g9491) 
    (branch (more (.wide [0,7,1,4,5] g10058) (.wide [1,4,3,0] g9492) (more 
    (branch (more (.wide [0,8] g9956) (.wide [3,0] g10642) stop)) (.wide [2,0] g1279) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5,3] g9326) (more (.wide [0,1] g486) 
    (branch (more (.wide [5,6,4,0,8] g10797) (.wide [6,8,4,0,5] g10798) stop)) stop))) (.prune 0 red364) (more (.wide [4,0,6] g9962) (.wide [0,2] g9309) (more 
    (branch (more (.wide [7,0] g10084) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2] g6451) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [4,5,3,0,7] g10797) (.wide [5,7,3,0,4] g10798) (more (.wide [3,2,6,5,0,4] g10799) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [4,2,0] g9340) stop)) (.wide [1,0] g150) (more (.wide [0,7] g9979) (.wide [3,5,0] g9329) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6,4] g9326) stop)) (.prune 0 red364) (more (.wide [5,0,7] g9962) (.wide [0,3] g9309) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g9969) (.wide [0,4] g9309) stop)) (more (.wide [0,7] g9956) (.wide [0,5,3] g9326) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [4,6,0] g9329) stop)) 
    (branch (more (.wide [8,0,2] g9968) (.wide [0,4] g9309) stop)) (more (.wide [7,0,6] g10360) (.wide [3,0] g9311) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g9323) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2] g6451) stop)) (.wide [0,1,4,3] g9493) (more (.wide [0,7] g9979) (.wide [3,5,0] g9329) stop))) (.wide [0,3,2] g9491) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g9969) (.wide [0,4] g9309) stop)) (more (.wide [0,7] g9956) (.wide [0,5,3] g9326) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,4] g9309) stop)) (more (.wide [7,0,6] g10360) (.wide [3,0] g9311) stop))) (more (.wide [3,4,2,0,6] g10797) (.wide [4,6,2,0,3] g10798) stop)))) stop))))) (.wide [3,2,4,0] g10757) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9,2,7,4,5] g10805) (.wide [1,0] g9860) stop)) (.wide [0,2] g129) (more (.wide [0,7] g9956) (.wide [0,2] g6451) stop))) (.wide [0,1,3,2] g209) (more 
    (branch (more (.wide [0,6,7] g10405) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,3] g6451) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,6,3,5,4] g8123) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [3,2,6,7,5,0,9] g10803) (.wide [0,1,2] g10804) stop)) (.wide [0,1] g1278) (more (.wide [7,0,1] g9969) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,6,5,2,4,3] g1879) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [8,1,0,7,6,3,5] g10802) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)) (more (.wide [0,1] g6404) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more 
    (branch (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)) (more (.wide [7,0,1,6] g10374) (.wide [1,6,7,0] g10375) stop))) (.wide [0,5,6] g10405) (more (.wide [6,0,5] g10360) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10361) (more (.wide [2,0] g1880) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [0,1,6,7] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)) (more (.wide [7,0,6] g10360) (.wide [0,2] g9607) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [0,7] g9979) (.wide [2,0,3,4] g9752) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [3,0,1] g9620) stop)) (.prune 0 red364) (more (.wide [5,0,7] g9962) (.wide [0,2] g9611) stop))) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) (.wrap [2,0] g6511) stop)) stop))) 
    (branch (more (.wide [5,0,7] g9962) (.wide [0,7] g9979) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g9969) (.wide [1,0] g6245) stop)) (more (.wide [0,7] g9956) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2,8] g10764) (.wide [0,2,8] g10610) stop)) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,2] g8520) stop)) (more (.wide [0,7] g9979) (.wide [0,1] g8498) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2] g8770) stop)) (.prune 0 red364) (more (.wide [5,0,7] g9962) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [3,5,0,1,2] g10076) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g10374) 
    (branch (more (.wide [1,0] g472) (.wrap [2,4,0,5,7] g10800) stop)) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [0,1,5,6,4,3] g8712) stop)) (.wide [0,2,3,4,5] g8836) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) stop)))) stop))))) stop))))))
theorem part719 : CertTree Residual [(9,false),(7,true),(4,true),(3,true),(0,false)] [8,1,2,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [1,0] g472) (.wide [5,3,0,1,7,8,2] g10807) stop)) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,4] g135) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2,8] g10764) (.wide [0,2,8] g10610) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g8526) stop)) (.wide [0,4] g135) (more (.wide [0,7] g9979) (.wide [0,4] g6330) stop))) (.wide [0,3,1] g1276) stop)))) (more (.wide [2,0] g378) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10374) (.wide [1,6,7,0] g10375) (more (.wide [0,2] g1283) (.wide [0,4] g133) stop))) (.wide [0,5,6] g10405) (more (.wide [6,0,5] g10360) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10361) (more (.wide [2,0,4] g1945) (.wide [0,7] g9979) stop))) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [3,0,5,4] g10743) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10783) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10784) (.wide [4,1,6,0,5] g10785) (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [7,0,6] g10360) (.wide [2,0] g9311) (more (.wide [0,1,6,7] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g10642) stop)) (.wide [0,4] g135) (more (.wide [0,7] g9979) (.wide [0,4] g6330) stop))) (.wide [0,3] g133) stop)))) (.wide [4,3,5,0] g10757) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [3,0,5,4] g10743) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g875) (.wide [4,0] g378) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g890) (.wide [5,0] g110) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0,5] g1362) stop)) (.prune 0 red364) (more (.wide [0,5] g890) (.wide [4,0] g110) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [3,0,5] g9962) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.wide [4,3,5,0] g10757) 
    (branch (more (.wide [4,0,6,5] g10743) (.wide [0,2] g9778) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more (.wide [0,4,5] g10405) 
    (branch (more (.wide [0,4] g875) (.wide [3,0] g378) (more (.wide [6,0,5] g10360) (.wide [0,2] g9772) (more (.wide [0,1,5,6] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9774) (more (.wide [0,5] g890) (.wide [4,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1283) (more (.wide [0,7] g9956) (.wide [0,3] g9773) stop))) (.wide [0,3] g135) (more (.wide [4,0] g893) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [0,3] g6330) stop)))) (.wide [0,2] g133) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g378) 
    (branch (more (.wide [7,0,6] g10360) (.wide [2,0] g9311) (more (.wide [4,1,0] g722) (.wide [4,1,0] g723) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g224) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [5,2,0,7] g10762) (.wide [5,0,7,2] g10763) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,3] g135) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [3,0] g378) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2,7] g10764) (.wide [3,0,2] g10612) (more (.wide [0,5] g890) (.wide [4,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0,4] g8540) (more (.wide [0,7] g9956) (.wide [2,0] g8526) stop))) (.wide [0,3] g135) (more (.wide [4,0] g893) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [0,3] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0,4] g1362) (more (.wide [0,7] g9956) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [0,4] g890) (.wide [3,0] g110) (more (.wide [4,0,6] g9962) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g10766) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop))) (.wide [1,0] g9860) (more (.wide [0,5,4,2] g2719) 
    (branch (more (.wide [7,0,5,3] g10018) (.wide [5,0,7,2] g10766) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [1,0] g1227) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))) (.wide [3,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,5] g890) (.wide [4,0] g110) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,5,0] g9326) (.wide [4,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [6,0,4,2] g10018) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g881) 
    (branch (more (.wide [6,0,4,2] g10018) 
    (branch (more (.wide [0,7] g9920) (.wide [5,1,7,0,6] g10783) (more (.wide [2,0,4] g1945) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [5,1,7,0,6] g10784) (.wide [0,1,6,5,3] g10793) (more (.wide [0,2] g1283) (.wide [0,4] g133) stop))) (.wide [0,5,4,2] g2719) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10374) (.wide [1,5,6,0] g10375) (more (.wide [0,4,1,5] g10747) 
    (branch (more (.wide [3,5,7,0] g10759) (.wide [5,0,7,2] g10763) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [2,0] g1275) (.wide [0,3] g133) stop)))) (.wide [0,4,5] g10405) (more (.wide [5,0,4] g10360) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [2,4,6,0] g10759) (.wide [6,0] g10041) (more (.wide [6,0,2] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g875) (.wide [2,0] g378) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g10806) (.wide [2,5,0,1] g10536) stop)) (.wide [0,1] g9827) (more (.wide [6,5,7,0] g10757) (.wide [1,4,0] g1276) stop))) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [3,0] g110) (more (.wide [6,0,2] g9968) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) stop)) (.wide [3,0,1] g9864) (more (.wide [6,5,7,0] g10757) 
    (branch (more (.wide [4,6,8,0] g10759) (.wide [4,0,2] g8541) stop)) stop))) (.wide [2,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6,2] g8336) (.wide [3,2,4,5,0] g8343) stop)) (.wide [1,0] g9860) (more (.wide [6,5,7,0] g10757) 
    (branch (more (.wide [6,8,0,4] g10026) (.wide [0,4,6,2] g8336) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [4,0] g224) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4,2] g9340) (.wide [5,0] g224) stop)) (more (.wide [5,7,0,3] g10026) (.wide [7,0] g10041) stop))) (more (.wide [4,0] g881) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,2] g8769) (more (.wide [0,5] g875) (.wide [4,0] g378) stop))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [5,7,2,0] g10806) (.wide [2,4,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.wide [5,4,6,0] g10757) (.wide [1,3,0] g1276) stop)))) (.wide [0,2] g133) (more (.wide [0,5] g9979) (.wide [0,2] g6330) (more (.wide [3,0] g893) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop))))))
theorem part720 : CertTree Residual [(9,true),(7,true),(4,true),(3,true),(0,false)] [8,1,2,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,2] g10787) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) stop)))) (more (.wide [0,1] g59) (.wide [4,3,5,0,1] g10758) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,6,0,4,5] g10744) (.wide [2,0] g4018) (more (.wide [6,4,0,1,2] g10808) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,6,1,5] g10785) (.wide [0,1] g9837) (more (.wide [0,5,6,1] g10375) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g4018) stop)) (.wide [2,1,0] g10804) (more (.wide [5,0] g893) (.wide [0,4] g42) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [4,0] g881) (.wide [2,0] g4018) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5,6] g10405) (more (.wide [0,4] g875) (.wide [2,6,0,4,5] g10744) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4] g42) (more (.wide [2,0] g8770) 
    (branch (more (.wide [3,6,0] g9326) (.wide [3,0] g9573) stop)) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [2,3,7,0,5] g10775) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g10610) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) (more (.wide [5,0] g881) (.wide [3,0] g4018) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g4018) stop)) (.wide [2,0,7] g10610) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.wide [4,0] g893) (.wide [0,3] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,6,7] g10644) (more (.wide [5,0] g881) (.wide [3,0] g4018) stop))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2,4] g9332) (.wide [0,2] g9575) stop))) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,2,4] g9332) (.wide [6,5,7,0] g10757) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,5,0,2] g10133) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0,6,1,5] g10784) (.wide [0,2,1] g10442) (more (.wide [6,1,0,5] g10374) 
    (branch (more (.wide [0,5] g875) (.wide [7,2,3,6,5,0] g10750) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g890) (.wide [1,2,0,5,4] g8316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2,4,3] g10621) stop)) 
    (branch (more (.wide [0,6] g875) (.wide [2,4,5,0,1] g8735) stop)) (more (.wide [5,0] g893) (.wide [0,4] g42) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,4,5,0] g8879) stop)) (.prune 0 red364) (more (.wide [0,5] g890) (.wide [1,3,4,0] g8920) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [3,0,5] g9962) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,5] g875) (.wide [0,1,3] g9626) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,6] g890) (.wide [2,4,0,5] g9723) stop)) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [4,6,0,3] g10133) (.wide [6,0] g10041) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [4,0,6] g9962) (.wide [0,6] g9979) stop)))) (more (.wide [4,3,5,0] g10757) (.wide [0,1] g10443) (more (.wide [0,4,5] g10405) 
    (branch (more (.wide [0,4] g875) 
    (branch (more (.wide [5,7,0,4] g10133) (.wide [3,0] g9613) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [6,0,5] g10360) (.wide [0,2] g9607) (more (.wide [0,1,5,6] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,8,0,5] g10133) (.wide [4,0] g9613) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3] g9604) (more (.wide [0,7] g9956) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [4,0] g893) (.wide [0,3] g42) (more (.wide [0,6] g9979) (.wide [2,0,3] g9722) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3] g9604) (more (.wide [0,7] g9956) (.wide [3,0,1] g9620) stop))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [5,7,0,4] g10133) (.wide [3,0] g9613) stop))) (more (.wide [4,0,6] g9962) (.wide [0,2] g9611) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,4,5] g10790) 
    (branch (more (.wide [7,0,6] g10360) (.wide [2,0] g9311) (more (.wide [0,1,6,5,3,2] g10809) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6,3] g9326) stop)) (.wide [0,1] g112) (more (.wide [0,7] g9979) (.wide [2,0,4] g9332) stop))) (.wide [0,3] g42) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [5,7,0,4] g10133) (.wide [5,0,7,2] g10763) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,5] g890) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [6,2,0,4,5] g10760) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2,7] g10764) (.wide [0,2,7] g10610) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,8,0,5] g10133) (.wide [6,0,8,3] g10766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,2,0] g10336) (more (.wide [0,7] g9956) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [7,3,0,5,6] g10760) (more (.wide [7,0,6] g10360) (.wide [0,2] g8520) stop))) (more (.wide [4,0] g893) (.wide [0,3] g42) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [7,3,6,5,1,0] g10761) (more (.wide [0,7] g9956) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [5,7,0,4] g10133) (.wide [5,2,0,4] g8790) stop))) (more (.wide [4,0,6] g9962) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g10766) (.wide [2,3,0] g8471) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,6] g890) (.wide [3,1,4,0] g8473) stop)) stop))) (.wide [1,0] g9860) (more (.wide [5,4,6,0] g10757) (.wide [0,2,6,5] g10584) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [6,8,0,5] g10133) (.wide [6,0,8,3] g10766) stop)) (more (.wide [0,2,7] g10764) (.wide [0,2,7] g10610) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [1,2,6,5,3,0] g10810) (.wide [0,4] g42) stop))) (.wide [2,0] g386) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,5] g890) (.wide [7,2,6,5,3,0] g10756) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,5,0] g9326) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [4,6,0,3] g10133) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,8] g10811) (.wide [2,0] g8519) stop)) (.wide [0,1,2] g10804) (more (.wide [6,5,7,0] g10757) (.wide [0,3,7,6] g10584) stop))) (.wide [0,1] g1278) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10374) (.wide [1,5,6,0] g10375) (more (.wide [0,4,1,5] g10747) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,5] g890) (.wide [3,0,4] g731) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) (.wide [0,4,5] g10405) (more (.wide [5,0,4] g10360) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [4,6,0,3] g10133) (.wide [6,0] g10041) (more (.wide [2,0] g1880) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4] g890) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g10766) (.wide [2,4,0,1] g10726) stop)) (.wide [1,0] g9860) (more (.wide [6,5,7,0] g10757) (.wide [1,0,3] g1245) stop))) (.wide [0,2] g129) (more (.wide [0,6] g9956) (.wide [0,2] g6451) (more (.wide [4,0] g881) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [0,5,6] g10405) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [5,2,0,4] g8790) (.wide [2,0,3] g8935) stop))) (.wide [0,1] g9827) (more (.wide [5,4,6,0] g10757) 
    (branch (more (.wide [5,7,0,4] g10133) (.wide [5,2,0,4] g8790) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,3] g6451) (more (.wide [5,0] g881) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) (more (.wide [0,5] g875) (.wide [3,0] g550) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))) (.wide [0,2] g207) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,6] g875) (.wide [4,0] g550) stop)) (more (.wide [0,2,4] g9332) (.wide [0,3] g207) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [4,6,0,3] g10133) (.wide [6,0] g10041) stop)))) (more (.wide [3,0] g893) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop))))))
theorem part721 : CertTree Residual [(7,true),(4,true),(3,true),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g6510) (more (.wide [4,0] g881) (.wide [3,0] g99) (more (.wide [0,3,2] g1359) (.wide [3,0] g138) stop)))) (.wide [2,1,0] g1259) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g6510) (more (.wide [1,0] g92) (.wide [4,0] g138) stop))) (.wide [3,0] g99) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g6510) stop)) (.wide [0,1] g128) (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,0,6,5] g10743) (.wide [0,1] g9579) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0,7] g10446) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g6510) stop)) (.wide [4,0] g99) stop))) 
    (branch (more (.wide [5,0,7,6] g10743) (.wide [2,0] g9613) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g6510) (more (.wide [5,0] g881) (.wide [4,0] g99) stop))) (.wide [3,0] g138) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [4,0] g99) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [4,0] g6510) stop))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g6510) (more (.wide [5,0] g881) (.wide [4,0] g99) stop))) (.wide [0,3,2] g1359) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,4,2] g9329) (.wide [0,2] g9575) (more (.wide [0,2,3] g9625) (.wide [2,0] g9775) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [3,0,5,4] g10743) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g10072) (.wide [4,0] g99) (more (.wide [0,3] g9575) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [5,0] g881) (.wide [4,0] g99) (more (.wide [4,3,0,1] g8485) (.wide [4,0] g156) stop))) (.wide [3,0] g138) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7842) (.wide [4,3,0,1] g10795) (more (.wide [0,5,3] g9329) (.wide [0,3] g9575) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [2,0] g893) 
    (branch (more (.wide [3,0,5,4] g10743) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10783) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [2,0] g4013) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10784) (.wide [4,1,6,0,5] g10785) (more (.wide [0,5,6] g10405) (.wide [3,0] g156) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g6510) stop)) (.wide [4,0] g138) (more (.wide [7,0] g10084) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g390) (.wide [2,0,4,3] g9480) (more (.wide [3,0] g4013) (.wide [3,5,2,0,7] g10782) stop))) stop)))) (.wide [4,3,5,0] g10757) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1,3] g1148) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [2,0] g9606) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g6510) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7] g10374) (.wide [0,2,3,4,6,5] g8176) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10787) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more (.wide [0,1] g59) (.wide [5,4,6,0,1] g10758) (more (.wide [0,1] g61) (.wide [3,0] g99) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,7,0,5,6] g10744) (.wide [4,0] g99) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,7,1,6] g10785) (.wide [0,1] g9837) (more (.wide [0,6,7,1] g10375) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g156) (more (.wide [5,0] g881) (.wide [4,0] g99) stop))) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [4,2,6,0] g10021) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0,7,1,6] g10784) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6] g10374) 
    (branch (more (.wide [0,6] g875) (.wide [1,3,4,0,5] g8449) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [5,3,7,0] g10021) (.wide [7,0] g10041) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more (.wide [5,4,6,0] g10757) (.wide [0,1] g10443) (more (.wide [0,5,6] g10405) (.wide [3,0] g156) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,5,6] g10790) (.wide [4,0] g99) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [5,0] g881) (.wide [4,0] g99) (more (.wide [0,7] g9956) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [7,2,0,5,6] g10760) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g10766) (.wide [2,3,0] g8471) stop)) (.wide [1,0] g9860) (more (.wide [6,5,7,0] g10757) (.wide [0,2,7,6] g10584) stop))) (.wide [3,0] g156) (more (.wide [0,6] g9956) (.wide [3,0] g6510) (more (.wide [4,0] g881) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more part715 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.wide [5,0,1,4] g10374) (.wide [1,4,5,0] g10375) (more (.wide [0,3,1,4] g10747) 
    (branch (more (.wide [4,2,0,6] g10762) (.wide [4,0,6,2] g10763) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,1,4,2,5] g10788) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g4106) (.wide [0,3,2,6,5,1] g10789) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g7827) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g10084) (.wide [0,2] g7833) (more (.wide [0,3] g146) (.wide [0,3] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g7827) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,7,3] g10763) (.wide [0,3] g7827) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) 
    (branch (more (.wide [5,3,0,7] g10762) (.wide [7,0] g10041) (more (.wide [4,0] g1877) (.wide [0,7] g9979) stop))) (more (.wide [3,0] g130) (.wide [3,0] g219) stop)))) stop))))) (.wide [0,3,4] g10405) (more (.wide [4,0,3] g10360) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10361) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [3,0,5,4] g10743) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,3] g9572) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [2,0] g9772) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g875) 
    (branch (more (.wide [3,0,5,4] g10743) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10783) (more (.wide [3,0] g1877) (.wide [0,6] g9979) (more (.wide [0,6,2,4,5] g10744) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10784) (.wide [4,1,6,0,5] g10785) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2,1,4,5] g10790) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,7,3,2,5] g10772) (.wide [7,0,2,5,3] g10773) stop))) stop)))) (.wide [4,3,5,0] g10757) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [7,0,1,6,5,3] g10791) (.wide [0,1,6,5,3,2] g10792) stop))) (.wide [1,0,2,4,5] g2712) (more (.wide [0,6,1,2,4] g10072) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,3] g10750) (more (.wide [4,0] g1877) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3] g10590) (more (.wide [4,0] g1877) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g386) (.wide [0,2,6,5] g10584) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [4,0,6,5] g10743) 
    (branch (more (.wide [0,7] g9920) (.wide [5,1,7,0,6] g10783) (more (.wide [4,0] g1877) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [5,1,7,0,6] g10784) (.wide [5,1,7,0,6] g10785) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [5,4,6,0] g10757) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [4,0,6,5] g10743) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [3,0] g1877) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [1,0] g9833) (more (.wide [5,4,6,0] g10757) (.wide [0,2,6,5] g10584) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [2,0] g386) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10787) (more (.wide [4,0] g1877) (.wide [0,7] g9979) stop))) (more (.wide [0,1] g59) (.wide [0,5,4,2,1] g5755) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,5,3] g10793) (.wide [0,1] g9837) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) 
    (branch (more (.wide [6,0,4,2] g10018) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0,7,1,6] g10784) (.wide [0,2,1] g10442) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [3,0] g1877) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) 
    (branch (more (.wide [7,0,5,3] g10018) (.wide [7,0] g10041) (more (.wide [4,0] g1877) (.wide [0,7] g9979) stop))) (more (.wide [0,5,4,2] g2719) (.wide [0,1] g10443) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [1,0] g1184) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more part716 part717 (more (.wide [1,0,3] g9980) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0,4] g10374) 
    (branch (more (.wide [1,0] g472) (.wide [6,2,3,1,5,0] g10740) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g8482) (.wide [0,5] g6241) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5] g6241) stop)) (.wide [0,4] g6228) stop))) stop)))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g10741) (.wide [3,0,1,2] g10742) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0,3] g10360) (.wide [0,4] g9956) (more (.wide [2,0,4] g9962) (.wide [0,4] g9979) (more (.wide [2,0,4,3] g10743) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,4] g10073) (.wide [0,3] g6241) (more (.wide [2,6,1,0,4] g10072) (.wide [2,0] g4018) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) (more (.wide [1,0,2,4] g8333) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) (.wide [1,0] g150) (more (.wide [0,3,1] g8940) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g4018) stop)) (.wide [0,2,1,4] g10748) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [0,4,2,1] g8741) (.wide [0,1] g1278) stop))) (more (.wide [4,0] g881) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,6,5,2] g2719) (.wide [0,3] g4106) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,6] g890) (.wide [0,5,1,2] g10746) stop)) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,1] g10629) (.wide [0,4,2] g8857) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4] g6241) (more (.wide [2,4,0] g8862) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [3,7,2,0,5] g10127) (more (.wide [2,4,0] g8524) (.wide [2,0] g1275) stop))) (more (.wide [0,4] g875) (.wide [2,6,0,4,5] g10744) (more 
    (branch (more (.wide [0,5,1,6] g10747) (.wide [0,3] g4106) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,6] g890) (.wide [4,8,3,0,6] g10127) stop)) stop))) (.wide [0,5,6] g10405) stop)))) (more (.wide [0,2] g9776) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) stop)) (more (.wide [5,0] g881) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g890) (.wide [1,2,0,5] g8310) stop)) (more (.wide [0,5] g875) (.wide [3,7,0,5,6] g10744) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g4018) stop)) (.wide [0,1,4,2] g10745) (more (.wide [5,0] g893) (.wide [0,4] g6241) stop))) (.wide [0,3,1] g10519) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [1,0] g898) part718 (more part719 part720 stop)))))))
theorem part2899 : CertTree Residual [(8,false),(2,true),(9,true),(7,true),(0,false)] [1,3,4,5,6] :=
  
    (branch (more (.wide [4,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [0,5] g28100) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5965) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g9301) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g9311) (more (.wide [0,1] g474) (.wide [5,2,3,1,0,6] g3267) stop))) (more (.wide [2,0] g862) (.wide [5,4,2,0,1] g3277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,4,7] g28570) (more (.wide [2,0] g2612) (.wide [5,2,3,0,6] g3285) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g9301) (more (.wide [3,0] g862) (.wide [5,2,3,0,6] g3284) stop))) (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g9309) (more (.wide [3,0] g862) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g9309) (more (.wide [3,0] g862) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,6] g5967) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,7] g28569) stop))) (.wide [0,1,5,2,4] g3324) (more (.wide [5,4,2,0,1] g3318) 
    (branch (more (.wide [0,3] g853) (.wide [5,2,3,0,1,6] g30101) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more (.wide [3,0,6] g29508) (.wide [3,0,5] g9332) stop)))) (.wide [4,3,1,0] g3327) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g28575) (.wide [0,3,6] g28576) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) stop)))) (.wide [0,1] g136) (more (.wide [0,2,5] g28574) (.wide [0,2,5] g28570) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more 
    (branch (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g194) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,6] g29508) (.wide [3,0,5] g9332) (more (.wide [4,0,2,5] g1971) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [0,2] g413) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3,6] g28576) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g9311) (more (.wide [0,3] g274) (.wide [5,2,1,3,0,6] g3396) stop))) (more (.wide [0,1] g2756) (.wide [5,4,2,0,1] g3402) stop)))) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g9301) (more 
    (branch (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) (more 
    (branch (more (.wide [7,4,0] g28575) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3,5] g5971) (.wide [0,1] g426) (more (.wide [0,7] g28297) (.wide [0,4] g9309) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [4,0,2,5] g5958) (.wide [2,0] g195) (more (.wide [0,2] g274) 
    (branch (more (.wide [5,0,3,1,6] g5961) (.wide [0,2,1] g418) (more (.wide [0,7] g28297) (.wide [0,4] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4,7] g28569) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g9311) (more (.wide [5,0,3,6] g5958) (.wide [3,0] g195) stop))) (more (.wide [3,0,6] g29508) (.wide [3,0,5] g9332) (more (.wide [4,0,2,5] g1970) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) (more (.wide [3,0] g195) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) (more (.wide [0,2,1] g2895) (.wide [5,1,0,3,6] g3521) stop))) (.wide [0,1] g7) (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g9301) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [6,3,0] g28575) (.wide [0,3,6] g28576) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g9309) (more (.wide [0,2] g1413) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,7] g28574) (.wide [0,4,7] g28570) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g9301) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9936) (more (.wide [0,1] g1229) (.wide [4,0,2,5] g3490) stop)))) (more (.wide [2,0,5] g28568) (.wide [0,2,5] g28569) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more (.wide [4,0,2,1,5] g3527) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3,2,6] g30104) (.wide [0,1,3] g27) (more (.wide [0,4,7] g28574) (.wide [0,4,7] g28570) stop))) (.wide [2,0] g454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,6] g28570) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g9309) (more (.wide [5,0,3,6] g5962) (.wide [3,0] g423) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,3,0] g28575) (.wide [0,3,6] g28576) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g9309) (more (.wide [1,0] g449) (.wide [3,0] g455) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [4,0] g9936) (more (.wide [4,0,2,5] g5962) (.wide [4,0,2,5] g1783) stop)))) (more (.wide [0,5] g28262) (.wide [2,0] g9311) (more 
    (branch (more (.wide [3,0,6] g29508) (.wide [3,0,5] g9332) (more (.wide [4,0,2,5] g1783) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9936) (more (.wide [0,1,5,6,3] g5973) (.wide [5,0,1,2,3,6] g30098) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,6] g5956) (.wide [0,2] g71) (more (.wide [0,4,7] g28574) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more (.wide [4,0,2,5] g5962) (.wide [2,0] g423) (more 
    (branch (more (.wide [5,0,1,2,3,6] g30105) (.wide [0,1,2] g10) (more (.wide [0,4,7] g28574) (.wide [0,4,7] g28570) stop))) (.wide [2,0] g455) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g5955) (.wide [0,1] g7) (more (.wide [0,4,7] g28574) (.wide [0,4,7] g28570) stop))) (.wide [0,1] g419) (more (.wide [5,4,2,1,0] g5960) 
    (branch (more (.wide [0,1,5,6,3,2] g5964) (.wide [5,0,1,2,3,6] g30097) (more (.wide [0,7] g28100) (.wide [5,0] g9936) stop))) (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,6] g5959) (.wide [0,2] g226) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) stop))) (.wide [0,1] g65) (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,6] g11196) (.wide [0,1] g266) (more (.wide [4,0,7] g28568) (.wide [0,4,7] g28569) stop))) 
    (branch (more (.wide [5,0,2,3,6] g5957) (.wide [2,0] g227) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [5,1,0,2,3,6] g30100) (more (.wide [1,0] g13987) (.wide [0,4,7] g28576) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [3,0] g9301) stop)))) (more (.wide [4,3,1,0] g3658) 
    (branch (more (.wide [5,4,2,1,0] g3666) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3,6] g5969) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,6] g5966) (.wide [0,1,3,2,6,5] g30099) (more (.wide [4,0,7] g28568) (.wide [0,4,7] g28569) stop))) (.wide [4,0,1,2,5] g5968) (more (.wide [0,6] g28100) (.wide [4,0] g9936) stop)))) (more (.wide [2,0,5] g29508) (.wide [2,0,4] g9332) stop))))) (.wide [0,3] g42) stop))))))
theorem part2900 : CertTree Residual [(3,true),(2,true),(9,true),(7,true),(0,false)] [8,1,4,5,6] :=
  
    (branch (more (.wide [0,2,4] g28204) (.wide [3,0,2] g5963) (more (.wide [0,4] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more (.wide [4,0,1,2,3] g2417) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0,4,3] g17073) (more (.wide [5,1,2,0,3,4] g22279) 
    (branch (more (.wide [0,8] g28297) (.wide [0,2] g6237) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8] g28267) (.wide [3,2,6,0,5] g23349) stop)) (.wide [0,1] g112) (more (.wide [2,0,7] g29518) 
    (branch (more (.wide [0,8] g28262) (.wide [3,0,8] g28267) stop)) stop))) (.wide [0,5] g42) stop)))) (.wide [0,3,2,1] g2356) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [5,0,1,2,3,4] g23409) (.wide [0,6] g42) stop))) (.wide [4,0,1,2,3] g3107) (more (.wide [0,6] g28262) (.wide [0,3,2,1] g19716) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,3,2,1] g24526) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6] g10444) stop)) (.wide [5,3,2,1,0,6] g5955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0,2,3,4] g2924) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6] g10444) stop)) (.wide [5,0,2,3,4] g3531) (more (.wide [0,7] g28262) (.wide [2,0,3,4] g22154) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,3,2,1,0,6] g5956) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,3,2,0,6] g10639) (.wide [0,1] g236) (more (.wide [7,0] g28300) (.wide [0,5] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g28287) (.wide [2,6,0,5,3] g27845) stop)) (.wide [7,0] g28011) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [0,6] g28018) (.wide [4,2,0,5] g5958) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6] g10444) stop)) (.wide [5,3,1,0,6] g5957) (more (.wide [0,7] g28297) (.wide [0,4,3,2,1] g27846) stop))) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [5,0,1,2,3,4] g23373) (.wide [0,6] g42) stop))) (.wide [0,4,3,2] g2933) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [5,3,1,2,0,6] g5959) (more (.wide [0,7] g28297) (.wide [0,4,3,1,2] g27849) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0,1,7] g28903) (.wide [2,0,7,5] g28273) (more (.wide [0,2] g22083) (.wide [3,0] g2612) stop))) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,2,8] g29518) (.wide [0,8] g28018) stop)) (more (.wide [2,4,3,0] g22171) (.wide [3,0] g2612) stop))) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [3,0] g2612) (.wide [5,3,0,2,6] g3554) stop))) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [0,7] g28018) (.wide [5,3,0,6] g5958) stop))) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,6] g28018) (.wide [0,4,3,2,1] g3113) (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6] g10444) stop)) (.wide [5,3,1,0,6] g11196) (more (.wide [0,7] g28297) (.wide [5,0,4,3] g14173) stop))) stop)))) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [1,7,0] g29648) 
    (branch (more (.wide [0,2,8] g29518) (.wide [0,8] g28018) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) (more (.wide [6,1,0,4,2] g28462) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [2,5,0,3] g23033) (more (.wide [0,3] g2460) (.wide [0,2] g374) stop))) (.wide [0,6] g28018) (more (.wide [6,0,1,4,2] g28463) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [4,5,3,0] g1457) (.wide [6,5,0,2,3] g5978) stop))) (.wide [5,4,0,1,2] g5960) (more (.wide [0,6] g28297) (.wide [4,0,3,2] g14173) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,6] g10444) stop)) (.wide [0,4,3,1] g21926) (more (.wide [0,7] g28018) (.wide [5,3,0,2,6] g5961) stop))) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) (more (.wide [6,0] g28011) (.wide [4,2,0,5] g5962) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,3,1] g21961) (more (.wide [0,7] g28018) (.wide [2,3,6,0,5] g5971) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [4,5,3,0] g1641) (.wide [0,1] g351) stop))) (.wide [4,2,0,1,5] g3527) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [1,0] g17043) (.wide [3,0,4] g13471) (more (.wide [7,0] g28364) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g21924) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) (more (.wide [7,0] g28011) (.wide [5,3,0,6] g5962) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g6269) (more (.wide [2,0,6] g732) (.wide [2,0] g374) stop))) (more (.wide [6,0] g28194) (.wide [0,3,2] g13626) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [2,0] g374) (.wide [5,3,0,6] g5962) stop))) (.wide [3,4,2,0] g1641) stop)))) (more 
    (branch (more (.wide [0,3,2] g13626) 
    (branch (more (.wide [1,4,3,0] g21961) (.wide [1,4,3,0] g21926) (more (.wide [0,2,7] g29518) (.wide [4,5,3,0] g1641) stop))) (more 
    (branch (more (.wide [3,0,1,4] g21932) (.wide [0,3] g1191) (more (.wide [7,0] g28011) (.wide [5,0,2,3] g30096) stop))) (.wide [2,0,3] g13471) (more (.wide [6,0] g28364) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,8,0,4] g28240) (.wide [6,0,4,2] g21922) stop)) (more (.wide [1,0,7] g28249) (.wide [4,5,3,0] g1641) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g21924) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g28194) (.wide [2,1,0] g22217) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [4,2,0,5] g1783) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) (more (.wide [7,0] g28364) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g22083) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [4,2,0,5] g1970) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0] g28194) (.wide [0,3,2] g13578) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [4,2,0,5] g1971) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,8,0,4] g29612) (.wide [0,4,2,6] g18894) stop)) (more (.wide [1,0,7] g28249) (.wide [5,3,0,6] g1971) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more (.wide [4,2,0,5] g1971) (.wide [4,2,0,5] g1970) (more (.wide [4,2,0,5] g3490) (.wide [0,1] g236) stop)))) (.wide [4,3,0,1] g3658) stop))))) stop))))))
theorem part2901 : CertTree Residual [(4,true),(2,true),(9,true),(7,true),(0,false)] [3,8,1,5,6] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g28055) (.wide [1,0,3,4] g5965) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,4] g17082) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [5,0,1,2,4,3] g23397) (.wide [0,6] g42) stop))) (.wide [0,4,3,2,1] g3120) (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g300) (.wide [3,2,5,6,0,1] g5964) (more (.wide [0,7] g28297) (.wide [1,0,2,4] g25010) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5] g27860) (more (.wide [7,0] g28011) (.wide [3,2,5,6,0] g5973) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [3,2,5,6,0] g14046) (.wide [0,1] g236) stop))) (.wide [5,4,0,1,2] g3666) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5963) (.wide [0,1] g852) (more (.wide [5,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [2,0,6] g28267) (.wide [1,4,0,3] g13126) (more (.wide [3,4,0,1] g2628) (.wide [0,2,6] g28070) (more (.prune 0 red364) 
    (branch (more (.wide [5,2,0,4] g3528) (.wide [0,3] g412) (more (.wide [0,7] g28297) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,2] g17070) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more 
    (branch (more (.wide [5,0,2,6] g1783) (.wide [0,3,6] g524) (more (.wide [3,0,7] g29518) (.wide [5,2,0,1,4] g13137) stop))) 
    (branch (more (.wide [5,0,2,6] g5962) (.wide [0,3] g412) (more (.wide [0,7] g28297) (.wide [0,2] g6237) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g28267) (.wide [5,2,1,0,4] g13135) (more (.wide [6,5,2,1,0] g5960) (.wide [0,3,7] g28070) stop))) (.wide [0,1] g112) (more (.wide [2,0,6] g29518) 
    (branch (more (.wide [0,7] g28262) (.wide [3,0,7] g28267) (more (.wide [0,7] g28100) (.wide [4,3,0,7] g28169) stop))) (more (.wide [5,4,1,0] g3658) (.wide [0,2,5] g524) stop)))) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0,5,7] g28481) (more (.wide [0,7] g28297) (.wide [0,7,2] g29569) stop))) (more 
    (branch (more (.wide [1,3,0,5] g15678) (.wide [0,4] g7238) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g273) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1,6] g3373) (.wide [0,3] g413) (more (.wide [0,7] g28297) (.wide [1,0] g6245) stop))) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g28502) (.wide [0,2] g6445) (more (.wide [5,0,3,2,7] g28464) (.wide [0,3] g273) stop))) (.wide [0,1,5] g730) (more (.wide [0,6,1] g29648) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,1,7] g28903) (more (.wide [0,7] g28100) (.wide [3,0,5,7] g28481) stop))) (more (.wide [4,0,2,5] g1971) (.wide [2,0] g461) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [4,0] g28194) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28262) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more (.wide [5,0,4] g5963) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9936) (more (.wide [5,1,2,0,3,4] g22001) (.wide [6,5,1,0] g3327) stop))) (more 
    (branch (more (.wide [6,5,1,0] g3658) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9936) stop)) (more (.wide [0,7,2] g29569) 
    (branch (more (.wide [0,8] g28100) (.wide [8,3,0,5,4] g28178) stop)) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more 
    (branch (more (.wide [5,0,2,6] g3490) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9936) stop)) (more (.wide [0,7,1] g29648) (.wide [0,2,4,5] g18951) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,1,0,3,2,6] g5967) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,6] g10444) stop)) (.wide [0,4] g7238) stop))) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [6,0,5] g5963) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9936) stop)) (more (.wide [7,0] g28300) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) (.wide [0,3,2,1] g7279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [2,0,3] g22103) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [6,0,5] g5963) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [2,0] g22083) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) (.wide [3,0] g1413) stop))) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g862) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop))) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) (.wide [2,0,4,5] g27861) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more 
    (branch (more (.wide [0,7,2,3] g28529) (.wide [0,2] g6445) (more (.wide [4,5,0,1] g2628) (.wide [0,3] g267) stop))) (.wide [0,1] g236) (more (.wide [5,0,4] g5963) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1,3,6] g5976) (more (.wide [0,7] g28100) (.wide [5,0] g9936) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) (.wide [1,2,5,0,4] g13131) (more (.wide [5,0,3,2,6] g11197) (.wide [0,3] g267) stop))) (.wide [6,0] g28011) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [5,4,0,2,1] g3318) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,4,1] g17018) (.wide [2,0,4] g11614) stop))) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop))))))
theorem part2902 : CertTree Residual [(6,false),(2,true),(9,true),(7,true),(0,false)] [5,4,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,0,4,2,1] g21782) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,6] g10444) stop)) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [1,0] g136) (more (.wide [7,0] g28194) (.wide [0,4] g8518) stop))) (more (.wide [0,6] g28055) (.wide [4,0,3,1] g14800) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [5,0] g28011) (.wide [3,2,0] g10336) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,4] g8518) (.wide [0,4,2] g10961) stop))) (.wide [0,3,2] g8704) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,6] g28204) (.wide [5,0,4] g5963) (more (.wide [0,6] g28100) (.wide [4,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0,4] g5963) 
    (branch (more (.wide [0,1,5,6] g5965) (.wide [7,2,1,5,0] g28466) (more (.wide [0,7] g28100) (.wide [5,0] g9936) stop))) (more 
    (branch (more (.wide [7,2,1,5,0] g28467) (.wide [0,2] g39) (more (.wide [7,2,0,4] g28238) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more (.wide [6,0] g28300) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more 
    (branch (more (.wide [7,1,2,5,0] g28468) (.wide [7,1,0] g28088) (more (.wide [0,1,7] g28249) (.wide [2,4,0] g8608) stop))) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [0,6] g28055) (.wide [5,4,0,2,1] g3277) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,5,1] g14357) (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) stop))) (more (.wide [0,6] g28262) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0] g853) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,6] g10444) stop)) (.wide [2,0] g8501) stop))) (.wide [3,0] g8543) (more (.wide [6,0] g28011) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,1,0,3,6] g3285) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,6] g10444) stop)) (.wide [0,4,1,2] g21646) stop))) (.wide [2,0] g227) (more (.wide [2,0,5] g732) (.wide [2,0] g374) (more (.wide [0,6] g28262) (.wide [0,3] g8520) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [0,6] g28055) (.wide [1,0,4,5] g5965) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4] g5963) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [4,3,0] g10336) (more (.wide [6,0] g28300) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more (.wide [2,0,5] g732) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g8518) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [6,0] g28194) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [6,0] g28011) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [0,5] g28055) (.wide [4,3,0,1] g3327) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [4,7,0,2] g28565) (.wide [3,0,5,2] g15680) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [3,0] g21698) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,6] g28018) (.wide [5,4,0,2,1] g3402) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [4,0] g21698) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6] g10444) stop)) (.wide [5,2,3,0,6] g3521) (more (.wide [0,7] g28262) (.wide [0,4] g8520) stop))) (more (.wide [2,0,5] g524) (.wide [0,2] g461) (more (.wide [6,0] g28194) (.wide [0,3] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,2,0,6] g5958) (more (.wide [2,0] g17453) (.wide [0,4,2] g10961) stop))) (.wide [0,3] g8506) (more (.wide [6,0] g28011) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.wide [7,0] g28300) (.wide [0,5] g10444) stop))) (.wide [4,0,3,1] g11500) (more (.wide [0,6] g28262) (.wide [0,3] g8520) stop)))) (more (.wide [0,3,5] g28204) (.wide [4,0,3] g5963) (more (.wide [0,5] g28100) (.wide [3,0] g9936) stop))))) (more (.wide [4,0] g28003) (.wide [0,3] g42) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,4,2] g30102) (more (.wide [0,1,3] g13994) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [7,0] g28011) (.wide [5,4,0] g10336) stop))) (.wide [1,3,0] g8636) stop)))) (more (.wide [0,2] g8518) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [1,0,5,3] g30103) (more (.wide [0,2] g8532) (.wide [4,0] g8543) stop))) (.prune 0 red232) (more (.wide [0,2,6] g29518) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) (more (.wide [0,2] g6773) (.wide [7,0] g28011) stop))) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))))) (.wide [0,1] g8498) stop))))))
theorem part2903 : CertTree Residual [(2,true),(9,true),(7,true),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more (.wide [0,3] g27999) (.prune 0 red100) (more part2899 (.wide [1,0] g1184) (more (.wide [1,0] g10294) part2900 (more 
    (branch (more 
    (branch (more (.wide [0,5] g28055) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [5,0,1,2,3,4] g23398) (.wide [0,6] g42) stop))) (.wide [4,0,1,2,3] g21134) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [2,0] g300) (.wide [5,3,2,1,0,6] g30097) (more (.wide [0,7] g28297) (.wide [0,2,4,5] g27853) stop))) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [7,0] g28011) (.wide [5,3,2,1,0,6] g30098) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,3,1] g7055) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [5,3,2,0,6] g3521) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,8,1] g28287) (.wide [0,5] g7047) stop)) (.wide [7,0] g28011) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3,5] g28204) (.wide [4,0,3] g5963) (more (.wide [0,5] g28100) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) (.wide [4,0,1,2,3] g22604) (more (.wide [2,0] g71) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6] g10444) stop)) (.wide [6,5,0,1,2] g5960) (more (.wide [0,7] g28297) (.wide [0,2,4,5] g16316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [0,4] g7047) (more (.wide [7,0] g28011) (.wide [5,2,0,6] g5962) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0,3,4] g21972) (more (.wide [3,0] g39) (.wide [5,2,0,1,6] g3527) stop))) (more 
    (branch (more (.wide [2,0,3,4] g21972) (.wide [0,4] g7047) (more (.wide [7,0] g28364) (.wide [0,5] g10444) stop))) (.wide [0,3] g7013) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [5,2,0,6] g3490) (.wide [0,1] g236) stop))) (.wide [5,4,0,1] g3658) stop)))) stop))))) (more (.wide [0,4] g28018) 
    (branch (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g29808) (.wide [0,4] g7047) (more (.wide [6,5,3,1,0] g5978) (.wide [0,2] g300) stop))) (.wide [0,1,5] g730) (more (.wide [0,6,1] g29648) (.wide [0,3] g7013) (more (.wide [4,0,2,5] g1970) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9936) (more (.wide [5,0,3,6] g5958) (.wide [7,2,3,5,0] g28473) stop))) stop)))) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g16316) (.wide [2,0,3,4] g21502) (more (.wide [7,0] g28011) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [0,7] g28055) (.wide [4,0,5] g13888) stop))) (.wide [1,3,0] g7055) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) (.wide [0,2] g7013) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g28055) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,1] g7055) (more (.wide [3,0] g530) (.wide [3,2,0,1,6,5] g30099) stop))) stop)))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g6855) (.wide [0,3] g7047) (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [3,0] g6988) stop)))) (.wide [0,2] g7013) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6] g28055) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [2,0] g285) stop)))) 
    (branch (more (.wide [0,4,6] g28204) (.wide [5,0,4] g5963) (more (.wide [0,6] g28100) (.wide [4,0] g9936) (more (.wide [0,2] g2612) (.wide [2,0] g2460) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) (.wide [3,0] g13756) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [5,0,4] g5963) (.wide [3,0,4] g13888) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,5] g732) (.wide [6,0] g28011) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [1,0] g1229) stop)))) (.wide [2,0] g7045) stop))))) stop)))))) part2901 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [4,0,3,1] g17349) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop))) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,1,3] g7916) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6] g10444) stop)) (.wide [5,2,1,3,0,6] g5969) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [0,5] g28018) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [6,0,5] g5963) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9936) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,1,0,3,2,6] g30101) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,6] g10444) stop)) (.wide [0,4,3] g7959) stop))) (.wide [0,2,3] g7914) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [1,0,4,5] g5965) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,7] g28297) (.wide [3,4,0,5] g27865) (more (.wide [3,0] g530) (.wide [6,5,0,1,2] g3666) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4] g5963) (.wide [0,1] g852) (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more 
    (branch (more (.wide [2,0,7] g29518) (.wide [0,4] g7842) (more (.wide [6,5,1,0] g3658) (.wide [0,2,6] g524) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g530) (.wide [6,0] g28003) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g530) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,6,1,4] g28465) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,2,3,4] g11193) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [3,0] g17243) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [1,7,0] g29648) 
    (branch (more (.wide [0,3] g7804) (.wide [0,8] g28018) stop)) stop))) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2,3,4] g11193) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [0,2] g461) (.wide [5,0,4] g10338) stop))) (.wide [4,2,1,0,5] g5968) (more (.wide [0,2] g1413) (.wide [3,0] g7813) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,1] g7858) (more (.wide [3,0] g300) (.wide [5,2,3,1,0,6] g30100) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g28070) (.wide [2,0] g273) (more (.wide [6,0] g28194) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,3,5] g28204) (.wide [4,0,3] g5963) (more (.wide [0,5] g28100) (.wide [3,0] g9936) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [4,0] g17243) stop))) (more (.wide [2,0] g300) (.wide [5,4,0,1] g3658) (more (.wide [0,2] g284) (.wide [3,0] g7813) stop)))) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,0] g28149) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [0,2,6] g524) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g6237) (more (.wide [5,0,3,6] g5962) (.wide [3,0] g423) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g236) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,4,2] g23034) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [4,0] g7813) (more (.wide [3,7,0,1] g28279) (.wide [5,0,1,3] g28280) stop))) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,1,5,0,4] g3324) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [4,0] g17243) stop))) (more (.prune 0 red232) (.wide [0,3] g7818) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,6] g10444) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [0,6] g28018) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g29648) 
    (branch (more (.wide [0,8] g28100) (.wide [4,3,0,6,8] g28483) stop)) (more (.wide [5,0,2,6] g1970) (.wide [3,0] g450) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,4] g27866) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [6,0,5] g5963) (.wide [3,0] g853) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g29648) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g17453) stop)) (more (.wide [5,3,2,0,6] g3284) (.wide [5,3,2,0,6] g3285) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,3,1] g14755) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,7,1,4,2] g29658) (.wide [4,0,1,5] g10884) stop))) stop)))) (.wide [0,2] g8097) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,4] g27866) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [0,2] g461) (.wide [5,3,0,6] g5958) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [2,0,6] g524) (.wide [0,7] g28018) stop))) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,5] g28204) (.wide [4,0,3] g5963) (more (.wide [0,5] g28100) (.wide [3,0] g9936) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,1] g24716) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g10444) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [5,4,0,1] g3658) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3] g5963) 
    (branch (more (.wide [0,1,4,5] g5965) (.wide [6,2,1,4,0] g28466) (more (.wide [0,6] g28100) (.wide [4,0] g9936) (more (.wide [0,3] g2632) (.wide [5,4,1,0] g3327) stop)))) (more 
    (branch (more (.wide [6,2,1,4,0] g28467) (.wide [0,2] g39) (more (.wide [6,2,0,3] g28211) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2,5] g732) stop)))) (.wide [0,1] g351) (more (.wide [5,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,6,2] g29569) (.wide [3,1,0,4] g10884) (more 
    (branch (more (.wide [7,3,0,4] g28211) (.wide [0,4] g8099) (more 
    (branch (more (.wide [8,0,1,2,4] g28129) (.wide [0,5] g8097) stop)) (.wide [0,3] g39) stop))) (.wide [0,2,5] g732) (more (.wide [5,4,1,0] g3658) 
    (branch (more (.wide [6,5,2,1,0] g3666) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [5,0] g9936) stop))) stop)))) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) (more 
    (branch (more (.wide [6,1,2,4,0] g28468) (.wide [6,1,0] g28088) (more (.wide [0,1,6] g28249) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2] g374) stop)))) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,6,1] g29648) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,7,5] g28205) (more (.wide [0,7] g28100) (.wide [2,7,1,4,0] g29658) stop))) (more 
    (branch (more (.wide [0,3,7,5] g28205) (.wide [0,4] g8099) (more (.wide [5,0,1,3,6] g10639) (.wide [0,1] g65) stop))) (.wide [0,2] g374) (more (.wide [4,0,2,5] g3490) 
    (branch (more (.wide [0,1,5,6,3] g14046) (.wide [5,0,1,3,6] g3521) (more (.wide [0,7] g28100) (.wide [5,0] g9936) stop))) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,4] g28262) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g28297) (.wide [0,2,3] g27866) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g10444) (more (.wide [5,0,4] g5963) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9936) (more (.wide [0,1,5,6] g5965) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g17008) (.wide [0,5] g8097) stop)) (.wide [0,1] g136) (more (.wide [2,7,3,4,0] g28550) (.wide [0,4] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop)) (.prune 0 red232) (more (.wide [7,0] g28194) (.wide [4,0] g8098) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more 
    (branch (more 
    (branch (more (.wide [8,5,2,0] g28545) (.wide [0,5] g8097) stop)) (.wide [7,1,0] g28088) (more (.wide [0,1,7] g28249) (.wide [0,4] g8099) stop))) (.wide [0,6] g28018) stop)))) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))))) stop)))))) (more part2902 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4,6] g28204) (.wide [5,0,4] g5963) (more (.wide [0,6] g28100) (.wide [4,0] g9936) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more 
    (branch (more (.wide [7,5,0,1,3,2] g28470) (.wide [0,3] g71) (more (.wide [0,1,7] g28249) (.wide [4,0] g8768) stop))) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,6] g28055) (.wide [0,2] g862) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g10444) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4,6] g28204) (.wide [5,0,4] g5963) (more (.wide [0,6] g28100) (.wide [4,0] g9936) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,6] g28055) (.wide [1,0,4,5] g5965) (more (.wide [1,0] g13987) (.wide [0,3] g8766) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4] g5963) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [6,0] g28300) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) (more (.wide [2,0] g615) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g8767) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [6,0] g28194) (.wide [0,3] g8767) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [6,0] g28011) (.wide [4,2,0,5] g5962) (more (.wide [0,2] g21924) (.wide [0,3] g8770) stop)))) (.wide [1,0] g1229) (more (.wide [0,5] g28055) 
    (branch (more 
    (branch (more (.wide [7,5,3,2,0,1] g28469) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,4] g8770) stop))) (.wide [6,0] g28011) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g10444) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g8766) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [6,0] g28194) (.wide [0,3] g8767) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [6,0] g28011) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [0,3] g8770) stop)))) (.wide [1,0] g1470) (more (.wide [0,3,5] g28204) (.wide [4,0,3] g5963) (more (.wide [0,5] g28100) (.wide [3,0] g9936) stop))))) (more 
    (branch (more (.wide [4,0,3] g5963) 
    (branch (more (.wide [0,1,4,5] g5965) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,3,7,0,1] g28471) (more (.wide [7,0] g28194) (.wide [0,4] g8767) stop))) (more 
    (branch (more (.wide [7,5,1,2,0,3] g28472) (.wide [0,3] g530) (more (.wide [3,7,4,0] g29673) (.wide [0,4] g8770) stop))) (.wide [0,2,6,1,4] g28465) (more (.wide [0,6] g28100) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [2,5,0,1] g17008) (.wide [0,4] g8766) stop))) (.wide [0,1] g136) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [5,0] g9936) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g195) (.wide [0,3] g300) (more (.wide [1,0] g13987) (.wide [0,4] g8766) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [7,3,2,5,0] g28473) (.wide [0,3] g300) (more (.wide [3,7,4,0] g29673) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [5,0,2,6] g5958) (.wide [2,0] g195) (more (.wide [0,7] g28262) (.wide [0,4] g8769) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,7,1,0] g28474) (.wide [0,1] g7) (more (.wide [0,2,7,5] g28205) (.wide [4,0] g8768) stop))) (.wide [0,2] g530) (more (.wide [6,2,1,4,0] g28463) (.wide [0,2] g300) (more (.wide [2,6,3,0] g29673) (.wide [0,3] g8770) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g28300) (.wide [0,3] g10444) stop))))) 
    (branch (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,7] g28070) (more (.wide [7,2,0,4] g29537) (.wide [0,4] g8766) stop))) (.wide [6,1,0] g28088) (more (.prune 0 red298) 
    (branch (more (.wide [7,5,0,2,1,3] g28475) (.wide [0,2] g215) (more (.wide [0,7] g28262) (.wide [0,4] g8769) stop))) (more (.wide [0,1,6] g28249) (.wide [3,0] g8768) stop)))) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,7] g28478) (.wide [0,2] g39) (more (.wide [7,2,0,4] g29591) (.wide [4,0] g8768) stop))) (.wide [0,1,6] g28034) (more (.wide [6,1,2,4,0] g28462) 
    (branch (more (.wide [0,1,5,7,3,2] g28476) (.wide [7,5,0,1,2,3] g28477) (more (.wide [0,7] g28100) (.wide [5,0] g9936) stop))) (more (.wide [0,6,1] g28287) (.wide [0,3] g8770) stop)))) (.wide [5,0] g28011) (more (.wide [5,0] g28299) (.wide [5,0] g28364) stop))))) (more (.wide [0,4] g28297) (.wide [0,1] g8843) stop)))))) stop)))))))
theorem part60 : CertTree Residual [(4,false),(5,false),(7,false),(1,true),(0,false)] [6,3,2,8,9] :=
  
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [5,0] g2531) (more (.wide [0,4,3,2,1] g2891) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) (more (.wide [2,1,3,4,5,0] g2892) 
    (branch (more (.wide [0,2,5,4,3] g2893) (.wide [0,7] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,0,1] g2894) (.wide [0,7,2] g2536) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,2] g2536) stop)) (.wide [0,6,7] g2449) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g2553) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g2447) (.wide [1,0] g94) stop)) (.wide [0,6] g2448) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [6,0] g37) (.wide [0,2,1,3,4] g2897) (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [0,1,4,3,2] g2898) 
    (branch (more (.wide [0,2,4,3] g2900) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [0,3,2,4,5,1] g2899) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [1,2,0,5,4] g2901) (.wide [2,6,0] g2567) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2556) stop))) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,6,0] g2567) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,3,2,4,5,1] g2902) (more (.wide [1,0] g264) (.wide [1,0,6] g2553) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [7,6,0,2] g2579) stop))) (more 
    (branch (more (.wide [7,6,0,2] g2579) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [1,0] g94) stop))) (.wide [0,5] g2448) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g2882) (.wide [2,0] g1219) stop)) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [0,7] g2447) (.wide [2,0] g1219) stop)) (.wide [0,6,7] g2449) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g2482) (more (.wide [0,5] g2447) (.wide [0,5,6] g2453) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [4,0] g2531) (more (.wide [5,4,1,0,3] g2883) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) (more (.wide [6,5,2,1,4,0] g2885) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) (.wide [7,0] g2482) stop)) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,7,1] g2650) (.wide [7,0] g2482) stop)) (.wide [0,6,2] g2536) (more (.wide [6,0,2] g2655) 
    (branch (more (.wide [3,0,1,5,6,2] g2887) (.wide [0,7,1,3] g2700) stop)) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,2] g2536) (more (.wide [7,6,3,0,5] g2878) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,3] g2536) stop)) (.wide [7,6,3,0,5] g2878) (more (.wide [7,6,3,0,5] g2886) (.wide [6,0,2] g2655) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2553) (more (.wide [1,0] g1224) (.wide [1,0,5,4,3] g2888) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more (.wide [7,6,3,2,0] g2652) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [7,6,3,2,0] g2652) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [5,2,0,4] g2833) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,4] g2889) (.wide [2,0] g1219) stop)) (.wide [0,1,3] g2108) (more 
    (branch (more (.wide [0,7] g2447) (.wide [2,0] g1219) stop)) (.wide [0,6,7] g2449) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,3] g2854) (more (.wide [5,0] g37) (.wide [0,5,4] g2528) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3,5] g2903) (.wide [2,5,6,0] g2835) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [6,0] g2531) (more (.wide [1,0,2,4,3,5] g2904) (.wide [2,0] g1675) stop))) (.wide [0,1,3,2,4] g2905) (more (.wide [0,3,4] g2906) (.wide [5,0] g2482) (more (.wide [0,2,1,4,3] g2907) 
    (branch (more (.wide [0,3,4] g553) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [0,2,1,4,3,5] g2908) stop))) stop)))) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g2447) (more (.wide [0,1,3,4] g2832) 
    (branch (more (.wide [0,2,3] g553) (.wide [0,5] g2448) (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1061) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4,6,3] g2909) (.wide [7,2,0,4] g2738) stop)) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2618) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,4,0,1] g586) (.wide [5,2,0] g2550) stop)))) (.wide [0,1] g276) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g339) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [2,0] g1643) (.wide [0,6,2,7,1] g2731) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [2,0] g1594) (.wide [6,0] g2531) stop))) (.wide [1,0] g1678) (more (.wide [2,0,4,3] g2910) (.wide [0,2] g873) (more (.wide [0,3,4] g2906) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0,1,5] g2912) (.wide [6,3,0] g2550) stop))) (.wide [0,2] g1330) (more 
    (branch (more (.wide [0,6] g2447) (.wide [6,3,0] g2550) (more (.wide [7,6,0,2] g2579) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [3,0,5,4] g2911) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,2] g2835) (.wide [4,0] g340) stop)) (.wide [1,0] g1753) (more (.wide [0,4,5,2] g807) (.wide [0,3] g873) stop))) (.wide [5,0] g2482) (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [5,2,0] g2550) stop)))) (.wide [0,4,5] g2449) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g1638) (.wide [3,2,6,7,0] g2839) stop)) (more (.wide [7,0] g97) (.wide [3,0,7,6] g2569) stop))) (more (.wide [1,0] g1224) (.wide [0,3,2,4,1] g906) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,4,6,0] g2913) (.wide [0,7,3] g2536) stop)) (.wide [6,0,2] g2655) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,3] g2536) stop)) (.wide [1,0,2,7,6] g2769) stop))) (more (.wide [6,0] g97) (.wide [2,0,6,5] g2569) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g1582) (more (.wide [7,0] g97) (.wide [3,0,7,6] g2569) stop))) (more (.wide [0,3,2,4] g818) (.wide [0,1] g1186) (more (.wide [0,3,2] g430) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,3,5,0] g2914) (.wide [2,6,0] g2567) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,6,0] g2567) (more (.wide [3,0,7,6] g2569) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [2,4,3,5,0] g2914) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,2] g2835) (.wide [2,0,3] g2654) stop)) (.wide [1,0] g1753) (more (.wide [0,4,3,5] g818) (.wide [0,4,3,2] g895) stop))) (.wide [5,0] g2482) (more (.wide [2,0,6,5] g2569) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) stop)))) (.wide [0,4] g2448) stop))))) stop))))))
theorem part61 : CertTree Residual [(3,false),(5,false),(7,false),(1,true),(0,false)] [4,6,2,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g4) (.wide [0,2] g1410) (more (.wide [1,0,3,4] g2838) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [0,2,4] g2268) (more (.wide [1,2,0,5,3] g2866) (.wide [2,0] g155) stop))) (.wide [2,1,0] g188) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g151) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2556) stop))) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,0] g155) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [1,0] g189) stop))))) (more (.wide [0,1] g1470) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g2461) (more (.wide [0,1] g1120) (.wide [0,2,5,4] g2855) stop))) (.wide [1,3,0,4] g2856) (more (.wide [1,3,4,0] g2857) (.wide [0,5,6] g2453) (more (.prune 0 red562) 
    (branch (more (.wide [2,4,5,0] g2858) (.wide [0,6] g2448) (more 
    (branch (more (.wide [0,6] g584) (.wide [7,0] g2461) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g2461) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,5,1,0] g2748) (.wide [0,7] g2448) stop)) stop))) (.wide [0,4,5] g2831) (more (.wide [0,4] g164) (.wide [0,5] g2447) (more 
    (branch (more (.wide [2,4,5,0,1] g2860) (.wide [0,6,7] g2449) (more 
    (branch (more (.wide [0,6] g584) (.wide [7,0] g2461) stop)) (.wide [2,4,0,5,1] g2859) stop))) 
    (branch (more (.wide [0,2,4,3] g2765) (.wide [0,6] g2448) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1457) (.wide [2,4,0,5,1] g2863) (more (.wide [1,2,0,5,4] g2864) (.wide [0,6,2] g2536) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5,6] g2831) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g2447) stop)) (more (.wide [0,5] g584) (.wide [6,0] g2461) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,2,6,0] g2862) (.wide [0,7,3] g2536) stop)) (.wide [3,2,4,0] g1457) (more (.wide [0,4] g1413) (.wide [7,6,3,2,4,0] g2861) stop))) (more 
    (branch (more (.wide [7,6,3,4,0,1] g2467) (.wide [6,0] g2461) (more (.wide [0,6] g2447) (.wide [0,6,2] g2536) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,6] g2832) (more (.wide [1,0] g264) (.wide [1,0,6] g2553) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6] g2831) (.wide [1,0] g297) (more (.wide [0,5] g584) (.wide [6,0] g2461) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g2865) (.wide [7,2,0] g2550) stop)) (.wide [1,0] g1120) (more (.wide [0,4] g1413) (.wide [7,6,3,2,4,0] g2802) stop))) (more 
    (branch (more (.wide [7,6,3,2,4,0] g2802) (.wide [6,0] g2461) (more (.wide [0,6] g2447) (.wide [1,0] g94) stop))) (.wide [0,5] g2448) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5,4] g2528) 
    (branch (more (.wide [6,0] g97) (.wide [0,5,1,6] g2625) (more (.wide [6,0] g4) (.wide [6,5,0,2,4] g2867) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g2854) (.wide [5,0] g2531) (more (.wide [5,2,0,4] g2836) (.wide [5,0] g2461) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4,5] g2453) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [5,2,0,4] g2836) (more (.wide [6,0] g4) (.wide [0,3] g1410) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [6,3,0,5] g2836) (.wide [6,0] g2461) (more (.wide [7,6,0,5] g2854) (.wide [6,0] g2531) stop))) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) (more (.wide [6,0] g4) (.wide [1,4,3,0] g2868) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g2447) (more (.wide [1,0] g852) (.wide [0,3,4] g2831) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,4] g1413) (.wide [2,3,5,6,0] g2846) (more (.wide [7,0] g4) (.wide [0,4] g1410) stop))) (more 
    (branch (more (.wide [2,3,5,6,0] g2846) (.wide [6,0] g2461) (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) stop))) (.wide [0,5,6] g2449) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g97) (.wide [0,6,1,7] g2556) (more (.wide [7,0] g4) (.wide [2,3,5,6,0,7] g2869) stop))) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1497) (.wide [0,5] g2448) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [0,6,1,7] g2618) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,5] g1413) (.wide [7,2,5,4,0] g2870) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more (.wide [7,6,0,5] g2854) (.wide [6,0] g2531) (more (.wide [6,3,0,1] g2495) (.wide [6,0] g2461) stop))) (.wide [2,5,0] g2567) (more (.wide [5,0,2] g2502) 
    (branch (more (.wide [0,4] g1413) (.wide [6,3,0,1] g2571) (more (.wide [7,0] g4) (.wide [0,4] g1410) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g932) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g1413) (.wide [7,6,1,0,5] g2852) (more (.wide [7,6,1,0,5] g2853) (.wide [6,0,3] g2502) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,5,0] g2567) (more 
    (branch (more (.wide [0,5,6] g2831) (.wide [6,3,1,0] g2571) (more (.wide [7,6,0,1,5] g2852) (.wide [0,4] g2079) stop))) (.wide [5,0] g2461) stop)))) (.wide [0,4,5] g2449) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more (.wide [7,0] g97) (.wide [2,0,4] g2745) (more (.wide [0,5] g164) (.wide [6,3,1,0] g2495) stop))) (more (.wide [6,0] g4) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,1,4] g1507) (.wide [3,6,0] g2567) stop))) (.wide [5,0,2] g2502) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,3] g2579) (more (.wide [7,0] g4) (.wide [2,1,5,4,0] g2872) stop))) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [1,0] g1144) (.wide [1,0,4,5] g2832) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2579) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g1413) (.wide [7,6,1,3,0] g2496) (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) stop))) stop)))) (more 
    (branch (more (.wide [6,5,0,2] g2579) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5,6] g2831) (.wide [2,0,4] g2463) (more (.wide [7,6,0,3,1] g2496) (.wide [0,4] g2079) stop))) (.wide [5,0] g2461) stop)))) (.wide [0,4] g2448) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more (.wide [7,0] g97) (.wide [0,4,3] g2740) (more (.wide [0,5] g164) (.wide [2,0,5,4] g2865) stop))) (more (.wide [6,0] g4) (.wide [0,3] g1410) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part62 : CertTree Residual [(2,false),(5,false),(7,false),(1,true),(0,false)] [3,4,6,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5,6] g2827) (.wide [6,0] g2461) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [0,5,6] g2453) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,4] g738) (.wide [3,2,0,5,6] g2827) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,3,0,6,7] g2827) (.wide [7,0] g2461) stop)) (.wide [0,6] g2448) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,6,4,2,0] g2661) (.wide [2,0] g1219) (more (.wide [6,0,2,3] g2813) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,0] g1219) (more (.wide [7,6,4,0,1] g2524) (.wide [6,0] g2461) stop))) (.wide [0,5,6] g2449) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,4] g738) (.wide [7,6,4,3,2,0] g2828) (more (.wide [3,0] g1711) (.wide [6,0,2,3] g2813) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [4,0] g2461) (more (.wide [0,3,4] g2831) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,1,4,5] g2832) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,2,0] g1308) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g586) (.wide [6,2,0] g2550) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,6] g2447) (.wide [6,2,0] g2550) (more (.wide [0,3] g1750) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2553) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more (.wide [0,3] g1750) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,4] g164) (.wide [6,5,3,1,0] g2516) (more (.wide [6,5,3,1,0] g2518) (.wide [6,5,3,1,0] g2524) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [0,5,6] g2453) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0] g1936) (.wide [7,0] g2482) stop)) (.wide [0,6] g2448) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [5,2,0,4] g2833) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [6,2,0] g2502) (more (.wide [2,0] g1132) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,7] g2819) (.wide [2,0] g155) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) (more (.wide [6,3,0,5] g2833) (.wide [2,0] g757) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,0] g155) (more (.wide [3,0] g1936) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2553) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more (.wide [3,0] g1936) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [1,0] g1227) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,0,1] g2516) (.wide [5,0] g2461) (more (.wide [2,4,5,0] g2835) (.wide [5,0] g2482) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4,5] g2453) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g2461) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) (more (.wide [6,2,0] g2502) 
    (branch (more (.wide [3,0] g1132) (.wide [0,7] g2448) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [6,2,0] g2502) (more (.wide [2,0] g1132) (.wide [0,6] g2448) stop))) stop)))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [4,2,0] g1308) (.wide [7,6,4,1,0] g2524) stop))) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [4,2,0] g1308) (.wide [0,6] g2448) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,4] g738) (.wide [6,3,1,0,5] g2834) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,3] g2632) (.wide [2,4,5,0] g2835) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g2482) stop)) (.wide [0,1,2] g188) (more (.wide [0,5] g584) (.wide [6,0] g2461) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [7,6,4,0,1] g2518) (.wide [6,0] g2461) (more (.wide [3,5,6,0] g2835) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) stop)))) stop))))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g2447) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g2461) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))) (.wide [0,1,4,5] g2838) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [4,3,0] g1245) (.wide [0,6] g2448) stop))) stop)))) (.wide [0,3,4] g2831) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [6,2,0,5] g2836) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,3] g2632) (.wide [2,5,0,3,6] g2837) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [8,7,5,2,0] g2522) stop)) (more (.wide [0,4] g2632) (.wide [2,3,5,6,0] g2839) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g2482) stop)) (.wide [0,1] g189) (more (.wide [0,5] g584) (.wide [6,0] g2461) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) stop))) (more 
    (branch (more (.wide [7,6,4,0,1] g2524) (.wide [6,0] g2461) (more (.wide [2,3,5,6,0] g2839) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [0,5] g584) (.wide [6,0] g2461) stop))) (.wide [0,2] g340) (more (.wide [3,2,0] g1245) (.wide [0,5] g2448) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g2610) (.wide [0,5,2] g2536) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g2461) (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g2482) stop)) (.wide [0,1] g136) stop))) 
    (branch (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g2482) stop)) (.prune 0 red232) stop))) (more (.wide [5,0,2] g2655) 
    (branch (more (.wide [6,1,3,0] g2758) 
    (branch (more (.wide [0,5] g738) (.wide [7,4,1,2,0] g2843) stop)) (more (.wide [0,4] g2632) (.wide [0,6,1,3] g2700) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g2447) (.wide [0,5,2] g2536) (more (.wide [6,5,3,0,1] g2524) (.wide [5,0] g2461) (more (.wide [6,5,3,0,1] g2523) (.wide [5,0] g2482) stop)))) (.wide [0,4,5] g2449) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g2461) (more (.wide [0,4,5] g2831) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g2482) stop)) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [4,0] g416) (.wide [6,0] g2482) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more (.wide [0,5] g164) (.wide [7,6,4,1,0] g2516) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [7,6,4,3,0] g2610) (.wide [0,6,3] g2536) (more (.wide [6,0,3] g2655) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g2482) stop)) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,3,1] g2758) (more (.wide [4,0] g416) (.wide [6,0] g2482) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) (.wide [7,6,4,2,0] g2522) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [0,3] g2632) (.wide [6,5,3,2,0] g2841) (more 
    (branch (more (.wide [3,0,1,4] g2842) (.wide [0,6,3] g2536) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [0,5] g738) (.wide [8,7,5,3,0] g2522) stop)) stop))) (.wide [5,0,2] g2655) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [1,0] g1144) (.wide [1,0,4,5] g2832) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [3,2,6,7,0] g2846) stop)) (more (.wide [0,4] g2632) (.wide [7,6,4,3,0] g2653) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g2447) (.wide [1,0] g94) (more (.wide [6,5,3,0,1] g2518) (.wide [5,0] g2461) (more (.wide [6,5,3,2,0] g2653) (.wide [5,0] g2482) stop)))) (.wide [0,4] g2448) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g2461) (more (.wide [0,4,5] g2831) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,0] g416) (.wide [6,0] g2482) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,4] g2632) (.wide [7,6,4,3,0] g2653) stop))) stop)))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more (.wide [0,5] g164) (.wide [2,0,5,4] g2845) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [2,0,5,4] g2845) (.wide [6,2,0] g2550) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [7,6,4,2,0] g2526) (more 
    (branch (more (.wide [5,3,1,0] g2844) (.wide [3,7,0] g2567) stop)) (.wide [6,0,2] g2502) stop))) (more (.wide [0,3] g2632) (.wide [6,5,3,2,0] g2653) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part63 : CertTree Residual [(9,true),(5,false),(7,false),(1,true),(0,false)] [8,2,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1655) (.wide [7,6,1,2,0,5,3] g2931) (more (.wide [2,0] g1638) (.wide [3,2,5,6,0] g2839) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,4,2] g2885) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2561) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [3,2,5,6,0] g2846) stop))) (more 
    (branch (more (.wide [3,2,5,6,0] g2846) (.wide [6,0] g2461) (more (.wide [7,6,0,4] g2561) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [0,5] g584) (more (.wide [7,0] g97) (.wide [4,0] g1275) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [1,0,3,4] g2832) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) stop))))) (.prune 0 red562) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g1848) (.wide [7,6,2,3,1,0,5] g2926) (more (.wide [3,1,4,0] g1849) (.wide [0,6,3] g2536) stop))) (.wide [5,0,2] g2655) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,6,2,1,0,5] g2921) (.wide [0,3,2,1] g2356) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,4] g2536) stop)) (.wide [7,6,2,1,0,5] g2847) stop))) (more (.wide [2,3,0] g1842) (.wide [1,0,2,6,5] g2769) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,3,1] g2758) (more (.wide [4,0] g425) (.wide [6,0] g2482) stop))) (.prune 0 red232) (more (.wide [6,5,1,0,4] g2853) 
    (branch (more (.wide [7,6,2,0,5] g2886) (.wide [0,1] g733) (more (.wide [0,5] g164) (.wide [0,6] g2447) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) (more (.wide [7,6,2,0,5] g2878) (.wide [6,0] g2482) stop))) (.wide [6,5,1,0,4] g2852) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2561) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more (.wide [7,6,2,1,0,5] g2919) (.wide [0,3,1] g2355) (more 
    (branch (more (.wide [0,7] g2447) (.wide [4,0] g1219) stop)) (.wide [7,6,2,1,0,5] g2927) stop))) (more (.wide [3,0] g1275) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g1582) (more (.wide [6,0] g4) 
    (branch (more (.wide [2,0] g1711) (.wide [6,0,3,2] g2813) (more (.wide [2,0] g1651) (.wide [7,6,1,0,5] g2852) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2561) stop)))) (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more 
    (branch (more (.wide [6,2,0,5] g2836) (.wide [6,0] g2461) (more (.wide [7,6,0,4] g2561) (.wide [6,0] g2531) stop))) (.wide [2,0] g1219) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g2838) (.wide [1,0] g136) (more (.wide [6,0] g4) (.wide [2,0] g1667) (more (.wide [1,0,3] g21) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g425) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0,2] g2502) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1716) (more (.wide [3,0,4] g969) (.wide [6,3,0,1] g2571) stop))) (more 
    (branch (more (.wide [6,3,0,1] g2495) (.wide [6,0] g2461) (more (.wide [7,6,0,4] g2561) (.wide [6,0] g2531) stop))) (.wide [2,5,0] g2567) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,1,4,0] g973) (.wide [3,6,0] g2567) stop))) (.wide [5,0,2] g2502) (more (.wide [6,0] g4) (.wide [0,2] g1716) (more (.wide [2,0,3] g969) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g1275) (more (.wide [0,5] g164) (.wide [6,3,1,0] g2495) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g2831) (.wide [6,3,1,0] g2571) (more (.wide [7,6,0,1,5] g2852) (.wide [4,2,0] g2641) stop))) (.wide [5,0] g2461) (more (.wide [0,5] g2447) (.wide [2,5,0] g2567) (more (.wide [6,5,0,3] g2561) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [2,0,3] g969) (.wide [0,4] g584) (more (.wide [0,4] g164) 
    (branch (more (.wide [3,0,4,1] g973) (.wide [0,5,6] g2831) (more (.wide [7,0] g37) (.wide [0,5,6,2] g2835) stop))) (more (.wide [6,0] g97) (.wide [3,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,1,0,2,5] g2915) (.wide [3,1,0] g1445) (more (.wide [4,0] g1275) (.wide [6,0] g2531) stop))) (.wide [0,2] g1671) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g425) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [2,3,5,4,0] g2928) (.wide [3,0] g155) stop))) (.wide [2,0] g1577) (more 
    (branch (more (.wide [0,6] g2447) (.wide [3,0] g155) (more (.wide [7,6,0,4] g2561) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [2,3,5,4,0] g2928) (more (.wide [7,0] g97) (.wide [4,0] g1275) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [6,5,1,0,4] g2883) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [0,5] g164) (.wide [0,6] g2447) stop))) (more (.wide [3,0] g1275) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,5] g2833) (.wide [3,0] g1577) (more (.wide [4,0,2] g2641) (.wide [2,0] g1936) stop))) (more (.wide [6,0] g37) (.wide [0,2] g151) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2561) stop)))) (more (.wide [0,3,4] g2831) (.wide [1,0] g297) (more (.wide [0,3] g584) (.wide [4,0] g2461) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [3,0] g425) (.wide [5,0] g2482) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g37) (.wide [0,2] g339) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2561) stop)))) (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,4,3,0] g781) (.wide [5,2,0] g2550) stop)))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,5] g2447) (.wide [5,2,0] g2550) (more (.wide [6,5,0,3] g2561) (.wide [5,0] g2531) (more 
    (branch (more (.wide [7,6,0,1,2,4] g2929) (.wide [0,2] g1651) (more (.wide [0,2,4] g741) (.wide [0,3] g873) stop))) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [2,4,3,0] g781) (more (.wide [6,0] g97) (.wide [3,0] g1275) (more 
    (branch (more (.wide [7,6,0,1,2,4] g2930) (.wide [0,1,4] g1866) (more (.wide [6,0,2,5] g2836) (.wide [0,3] g873) stop))) (.wide [3,0] g425) stop)))) stop))))) (more (.wide [1,0] g260) (.wide [0,3] g2448) stop))))))
theorem part64 : CertTree Residual [(5,false),(7,false),(1,true),(0,false)] [6,4,3,2,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more part60 (.wide [0,1] g537) (more part61 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [5,0] g2531) (more (.wide [0,4,3,1,2] g2874) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,0,1] g2875) (.wide [0,7,2] g2536) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,2] g2536) stop)) (.wide [0,6,7] g2449) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [0,3,4] g2831) 
    (branch (more (.wide [6,0] g37) (.wide [0,2,3,1,4] g2876) (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [0,1,4,5] g2832) 
    (branch (more (.wide [4,0] g309) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [0,3,4,2,5,1] g2877) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [2,5,0,1] g586) (.wide [6,2,0] g2550) stop))) (.wide [0,1] g276) (more (.wide [0,6,5] g2529) (.wide [2,0] g1672) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [6,2,0] g2550) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [1,0] g264) (.wide [1,0,6] g2553) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [2,0,7,6] g2569) stop))) (more (.wide [3,0] g309) (.wide [0,5] g2448) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4) (.wide [2,0] g1518) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [0,2,3] g1526) (more (.wide [6,4,2,0] g2562) (.wide [2,0] g155) stop))) (.wide [3,1,0] g275) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g151) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2556) stop))) (more (.wide [3,1,0] g310) (.wide [0,5,6] g2449) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [5,0] g97) (.wide [1,0] g1527) (more (.wide [0,3] g164) 
    (branch (more (.wide [6,0] g37) (.wide [0,4,5,2] g2835) (more (.wide [3,0,4] g345) (.wide [0,4,5] g2831) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,4,0,2] g2562) (.wide [0,5,2,1] g586) (more (.wide [7,0] g31) (.wide [3,0,6,2] g2650) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [1,0,5,6,3] g2839) (more (.wide [4,0] g273) (.wide [1,0,5,6] g2832) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,3,5] g2878) stop))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g1518) (more (.wide [4,0,2] g312) (.wide [4,0] g273) stop))) stop)))) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,4] g2528) (.wide [1,0] g1562) (more 
    (branch (more (.wide [6,5,0,2] g2879) (.wide [5,0] g2531) (more (.wide [3,0] g267) (.wide [5,0] g2461) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4,5] g2453) (more (.wide [2,0] g273) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [6,0] g4) (.wide [3,0] g1518) (more (.wide [0,1] g297) (.wide [3,0] g271) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [3,0] g309) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1573) (more (.wide [0,3] g164) (.wide [0,4] g2447) (more (.wide [2,0,3] g345) (.wide [0,3,4] g2831) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g309) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [5,2,0] g2655) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [7,6,0,3] g2660) (.wide [6,0] g2531) (more (.wide [4,0] g267) (.wide [6,0] g2461) stop))) (.wide [2,0] g1219) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1586) (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [3,0,4] g345) (.wide [0,4,5] g2831) stop)))) (more (.wide [0,5,4] g2529) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,0] g1219) (more (.wide [3,0] g267) (.wide [5,0] g2461) stop)))) (.wide [0,4,5] g2449) (more (.wide [2,0] g271) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [6,0] g4) (.wide [3,0] g1518) (more (.wide [3,0,4] g345) (.wide [3,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [3,0] g273) (.wide [1,0,4,5] g2832) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [0,1] g1592) (more (.wide [2,0] g309) (.wide [0,4] g2448) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g2461) (more 
    (branch (more (.wide [3,0] g1594) (.wide [6,0] g2531) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [0,2] g2110) (more (.wide [0,4,5] g2831) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [6,0] g4) (.wide [3,0] g1518) (more (.wide [3,0,4] g345) (.wide [3,0] g273) stop)))) stop))))) stop)))))) (more part62 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [6,5,2,1,0,4] g2847) (more (.wide [3,1,0,4] g2848) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g129) (.wide [0,7] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3] g2849) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g2447) stop)) (more 
    (branch (more (.wide [0,7] g2447) (.wide [2,0] g155) stop)) (.wide [0,6,7] g2449) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g2553) stop)) (.prune 0 red562) (more (.wide [4,0] g129) (.wide [0,6] g2448) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g2662) (.wide [2,0] g1219) (more (.wide [4,2,0] g1399) (.wide [2,0] g1307) stop))) (.wide [3,1,0] g1403) (more (.wide [0,1,3] g1396) (.wide [0,5,6] g2449) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g2461) (more (.wide [0,5,6] g2831) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [0,4,3] g1385) (.wide [7,6,3,4,2,0] g2851) (more 
    (branch (more (.wide [7,5,3,0] g2662) (.wide [3,0] g1219) stop)) (.wide [4,2,0] g1399) stop))) stop)))) (.wide [0,2] g1404) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g2482) (more (.wide [0,5] g2447) (.wide [0,5,6] g2453) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [5,4,1,0,3] g2852) (more (.wide [5,4,1,0,3] g2853) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [3,0,4] g2850) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0,2] g1399) (.wide [6,2,0] g2502) (more (.wide [4,0] g129) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g2482) stop)) (.wide [2,0] g155) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) (more (.wide [4,0,5] g2850) (.wide [2,0] g757) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,0] g155) (more (.wide [4,0] g1369) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2553) (more (.wide [0,4] g1395) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [0,5] g2448) (more 
    (branch (more (.wide [4,0] g417) (.wide [6,0] g2482) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g97) (.wide [4,3,0,2] g2854) (more (.wide [4,0] g37) (.wide [0,4,3] g2528) (more (.wide [4,0] g31) (.wide [0,4,3] g2529) stop)))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [6,5,1,2,0,4] g2915) (more (.wide [2,0,3] g1766) (.wide [2,4,5,0] g2835) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1,3] g2883) (more (.wide [5,0] g97) (.wide [0,4,1,5] g2617) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0,2,4] g2833) (more (.wide [0,3] g1283) (.wide [5,0] g2531) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,6,7] g2449) (more 
    (branch (more (.wide [0,6] g584) (.wide [7,0] g2461) stop)) (.wide [1,3,0,5,4] g2916) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,2,4] g2886) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2879) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1706) (more (.wide [1,0,4] g2917) (.wide [1,0] g65) (more (.wide [0,3] g149) (.wide [1,0] g189) stop)))) (more (.wide [2,0] g423) (.wide [4,0] g2482) (more 
    (branch (more (.wide [3,0] g102) (.wide [0,5,6] g2449) (more (.wide [0,1] g929) 
    (branch (more (.wide [6,2,0,4] g2570) (.wide [6,2,0,4] g2574) (more (.wide [7,0] g4) (.wide [0,3] g1706) stop))) (more (.wide [0,6,5] g2529) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [3,0] g101) (.wide [0,5] g2448) (more (.wide [0,3] g149) (.wide [0,3,2,4] g1339) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [0,1,3,5,4] g2918) (more (.wide [7,0] g97) (.wide [7,6,0,2] g2579) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1739) (more (.wide [2,0,3] g769) (.wide [5,2,0,4] g2836) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g2836) (.wide [5,0] g2461) (more (.wide [6,5,0,4] g2854) (.wide [5,0] g2531) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g584) (more (.wide [6,0] g97) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [3,0] g101) (.wide [0,5] g2448) (more (.wide [0,3] g149) (.wide [2,0,4,3] g774) (more (.wide [6,0] g31) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,4] g2921) (.wide [0,2] g1711) (more (.wide [3,0] g423) (.wide [5,0] g2482) (more (.wide [0,3,2,4,1] g2922) (.wide [0,2] g1119) stop)))) (.wide [0,1,3,4] g2838) (more (.wide [5,4,0,1,3] g2853) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,4] g2919) (more (.wide [6,0] g97) (.wide [2,0,5,6] g2920) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3] g584) (.wide [4,0] g2461) (more (.wide [0,2,1,3] g2923) 
    (branch (more (.wide [3,0] g101) (.wide [0,5] g2448) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [2,0,7,6] g2569) (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,5] g2639) (.wide [7,2,0,5] g2643) stop)) stop))) (more (.wide [0,3] g1770) (.wide [0,2,1,4,3] g954) stop)))) stop))))) (.wide [0,2,3] g2831) (more (.wide [0,2] g164) (.wide [0,3] g2447) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [0,4] g2448) (more (.wide [0,2] g149) (.wide [1,0,2,3] g591) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,2,0,4] g2570) (.wide [6,2,0,4] g2574) (more (.wide [7,0] g4) (.wide [0,2] g1716) stop))) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [6,2,0,4] g2570) (.wide [0,5] g584) (more (.wide [7,0] g97) (.wide [0,4] g1283) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2924) (.wide [8,7,2,1,0,6] g2847) stop)) (more (.wide [6,2,0,4] g2639) (.wide [6,2,0,4] g2643) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [7,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [7,3,0,5] g2643) (.wide [7,0] g2482) stop)) (.wide [7,6,1,0,5] g2852) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2618) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,4] g2458) (.wide [2,0,4] g2560) stop))))) (.wide [1,0] g128) (more (.wide [0,4,3] g2529) 
    (branch (more (.wide [5,0] g37) (.wide [0,2] g248) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,6,2,1,0,5] g2921) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [7,6,2,3,1,0] g2925) stop))) (more (.wide [3,0] g1280) (.wide [0,5,2,6,1] g2731) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,5,1,0,4] g2853) (.wide [3,0] g1126) (more (.wide [0,3] g34) (.wide [6,5,1,0,4] g2852) stop)))) (more (.wide [5,0] g97) (.wide [0,4,1,5] g2556) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,3] g1279) (.wide [5,0] g2531) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,5] g2458) (.wide [3,0,5] g2560) stop)))) (.wide [2,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g2838) (.wide [3,0] g1126) (more (.wide [6,0] g4) (.wide [0,2] g1676) (more (.wide [0,3] g34) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g424) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,5] g2458) (.wide [3,0,5] g2560) stop)))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [0,4,5] g2831) (.wide [3,0] g526) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [6,0] g2531) stop))) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [6,0] g4) (.wide [0,2] g1681) (more (.wide [0,3] g34) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g1279) (more (.wide [0,5] g164) (.wide [4,0,6] g2458) stop))) stop)))) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [0,4] g164) (.wide [3,0,5] g2458) (more (.wide [6,0] g97) (.wide [0,3] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,1,0,2,5] g2915) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [6,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [2,0] g758) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [5,0] g2482) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,1] g1753) stop))) (more (.wide [6,5,1,0,4] g2883) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,5] g2833) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [2,0] g1936) stop))) (more (.wide [6,0] g37) (.wide [0,3] g248) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2822) stop)))) (more (.wide [0,3,4] g2831) (.wide [2,0] g526) (more (.wide [0,3] g584) (.wide [4,0] g2461) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [5,0] g2482) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g37) (.wide [0,3] g248) (more (.wide [6,0] g97) (.wide [2,0,6,5] g2569) stop)))) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0,5] g2458) (.wide [3,0,5] g2560) stop)))) (.wide [2,0] g1126) (more (.wide [0,2] g34) 
    (branch (more (.wide [0,4] g164) (.wide [3,0,5] g2458) (more (.wide [6,0] g97) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop)))) stop))))) (more (.wide [0,1] g121) (.wide [0,3,4] g2449) stop)))))) part63 stop)))))))
theorem part4602 : CertTree Residual [(8,true),(5,false),(7,false),(9,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [3,0] g423) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,6] g133) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,7] g6330) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,7] g8540) (.wide [1,0] g9827) stop)) (more (.wide [0,4] g6237) (.wide [0,6] g6330) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,1,3,4] g132) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,3] g1283) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,6] g6330) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [6,0] g460) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,7] g6330) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [6,4,0] g1780) (.wide [2,0] g1936) (more (.wide [7,0] g45165) (.wide [2,0] g9989) stop))) (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4,6] g8540) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [4,0] g423) (.wide [6,0] g460) stop))) (.wide [2,0] g7804) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,5,0] g1780) (.wide [7,5,0] g1782) stop)) (more (.wide [0,4,6] g8540) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,4,0] g1780) (.wide [6,4,0] g1782) stop))) (more (.wide [6,0] g45392) (.wide [3,0,5] g29978) stop)))) stop))))) (.wide [3,0,2] g1142) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,3,0] g776) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,6] g133) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,7] g6330) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more (.wide [6,0] g45256) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g423) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,5] g133) (more (.wide [0,2] g1706) (.wide [5,2,4,0] g5048) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [7,5,0] g776) (.wide [7,5,0] g777) stop)) (more (.wide [0,4] g6237) (.wide [0,6] g6330) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [6,4,0] g777) (more (.wide [7,0] g45256) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,3] g6237) (.wide [0,5] g6330) (more (.wide [0,1] g13573) 
    (branch (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,6] g8540) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45392) (.wide [3,0,5] g29978) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g8040) (.wide [6,4,0] g777) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,3,0] g776) (.wide [5,3,0] g777) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [6,0] g45256) (.wide [2,0] g6270) stop)))) (more (.wide [4,2,0] g1780) (.wide [4,2,0] g1782) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,5] g133) (more (.wide [0,2] g1739) 
    (branch (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) (more (.wide [7,0] g45256) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) (.wide [3,0,5] g29978) (more (.wide [6,0] g45256) 
    (branch (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,3,0] g1780) (.wide [0,1] g1753) (more (.wide [6,0] g45165) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g584) (.wide [0,5] g373) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,6] g6330) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [5,2,4,0] g9438) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,3,0] g776) (.wide [5,3,0] g777) (more (.wide [6,0] g45256) (.wide [2,0] g9301) stop)))) (more (.wide [0,2] g1283) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,5] g6330) (more (.wide [2,0] g9301) (.wide [5,2,4,0] g9438) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [7,5,0] g777) stop)) (more (.wide [6,4,0] g1780) (.wide [6,4,0] g1782) stop))) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [3,0,5] g29978) (more (.wide [6,0] g45256) 
    (branch (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,5,0] g776) (.wide [7,5,0] g777) stop)) (more (.wide [2,0] g11586) (.wide [6,4,0] g1782) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) (more (.wide [7,0] g45256) (.wide [0,2,1] g16166) stop))) (more (.wide [5,3,0] g1780) (.wide [5,3,0] g1782) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [6,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [6,4,0] g1780) (.wide [6,4,0] g1782) (more (.wide [7,0] g45165) (.wide [0,3] g9950) stop))) (more (.wide [0,4] g584) (.wide [0,5] g373) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,6] g6330) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [6,0] g460) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [5,3,0] g776) (.wide [5,3,0] g777) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [0,2,4] g8540) (.wide [0,2,4] g1362) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,5,0] g776) (.wide [7,5,0] g777) stop)) (more (.wide [6,4,0] g1780) (.wide [6,4,0] g1782) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [7,0] g460) stop)) 
    (branch (more (.wide [7,5,0] g1780) (.wide [7,5,0] g1782) stop)) (more (.wide [0,5] g584) (.wide [0,6] g373) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [7,0] g460) stop)) (.prune 0 red232) (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) stop))) (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [7,5,0] g776) (.wide [7,5,0] g777) stop)) (more (.wide [0,4] g1283) (.wide [0,6] g133) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) stop))) (more (.wide [5,3,0] g1780) (.wide [5,3,0] g1782) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g423) (.wide [6,0] g460) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g1283) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4,6] g8540) (.wide [0,4,6] g1362) stop))) (more (.wide [5,3,0] g776) (.wide [5,3,0] g777) stop)))) (more (.wide [5,0] g45392) (.wide [2,0,4] g29978) stop))))) stop))))))
theorem part4603 : CertTree Residual [(4,false),(5,false),(7,false),(9,true),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more 
    (branch (more (.wide [0,3,4,5] g3879) (.wide [0,6] g133) (more 
    (branch (more (.wide [0,2] g9309) (.wide [0,7] g6330) stop)) (.wide [6,2,1,5,3,0] g46591) stop))) (.wide [5,1,0,4,2] g18602) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,3,5,6] g21653) (.wide [0,3,7] g878) stop)) (more (.wide [7,0] g45392) (.wide [2,0,6] g29977) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g2891) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [7,0] g45436) (.wide [5,3,2,1,0,6] g18610) stop))) (more (.wide [0,3,2,1] g2890) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [0,6] g6330) (more (.wide [1,0,2,3,4,5] g23180) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g35) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3,4,5] g23248) (.wide [6,0] g224) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [6,0] g224) 
    (branch (more (.wide [3,2,0,5,6] g21718) (.wide [0,7,1] g1276) stop)) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,4,5] g21449) (more (.wide [0,5] g164) (.wide [0,6] g35) stop))) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more (.wide [1,0] g8843) (.wide [0,6] g133) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,4,3,2] g9483) (.wide [6,0] g224) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,4,3,2,1] g2881) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1277) (.wide [0,2,7] g29977) stop)) (.wide [1,6,0] g29985) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1277) 
    (branch (more (.wide [2,5,0,3] g4152) (.wide [6,1,0] g1745) (more (.wide [7,0] g45165) (.wide [0,3] g9988) stop))) (more (.wide [5,0] g46569) (.wide [5,0,1,4,2] g18608) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) (more (.wide [6,0] g45436) (.wide [5,1,0,4,2] g11430) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1277) (.wide [1,3,0,5,6] g7369) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [6,1,0,5,3] g12463) (.wide [0,5,4,3] g2884) stop))) (more (.wide [0,2,3,4] g7343) (.wide [0,5] g6330) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) (.wide [5,0] g460) (more (.wide [2,0,3,4] g4990) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [7,0] g45436) (.wide [6,1,0,5,3,2] g46595) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g23199) (.wide [2,0] g6222) (more (.wide [0,4,3,1,2] g21441) (.wide [0,6] g6330) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,3,4] g4187) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g460) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1277) (.wide [0,2,7] g29977) stop)) (.wide [2,0] g8519) (more (.wide [3,0] g9989) (.wide [2,4,3,0] g21720) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1277) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [7,0] g45165) (.wide [3,0] g9989) stop))) (more (.wide [5,0] g46569) (.wide [1,0] g9299) stop)))) (.wide [4,0] g224) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,0] g460) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [1,0] g9827) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1277) 
    (branch (more (.wide [3,0] g11586) (.wide [7,1,0] g1745) stop)) stop))) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [5,0] g460) (more (.wide [2,0,3,4] g21516) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,6] g133) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [0,5] g164) (.wide [6,0] g110) stop))) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) (.wide [1,0] g1562) stop))) (.wide [5,0] g1277) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g19971) (.wide [2,7,0,4] g19953) stop)) (.wide [1,0] g1753) (more (.wide [3,0,4,5] g21516) (.wide [6,0,1] g1745) stop))) (.wide [5,0] g460) (more (.wide [1,0] g8843) (.wide [0,5] g133) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1277) 
    (branch (more 
    (branch (more (.wide [0,2,7] g878) (.wide [0,7] g133) stop)) (.wide [6,1,0] g1745) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,7] g133) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,1,6] g10281) 
    (branch (more (.wide [2,0] g1638) (.wide [0,7,2,4] g19953) stop)) (more (.wide [2,5,0,3] g21711) (.wide [0,6,1] g1276) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [6,0] g460) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,7] g133) stop)) (.wide [0,1,4,3,5] g37803) stop))) (.wide [2,0,3,4] g21516) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,6,0,4] g21920) (.wide [4,2,0,6] g19971) stop)) (more (.wide [0,2] g8519) (.wide [0,6,2,3] g18612) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g110) stop)) (more (.wide [3,1,0,4,5] g23315) (.wide [6,0] g1277) stop))) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [0,4,3,2] g9318) (.wide [5,0] g224) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,6] g133) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) (more (.wide [0,5] g164) (.wide [6,0] g110) stop))) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) (.wide [1,0] g1562) stop))) (.wide [5,0] g1277) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21926) (.wide [1,4,3,0] g26223) (more (.wide [0,5,1,4] g4538) (.wide [0,2,6] g29977) stop))) (.wide [0,3,2] g9731) (more (.wide [2,0,3] g8545) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g30001) (more (.wide [0,5,2,3] g37532) (.wide [6,0] g224) stop))) (more (.wide [0,4] g164) (.wide [5,0] g110) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) stop))))) stop))))))
theorem part4604 : CertTree Residual [(5,false),(7,false),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) part4602 (more part4603 (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g5260) (.wide [4,0] g1141) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) (.wide [0,5] g133) (more (.wide [0,4,3,2,1] g22525) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [7,0] g45436) (.wide [3,2,5,6,0,1] g46594) stop))) (more 
    (branch (more (.wide [1,0,2,4,3,5] g23191) (.wide [2,0] g7000) (more (.wide [1,0,2,4] g13669) (.wide [0,6] g6330) stop))) (.wide [0,1,3] g13763) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) 
    (branch (more 
    (branch (more (.wide [6,3,5,0] g5722) (.wide [0,6] g373) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [0,5,1] g1276) (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,4] g1413) (.wide [3,5,0,1] g4059) (more (.wide [7,0] g45256) (.wide [3,0] g6270) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,1] g10536) (more (.wide [0,3] g7104) (.wide [6,2,3,5,0] g18607) stop))) (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g1413) (.wide [3,5,0,1] g18419) (more (.wide [0,3] g7104) (.wide [0,4] g1410) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,2] g4036) (more (.wide [0,3] g164) (.wide [0,4] g35) (more 
    (branch (more (.wide [0,3,4] g3867) (.wide [0,5] g133) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6272) (.wide [2,5,4,0] g9510) (more (.wide [0,2] g9309) (.wide [0,6] g6330) stop))) 
    (branch (more (.wide [7,0] g45256) (.wide [2,5,4,0,1] g37511) (more (.wide [7,0] g45392) (.wide [3,0,6] g29977) stop))) stop)))) 
    (branch (more (.wide [1,4,0,3] g11425) (.wide [0,2,5] g878) (more (.wide [0,2,5] g7113) (.wide [1,4,3,0] g2868) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,5,0,4,1] g21655) (.wide [0,3,6] g878) (more (.wide [0,3,6] g7113) (.wide [1,2,0,4,5] g11396) stop))) (more (.wide [6,0] g45392) (.wide [2,0,5] g29977) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g1413) (.wide [0,6,3,1] g18615) (more (.wide [0,3,6] g7113) (.wide [0,4] g1410) stop))) stop)))) stop))))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [0,4] g133) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45256) (.wide [0,2,4,5] g23501) (more (.wide [7,0] g45392) (.wide [0,6,1] g29985) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,6] g373) (more 
    (branch (more (.wide [2,0,4,5] g15439) (.wide [0,7] g6330) stop)) (.wide [6,2,1,5,0,3] g46592) stop))) (.wide [0,4,3] g4036) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5] g1413) (.wide [4,3,5,0,7] g1452) stop)) (more (.wide [7,0] g45392) (.wide [0,6,2] g29979) stop))) stop)))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [2,1,3,4,0,5] g23350) (.wide [6,0] g1141) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g110) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,5] g348) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,7] g373) stop)) (.wide [0,5,4] g4036) (more (.wide [0,5] g164) (.wide [0,6] g35) stop))) (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1141) (.wide [6,0,5] g348) stop))) (.wide [5,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,5,4] g4036) (.wide [6,0,1] g719) (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) stop))) (.wide [0,5] g373) stop)))) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) 
    (branch (more (.wide [2,0,1,4,5] g11374) (.wide [0,6,1] g1276) (more (.wide [0,3] g13756) (.wide [6,1,2,5,0] g11430) stop))) (more (.wide [5,0] g1141) (.wide [5,0,4] g348) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,3] g14636) (more (.wide [0,3] g13756) (.wide [1,5,4,0] g2868) stop))) (more 
    (branch (more (.wide [6,2,1,5,0] g18606) (.wide [0,4] g2079) (more (.wide [0,5] g584) (.wide [0,6] g373) stop))) (.wide [0,4,3] g4036) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) 
    (branch (more (.wide [3,0,5] g8595) (.wide [0,3] g8768) stop)) stop))) (.wide [5,0] g1141) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [2,0,4] g8595) (.wide [0,4,3] g14810) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1141) (.wide [6,0,5] g348) stop))) (.wide [5,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1141) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g346) (.wide [4,0,3] g348) (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [0,5] g133) (more (.wide [0,4,3,1,2] g2874) (.wide [2,0] g1655) (more 
    (branch (more (.wide [1,0,2,3,4,5] g37041) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g35) stop)) (more (.wide [0,2,4,5] g26192) (.wide [0,6] g6330) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [0,1] g9299) (.wide [2,0,3,4,5] g37671) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [0,5,4,2] g9513) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,3,4] g26190) (more (.wide [0,5] g164) (.wide [6,0] g110) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g345) (.wide [4,0] g1141) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [0,5] g133) (more (.wide [0,4,3,2,1] g21220) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [7,0] g45436) (.wide [6,1,0,5,3,2] g46593) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g26203) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13668) (.wide [0,6] g6330) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g45256) (.wide [2,0] g6253) stop))))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6,2,1] g10536) (more (.wide [0,2] g7000) (.wide [6,2,3,5,0] g12463) stop))) (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,2] g7000) (.wide [4,0] g1518) stop))) stop)))) stop))))) (.wide [3,0] g1277) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) (more (.wide [2,0] g9309) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,2,4] g7689) (.wide [6,0] g1141) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,4] g133) (more (.wide [1,0] g10273) (.wide [1,0,4] g10281) (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4] g345) (.wide [5,0] g1141) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [6,0] g45256) (.wide [3,0] g6253) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3] g284) (.wide [0,4] g584) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45256) 
    (branch (more (.wide [3,0,4] g345) (.wide [5,0] g1141) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45392) (.wide [0,6,1] g29985) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5] g738) (.wide [4,3,0,1,6] g37796) stop)) stop))) stop)))) (.wide [4,0] g1277) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [5,0] g45165) (.wide [2,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g4084) (.wide [4,0,3] g348) (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [0,5] g6330) (more (.wide [0,4,3,1] g23220) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [0,2] g8099) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45392) (.wide [0,6,1] g29985) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)) stop))) stop)))) (.wide [4,0] g1141) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [6,0] g45392) (.wide [0,3,1] g26041) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g8098) stop))))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g1277) 
    (branch (more (.wide [5,1,0] g1744) (.wide [5,1,2,4,0] g18602) (more (.wide [0,3] g2632) (.wide [5,1,0] g1745) (more (.wide [6,0] g45165) (.wide [3,0] g9924) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g46569) 
    (branch (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g2632) (.wide [3,0,5,6] g1953) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,1,0,6] g41868) stop)) stop))) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g460) stop)) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,1,4,0] g18604) (.wide [0,1,4,3] g4085) (more (.wide [0,4] g584) (.wide [0,5] g373) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,6] g6330) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3,2] g4084) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,1,4,0] g18603) (more (.wide [0,3] g2632) (.wide [5,2,0,3] g14137) (more (.wide [6,0] g45165) (.wide [3,0] g9924) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g35) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) (.wide [0,5,2] g29979) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g2632) (.wide [0,6,3,1] g14608) (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [7,4,0,1,2] g16993) stop)) stop))) (more (.wide [6,0] g45256) (.wide [1,4,3,0] g23220) stop)))) stop))))) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g1277) 
    (branch (more (.wide [6,1,0] g1744) 
    (branch (more (.wide [0,5] g738) (.wide [7,2,0,5] g8418) stop)) (more (.wide [0,4] g2632) (.wide [6,1,0] g1745) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,6] g373) (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g460) stop)) (.wide [0,1,5,4] g4085) stop))) (.wide [0,4,3] g4084) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) (.wide [6,0] g460) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,5] g738) (.wide [2,6,0,1] g2164) stop)) (more (.wide [0,4] g2632) (.wide [6,2,0,4,3] g11940) stop))) stop)))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))) (.wide [1,0] g9860) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,3,1] g5121) (.wide [5,0] g1141) (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more (.wide [6,0] g45256) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g46569) (.wide [2,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3] g5123) (more (.wide [0,4] g164) (.wide [0,5] g35) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0,6] g29977) (more (.wide [7,0] g45256) (.wide [1,5,4,0,3] g37374) stop))) stop)))) (more (.wide [2,0] g417) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1141) (.wide [6,0,5] g348) stop))) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4] g2848) (.wide [5,0] g1141) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [7,0] g45392) (.wide [0,3,4,1] g14769) stop))) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0,3] g2850) (.wide [4,0] g1277) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [5,0] g45165) (.wide [2,0] g9925) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,5] g7113) (more (.wide [3,0] g417) (.wide [5,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0,4] g2850) (.wide [5,0] g1277) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [6,0] g45165) (.wide [3,0] g9925) stop)))) (more (.wide [0,3,2] g5123) (.wide [4,0,3] g348) (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more (.wide [4,0] g1369) (.wide [6,0] g460) stop))) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1277) (.wide [3,0,6] g7113) stop))) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g46569) (.wide [5,0,1,4,2] g18606) stop)))) (.wide [4,0] g1141) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [3,0] g1369) (.wide [5,0] g460) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more 
    (branch (more (.wide [7,0] g1277) (.wide [0,3] g862) stop)) (.wide [1,6,0] g29985) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [6,0] g45392) (.wide [0,2,3,4] g21626) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g1277) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g862) (.wide [6,2,0,1] g3276) (more (.wide [7,0] g45256) (.wide [3,0] g9301) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [6,0] g45165) (.wide [3,0] g9925) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g46569) (.wide [1,0] g9299) stop))))) (.wide [3,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4,2] g4093) (.wide [2,0,5] g1318) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,5,3,1] g18611) (.wide [3,6,0,1] g18612) stop))) (.wide [2,0] g8768) stop)))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [5,0] g45392) (.wide [0,1] g8843) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g23378) (.wide [5,0,4] g348) (more (.wide [0,4] g584) (.wide [0,5] g373) stop)))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g1277) 
    (branch (more (.wide [0,3] g10307) (.wide [6,1,2,5,0,3] g46591) (more (.wide [4,0] g21924) (.wide [6,1,0] g1745) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g224) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3] g23369) (.wide [5,0] g1141) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g224) (.wide [2,0] g9932) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3] g23378) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,4] g164) (.wide [0,5] g35) stop)))) (more (.wide [0,2] g22029) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g23378) (.wide [5,0,4] g348) (more (.wide [0,4] g584) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [5,0] g1141) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1277) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,3] g22029) (.wide [5,0] g460) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [5,0] g224) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop)))) (more (.wide [0,3,2] g23378) (.wide [4,0,3] g348) (more (.wide [0,3] g584) (.wide [0,4] g373) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [5,0,1] g1744) (more (.wide [0,3] g22029) (.wide [5,0] g460) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g23254) (.wide [5,0] g224) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [5,0] g224) 
    (branch (more (.wide [0,3] g6255) (.wide [6,1,2,5,3,0] g46592) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop))) (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1141) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g1277) 
    (branch (more (.wide [5,1,0] g1744) 
    (branch (more (.wide [0,2,6] g7113) (.wide [0,2] g1663) (more (.wide [0,4] g22083) (.wide [6,2,0,4] g30009) stop))) (more 
    (branch (more (.wide [0,2] g1663) (.wide [6,2,3,5,0,1] g46595) (more (.wide [0,4] g21799) (.wide [0,6] g133) stop))) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [5,1,0] g1745) stop)))) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,1,5] g10281) 
    (branch (more (.wide [0,2] g1655) (.wide [5,0,1,2,3,6] g18610) (more (.wide [4,0] g21924) (.wide [6,2,0,4] g30008) stop))) (more 
    (branch (more (.wide [6,2,3,5,0,1] g46593) (.wide [0,1,5,6,3,2] g46594) (more (.wide [0,5] g584) (.wide [0,6] g373) stop))) (.wide [5,1,2,4,0] g11430) (more (.wide [0,3] g21698) (.wide [0,5,1] g1276) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,1,0] g18605) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [6,0] g460) stop))) (.wide [0,1,4,3] g23369) (more (.wide [5,2,1,4,0] g18606) 
    (branch (more (.wide [0,3] g6222) (.wide [6,3,2,5,1,0] g46596) (more (.wide [0,4] g21698) (.wide [6,3,0,4] g30007) stop))) (more (.wide [0,4] g584) (.wide [0,5] g373) stop)))) (.wide [0,3,2] g23378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,5,4,0] g23469) (more (.wide [0,4] g21799) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [6,3,2,5,0] g12463) (more (.wide [0,4] g21698) (.wide [6,3,0,4] g30007) stop))) (more (.wide [0,3] g22029) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [0,4] g22083) (.wide [2,5,0,1] g2164) stop))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g584) stop))) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [6,3,2,5,0,1] g18609) (more (.wide [4,0] g21924) (.wide [2,0,5,6] g1953) stop))) (more (.wide [0,2] g7000) (.wide [5,2,1,4,0] g18608) (more (.wide [0,3] g21698) (.wide [5,2,0,3] g30007) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g35) stop))))) (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,2,1,0,5] g6535) (.wide [6,0] g1141) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g110) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,5] g348) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g1277) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,1] g1744) (more (.wide [0,4] g8984) (.wide [6,0] g460) stop))) (.prune 0 red232) (more (.wide [0,4,3,1] g7708) (.wide [5,0] g1141) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (more (.wide [0,2,3] g9317) (.wide [4,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [6,0] g224) (.wide [6,0,1,5,2] g18604) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g1141) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,5,2] g4153) (.wide [6,0,1] g719) (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop))) (.wide [0,5] g373) (more (.wide [3,0] g8770) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [5,0,1] g1744) (more (.wide [0,3] g8984) (.wide [5,0] g460) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3,4] g9317) (.wide [5,0] g224) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [5,0] g224) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1638) (.wide [0,7,2,4] g19953) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1141) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [3,0] g8770) (.wide [0,5] g133) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [4,0,2] g7450) (.wide [0,2] g862) stop))) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g110) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,5,2,3] g18419) (.wide [2,6,0,3] g18615) stop))) (.wide [0,3] g8984) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46569) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4,2] g38043) (.wide [0,2,5] g29980) (more 
    (branch (more (.wide [4,0,2] g7450) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [2,4,0] g9374) (.wide [6,0] g224) stop))) stop)))) (.wide [0,3] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,3,1] g38013) (.wide [6,0] g1141) (more (.wide [4,0] g7047) (.wide [0,2] g1634) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,3,6] g29980) (more (.wide [6,0] g224) (.wide [0,2] g1638) stop))) (.wide [0,2,5] g29977) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) stop)))))) stop)))))))
theorem part4637 : CertTree Residual [(3,false),(4,false),(6,false),(9,true),(0,false)] [7,8,5,2,1] :=
  
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,1,3,2] g5144) (.wide [4,0,1,3] g715) (more (.wide [0,3] g670) (.wide [0,4] g130) (more 
    (branch (more (.wide [0,3,4] g2994) (.wide [0,5] g129) (more (.wide [0,2,1,4,3] g17834) 
    (branch (more (.wide [0,3,4] g2160) (.wide [6,0] g230) (more (.wide [7,0] g45436) (.wide [6,1,0,3,2,5] g46516) stop))) (more 
    (branch (more (.wide [1,0,2,4,3,5] g18853) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,6] g6451) stop))) (.wide [0,1,3,2,4] g17833) stop)))) (.wide [0,2,1,3] g2158) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [6,2,0,5] g8131) (more (.wide [0,3] g9320) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [0,4,5] g2994) (more (.wide [0,3,4] g2160) (.wide [6,0] g550) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g6200) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) 
    (branch (more 
    (branch (more (.wide [0,6] g130) (.wide [2,6,0] g1752) (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop))) (.wide [0,1,5] g1245) (more 
    (branch (more (.wide [3,0,1,5] g9092) (.wide [2,6,0] g1752) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g746) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7827) (.wide [0,6,2,1] g10726) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) (more (.wide [6,0] g45429) (.wide [0,2] g37855) stop)))) stop))))) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [3,2,4,5,0] g2150) (.wide [2,6,0] g1751) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) 
    (branch (more (.wide [7,0] g45429) (.wide [0,2] g37546) (more (.wide [7,0] g45326) (.wide [0,6,1] g23475) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g130) (.wide [1,0] g554) (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop))) (.wide [5,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1113) (more (.wide [0,1] g38200) (.wide [6,2,1,0,5,3] g46515) stop))) (.prune 0 red496) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45429) (.wide [1,0] g37454) (more (.wide [7,0] g45326) (.wide [2,0,6] g23471) stop))) stop)))) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [6,0] g230) (more (.wide [7,0] g45436) (.wide [6,1,0,2,5,3] g46517) stop))) (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [0,2,1,3,4] g17823) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [2,1,3,4,5,0] g18980) 
    (branch (more (.wide [0,2,5,4,3] g18711) (.wide [7,0] g230) stop)) (more (.wide [0,5] g670) (.wide [0,6] g130) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g18619) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7,2] g6620) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g130) (.wide [1,0] g554) stop)) (.wide [6,0] g230) stop))) (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more 
    (branch (more (.wide [2,0,6,5,4,3] g18618) (.wide [2,0] g9306) stop)) (.wide [0,6] g210) stop))) (.wide [0,5] g207) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,5] g130) 
    (branch (more (.wide [0,1,5] g1113) (.wide [6,0,1] g552) (more (.wide [2,0] g8968) (.wide [0,5,4,3] g16990) stop))) stop)))) (.wide [0,4] g6451) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) 
    (branch (more 
    (branch (more (.wide [0,7] g130) (.wide [0,7,3] g6619) stop)) (.wide [0,1,6] g1245) (more 
    (branch (more (.wide [3,0,1,6,4] g37183) (.wide [0,7,3] g6619) stop)) (.wide [3,0,2] g14396) stop))) (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,1,6,0,5,4] g17307) (.wide [0,7,1,3] g10727) stop)) (more 
    (branch (more (.wide [0,3,7,1] g8376) (.wide [0,7] g129) stop)) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,2,3] g15290) (.wide [0,6] g129) (more (.wide [0,6] g130) (.wide [1,0] g554) stop))) (.wide [5,0] g230) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [0,6,2,3] g15290) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,4,3] g16995) (more (.wide [1,0] g143) (.wide [0,6,2] g6620) stop))) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [2,5,0,3] g16090) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [2,5,0,3] g17295) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,5,0,3] g17295) (.wide [2,5,0,3] g16090) (more (.wide [0,2] g9312) (.wide [0,6] g207) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [0,6] g207) 
    (branch (more (.wide [3,0] g7830) (.wide [0,1,7] g1245) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [0,7] g129) stop)) (.wide [6,0] g230) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [3,1,5,6,0] g14984) (.wide [0,6] g210) stop))) (.wide [0,5] g207) (more (.wide [2,0,3,4] g9118) (.wide [2,0] g9226) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more 
    (branch (more (.wide [0,6] g207) (.wide [0,2,6] g23471) (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,5,4] g18710) stop)) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,6,5,4] g9460) (.wide [4,0,5,6,2] g20387) stop)) (more (.wide [0,5,2,3] g28434) (.wide [3,0,4,5] g20385) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g230) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [2,0,3,4] g9118) (.wide [2,0,3,4] g20385) stop)))) stop))))) stop))))))
theorem part4638 : CertTree Residual [(1,false),(4,false),(6,false),(9,true),(0,false)] [2,3,7,8,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,6] g1246) (more (.wide [0,4] g17453) (.wide [3,2,0,5,6] g14995) stop))) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [3,2,0,5,6] g14995) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [0,4] g17453) (.wide [0,5] g226) stop))) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) (more 
    (branch (more (.wide [3,1,0,5,4] g37511) (.wide [0,7] g309) stop)) (.wide [2,0] g9306) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [5,0,4] g866) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g207) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,1,4,3] g18986) (.wide [5,0,1,4] g715) (more (.wide [0,4] g670) (.wide [0,5] g130) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g6200) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [2,0] g9932) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [4,0,3] g866) (more (.wide [0,3] g226) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [3,0] g8097) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) (more (.wide [2,0] g1194) (.wide [6,0] g230) stop))) (more (.wide [0,4] g670) (.wide [0,5] g130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,7] g129) stop)) (.wide [2,0] g1719) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1246) (more (.wide [0,2] g17453) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0,2] g18662) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [6,4,0,2] g23463) stop))) (.wide [5,0] g550) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,6,5,4] g39783) (.wide [5,0,3,2] g23501) stop)) (more (.wide [0,5,4,3] g18449) (.wide [3,0,2,5] g16282) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [6,0,2] g2535) (more (.wide [4,0] g17375) (.wide [0,6] g129) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [5,0,4] g866) (more (.wide [0,4] g226) (.wide [0,5] g309) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,0,1] g10279) (more (.wide [4,0] g17375) (.wide [0,6] g129) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,5] g1246) (more (.wide [0,3] g17453) 
    (branch (more (.wide [4,2,0] g18657) (.wide [6,0] g550) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [0,6] g1246) (more (.wide [0,4] g17453) (.wide [6,3,1,0,5] g14992) stop))) (more (.wide [0,2] g9312) (.wide [0,5] g207) (more (.wide [0,3] g17243) (.wide [5,2,0,4] g8131) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [5,2,0,4] g8131) (.wide [0,5] g129) (more 
    (branch (more (.wide [6,3,0,1,5] g14992) (.wide [0,1] g1468) (more (.wide [0,2,5,4] g18419) (.wide [6,0,1] g1497) stop))) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g550) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g226) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [4,0] g17375) (.wide [0,6] g129) stop))) (.wide [0,1,4,3] g18659) (more (.wide [0,2] g7272) (.wide [5,0,4] g866) (more (.wide [0,4] g226) (.wide [0,5] g309) stop)))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1246) (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1426) stop))) (more (.wide [2,0] g9305) (.wide [0,5] g207) (more (.wide [0,3] g17243) 
    (branch (more (.wide [4,3,0] g18682) (.wide [6,0] g550) (more (.wide [0,4] g17453) (.wide [0,5] g226) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g207) 
    (branch (more (.wide [0,3] g6233) (.wide [6,1,2,3,5,0] g46515) (more (.wide [0,4] g17243) (.wide [0,1,6] g1245) stop))) (more (.wide [0,5] g1246) (.wide [5,0,4] g866) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,5] g226) (.wide [0,6] g309) stop))) (.wide [0,2] g7272) (more (.wide [3,2,0] g18682) (.wide [5,0] g230) stop)))) (more (.wide [0,3] g670) (.wide [0,4] g130) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,5,0] g46518) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [0,6] g309) stop))) (.wide [5,1,0,4] g715) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [6,2,3,1,5,0] g46517) (more (.wide [0,4] g17243) (.wide [0,6,1,3] g10727) stop))) (more 
    (branch (more (.wide [3,1,0,4] g23220) (.wide [0,6] g129) (more 
    (branch (more (.wide [7,3,4,6,1,0] g14983) (.wide [0,1] g1468) stop)) (.wide [0,6] g309) stop))) (.wide [0,5,2] g6619) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,3] g866) (more (.wide [0,4] g207) 
    (branch (more (.wide [5,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [6,2,0] g2535) (more (.wide [0,4] g17453) (.wide [6,4,2,0] g23463) stop))) (more 
    (branch (more (.wide [6,2,0] g2535) (.wide [6,2,3,0,1,5] g46516) (more (.wide [3,0,1,4] g18434) (.wide [0,6,3] g6619) stop))) (.wide [0,2,3] g18129) (more (.wide [0,3] g17243) (.wide [0,1,5] g1245) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3] g18986) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) (.wide [6,3,2,1,5,0] g46519) (more (.wide [0,4] g17243) (.wide [6,3,0,4] g23495) stop))) (more (.wide [1,0] g143) (.wide [0,5,2] g6620) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3] g18495) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [0,4] g17243) (.wide [6,3,0,4] g23495) stop))) (more (.wide [0,4] g226) (.wide [0,5] g309) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,5,4] g18419) (.wide [0,6,3] g6620) stop))) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,5] g670) (.wide [2,0,5,4] g18419) stop))) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [3,6,1,0,5] g28669) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) (.wide [3,6,1,0,5] g14993) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [5,2,0,3] g23495) stop)))) (more 
    (branch (more (.wide [5,2,0,3] g23495) (.wide [0,5] g129) (more 
    (branch (more (.wide [3,6,0,1,5] g14993) (.wide [0,1] g1468) (more (.wide [0,5,4] g18495) (.wide [4,0,2] g18657) stop))) (.wide [0,5] g309) (more (.wide [0,5] g130) (.wide [1,0] g554) stop)))) (.wide [4,0] g230) stop))))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) stop))))))
theorem part4639 : CertTree Residual [(4,false),(6,false),(9,true),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [3,0,2] g866) (more (.wide [0,3] g207) 
    (branch (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [5,2,0,1] g2765) (more (.wide [6,0] g45165) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,1] g9086) (.wide [2,5,0] g1752) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0] g858) (more (.wide [2,0] g7805) (.wide [0,1,4] g1245) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46478) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [3,6,1,0,5] g28669) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [6,0,1,2,3] g14991) stop))) (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [1,4,0] g4172) (.wide [0,6,3] g6620) stop))) (.wide [3,0] g1285) (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,1] g4036) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [2,0] g38034) (more (.wide [5,0] g45326) (.wide [0,4,1] g23475) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [1,0] g1310) (.wide [0,3,4,1] g697) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g2202) (.wide [6,4,0] g2463) (more (.wide [7,0] g45165) (.wide [0,2] g9946) stop))) (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5,7] g2614) (.wide [7,5,0] g2463) stop)) (more (.wide [2,0] g7830) (.wide [0,4,6] g1308) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,4,6] g2614) (.wide [6,4,0] g2463) stop))) (more (.wide [6,0] g45326) (.wide [3,0,5] g23465) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g647) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [3,0] g1304) (.wide [0,5] g129) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g748) (.wide [4,0] g1719) stop)) (.wide [3,1,0] g12478) (more (.wide [4,0] g6259) (.wide [0,6] g6451) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) (more 
    (branch (more (.wide [6,4,0] g748) (.wide [3,0] g1719) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6259) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,4,0] g748) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,6] g7837) (.wide [2,0] g8097) (more (.wide [6,2,0,5] g9077) (.wide [3,0] g1564) stop))) (more (.wide [6,0] g45326) (.wide [3,0,5] g23465) (more (.wide [6,0] g45429) (.wide [0,2] g37753) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g748) (.wide [5,2,0] g749) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more (.wide [0,2,4] g2614) (.wide [4,2,0] g2463) (more 
    (branch (more (.wide [3,0] g1304) (.wide [0,5] g129) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45326) (.wide [3,0,5] g23465) (more (.wide [6,0] g45429) (.wide [0,2] g37855) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4918) (.wide [1,0] g1696) (more (.wide [0,3,5] g2614) (.wide [1,0] g1468) (more (.wide [6,0] g45165) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [5,3,0] g748) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more (.wide [2,0] g1304) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,5] g6451) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more (.wide [7,5,0] g748) (.wide [4,0] g9306) stop)) (.wide [0,3,1] g9358) (more (.wide [0,4,6] g2614) (.wide [6,4,0] g2463) stop))) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0,5] g23465) (more (.wide [6,0] g45429) (.wide [0,2] g37520) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [6,4,0] g2463) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [6,4,0] g748) (.wide [3,6,0] g1751) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [2,0,1] g13328) (more (.wide [0,3,5] g2614) (.wide [5,3,0] g2463) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [0,4,6] g2614) (.wide [6,4,0] g2463) (more (.wide [7,0] g45165) (.wide [0,3] g9950) stop))) (more (.wide [5,3,0] g748) (.wide [2,5,0] g1751) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,2,4] g7837) (.wide [0,2,4] g1308) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [7,5,0] g748) (.wide [0,7,4] g6619) stop)) (.wide [0,3,2,1] g14376) (more (.wide [0,4,6] g2614) (.wide [6,4,0] g2463) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [0,5,7] g2614) (.wide [7,5,0] g2463) stop)) (more (.wide [6,4,0] g748) (.wide [0,6,3] g6619) stop))) (.wide [0,2,1] g10457) (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [4,0] g1304) (.wide [0,6] g129) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [6,4,0] g748) (.wide [0,6,3] g6619) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,7] g129) stop)) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g130) stop))) (more (.wide [0,3,5] g2614) (.wide [5,3,0] g2463) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) (more (.wide [5,0] g45326) (.wide [2,0,4] g23465) stop))))) stop)))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [0,2] g1262) (.wide [4,1,0,3] g6200) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g13455) (.wide [2,0,4,6] g2825) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [2,4,1,0] g10936) (.wide [0,5] g226) (more (.wide [7,0] g45326) (.wide [0,4] g6264) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wide [7,4,3,6,0,1] g14983) stop)) (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,6] g8235) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,7] g129) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,7] g8235) (.wide [0,7] g129) stop)) 
    (branch (more (.wide [3,5,0,2] g17340) (.wide [5,0] g1257) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g41890) (.wide [0,1,6] g2996) stop)) (.wide [0,5] g226) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop))) stop)))) stop))))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [0,2,1,3] g2178) (.wide [4,0,3] g866) (more 
    (branch (more (.wide [0,3,2,4,1] g4492) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [0,5] g129) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6451) (more (.wide [0,4,3,5,2,1] g37003) (.wide [0,6,2,3,5] g28669) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,3,4] g4918) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g207) (.wide [3,0] g1548) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) 
    (branch (more (.wide [0,4] g9310) (.wide [0,4,3,5,2] g37648) (more (.wide [0,4] g362) (.wide [6,0] g230) stop))) (more (.wide [0,3] g6264) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9310) (.wide [0,6] g207) (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g550) (more (.wide [2,0,5] g7803) (.wide [4,0] g1257) stop))) stop)))) stop))))) (.wide [0,2,3] g647) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more (.wide [0,3] g1262) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [0,2] g9942) stop)))) (more (.wide [2,0] g1257) (.wide [0,4] g129) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [5,0,4] g866) (more (.wide [5,0] g46478) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g230) (more (.wide [0,3] g1262) (.wide [0,3,2,4] g9075) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) (.wide [0,1,3,5,4] g37244) (more (.wide [7,0] g45326) (.wide [2,0,6] g23471) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [0,6] g1246) (.wide [6,0,5] g866) stop))) (.wide [2,0] g8971) (more (.wide [0,3] g6264) (.wide [0,5] g6451) (more (.wide [0,2] g9942) (.wide [5,0,2,4] g9077) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g550) (more (.wide [2,0] g10933) (.wide [0,5] g226) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) (more (.wide [0,4] g1262) (.wide [0,6] g1246) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,4,0,1] g1426) (more (.wide [0,3] g1262) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g3989) (.wide [0,5] g309) (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) (more (.wide [0,3] g9943) (.wide [0,2,5] g7803) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [0,3] g362) (.wide [5,0] g550) (more (.wide [6,0] g45326) (.wide [0,3] g6264) stop)))) (more (.wide [0,2] g9310) (.wide [0,4] g207) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) (more (.wide [0,4] g1262) (.wide [0,6] g1246) stop))) (more (.wide [2,0,3] g7838) (.wide [5,2,0,4] g8131) (more (.wide [0,3] g9310) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,6] g129) (more (.wide [1,0] g10273) (.wide [6,0,1] g10279) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,6] g129) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) 
    (branch (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [6,0] g550) stop))) (more (.wide [0,3] g1262) (.wide [0,5] g1246) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g17505) (.wide [0,1,5] g2996) (more (.wide [0,4,1] g2387) (.wide [0,2,6] g23467) stop))) (.wide [0,4] g226) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [5,0] g550) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) stop))))) stop)))))) (more part4637 (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more 
    (branch (more (.wide [5,0,1,4,2] g14981) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) 
    (branch (more (.wide [7,0] g45326) (.wide [0,6,1] g23475) (more (.wide [7,0] g45429) (.wide [0,2] g37753) stop))) stop)))) (.wide [0,4] g1246) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g45165) (.wide [0,2] g9988) stop))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,5] g1246) (more (.wide [0,3] g2063) (.wide [5,2,0,4] g3989) (more (.wide [6,0] g45165) (.wide [0,3] g9988) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [5,2,0,4] g3989) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,7] g1246) (.wide [0,2,7] g23467) stop)) (.wide [1,6,0] g23475) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g550) (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [6,0] g45326) (.wide [0,3,4] g17154) stop)))) (more 
    (branch (more (.wide [0,3,4] g17154) (.wide [0,5] g6451) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g230) (more (.wide [0,3] g1566) (.wide [2,0] g37855) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,4,5,0] g18676) (.wide [6,0] g550) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3] g1566) (.wide [0,6] g1246) (more (.wide [0,4] g2063) (.wide [3,5,0,1] g14750) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more 
    (branch (more (.wide [0,5] g1246) (.wide [5,0,4] g866) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) 
    (branch (more (.wide [7,0] g45326) (.wide [0,6,1] g23475) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [3,4,6,0,1] g14753) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [5,0] g230) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g226) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,6,7,3] g1434) stop)) stop))) stop)))) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3,4] g2120) (.wide [6,0] g550) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45165) (.wide [1,4,3,0] g19221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g12386) (.wide [5,1,0,4] g715) (more 
    (branch (more (.wide [3,1,0,4] g2868) (.wide [0,6] g309) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,6] g6451) stop))) (.wide [2,5,0] g1751) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,3] g866) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [4,0] g46478) 
    (branch (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g2063) (.wide [6,0,4,3,2] g23502) (more 
    (branch (more (.wide [4,0,1,5] g2124) (.wide [0,7,3] g6620) stop)) (.wide [0,3,1] g14394) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3] g4061) (more (.wide [1,0] g143) (.wide [1,0,4] g1113) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45326) (.wide [3,0,6] g23471) (more (.wide [7,0] g45165) (.wide [2,1,5,4,0] g20341) stop))) stop)))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,3] g2063) (.wide [3,2,0,5] g3219) (more (.wide [6,0] g45165) (.wide [0,3] g9988) stop)))) (more 
    (branch (more (.wide [3,2,0,5] g3219) (.wide [0,5] g309) (more (.wide [0,5] g130) (.wide [1,0] g554) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [2,0,5] g23471) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g2063) (.wide [0,6,3,1] g14988) (more (.wide [0,3] g1548) (.wide [6,3,0] g2535) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [1,2,0,5,4] g7504) (.wide [0,6,2] g6619) (more (.wide [3,2,4,0] g12381) (.wide [6,1,0,5] g715) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [5,0,4] g866) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g130) (.wide [1,0] g554) (more (.wide [6,2,0,4,3] g11317) (.wide [0,6] g309) stop))) (.wide [5,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6,2] g6620) (more (.wide [1,0] g1310) (.wide [1,0,5,4] g4061) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4] g3207) (.wide [1,0] g1217) (more (.wide [0,5] g226) (.wide [0,6] g309) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g4059) (.wide [0,7,3] g6620) stop)) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [6,2,0,4,3] g11317) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [1,3,4,0] g7491) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g309) (more (.wide [0,1] g1697) (.wide [6,0,5] g866) stop))) (.wide [1,3,0,4] g7490) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [0,6] g1246) (.wide [6,0,5] g866) stop))) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [6,0] g230) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more (.wide [0,4] g670) (.wide [0,5] g130) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g309) (more (.wide [0,2] g7272) (.wide [6,0,5] g866) stop))) (.wide [0,4,3] g3207) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))) (.wide [0,1] g9882) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g5011) 
    (branch (more (.wide [0,1,4,3] g5014) (.wide [5,0,1,4] g715) (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [0,2,3,1,4] g20352) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g6200) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) (.wide [2,0] g6222) stop)))) (.wide [4,0,3] g866) (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more 
    (branch (more (.wide [2,0,6,5,3,4] g18617) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) stop))) (.wide [2,0] g6222) (more (.wide [0,4,3,1,2] g28105) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g5015) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop))) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) 
    (branch (more (.wide [7,0] g45326) (.wide [0,6,1] g23475) (more (.wide [7,0] g45429) (.wide [0,2] g37753) stop))) stop)))) (.wide [0,4] g1246) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g45165) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1246) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [6,0] g45165) (.wide [3,0] g9989) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [3,0] g2079) (.wide [0,5] g309) (more 
    (branch (more (.wide [4,0] g9989) (.wide [3,5,1,0] g28434) (more 
    (branch (more (.wide [0,7] g1246) (.wide [0,2,7] g23467) stop)) (.wide [3,0] g8971) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g550) (more (.wide [0,3] g2064) (.wide [0,4] g226) (more (.wide [6,0] g45326) (.wide [0,2] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,5] g6451) (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9989) (.wide [2,4,3,0] g28433) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0,3] g5011) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g367) (.wide [5,0] g230) (more (.wide [6,0] g45436) (.wide [2,0,5] g46500) stop)))) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,6] g309) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4,5,6,2] g41867) stop)) (.wide [0,6] g6451) stop))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,3] g866) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [4,0] g46478) (.wide [1,0] g9299) stop))))) (.wide [0,3] g207) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g550) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,4] g4186) (.wide [4,0,5,2] g4488) (more (.wide [7,0] g45436) (.wide [3,0,6,2] g8376) stop))) (more (.wide [3,0,4] g2141) (.wide [0,4,2] g3234) (more (.wide [6,0] g45429) (.wide [5,0,2,4] g8131) stop)))) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [5,0] g45326) (.wide [1,0] g8180) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more part4638 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g230) stop)) (more (.wide [0,5] g670) (.wide [0,6] g130) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3] g18616) (.wide [2,0] g1719) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g1246) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g550) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [8,9,0,5,6,3,2] g46520) stop)) stop))) stop)))) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) (more (.wide [2,4,0,5] g12994) (.wide [2,0] g9306) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [5,0,4] g866) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [4,0] g8099) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g550) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [6,0] g230) stop))) (more (.wide [0,4] g670) (.wide [0,5] g130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,7] g129) stop)) (.wide [2,0] g1719) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1246) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,5] g130) 
    (branch (more (.wide [0,1,5] g1113) (.wide [6,0,1] g552) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop))) (more (.wide [3,0] g8099) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g550) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,5] g9510) (.wide [0,2,3,5] g11426) stop)) (more (.wide [4,0,5] g8989) (.wide [0,5,2,3] g14750) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g16943) (.wide [1,4,3,0] g33075) (more (.wide [2,0] g37855) (.wide [5,0,4] g866) (more (.wide [0,4] g226) (.wide [0,5] g309) stop)))) (.wide [0,3,2] g28787) (more (.wide [2,0,3] g8989) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g19172) (more (.wide [2,0] g37520) (.wide [0,5] g207) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,3] g6773) (.wide [5,0] g230) stop)))) (more (.wide [0,3] g670) (.wide [0,4] g130) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46478) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g550) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [1,3,6,5,0] g18616) (.wide [0,1,6,5,3] g41516) stop)) (.wide [4,0,2,5] g18583) (more (.wide [0,2,3,4] g23254) 
    (branch (more (.wide [0,5] g6255) (.wide [1,3,6,5,0] g41855) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,5] g2189) (.wide [0,3,6] g23467) (more (.wide [4,0,1,5] g16943) (.wide [3,0,1,5] g28689) stop))) (.wide [0,4,2] g28738) (more (.wide [3,0,4] g8989) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5] g19172) (more (.wide [0,2,3,4] g23254) (.wide [0,6] g207) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2] g28738) 
    (branch (more (.wide [0,1,5,3] g38229) (.wide [6,0,1,5] g715) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop))) (more 
    (branch (more (.wide [6,0,1,5] g6200) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,2] g2072) stop))) (.wide [0,2,5] g23467) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop)))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop)))))) stop)))))))
theorem part665 : CertTree Residual [(5,true),(2,false),(3,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g9954) (.wide [2,0,3] g6958) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,2,5] g9947) (.wide [0,2,5] g9948) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [0,4] g528) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more 
    (branch (more (.wide [7,4,0] g9954) (.wide [3,0,4] g6958) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [4,0] g129) (.wide [0,2] g6228) stop)))) stop))))) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g9954) (.wide [0,4,7] g9955) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,8] g9937) (.wide [0,5] g1373) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,3,6] g9947) (.wide [2,3,0] g6838) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g1383) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,3,0] g9954) (.wide [0,3,6] g9955) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g1373) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g1383) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g9930) (.wide [0,4] g3127) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g1373) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more (.wide [2,0,5] g9933) (.wide [0,2,5] g9934) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [4,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g9954) (.wide [0,2] g373) stop)) (.wide [0,1,2] g23) (more (.wide [0,4,7] g9947) (.wide [3,4,0] g6838) stop))) (.wide [2,0] g6371) stop)))) stop))))) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g9954) (.wide [0,5,8] g9955) stop)) (.wide [0,1] g17) (more (.wide [0,4,7] g9947) (.wide [0,4,7] g9948) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g1383) stop)) (more (.wide [7,4,0] g9954) (.wide [0,4,7] g9955) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g1383) stop)) (more (.wide [0,7] g9930) (.wide [0,5] g3127) stop))) (more (.wide [3,0,6] g9933) (.wide [0,3,2] g6845) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g170) (more (.wide [0,7] g9951) (.wide [4,0] g1371) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,4,0] g9954) (.wide [0,4,7] g9955) stop))) (.wide [0,1] g24) (more (.wide [0,3,6] g9947) (.wide [0,3,6] g9948) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g9954) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more (.wide [4,0,7] g9933) (.wide [0,4,3] g6845) stop))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g177) (more (.wide [0,7] g9951) (.wide [4,0] g1371) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [3,0] g1383) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g9944) (.wide [4,0] g1383) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,7] g9933) (.wide [0,4,3] g6845) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [4,0] g1371) stop))) (more (.wide [6,3,0] g9954) (.wide [0,3,6] g9955) stop)))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8] g9951) (.wide [5,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [4,0] g1383) stop))) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [4,0] g1371) stop))) (more (.wide [0,6] g9930) (.wide [0,4] g3127) stop)))) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) (.wide [3,0] g6220) stop)))))) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g1938) (.wide [0,2,4,3] g10143) (more (.wide [0,4] g9930) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more (.wide [5,0] g9944) (.wide [0,2,3] g4233) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,2,1,3,4,5] g10144) (.wide [5,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [3,0,8] g9986) (.wide [7,6,2,3,0,5] g10145) stop)) (.wide [0,1] g6224) (more (.wide [2,0,7] g9987) 
    (branch (more (.wide [0,8] g9951) (.wide [3,0,8] g9986) stop)) stop))) (.wide [5,0] g6220) stop)))) (.wide [0,4,3,2,1] g10146) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [6,5,0,1,2,3,4] g10147) (.wide [6,0] g6220) stop))) (.wide [1,0,2,3,4,5] g10148) (more (.wide [0,6] g9951) (.wide [0,2,3,4] g5085) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4,3,2,1] g292) (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,1,2,3,4] g10149) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [2,0] g1141) (.wide [5,2,0,4] g5087) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,2,3,4] g10150) (more (.wide [0,7] g9951) (.wide [0,3,4,5] g5085) stop))) (more (.wide [6,0] g10084) (.wide [5,0] g6220) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,3,4,5] g5085) (.wide [5,2,0,4] g5087) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [1,0] g1144) (.wide [0,4,3,2,1] g299) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,5,0,2,3,4] g10151) (.wide [6,0] g6222) (more (.wide [7,0] g10087) (.wide [6,0] g6255) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g10009) (.wide [7,6,2,3,0,5] g10152) stop)) (.wide [7,0] g10041) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,1,3,2,4] g10157) (more (.wide [0,7] g9937) (.wide [5,0,4,3] g1350) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g9951) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [2,0,3,4,5] g10153) (.wide [5,0] g6233) (more (.wide [6,1,0,5,4,2] g10154) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) (.wide [6,5,2,3,0] g10155) (more (.wide [0,3] g305) (.wide [0,2] g6248) stop))) (.wide [0,6] g10008) (more (.wide [6,0,1,5,4,2] g10156) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [3,0,4,5,6] g10153) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [6,5,1,0,3,4] g10158) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9937) (.wide [4,0,3,2] g1350) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [7,0] g9944) (.wide [2,1,0] g1146) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4,3,2] g720) (more (.wide [7,0] g9923) (.wide [6,0] g6255) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1141) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g9944) (.wide [0,3,2] g314) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,2] g6371) (.wide [6,0] g6222) stop))) (.wide [5,4,0,2,3] g10159) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,8,0,4] g10026) (.wide [7,6,0,4,2] g10160) stop)) (more (.wide [1,0,7] g9980) (.wide [6,5,0,3,4] g10159) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0,2,3] g10159) (.wide [5,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [7,6,2,4,0] g10160) (.wide [7,6,2,4,0] g10161) stop)) (.wide [0,2] g4012) (more (.wide [0,7,2,3] g10054) (.wide [0,2] g4029) stop))) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [0,8] g9951) (.wide [2,0,8] g9986) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [0,1] g332) stop)) stop))) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4] g10026) (.wide [0,2] g3177) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g10009) (.wide [6,5,2,3,0] g10162) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9979) (.wide [4,0] g6216) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [6,5,0,1,2,3,4] g10163) (.wide [6,0] g6220) stop))) (.wide [5,4,0,1,2,3] g10164) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) (.wide [6,5,0,1,2,3,4] g10165) (more (.wide [0,7] g9937) (.wide [0,4,2,1] g323) stop))) stop)))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,3,1] g328) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [6,5,0,2,3,4] g10166) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more 
    (branch (more (.wide [0,8,1] g10009) (.wide [0,5] g327) stop)) (.wide [7,0] g10041) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,3,5,4] g10143) (more (.wide [0,5] g9930) (.wide [0,3] g3127) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,3,4] g5112) (more (.wide [2,0] g3163) (.wide [1,0,2,3,4,5] g10167) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,1,2,3,4] g10168) (more (.wide [0,7] g9937) (.wide [5,0,2,4] g5103) stop))) stop)))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [6,5,0,2,3,4] g10169) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [3,0] g3163) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [0,4] g10008) (.wide [3,0] g6233) (more 
    (branch (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g5103) (.wide [2,4,0,1] g323) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,4,1,0] g668) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) (.wide [1,3,0] g328) (more (.wide [6,0] g10084) (.wide [5,0] g6220) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9951) (.wide [0,1] g332) (more (.wide [1,0,5] g10035) (.wide [0,1] g6235) (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g3127) (.wide [3,0] g318) stop)))) (.wide [0,2] g333) (more (.wide [5,0] g10084) (.wide [4,0] g6220) (more 
    (branch (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,4,6,5] g10143) (more (.wide [0,6] g9930) (.wide [0,4] g3127) (more (.wide [0,4] g528) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [3,0] g670) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [2,0] g6248) (.wide [5,0] g6222) (more (.wide [0,4,6,5] g10143) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [0,4] g1938) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g129) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,4] g10143) (.wide [4,0] g6216) (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more 
    (branch (more (.wide [2,0,6] g9986) (.wide [5,4,1,0,3] g10170) (more (.wide [0,1,3,4,5] g10171) (.wide [0,2,6] g9993) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g129) (.wide [0,3] g2448) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [4,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g9986) (.wide [6,5,2,1,0,4] g10172) (more (.wide [6,5,2,1,0,4] g10173) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [2,0,6] g9987) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0,7] g9986) (more (.wide [0,7] g9930) (.wide [1,0,7,3] g9990) stop))) (more 
    (branch (more (.wide [0,7,3,1] g10001) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop))) (.wide [6,2,0] g9984) stop)))) (.wide [4,0] g6220) stop))))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7] g9930) (.wide [7,3,6,5,0] g10174) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more 
    (branch (more (.wide [7,3,6,5,0] g10174) (.wide [0,4] g336) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6241) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g129) (.wide [0,3] g6228) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) (more (.wide [7,2,3,6,5,0] g10176) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,1,7] g10049) (more (.wide [0,7] g9930) (.wide [7,3,6,5,0] g10174) stop))) (more 
    (branch (more (.wide [6,5,3,1,0] g10175) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [4,0] g9944) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5] g9951) (.wide [0,2,3] g5123) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,4,6,5] g10143) (.wide [5,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,5,4] g10177) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [0,6] g3127) stop)) (more (.wide [0,7,2] g10015) 
    (branch (more (.wide [0,8] g9930) (.wide [8,3,0,1,5] g10029) stop)) stop))) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,4] g1938) (.wide [0,6] g9979) (more 
    (branch (more (.wide [6,5,2,0,4] g10179) 
    (branch (more (.wide [0,8] g9930) (.wide [0,6] g3127) stop)) (more (.wide [0,7,1] g10042) (.wide [0,2,4,5,6] g10178) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,7,6] g10143) (.wide [6,0] g6216) (more (.wide [7,0] g10087) (.wide [6,0] g6255) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7] g9979) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,3,2,1] g347) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,3] g348) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,4] g5123) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,5,7,6] g10143) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,5] g1938) (.wide [0,7] g9979) stop))) (more (.wide [0,4] g528) (.wide [0,3] g144) stop)))) (more 
    (branch (more (.wide [0,3,4] g5123) (.wide [2,0,3] g348) (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g3127) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5,6] g10180) (more (.wide [0,5] g528) (.wide [3,0] g110) stop))) stop)))) (more (.wide [5,0] g10084) (.wide [4,0] g6220) (more 
    (branch (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,4,2] g983) (.wide [3,0,1] g719) stop))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g1938) (.wide [0,5,7,6] g10143) (more (.wide [0,5] g528) (.wide [5,2,0,4] g5120) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more 
    (branch (more (.wide [0,7,2,3] g10064) (.wide [0,2] g4029) (more (.wide [0,1,4,5,6] g10171) (.wide [0,3] g42) stop))) (.wide [5,0] g6222) (more (.wide [0,4,6,5] g10143) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [6,5,2,1,0,4] g10181) (more (.wide [6,5,2,1,0,4] g10182) (.wide [0,3] g42) stop))) (.wide [6,0] g10041) (more (.wide [0,4] g1938) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,3,4,1] g1115) (.wide [0,4] g371) stop))) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4,1,3] g366) (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,1,3,4,2] g10184) stop))) stop)))) (.wide [0,2] g354) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,1] g369) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,5,7,6] g10143) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,5] g1938) (.wide [0,7] g9979) stop))) (more (.wide [4,0] g129) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,6,5] g10143) (.wide [5,0] g6216) (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more 
    (branch (more (.wide [2,0,7] g9987) (.wide [0,4] g371) (more (.wide [6,5,1,0,3,4] g10185) (.wide [7,2,0] g9984) stop))) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g4012) (.wide [6,0] g10084) stop)))) (more (.wide [5,0] g9944) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,1,2] g372) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,5] g1938) (.wide [0,7] g9979) stop))) (more (.wide [4,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,5] g9979) (.wide [4,0] g6216) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [4,0,3,2] g1336) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [3,0] g875) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g9937) (.wide [4,0,3,2] g1336) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,2] g6231) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,2] g110) (.wide [3,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [2,0,6] g9993) (.wide [2,0] g6241) (more (.wide [6,0] g9944) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,3] g1938) (.wide [0,3,5,4] g10143) (more (.wide [0,5] g9930) (.wide [0,3] g3127) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,6] g9937) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [4,0] g875) stop))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [3,0,1] g6324) (.wide [0,7] g10008) stop))) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))) stop))))) (more (.wide [4,0] g10041) (.wide [3,0] g6222) (more 
    (branch (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g3127) 
    (branch (more (.wide [0,4] g1938) (.wide [0,4,6,5] g10143) (more (.wide [0,4] g156) (.wide [3,0,1] g363) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [3,7,0,1] g10054) (.wide [6,5,0,1,3] g10183) stop))) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [1,0] g276) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [6,0] g6216) (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [0,2] g373) stop))) (.wide [0,3] g354) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,1] g382) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,5,7,6] g10143) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,5] g1938) (.wide [0,7] g9979) stop))) (more (.wide [4,0] g129) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1938) (.wide [0,3,5,4] g10143) (more (.wide [0,5] g9930) (.wide [0,3] g3127) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,1] g380) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [3,0] g6363) (.wide [6,0] g6233) stop))) (.wide [5,4,0,1,3] g10188) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,5,4] g10143) (.wide [4,0] g6216) (more 
    (branch (more (.wide [6,2,1,5,4,0] g10186) (.wide [0,2] g3163) (more (.wide [0,6,1,2] g10126) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2,6] g10013) stop)))) (.wide [4,0] g6233) (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more 
    (branch (more (.wide [0,6,2] g10015) (.wide [3,1,0,5,4] g10187) (more 
    (branch (more (.wide [0,7,3,1] g10133) (.wide [0,4] g376) (more 
    (branch (more (.wide [8,0,1,2,4] g10012) (.wide [0,5] g374) stop)) (.wide [0,3] g3163) stop))) (.wide [0,2,6] g10013) (more (.wide [5,4,1,0,3] g10188) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [0,5] g3127) stop))) stop)))) (.wide [4,0] g6220) stop))))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,5] g9979) (more 
    (branch (more (.wide [6,1,2,5,4,0] g10189) (.wide [0,1,2] g6345) (more (.wide [0,1,6] g9980) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop)))) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [7,0] g9944) (.wide [2,7,1,4,0] g10048) (more (.wide [0,7] g9930) (.wide [2,7,1,4,0] g10047) stop))) (more 
    (branch (more (.wide [3,0,5,7,6] g10190) (.wide [0,4] g376) (more 
    (branch (more (.wide [3,8,2,5,0] g10120) (.wide [0,5] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,2] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g375) stop)) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [0,4] g374) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [0,5] g3127) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5] g9937) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,4,6,5] g10143) (.wide [5,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,6,0] g10174) (.wide [0,5] g374) stop)) (.wide [0,1] g6218) (more (.wide [2,7,3,4,0] g10072) (.wide [0,4] g376) stop))) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,4] g1938) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0] g10191) (.wide [0,5] g374) stop)) (.wide [7,1,0] g9997) (more (.wide [0,1,7] g9980) (.wide [0,4] g376) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [3,0] g129) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [6,0] g6216) (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [0,4,2,3] g398) stop))) (.wide [0,1] g17) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g3127) (.wide [0,4,2,3] g398) stop))) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) (more (.wide [7,0] g9944) (.wide [0,4] g385) stop))) (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,4] g385) (.wide [0,4,3] g397) stop))) (.wide [0,3,1] g396) stop)))) (.wide [2,0] g390) (more (.wide [5,0] g10041) (.wide [4,0] g6222) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more (.wide [0,1] g898) (.wide [0,3,2] g400) stop)))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,4] g1938) (.wide [0,4,6,5] g10143) (more (.wide [0,6] g9930) (.wide [0,4] g3127) stop)))) (more 
    (branch (more (.wide [0,4,6,5] g10143) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,2,1,6,5,0] g10186) (.wide [0,2] g3163) (more (.wide [0,7,1,2] g10126) (.wide [0,2] g3177) stop))) (.wide [5,0] g6233) (more (.wide [6,0] g10087) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g9979) (more 
    (branch (more (.wide [7,1,2,6,5,0] g10189) (.wide [0,1,2] g6345) (more (.wide [0,1,7] g9980) (.wide [0,4,3] g400) stop))) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9951) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g3127) (.wide [0,3,2] g393) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g1938) (.wide [0,5,7,6] g10143) (more (.wide [0,5] g528) (.wide [2,4,0] g2789) stop))) (more (.wide [0,6] g9951) (.wide [3,0] g1125) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [6,0] g6216) (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [2,0] g395) stop))) (.wide [3,0] g390) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g177) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more (.wide [0,6] g9951) (.wide [0,3] g392) stop)))) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,6,5] g10143) (.wide [5,0] g6216) (more (.wide [2,0] g6248) (.wide [5,0] g6222) (more (.wide [6,0] g10087) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g9979) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [5,0] g9944) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more (.wide [6,0] g9944) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [2,0] g390) (more (.wide [0,5] g9979) (.wide [4,0] g6216) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,4,0] g565) (more (.wide [2,7,0,3] g10001) (.wide [6,5,0,3,2] g10175) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1125) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2] g5147) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,4,1,2] g10193) (more (.wide [0,7] g9951) (.wide [0,4] g392) stop))) (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) (more (.wide [6,0] g9944) (.wide [0,3] g385) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6231) (.wide [6,0] g6233) (more (.wide [7,0] g10087) (.wide [6,0] g6255) stop))) (.wide [5,4,0,3,1] g10194) (more (.wide [0,6] g9951) (.wide [0,3] g392) stop)))) (more (.wide [0,3] g1938) (.wide [0,3,5,4] g10143) (more (.wide [0,5] g9930) (.wide [0,3] g3127) stop))))) (more (.wide [4,0] g10084) (.wide [3,0] g6220) (more 
    (branch (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g3127) 
    (branch (more (.wide [0,4] g1938) (.wide [5,4,0,2] g10192) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) stop))) (more (.wide [0,4] g528) (.wide [1,3,0] g396) stop)))) (more (.wide [0,2] g385) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,2,6] g9987) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7] g9979) (more (.wide [2,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [0,4] g1938) (.wide [5,4,0,3] g10195) (more (.wide [0,6] g9930) (.wide [0,4] g3127) stop)))) (more (.wide [5,0] g10041) (.wide [4,0] g6222) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [0,4] g1938) (.wide [5,4,0,3] g10195) (more (.wide [0,6] g9930) (.wide [0,4] g3127) stop)))) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g3127) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [2,0] g403) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,4,0,3] g10195) (.wide [5,0] g6216) (more (.wide [0,2] g6371) (.wide [5,0] g6222) (more (.wide [6,0] g10087) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g9979) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [5,0] g9944) (.wide [0,2] g402) stop))))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [6,0] g9944) (.wide [0,3] g402) stop)))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [0,3] g1938) (.wide [4,3,0,2] g10195) (more (.wide [0,5] g9930) (.wide [0,3] g3127) stop))))) (more 
    (branch (more (.wide [4,3,0,2] g10195) (.wide [4,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [7,2,6,5,0] g10174) (.wide [0,4] g401) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g3127) (.wide [0,4] g401) stop))) (.wide [3,0] g403) stop)))) (.wide [4,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0,1] g10196) (.wide [0,1] g17) (more (.wide [2,0,5,7,6] g10190) (.wide [4,0] g403) stop))) (.wide [0,2] g4012) (more (.wide [6,2,1,5,4,0] g10156) (.wide [0,2] g4013) (more (.wide [2,6,3,0] g10050) (.wide [0,3] g405) stop)))) (.wide [4,0] g6222) (more (.wide [5,0] g10087) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [7,2,0,4] g9994) (.wide [0,4] g401) stop))) (.wide [6,1,0] g9997) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g2447) (more (.wide [0,7] g9951) (.wide [0,4] g404) stop))) (more (.wide [0,1,6] g9980) (.wide [3,0] g403) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,5,0,1] g10198) (.wide [0,2] g3163) (more (.wide [7,2,0,4] g10018) (.wide [4,0] g403) stop))) (.wide [0,1,2] g6307) (more (.wide [6,1,2,5,4,0] g10154) 
    (branch (more (.wide [0,5] g156) (.wide [7,2,3,6,5,0,1] g10197) (more (.wide [0,7] g9930) (.wide [0,5] g3127) stop))) (more (.wide [0,6,1] g10009) (.wide [0,3] g405) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9937) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part1908 : CertTree Residual [(7,false),(9,false),(2,false),(6,false),(0,false)] [8,1,5,4,3] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more 
    (branch (more (.wide [1,0,2,7] g19444) (.wide [6,0] g8768) (more (.wide [3,2,5,7,0,1] g19640) (.wide [0,2] g39) stop))) (.wide [0,1,6] g19276) (more (.wide [2,1,4,6,0] g19628) 
    (branch (more (.wide [0,1,5,7,3,2] g19638) (.wide [7,5,0,1,2,3] g19639) (more (.wide [0,5] g32) (.wide [0,6] g9952) stop))) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more (.wide [7,5,0,2,1,3] g19637) (.wide [0,2] g215) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) (more 
    (branch (more (.wide [1,2,0,5,3] g17007) (.wide [0,6] g8766) (more (.wide [0,2] g215) (.wide [7,2,0] g19291) stop))) (.wide [0,1,2] g127) stop)))) (.wide [0,1] g332) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))))) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g6717) (.wide [2,5,0] g1453) (more (.wide [7,1,2,0,5] g19625) (.wide [0,2] g1469) stop))) (.wide [6,1,5,0] g19540) (more (.wide [4,6,1,0] g19483) 
    (branch (more (.wide [0,1,5,2,7] g19623) (.wide [7,1,2,0,5] g19624) (more (.wide [6,3,0] g12530) (.wide [2,5,0] g1576) stop))) stop)))) (.wide [5,0,4] g19537) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [7,1,0,2,5] g19619) (.wide [2,0] g1161) stop))) (more (.wide [2,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [0,7] g19261) (more (.wide [6,3,0] g12530) (.wide [0,3] g7272) stop))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5,2] g16118) (more (.wide [2,0] g1161) (.wide [7,2,6,0] g19555) stop))) 
    (branch (more (.wide [6,3,0] g12530) (.wide [0,5,2] g19402) (more (.wide [0,1] g2392) (.wide [7,0,2,5] g19399) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [1,2,0,7] g19445) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) (more (.wide [0,5,2] g8773) 
    (branch (more (.wide [2,3,0] g18682) (.wide [0,7] g19261) (more (.wide [6,3,0] g12530) (.wide [0,3] g7272) stop))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5,2,1] g18244) (more (.wide [2,0] g17550) (.wide [7,0,2,1,5] g19620) stop))) (.prune 0 red232) stop)))) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [7,0,1,2,5] g19613) (more (.wide [0,3,2] g15465) (.wide [0,5,2,1] g17008) stop))) (more 
    (branch (more (.wide [7,0,1,2,5] g19614) (.wide [7,0,1,2,5] g19615) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [4,6,1,0] g19366) (more (.wide [5,2,0] g12530) (.wide [0,4,1] g14357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [7,0] g19500) (.wide [3,6,4,0] g8922) (more (.wide [0,5,7,1,3,2] g19636) (.wide [0,2,3,7] g19315) stop))) (more (.wide [1,0,2,6] g19443) (.wide [5,0] g8768) (more 
    (branch (more (.wide [3,7,2,1,0] g19331) (.wide [0,6] g8766) (more (.wide [0,2,3,7] g19315) (.wide [7,2,1,0,5] g19635) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) (more (.wide [7,2,0,5] g19399) (.wide [0,6] g8767) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,2,0,7] g19433) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [6,1,0,4] g19487) (more (.wide [4,6,0,1] g19366) (.wide [0,5] g8766) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g349) (.wide [0,5,7,1,2] g19633) (more (.wide [3,7,2,0] g19436) (.wide [6,0] g8768) stop))) 
    (branch (more (.wide [7,0,2] g19291) (.wide [2,0] g273) (more (.wide [7,0,6,2] g19555) (.wide [0,6] g8767) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3,2,7,1,5] g19634) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [3,0,4] g5963) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop)))) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,5,1] g19540) (.wide [0,5] g8769) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,3] g4644) (.wide [2,1,7,0,5] g19631) (more (.wide [3,7,2,1,0] g19353) (.wide [0,6] g8766) stop))) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [2,5,0,3] g8790) (.wide [0,4] g10444) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [4,0] g8768) (more (.wide [1,0] g869) 
    (branch (more (.wide [6,0] g19500) (.wide [2,5,0,3] g8790) (more (.wide [0,2] g875) (.wide [0,6] g19261) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [7,0,1,3] g19379) (.wide [0,6] g8766) stop))) (.wide [3,0,2] g4644) stop)))) (more 
    (branch (more (.wide [3,0,2] g4644) 
    (branch (more (.wide [7,0] g19500) (.wide [3,6,0,4] g8790) (more (.wide [0,3] g875) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,3,6,1] g15407) (.wide [0,5] g10444) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) (more (.wide [5,7,0,1] g19366) (.wide [0,6] g8766) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0,6] g19479) (.wide [0,5] g8769) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [0,5,7,1,2] g19632) (more (.wide [7,0,1,2,3] g19350) (.wide [0,6] g8766) stop))) (.wide [2,0] g212) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [2,5,0,3] g8787) (.wide [0,4] g10444) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [0,4] g8767) (more (.wide [0,1] g313) 
    (branch (more (.wide [6,0] g19500) (.wide [2,5,0,3] g8787) (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5965) (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [2,0] g212) 
    (branch (more (.wide [3,0,7] g19479) (.wide [0,6] g8769) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [3,6,0,4] g8850) (.wide [0,5] g10444) stop))) (.wide [0,5] g8767) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) (more (.wide [3,6,0,4] g8850) (.wide [0,5] g10444) stop))) (.wide [0,5] g8769) (more (.wide [2,0] g1194) 
    (branch (more (.wide [7,0] g19500) (.wide [3,6,0,4] g8850) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [2,5,0,3] g8850) (.wide [0,4] g10444) stop)))) (.wide [0,4] g8766) (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,0] g19500) (.wide [2,5,0,3] g8850) (more (.wide [2,0] g1194) (.wide [0,6] g19261) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [6,4,3,0] g8928) (.wide [0,5] g10444) stop))) (.wide [5,0] g8768) (more (.wide [0,2] g667) 
    (branch (more (.wide [7,0] g19500) (.wide [6,4,3,0] g8928) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [3,7,1,0] g19491) (.wide [0,6] g8769) (more (.wide [0,3,2] g2160) (.wide [5,2,1,0,7] g19630) stop))) (more (.wide [2,6,0] g19390) (.wide [0,5] g8767) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [6,0] g8768) (more (.wide [0,3] g667) (.wide [5,2,0,4] g5958) stop))) 
    (branch (more (.wide [3,7,0] g19390) (.wide [0,6] g8767) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [4,6,0,1] g19483) (.wide [0,5] g8769) (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,5] g10444) (more (.wide [3,0] g657) (.wide [0,1] g351) stop))) (.wide [4,1,0,6] g19371) stop)))) (more (.wide [0,3] g32) (.wide [0,4] g9952) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))))) stop))))))
theorem part1909 : CertTree Residual [(9,false),(2,false),(6,false),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [4,1,0,3] g11088) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more 
    (branch (more (.wide [1,0,2,7] g19443) (.wide [6,0] g8768) (more 
    (branch (more (.wide [3,8,2,1,0] g19331) (.wide [0,7] g8766) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,2,0,6] g19399) (.wide [0,7] g8767) stop)) (more (.wide [5,7,0,1] g19366) (.wide [0,6] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,2,0] g19436) (.wide [7,0] g8768) stop)) 
    (branch (more (.wide [8,0,7,2] g19555) (.wide [0,7] g8767) stop)) (more (.wide [0,5] g32) (.wide [0,6] g9952) stop))) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more 
    (branch (more (.wide [3,8,2,1,0] g19353) (.wide [0,7] g8766) stop)) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [0,7] g8769) (.wide [0,7] g8770) stop)) (.wide [0,6] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more 
    (branch (more (.wide [6,8,0,1] g19366) (.wide [0,7] g8766) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0,7] g19479) (.wide [0,6] g8769) (more (.wide [5,0,2,3,4] g2067) (.wide [2,0] g212) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [0,5] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8766) (more (.wide [2,0] g212) 
    (branch (more (.wide [3,0,8] g19479) (.wide [0,7] g8769) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [3,8,1,0] g19491) (.wide [0,7] g8769) stop)) (more (.wide [2,7,0] g19390) (.wide [0,6] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [7,0] g8768) stop)) 
    (branch (more (.wide [3,8,0] g19390) (.wide [0,7] g8767) stop)) (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [5,7,0,1] g19483) (.wide [0,6] g8769) stop))) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [0,4] g19501) (.wide [0,2] g10444) (more 
    (branch (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) (more (.wide [1,0,2,6] g19445) (.wide [5,0] g8768) (more (.wide [4,0,1,2,6] g19630) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more (.wide [3,0,1,5] g19371) 
    (branch (more (.wide [0,1,4,6,2] g19642) (.wide [4,0,1,2,6] g19643) (more (.wide [0,5] g1540) (.wide [3,4,2,0] g2547) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop)))) stop))))) (.wide [4,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,5,1] g19540) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [4,0,2,1,6] g19641) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g18417) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,6] g19548) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8766) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,2,6] g19433) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,4,2] g1453) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,7] g19548) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g8868) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,6] g19548) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [3,4,2,0,1] g2590) (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [2,0] g195) (.wide [2,4,6,1,0] g19633) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) (.wide [6,0,1,2,4] g19635) (more (.wide [2,4,0] g16118) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [3,4,2,0,1] g2716) stop)))) (more 
    (branch (more (.wide [2,4,6,1,0] g19632) (.wide [0,1,6,2,4] g19631) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0,1,3] g19487) (more (.wide [0,3] g32) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [0,2,1,3] g1699) stop))))) stop)))))) (.wide [1,0] g1196) (more part1908 
    (branch (more 
    (branch (more (.wide [0,5] g19501) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more 
    (branch (more (.wide [1,0,2,7] g19445) (.wide [6,0] g8768) (more (.wide [5,0,1,2,7] g19630) (.wide [0,1] g7) stop))) (.wide [1,0] g436) (more (.wide [4,0,1,6] g19371) 
    (branch (more (.wide [0,1,5,7,2] g19642) (.wide [5,0,1,2,7] g19643) (more (.wide [0,5] g32) (.wide [0,6] g9952) stop))) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more (.wide [5,0,2,1,7] g19641) (.wide [0,2] g194) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) (more 
    (branch (more (.wide [2,5,0,1] g17008) (.wide [0,6] g8766) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more (.wide [5,0,2,7] g19433) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,5,2] g1453) (.wide [0,6] g8769) (more (.wide [5,0,2,4] g6000) (.wide [2,0] g195) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [0,5] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8766) (more (.wide [2,0] g195) (.wide [2,5,7,1,0] g19633) stop))) (.prune 0 red232) stop)))) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,1,4,3] g6004) 
    (branch (more (.wide [0,2] g853) (.wide [7,0,1,2,5] g19635) (more (.wide [2,5,0] g16118) (.wide [0,6] g8767) stop))) (more 
    (branch (more (.wide [2,5,7,1,0] g19632) (.wide [0,1,7,2,5] g19631) (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) stop))) (.wide [6,0,1,4] g19487) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop)))) stop))))) 
    (branch (more (.wide [5,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more 
    (branch (more (.wide [1,0,2,7] g19444) (.wide [6,0] g8768) (more 
    (branch (more (.wide [3,8,0,1,2] g19332) (.wide [0,7] g8766) stop)) (.wide [0,2] g39) stop))) (.wide [3,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [5,7,0,1] g19366) (.wide [0,6] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,0,2] g19437) (.wide [7,0] g8768) stop)) 
    (branch (more (.wide [8,0,7,2] g19555) (.wide [0,7] g8767) stop)) (more (.wide [0,5] g32) (.wide [0,6] g9952) stop))) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more 
    (branch (more (.wide [3,8,0,1,2] g19354) (.wide [0,7] g8766) stop)) (.wide [0,2] g215) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [0,7] g8769) (.wide [0,7] g8770) stop)) (.wide [0,6] g8766) (more (.wide [0,2] g215) (.wide [0,2,4] g335) stop))) (.wide [0,1,3] g119) stop)))) (.wide [2,0] g334) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))))) (more (.wide [0,4] g19498) (.wide [3,0,4] g19548) (more (.wide [0,3] g316) (.wide [0,4] g19260) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))))) (more (.wide [0,3] g19503) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2,6] g19479) (more (.wide [2,0] g1371) (.wide [2,4,0] g1453) (more (.wide [6,1,2,0,4] g19625) (.wide [0,2] g1469) stop)))) (.wide [0,1,5,2] g19545) (more (.wide [3,5,1,0] g19483) 
    (branch (more (.wide [0,1,4,2,6] g19623) (.wide [6,1,2,0,4] g19624) (more (.wide [0,5] g1540) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,1] g1310) (.wide [5,0,1,6] g14632) stop))) (more 
    (branch (more (.wide [1,5,6,0] g12600) (.wide [3,5,1,0] g1572) (more (.wide [2,0] g273) (.wide [3,5,0] g1453) stop))) (.wide [2,4,0] g1576) stop)))) stop))))) (.wide [0,4,1] g19546) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [6,1,0,2,4] g19619) (.wide [2,0] g1161) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,0,6] g4093) (.wide [0,7] g19264) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [1,0] g332) (more (.wide [0,4,2] g19402) (.wide [0,4,2] g16118) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,6] g19261) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g571) (.wide [1,0] g1217) (more (.wide [3,0] g1161) (.wide [7,0,3,4] g19556) stop))) (.wide [0,2] g1167) stop)))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [0,7] g19261) (more (.wide [0,2] g1262) (.wide [0,3] g1167) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,6,2] g19390) (more (.wide [0,2] g1167) (.wide [0,4,2] g16118) (more (.wide [2,0] g1161) (.wide [6,0,2,3] g19556) stop)))) 
    (branch (more (.wide [0,5] g1540) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1,6] g14632) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [1,5,6,0] g12600) (.wide [0,1,5,3] g19401) (more (.wide [0,2,3,1,5] g19618) (.wide [7,0] g19263) stop))) (.wide [0,4,2] g19402) (more (.wide [0,1] g2392) (.wide [6,0,2,4] g19399) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [1,2,0,6] g19444) (.wide [1,2,0,6] g19445) (more (.wide [0,5] g316) (.wide [1,2,0,6] g19443) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) (more 
    (branch (more (.wide [2,0,6,4] g19473) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,7,2,0] g19462) (.wide [0,7] g19264) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more (.wide [0,4,2] g18212) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,0,2,7] g19622) (.wide [0,2] g273) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2] g657) (more (.wide [3,0] g17550) (.wide [0,2] g273) stop))) (.wide [0,1] g733) stop)))) (more (.wide [4,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,5,6,1] g12600) (.wide [0,2,3] g18151) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [0,5] g571) 
    (branch (more (.wide [0,1,6] g690) (.wide [5,0,1,6,2] g19621) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g1738) (.wide [0,4,2,1] g18244) (more (.wide [2,0] g17550) (.wide [6,0,2,1,4] g19620) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2,4] g19613) (more 
    (branch (more (.wide [0,2,1,3,5] g18957) (.wide [7,0] g19263) (more 
    (branch (more (.wide [4,8,2,0,3] g19340) (.wide [0,8] g19264) stop)) (.wide [2,1,3,5,0] g17007) stop))) (.wide [0,4,2,1] g17008) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g19614) (.wide [6,0,1,2,4] g19615) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [3,5,1,0] g19366) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,0,1] g19617) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) (more (.wide [0,2,1,4] g15703) 
    (branch (more (.wide [0,1,3,2,5] g17689) (.wide [1,5,7,3,0] g19616) (more (.wide [6,0] g75) (.wide [7,3,2,0] g19379) stop))) (more (.wide [1,4,5,0] g12600) (.wide [0,1,4,2] g14620) stop)))) (.wide [0,3,1] g14357) (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1,5] g14632) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [5,0] g75) (.wide [0,5] g660) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4,1] g19547) (.wide [0,3] g8770) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,4] g660) (.wide [2,0] g403) (more (.wide [0,5,2,1] g19447) (.wide [4,0] g8768) (more 
    (branch (more (.wide [3,6,0,1,2] g19335) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,4] g8857) (more (.wide [0,1,6] g690) 
    (branch (more (.wide [8,0] g19500) (.wide [7,1,0,6] g10607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0] g7272) stop)) (.wide [0,1] g837) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [0,4,3,1] g2352) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [6,2,0,4] g19399) (.wide [0,5] g8767) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g405) (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more (.wide [0,7] g19499) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,4] g10444) stop)))) (.wide [5,1,0,3] g19487) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [7,0] g19500) (.wide [6,1,0,5] g10607) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,6] g19498) (.wide [5,0,3] g8857) stop)))) (more (.wide [3,5,0,1] g19366) (.wide [0,4] g8766) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,5] g660) (.wide [3,0] g403) (more (.wide [3,6,0,2] g19440) (.wide [5,0] g8768) stop)))) 
    (branch (more (.wide [6,0,2] g19291) (.wide [2,0] g273) (more (.wide [5,0] g75) (.wide [2,0] g302) (more (.wide [2,0,3,6] g19397) (.wide [0,5] g8767) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3] g405) (more (.wide [1,4,5,0] g12600) (.wide [0,1,4,3] g5857) (more (.wide [0,6] g19501) (.wide [0,4] g10444) stop)))) (.wide [0,3,2] g5858) (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1,5] g14632) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,6] g19498) (.wide [5,0,3] g8857) stop)))) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop))))) stop)))))) (.wide [0,3] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,2,1] g19587) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,5] g571) (.wide [3,0] g666) (more (.wide [3,6,0,1,2] g19357) (.wide [0,5] g8766) stop)))) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,1,5,2] g18983) (.wide [5,0,1,4] g11088) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g10607) (.wide [1,0] g6235) (more (.wide [2,0,6,4] g19473) (.wide [6,0] g19263) (more (.wide [0,4,2] g18212) (.wide [0,3] g871) stop)))) (.wide [0,3] g10444) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))))) (.wide [3,0] g8768) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4,2] g8872) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [5,1,0,4] g10607) (more (.wide [0,2] g1262) (.wide [3,0] g758) stop)))) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [2,0,5] g4093) (.wide [0,6] g19264) (more (.wide [2,0] g1285) (.wide [3,0] g666) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g19501) (.wide [0,3] g10444) (more (.wide [0,1] g379) (.wide [5,0] g19263) (more (.wide [2,0,3] g5832) (.wide [0,2] g871) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0,5,3] g8873) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [1,0] g1310) (.wide [3,0] g666) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,2] g1453) (.wide [0,6,3] g19561) (more (.wide [0,4] g32) 
    (branch (more (.wide [3,5,1,0] g17407) (.wide [4,7,1,0] g19365) (more (.wide [0,6] g1540) (.wide [0,2,3,5] g12356) stop))) stop)))) (more (.wide [1,0] g351) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6,1] g14424) (.wide [6,0,2] g12530) stop))) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0] g666) stop)))) (.wide [2,0] g758) stop))))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,4] g571) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,5,1] g14424) 
    (branch (more (.wide [0,1,6,2] g14588) (.wide [6,0,1,5] g11088) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1,5] g10607) (.wide [1,0] g6235) (more (.wide [7,2,5,3,0] g19348) (.wide [7,0] g19263) stop))) (.wide [0,4] g10444) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g19554) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [4,6,0,1] g19366) (.wide [0,5] g8766) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [5,0,2] g19477) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0,5] g8863) (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0,2,6] g8926) (more (.wide [0,5,6,1] g12600) (.wide [0,3,4,2] g818) stop))) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,6,0,1] g8864) (more (.wide [1,0] g1310) (.wide [1,0,6] g690) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g32) (.wide [7,0,5,3,2] g19617) stop))) (more (.wide [4,0,3,1] g2093) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9952) (more (.wide [0,6] g1540) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g8868) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,1,5,2] g8869) (.wide [5,0,1,4] g11088) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g10607) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,1,4,5] g2742) (.wide [7,0,4,3] g19434) stop))) (.wide [6,0] g19263) (more (.wide [0,4,2] g19402) (.wide [0,4,2] g16118) stop)))) (.wide [0,3] g10444) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0,4] g8863) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [1,0,2,5] g8794) (more (.wide [0,4,5,1] g12600) (.wide [3,0,2] g4308) stop)))) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,5,0] g8773) (more 
    (branch (more (.wide [0,7,4] g19554) (.wide [0,6] g8770) (more 
    (branch (more (.wide [4,8,0,1] g19363) (.wide [0,7] g8766) stop)) (.wide [7,3,0] g19291) stop))) (.wide [0,6] g19264) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0,5] g8863) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more (.wide [0,5] g19501) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,6,3] g19554) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1,3,4] g2742) (.wide [6,2,0] g19291) stop)))) (.wide [5,0] g19263) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,5,0,1] g8864) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [0,4] g32) (.wide [2,0,4,6] g19629) stop)))) (more (.wide [2,0] g371) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g273) (more (.wide [2,0,1,4] g15703) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) stop))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) (.wide [4,0,1,5,2] g19621) (more (.wide [0,6] g19498) (.wide [3,0,5] g8863) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,2] g202) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6] g8863) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0,2,7] g8926) stop)) stop))) (more (.wide [3,0] g371) (.wide [0,4,3,2,1] g3511) stop)))) stop))))) (.prune 0 red232) stop)))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,1,0,3] g19495) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [4,6,0] g8916) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [7,1,0,6] g10607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,7] g8774) stop)) (.wide [5,3,4,2,1,0] g3064) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [0,4,3,2,1] g3523) stop)))) (more (.wide [2,5,0] g19389) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g19498) (.wide [3,5,0] g8916) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [4,0,2,6] g8925) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,7] g19498) (.wide [4,6,0] g8916) (more (.wide [0,1,6] g1263) (.wide [3,1,5,6,0] g19627) stop))) (more (.wide [2,0] g1282) (.wide [2,0,3,4] g5807) stop)))) 
    (branch (more (.wide [3,6,0] g19389) (.wide [0,5] g8767) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g19498) (.wide [4,6,0] g8916) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0,2,7] g8925) stop)) stop))) (more (.wide [3,0] g1119) (.wide [0,4,3,2] g3384) stop)))) (more (.wide [2,0,5] g19626) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,5,0,1] g19483) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g19498) (.wide [3,5,0] g8916) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,6] g4093) (more (.wide [7,0] g19500) (.wide [6,1,0,5] g10607) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0,6] g8774) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,1,4,6,2] g19628) (more (.wide [0,6] g19501) (.wide [0,4] g10444) (more (.wide [2,0,3,4] g2871) (.wide [0,1] g351) stop)))) (.wide [3,1,0,5] g19371) stop))))) (more (.wide [0,2] g32) (.wide [0,3] g9952) (more (.wide [0,3] g1540) 
    (branch (more (.wide [0,5] g19498) (.wide [2,4,0] g8916) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) (.wide [3,0,1,4] g14632) stop))))) (more 
    (branch (more (.wide [1,3,4,0] g12600) (.wide [0,1,3,2] g5829) (more (.wide [0,5] g19501) (.wide [0,3] g10444) (more 
    (branch (more (.wide [3,0,6] g19626) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0] g1262) (more (.wide [2,0,3,5] g18919) (.wide [6,0] g8768) stop))) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5,2] g1453) (.wide [0,6] g8769) (more (.wide [0,6] g316) (.wide [5,3,4,1,2,0] g2908) stop))) (more (.wide [3,6,0] g19389) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [4,2,3,0,1] g2736) stop)))) stop))))) (.wide [1,0,2] g5830) stop)))))) stop)))))))
theorem part4413 : CertTree Residual [(5,true),(2,false),(3,true),(9,false),(0,false)] [6,7,8,4,1] :=
  
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g1119) (.wide [0,2,3,4] g5085) (more 
    (branch (more (.wide [0,7] g6276) (.wide [6,0] g6255) stop)) (.wide [1,0,2,3,4,5] g10148) stop))) (more (.wide [5,0] g1117) (.wide [0,2,3] g4233) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [0,2,1,3,4,5] g10144) (.wide [5,0] g6222) stop))) (.wide [0,4,3,2,1] g10146) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) (more (.wide [0,1] g38200) (.wide [5,0] g6233) stop))) (.prune 0 red496) (more (.wide [5,0] g1119) 
    (branch (more (.wide [6,0] g1117) (.wide [0,1] g869) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [2,0,3,4,5] g10153) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [7,0] g1117) (.wide [7,2,0,5,6] g15346) stop)) (more 
    (branch (more (.wide [7,2,0,5,6] g15346) (.wide [6,5,2,3,0] g10155) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [4,0] g1112) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [4,0,2,3] g14767) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [0,7] g6276) (.wide [6,0] g6255) stop)) (.wide [5,4,0,1,2,3] g10164) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [6,0] g1119) (.wide [0,2,3,4] g5112) (more (.wide [2,0] g3163) (.wide [1,0,2,3,4,5] g10167) stop))) (more (.wide [5,0] g1112) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [5,0,3,4] g14767) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [5,0] g1119) (.wide [0,1] g332) (more (.wide [1,0,6,5] g40063) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1,5] g21536) (.wide [5,0] g6216) (more (.wide [6,0,2,4,5] g15346) (.wide [5,0] g6222) stop))) (.wide [4,0] g6255) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [0,1] g37454) (.wide [4,0] g6222) (more (.wide [5,0,3,4] g14767) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6233) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [5,0] g1119) (.wide [0,2,3] g5123) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [6,0,4,5] g14767) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [0,6,7] g39996) (.wide [1,3,4,0,5] g37374) (more (.wide [0,4] g1938) 
    (branch (more (.wide [7,0] g1112) (.wide [0,5] g3127) stop)) stop))) stop)))) (more (.wide [4,0] g1117) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more 
    (branch (more (.wide [2,0,7,6] g40042) (.wide [5,4,1,0,3] g10170) (more (.wide [0,1,3,4,5] g10171) (.wide [6,2,7,0] g40039) stop))) (.wide [4,0] g6222) (more (.wide [5,0,3,4] g14767) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [6,0] g1112) (.wide [6,2,0,4,5] g14853) stop))) (more 
    (branch (more (.wide [0,6,1,7] g40049) 
    (branch (more (.wide [7,0] g1112) (.wide [7,3,0,5,6] g14853) stop)) (more 
    (branch (more (.wide [7,3,0,5,6] g14853) (.wide [0,4] g336) stop)) (.wide [0,2] g6241) stop))) (.wide [5,0,6] g40064) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,8,3,4,1] g40013) (.wide [6,0] g6255) stop)) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [0,7] g6276) (.wide [6,0] g6255) stop)) (.wide [5,0] g6216) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [5,0] g1117) (.wide [2,0] g359) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [6,0,4,5] g14767) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [7,0] g1112) (.wide [7,2,0,5,6] g14853) stop)) (more (.wide [0,4] g1938) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [7,0,2,5,6] g14853) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g875) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [1,0] g28298) (.wide [5,0] g6233) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g359) (more (.wide [6,0,7,2] g40039) (.wide [2,0] g6241) stop))) (more (.wide [5,0] g1112) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [5,0,3,4] g14767) stop)))) (more 
    (branch (more (.wide [0,3] g3127) 
    (branch (more (.wide [0,4] g156) (.wide [3,0,1] g363) (more (.wide [0,4] g1938) (.wide [6,0,4,5] g14767) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [1,6,5,0] g40016) (.wide [4,0] g6255) stop)))) (.wide [0,1] g351) (more (.wide [4,0,5] g40064) (.wide [3,0] g6222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) (.wide [4,0] g6233) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [5,0] g1112) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [5,0,3,4] g14767) stop)))) (more (.wide [4,0] g1119) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [5,0,3,4] g14767) (.wide [4,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,6] g14853) (.wide [0,4] g374) stop)) (.wide [0,2] g3163) (more (.wide [6,0,3,2,7] g40053) (.wide [0,3] g376) stop))) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [6,0,1,3,7] g40014) (more (.wide [6,0] g1117) (.wide [6,2,0,4,5] g15346) stop))) (more (.wide [0,3] g1938) 
    (branch (more (.wide [6,0] g1112) (.wide [0,4] g3127) (more (.wide [0,4] g156) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2,8] g40070) (.wide [0,4] g374) stop)) (.wide [0,1,2] g6345) (more (.wide [6,2,0,4,5] g15346) (.wide [0,3] g376) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more 
    (branch (more (.wide [0,6,5,2] g40025) (.wide [2,0,5,6] g40022) (more 
    (branch (more (.wide [6,2,0,4,5] g15346) (.wide [2,3,0] g6838) (more 
    (branch (more (.wide [7,3,6,5,0,1] g14886) (.wide [6,5,3,4,1,0] g40072) stop)) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g1383) stop)) (more 
    (branch (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,5,6] g15346) stop)) stop))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g1383) stop)) (more (.wide [6,0] g1112) (.wide [0,4] g3127) stop))) stop)))) (.wide [3,0] g6222) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0] g1371) (more (.wide [0,4] g528) (.wide [0,2] g6363) stop))) (more 
    (branch (more (.wide [3,0] g1371) (.wide [3,0,6,7] g40022) (more (.wide [0,4] g3127) (.wide [2,0,3] g6958) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,3] g40025) (more (.wide [6,0] g1112) (.wide [6,2,0,4,5] g14853) stop))) (more 
    (branch (more (.wide [6,2,0,4,5] g14853) (.wide [2,0,3] g6958) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) (.wide [3,0] g6233) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) stop))))) (.wide [0,2,1] g10141) stop))))))
theorem part4414 : CertTree Residual [(4,true),(2,false),(3,true),(9,false),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,8,1,2,3,4] g40062) (.wide [7,0,2,3,4,5,6] g40066) stop)) (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g40065) (.wide [6,0] g6222) stop)) (.wide [6,0,2,3,4,5] g20839) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [6,0] g6233) stop)) 
    (branch (more (.wide [7,0,8,1,2,3,4] g40047) (.wide [7,0,3,4,5,6] g20839) stop)) (more (.wide [6,0,7] g40064) (.wide [5,0] g6222) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [6,0] g6233) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,4,5,6] g20839) (.wide [6,0] g6233) stop)) 
    (branch (more (.wide [7,4,3,2,0,8] g40040) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4154) (.wide [1,0] g6235) stop)) (.wide [5,0] g6222) (more (.wide [0,2,1,3,4,5] g31758) (.wide [5,0] g6233) stop))) (.wide [5,0,2,3,4] g16538) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [7,0,8,1,3,2,4] g40057) (.wide [7,0,3,4,5,6] g23494) stop)) (more (.wide [1,0] g29032) (.wide [5,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [7,0,4,5,6] g16538) (.wide [6,0] g6216) stop)) (.wide [6,0,2,3,4,5] g23494) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g23494) (.wide [5,0] g6222) (more (.wide [6,0,3,4,5] g16538) (.wide [5,0] g6216) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,3,4] g40067) (.wide [0,2] g6241) stop)) (.wide [6,0,7] g40064) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [5,0] g6233) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [6,0] g6233) stop)) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,3,2,0,7] g40034) (.wide [6,0,3,4,5] g16538) stop))) (more 
    (branch (more (.wide [6,0,3,4,5] g16538) (.wide [5,0] g6216) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2] g3163) stop)) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [6,3,2,0,7] g40034) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,2,0] g40068) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1411) (.wide [0,2,4,3] g17076) stop))))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more (.wide [6,3,2,1,0,7] g40060) 
    (branch (more (.wide [0,5] g1411) (.wide [7,4,0,3,2,8] g40028) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,2,8] g40070) (.wide [7,4,0,2,8] g40043) stop)) (.wide [5,0] g6222) (more (.wide [0,4,6,5] g17076) (.wide [5,0] g6239) stop))) (.wide [5,0,2,3,4] g16932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [6,3,2,0,1,7] g40046) (.wide [6,0,3,4,5] g16932) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [7,0,4,5,6] g16932) (.wide [6,0] g6233) stop)) (.wide [5,0] g6239) stop))) (.wide [0,1] g236) (more (.wide [5,0,6] g40064) (.wide [4,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [5,0] g6233) stop))) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,6,5] g17076) (.wide [5,0] g6239) (more (.wide [6,0,3,4,5] g16932) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [0,4] g1411) (.wide [6,3,0,2,7] g40027) (more (.wide [6,3,2,0,7] g40041) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,6,5,4,0] g18543) (.wide [0,3,2] g6409) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3,2] g6409) stop)) (.wide [6,2,7,0] g40029) stop))) (.wide [4,0] g6222) (more (.wide [5,0,2,3,4] g16932) (.wide [4,0] g6233) (more (.wide [0,3,5,4] g17076) (.wide [4,0] g6239) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,4] g40069) (.wide [0,3] g6246) stop)) (.wide [0,1,7,6] g40063) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) stop)) (.wide [2,0] g6237) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g6249) stop)) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [0,2] g6246) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g6249) stop)) (more (.wide [0,4] g325) (.wide [0,3] g744) stop))) (more (.wide [0,3] g1411) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [3,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g367) (.wide [3,0] g881) (more (.wide [1,3,0,7,6] g40056) (.wide [3,0,6,5,4] g16933) stop))) (more (.wide [1,0] g29032) (.wide [4,0] g6216) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [6,3,1,0,7] g40053) (.wide [3,0,6,5,4] g16933) stop))) (more (.wide [0,3] g1411) (.wide [0,3,5,4] g17076) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,5,0,6,1] g40059) (.wide [2,0,5,4,3] g16933) stop)))) (more 
    (branch (more (.wide [2,0,5,4,3] g16933) (.wide [4,0] g6222) (more (.wide [0,3,5,4] g17076) (.wide [4,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,2] g2452) (more (.wide [3,0] g893) (.wide [6,2,7,0] g40039) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,7] g40053) (.wide [0,3,6,1,7] g40054) (more (.wide [6,3,0,1,7] g40055) (.wide [0,2] g6241) stop))) (.wide [5,0,6] g40064) (more (.wide [0,3] g1411) 
    (branch (more (.wide [4,0] g367) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g890) (.wide [7,4,2,0,8] g40071) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [7,2,8,0] g40029) stop)) (.wide [0,1,2] g6499) (more (.wide [3,0] g893) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g480) (.wide [2,1,0] g902) (more (.wide [0,4] g1411) (.wide [0,4,6,5] g17076) stop))) (more (.wide [0,1] g38200) (.wide [4,0] g6233) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [3,7,6,0] g40026) (.wide [5,0] g6239) stop))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g164) (more (.wide [0,4] g1411) (.wide [0,4,6,5] g17076) stop))) (more (.wide [2,5,0,6] g40036) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,2,6,5] g40030) 
    (branch (more (.wide [0,4] g1411) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more (.wide [0,3] g325) (.wide [1,0] g157) (more (.wide [0,3] g1411) (.wide [0,3,5,4] g17076) stop)))) (more (.wide [1,4,0,5] g40049) 
    (branch (more (.wide [0,3] g1411) (.wide [2,6,5,0] g40026) (more (.wide [0,2,6,5] g40030) (.wide [2,5,0,6] g40036) (more (.wide [0,2,6,5] g40042) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop))))))
theorem part4415 : CertTree Residual [(2,false),(3,true),(9,false),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [2,0] g6246) (.wide [5,0] g6216) stop))) (.wide [0,4,3] g10274) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) stop))) (more (.wide [5,0] g1112) (.wide [2,1,0] g900) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [6,5,0] g10276) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [5,4,0] g10276) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [2,3,0] g7256) (.wide [5,0] g6233) stop))) (.wide [0,4,3] g10274) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more 
    (branch (more (.wide [0,2] g6264) (.wide [6,0] g6239) stop)) (.wide [5,4,0] g10276) stop))) (more 
    (branch (more (.wide [5,4,0] g10276) (.wide [5,0] g6233) (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,3,1] g6958) (.wide [6,0] g6233) stop)) (.wide [2,0] g6269) stop))) (more (.wide [5,0] g1117) (.wide [2,0] g890) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [0,4,3] g10274) (.wide [4,0] g6239) (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop)))) (.wide [3,0] g6216) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [4,0] g6239) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [5,0] g1117) (.wide [0,2] g893) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [0,4,3] g10274) (.wide [4,0] g6239) (more (.wide [2,0] g6363) (.wide [4,0] g6233) stop)))) (.wide [0,2,3] g10275) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1112) (.wide [0,2] g615) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [2,1,0] g6499) (.wide [5,0] g6233) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g6233) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [0,4,2] g6774) (.wide [6,0] g6233) stop)) (.wide [0,4,5] g10275) stop))) (more 
    (branch (more (.wide [0,4,5] g10275) (.wide [5,0] g6216) (more (.wide [5,4,0] g10276) (.wide [5,0] g6233) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,0] g875) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [4,3,0] g10276) (.wide [4,0] g6233) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g1112) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [4,0] g6233) stop)))) (.wide [1,0] g157) (more (.wide [0,4] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [4,3,0] g10276) (.wide [4,0] g6233) (more (.wide [0,2] g6249) (.wide [4,0] g6216) stop)))) (.wide [0,3,2] g10274) stop))))) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more 
    (branch (more (.wide [6,5,0] g10276) (.wide [6,0] g6233) stop)) (.wide [0,4,5] g10275) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g38034) (.wide [5,0] g6233) stop))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g22214) (.wide [5,0] g6239) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4] g6261) (.wide [6,0] g6239) stop)) (.wide [5,4,0] g10276) stop))) (more 
    (branch (more (.wide [5,4,0] g10276) (.wide [5,0] g6233) (more (.wide [0,3] g6261) (.wide [5,0] g6239) stop))) (.wide [0,3,4] g10275) stop)))) (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more (.wide [0,3,2] g10274) (.wide [3,0] g6239) (more (.wide [0,2,3] g10275) (.wide [3,0] g6216) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) stop))))) (.wide [2,1,0] g10278) stop)))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [0,2,3] g10255) (.wide [2,0] g232) (more (.wide [4,0] g1119) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [2,0,4,3] g14402) stop))))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,4] g10255) (.wide [3,0] g232) (more (.wide [5,0] g1119) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [3,0,5,4] g14402) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g1102) (.wide [2,1,0] g680) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,4,5] g10255) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [4,0,6,5] g14402) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [5,0] g1119) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [3,0,5,4] g14402) stop)))) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5,4] g10251) (.wide [5,0] g6216) (more (.wide [5,4,0,1] g18227) (.wide [5,0] g6222) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [5,0] g1119) 
    (branch (more (.wide [2,0] g530) (.wide [0,4] g1430) (more (.wide [4,0] g3257) (.wide [4,0,6,5] g14402) stop))) (more (.wide [5,0] g1112) (.wide [2,0] g670) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [4,3,0,1] g23234) (.wide [4,0] g6222) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,3] g10255) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [5,0] g1119) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [3,0,5,4] g14402) stop)))) (more (.wide [0,4] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [4,3,0,1] g10265) (.wide [4,0] g6222) (more (.wide [2,0] g6505) (.wide [4,0] g6216) stop)))) (.wide [0,3,2] g10250) stop))))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.wide [4,0] g1112) (.wide [1,0] g655) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,3,4] g10262) (.wide [0,3] g1430) (more (.wide [0,2] g359) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [3,0,5,4] g14402) stop)))) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more (.wide [0,3,2] g10250) (.wide [3,0] g6239) (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) (more (.wide [3,2,0,1] g10252) (.wide [3,0] g6222) stop))))) (.wide [2,1,0] g10260) stop)))))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,4,3,8] g40008) (.wide [6,0] g6255) stop)) (.wide [1,3,4,0] g5248) (more 
    (branch (more (.wide [0,7] g6276) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,2,3] g4194) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [0,5,4] g10200) (.wide [5,0] g6239) stop))) (.wide [0,4,3,2,1] g10228) stop)))) (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [4,0] g1117) (.wide [0,2] g661) (more (.wide [0,2] g2531) (.wide [4,0,2,3] g14428) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,6] g1102) (.wide [3,1,0] g531) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [2,0] g38145) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,3,4] g10207) (.wide [0,3] g1694) (more (.wide [5,0] g1117) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [5,0,3,4] g14428) stop)))) (more 
    (branch (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g661) (.wide [0,2] g376) (more (.wide [1,2,0,6,7] g40010) (.wide [5,0] g6255) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [0,4,1,5] g28278) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,3] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g1694) (more (.wide [0,4] g2531) (.wide [6,0,4,5] g14428) stop))) (more (.wide [1,6,5,0] g40016) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [0,2,6,7] g40022) (.wide [2,0] g6259) stop))) (more (.wide [5,0] g1117) (.wide [2,0] g890) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [4,0,5] g40064) (.wide [3,0] g6222) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4] g661) (.wide [2,0] g362) (more (.wide [6,1,0,2,3,7] g40005) (.wide [5,0] g6255) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [0,4,1,5] g28278) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g166) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,4,5] g10207) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [5,0] g1117) (.wide [0,1] g869) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0] g6255) (more (.wide [0,4,3] g10200) (.wide [4,0] g6239) (more (.wide [5,0,3,4] g14428) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,5,2] g18247) (.wide [6,5,3,2,0] g40073) stop)) (more (.wide [6,0] g1117) (.wide [6,2,0,4,5] g15347) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [3,2,0] g6838) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,5,6] g15347) stop)) (more (.wide [0,4] g1694) (.wide [0,3] g167) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,4,5] g10207) 
    (branch (more (.wide [7,0] g1117) (.wide [0,5] g661) stop)) stop))) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0] g6255) (more (.wide [6,0,4,5] g14428) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [7,0] g1117) (.wide [7,2,0,5,6] g15347) stop)) (more (.wide [0,4] g2531) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [6,0] g1119) (.wide [0,2,4,3] g5217) (more (.wide [2,0] g3168) (.wide [0,5,4,2,1] g10219) stop))) (more (.wide [5,0] g1117) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [5,0,3,4] g14428) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [1,5,0,6] g40049) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) stop)))) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [2,6,0,7,1] g40059) (.wide [6,0,2,4,5] g15347) stop))) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [5,0,3,4] g14428) stop)))) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3,7] g40034) (.wide [0,3] g1893) (more (.wide [0,4] g1694) (.wide [0,3,2] g6409) stop))) (.wide [5,2,6,0] g40029) (more (.wide [2,0,6,5] g40030) 
    (branch (more (.wide [0,6] g1102) (.wide [3,7,6,1,0] g40033) (more (.wide [6,0] g1117) (.wide [6,2,0,4,5] g15347) stop))) (more 
    (branch (more (.wide [6,2,0,4,5] g15347) (.wide [1,2,0,4,5] g10202) (more (.wide [1,2,0,4,5] g10203) (.wide [0,3,2] g6409) stop))) (.wide [1,0] g6235) stop)))) (.wide [3,0] g6222) (more (.wide [0,2,1,3] g10201) (.wide [3,0] g6233) stop))))) (.wide [0,2,1] g10211) stop)))))) (more (.wide [0,1] g10139) part4413 (more (.wide [0,2] g1681) part4414 (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))))
theorem part91 : CertTree Residual [(6,true),(8,false),(1,true),(0,false)] [7,5,4,3,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4,5,6] g3787) (.wide [8,7,1,0,2,3,4] g3788) stop)) (.wide [0,1] g1601) (more (.wide [6,0,2,3,4,5] g3789) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,3,4,5,6] g3787) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2,3,4] g3786) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1219) (.wide [2,0] g2110) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [5,0,2,4] g3768) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [3,0] g3029) stop)) (more (.wide [0,5] g1219) (.wide [6,0,2,3,4,5] g3789) stop))) stop)))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1410) (more (.wide [0,5] g155) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0,2,3,4,5] g3785) 
    (branch (more (.wide [0,6] g155) (.wide [7,0,4,6] g3768) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,3,4] g3304) stop)) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3,4,5] g3785) (more (.wide [0,5] g155) (.wide [6,0,3,5] g3768) stop))) stop)))) (.wide [2,0] g286) (more (.wide [1,0,2,3,4,5] g3784) (.wide [2,0] g156) (more (.wide [0,2,3,4] g3782) (.wide [2,0] g138) stop))))) (.wide [0,3] g3168) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g156) (more (.wide [7,6,1,0,3,5] g3763) (.wide [7,6,1,0,2,3] g3600) stop))) (.wide [0,1] g1601) (more (.wide [5,0,2,4] g3765) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,2,4] g3232) stop)) (more (.wide [0,5] g390) (.wide [0,4,5,6] g3782) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g156) (more 
    (branch (more (.wide [7,6,2,3,0] g3217) (.wide [4,0] g138) (more (.wide [1,0] g1592) (.wide [7,6,2,0,3] g3216) stop))) 
    (branch (more (.wide [0,5] g390) (.wide [0,4,5,6] g3782) (more (.wide [0,5] g1219) (.wide [6,0,3,5] g3765) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,5] g1219) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,3,4] g3783) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3] g1324) (.wide [8,7,1,2,0,4] g3462) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,3,4,5] g3783) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [5,0] g156) stop)) (.wide [1,0] g1678) (more (.wide [3,0] g211) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,2] g1324) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g1323) stop)) stop))) (more (.wide [1,0] g406) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g3763) (more (.wide [7,0] g69) (.wide [7,6,0,3,4,5] g3783) stop))) (more (.wide [0,4] g1219) (.wide [5,0,2,4] g3765) (more (.wide [0,4] g390) (.wide [0,3,4,5] g3782) stop)))) stop))))) (.wide [0,3] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [0,2] g1692) (more (.wide [0,4] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [6,5,0,2,3,4] g3781) (.wide [3,0] g156) (more (.wide [0,3,4,5] g3782) (.wide [3,0] g138) stop)))) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,2] g2085) (.wide [3,0] g156) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [2,0,5,4] g3776) (.wide [2,5,0,6,1] g3448) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1,3] g3350) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g3351) stop))) (more 
    (branch (more (.wide [7,6,0,3,4,5] g3781) (.wide [4,0] g156) (more 
    (branch (more (.wide [8,7,0,4,2] g3353) (.wide [0,4] g2086) stop)) (.wide [4,0] g493) stop))) (.wide [3,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [8,0] g69) (.wide [0,4] g2085) stop)) (more (.wide [7,0] g4) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [2,0,5,4] g3776) (more (.wide [0,4] g390) (.wide [0,3,4,5] g3782) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [8,0] g69) (.wide [0,4] g2085) stop)) (more (.wide [7,0] g4) (.wide [0,3] g1692) stop))) stop)))) stop))))) (.wide [0,3] g3197) (more (.wide [0,4,3,2] g3760) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,4] g3164) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,4,6] g3804) (.wrap [0,7] g3798) stop)) (.wide [0,1] g1601) (more (.wide [0,5,3,2,1] g3805) 
    (branch (more (.wide [8,0] g31) (.wide [0,2,1,3,4,6] g3806) stop)) stop))) (.wide [0,2] g14) (more (.wide [6,5,0,1,2,3,4] g3803) (.wide [2,0] g325) (more (.wide [5,0,2,4] g3767) (.wide [0,2] g333) stop)))) (.wide [0,1,2] g805) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [6,0,2,3,4,5] g3800) 
    (branch (more (.wide [0,6] g155) (.wide [7,0,4,6] g3767) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,2,4,6] g3801) stop)) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3,4,5] g3800) (more (.wide [0,5] g155) (.wide [6,0,3,5] g3767) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,2,3,4,5] g3802) (.wide [3,0] g325) (more (.wide [6,0,3,5] g3767) (.wide [0,3] g333) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1518) (more (.wide [0,5] g155) (.wide [2,0] g271) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1219) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1592) (more (.wide [0,5] g155) (.wide [6,0,3,5] g3767) stop))) stop)))) (more (.wide [5,4,0,1,2,3] g3797) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,6] g155) (.wrap [0,7] g3798) stop)) (more (.wide [0,5] g1219) (.wide [0,2] g1404) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,2,3,4] g3799) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [8,7,1,2,0,4,6] g3807) stop)) (more (.wide [7,0] g4) (.wide [7,6,0,1,3,5] g3771) stop))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1716) stop)) stop))) (more (.wide [0,4] g155) (.wide [5,0,2,4] g3767) stop)))) stop))))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,6] g3795) (.wide [2,0] g2184) stop)) (.wide [0,3] g1730) (more (.wide [6,0,3,5] g3764) (.wide [0,3] g1117) stop))) (.wide [0,2] g204) (more (.wide [6,0] g69) (.wide [0,1] g1172) (more (.wide [0,4] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [7,6,1,0,3,4,5] g3794) (more (.wide [0,5,3,2,1] g2399) 
    (branch (more (.wide [0,6] g390) (.wide [0,6,4] g3792) stop)) stop))) (.wide [0,2] g1730) (more (.wide [5,0,2,4] g3764) (.wide [0,2] g1117) stop)))) (.wide [3,1,0] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g204) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,6] g1219) (.wide [7,0,4,6] g3764) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,5,6] g3791) (.wide [0,4,5] g358) stop)) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [0,5] g390) (.wide [0,5,3] g3792) (more (.wide [0,5] g1219) (.wide [6,0,3,5] g3764) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,5] g1219) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,3,4] g3793) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,1] g342) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g3796) (more (.wide [7,0] g69) (.wide [7,6,0,3,4,5] g3793) stop))) (more (.wide [0,4] g1219) (.wide [5,0,2,4] g3764) (more (.wide [0,4] g390) (.wide [0,4,2] g3792) stop)))) stop))))) (.wide [2,0] g663) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [0,2] g1721) (more (.wide [0,4] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,5,0,2,3,4] g3790) (.wide [0,2,3] g1376) (more (.wide [0,4,2] g1825) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,5] g3775) (more (.wide [0,5] g155) (.wide [2,0] g199) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,2] g2310) (more (.wide [0,4] g390) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,5] g3775) (more (.wide [0,5] g155) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,3] g1376) (more (.wide [0,2] g1721) (.wide [0,2,4] g2390) (more (.wide [5,0,2,4] g3775) (.wide [2,0] g1552) stop)))) (.wide [0,1,3] g3779) (more (.wide [0,3,1] g1724) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2,4] g3775) (more (.wide [0,4] g390) (.wide [0,4,2] g1825) (more (.wide [0,4] g155) (.wide [0,4,2] g1355) stop)))) stop))))) (.wide [2,0] g574) (more (.wide [4,0] g12) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,5] g3177) (more (.wide [0,6,5,4] g3760) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [3,2,0] g269) (.wide [4,0] g663) (more (.wide [6,0] g12) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1219) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [4,0] g44) (.wide [0,5] g3162) (more (.wide [0,4] g155) (.wide [3,2,0] g279) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [2,0,3] g3780) (.wide [0,2] g1381) (more (.wide [0,4] g1219) (.wide [0,2] g1404) stop)))) (more (.wide [5,0] g4) (.wide [2,1,0] g2672) (more (.wide [5,0] g12) (.wide [0,5,4,3] g3760) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [0,1] g486) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,6,0,1,2] g2399) (.wide [8,7,2,3,0,6] g3763) stop)) (more (.wide [6,2,0,5] g3775) (.wide [0,2,6,5] g3776) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [0,7] g3197) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,7,6] g3776) (.wide [0,7] g3197) stop)) (.wide [4,3,1,0,7,6] g3218) stop))) (more (.wide [6,0] g12) (.wide [2,0,6,5] g3294) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1716) (more (.wide [6,2,0,5] g3764) (.wide [6,2,0,5] g3765) stop))) (more (.wide [1,4,0] g1724) 
    (branch (more (.wide [6,2,0,5] g3764) (.wide [5,0] g663) (more (.wide [7,0] g12) (.wide [5,0] g1296) stop))) stop)))) (more (.wide [0,3] g155) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g3162) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [0,3] g3177) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,4] g3197) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,0] g1296) (.wide [0,5] g3257) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6,7] g3164) (more 
    (branch (more (.wide [6,0] g120) (.wide [0,7] g3168) stop)) 
    (branch (more (.wide [2,4,5,0,1,6] g3773) (.wide [8,7,3,4,5,0,1] g3774) stop)) stop))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g3162) (more (.wide [0,5] g390) (.wide [4,0] g34) stop))) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g738) (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,3,4] g3136) (more (.wide [5,0] g120) (.wide [0,6] g3168) stop))) (.wide [1,3,0] g969) (more (.wide [4,0] g42) (.wide [0,5,6] g3164) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2917) (.wide [0,5] g3168) (more (.wide [0,6,5,4] g3760) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g120) (more (.wide [6,0] g12) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1219) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [0,4] g390) (.wide [3,0] g34) (more (.wide [4,0] g44) (.wide [0,5] g3162) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1296) (.wide [0,4] g3257) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g1219) (.wide [0,2,4] g3496) (more (.wide [5,0] g44) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g120) (.wide [0,6] g3168) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) 
    (branch (more (.wide [7,6,3,2,0,5] g3771) (.wide [7,6,3,4,0,1] g3772) (more (.wide [0,3] g2063) (.wide [0,4] g192) stop))) (more (.wide [4,0] g42) (.wide [0,5,6] g3164) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,4] g390) (.wide [3,0] g34) (more (.wide [4,0] g44) (.wide [0,5] g3162) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,2] g1552) (.wide [7,6,3,2,0] g3351) (more (.wide [0,3] g2063) (.wide [4,0] g1413) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,4] g2390) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [0,4] g1219) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g12) (.wide [0,5,4,3] g3760) (more (.wide [5,0] g69) (.wide [2,0] g738) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6,2,7,1] g3448) (more (.wide [0,3] g1324) (.wide [4,0] g1413) stop))) (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g69) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,6] g3257) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [0,5] g3197) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g1112) (more (.wide [3,0] g42) (.wide [0,4,5] g3164) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,2,0,4] g3767) (.wide [5,2,0,4] g3768) (more (.wide [0,2] g1324) (.wide [0,3] g192) (more (.wide [6,0] g69) (.wide [2,0] g1323) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,5] g3775) (.wide [0,2,6,5] g3776) (more (.wide [0,3,2] g2070) (.wide [4,0] g1413) stop))) (more (.wide [6,0] g12) (.wide [2,0,6,5] g3290) (more (.wide [6,0] g69) (.wide [3,0] g738) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [1,4,0] g1724) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1296) (more (.wide [3,0] g333) (.wide [5,0] g120) stop))) (more 
    (branch (more (.wide [5,0] g120) (.wide [0,6] g3168) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g3162) (more (.wide [0,3] g390) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,4] g3168) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [6,5,0,1,2,4] g3777) (.wide [0,2] g1730) (more (.wide [5,0,2,4] g3764) (.wide [0,2] g1117) stop)))) (.wide [0,4] g3197) (more (.wide [0,5,4,3] g3760) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [6,5,0,1,2,4] g3778) (.wide [0,1,4] g3779) (more (.wide [0,4,1] g1724) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,5] g3775) (more (.wide [0,5] g390) (.wide [4,0] g459) stop))) stop)))) (.wide [3,0] g574) (more (.wide [5,0] g12) (.wide [3,0] g1296) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,4] g3197) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g31) (.wide [2,1,0] g2215) (more (.wide [0,4] g390) (.wide [3,0] g459) (more (.wide [4,0] g44) (.wide [0,5] g3162) stop)))) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) (.wide [0,5,4,3] g3760) (more (.wide [5,0] g69) (.wide [0,2] g1211) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [0,2] g155) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,5] g3775) (.wide [0,2,6,5] g3776) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3467) (more (.wide [6,0] g69) (.wide [0,3] g1211) stop)))) (more (.wide [0,3] g1219) (.wide [1,0] g929) (more (.wide [3,0] g44) (.wide [0,4] g3162) (more (.wide [0,3] g390) (.wide [2,0] g459) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [0,2] g1634) (more (.wide [0,3] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [0,4] g3168) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g1280) 
    (branch (more (.wide [6,0] g31) (.wide [0,1,3] g1842) (more (.wide [4,0] g44) (.wide [0,5] g3162) (more (.wide [0,4] g155) (.wide [2,0] g199) stop)))) stop))))) (.wide [1,0] g1229) (more (.wide [2,0] g574) (.wide [0,3] g3197) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,4] g3257) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [0,6] g3168) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g120) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g3162) (more (.wide [0,5] g390) (.wide [0,4] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g663) (.wide [0,6] g3177) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [0,7] g3168) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [8,7,4,5,1,2,0] g3761) stop)) (more (.wide [3,2,4,0,5] g3762) (.wide [7,6,3,2,0,5] g3763) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [0,7] g3177) stop)) (.wide [0,4] g1191) (more (.wide [5,0] g120) (.wide [0,6] g3168) stop))) (.wide [1,0,3] g1842) (more (.wide [4,0] g42) (.wide [0,5,6] g3164) stop)))) (.wide [0,2] g1643) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4,3] g3760) (more (.wide [5,0] g69) (.wide [2,0] g2632) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) (more (.wide [0,4] g155) (.wide [0,3,2] g2964) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) (.wide [0,2] g1643) (more (.wide [3,0] g42) (.wide [0,4,5] g3164) (more 
    (branch (more (.wide [4,0] g120) (.wide [0,5] g3168) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,7] g3257) stop)) (.wide [2,4,0] g2969) (more (.wide [5,0] g663) (.wide [0,6] g3177) stop))) (.wide [0,3] g1191) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g3294) (.wide [0,6] g3257) (more (.wide [6,3,0,5] g3765) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1296) (more (.wide [6,3,0,5] g3764) (.wide [5,0] g663) stop))) (more (.wide [6,0] g69) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [2,4,0] g2641) (more (.wide [5,0] g663) (.wide [0,6] g3177) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [8,0] g12) (.wide [6,0] g1296) stop)) (more (.wide [7,0] g69) (.wide [4,0] g2634) stop))) (more (.wide [5,2,0,4] g3764) (.wide [5,2,0,4] g3765) (more (.wide [6,0] g4) (.wide [0,3] g1634) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [6,5,0,2] g3403) (more (.wide [6,0] g69) (.wide [3,0] g2632) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [3,6,0,5,2] g3766) (.wide [8,7,2,4,1,0] g3663) stop)) (more (.wide [3,0] g1117) (.wide [7,6,1,3,0] g3216) stop))) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g3162) (more (.wide [0,3] g390) (.wide [0,2] g1280) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,2,0,5] g3767) (.wide [6,2,0,5] g3768) (more (.wide [7,0] g69) (.wide [4,0] g2634) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,2,0,5] g3767) (.wide [5,0] g120) (more (.wide [7,0] g12) (.wide [5,0] g1296) stop))) (more (.wide [6,0] g4) (.wide [0,3] g1634) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g4) (.wide [0,2] g3391) (more (.wide [0,3] g155) (.wide [0,2] g415) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [0,4] g3168) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [1,0] g1470) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))) (.wide [0,4] g3168) (more (.wide [0,2] g411) (.wide [0,4] g3177) (more (.wide [0,5,4,3] g3760) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))) (.wide [3,0] g120) (more (.wide [0,2] g410) (.wide [3,0] g663) (more (.wide [5,0] g12) (.wide [3,0] g1296) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [0,2] g1219) 
    (branch (more (.wide [5,0] g31) (.wide [0,1] g1592) (more (.wide [3,0] g44) (.wide [0,4] g3162) (more (.wide [0,3] g390) (.wide [0,2] g424) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1] g444) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [6,0] g4) (.wide [0,3] g3391) stop)))) stop))))) stop)))))) (more (.wide [3,0] g97) 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more 
    (branch (more (.wide [7,6,3,2,1,0,5] g3755) (.wide [0,6] g3168) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [7,6,3,2,1,0,5] g3756) (.wide [5,0] g120) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g3162) (more (.wide [0,5] g390) (.wide [4,0] g1279) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [4,0] g120) (.wide [0,5] g3168) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,3] g1219) (.wide [0,2] g1594) stop))))) (more (.wide [4,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [4,0] g574) (.wide [0,5] g3197) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g2530) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [4,0] g1549) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g3162) (more (.wide [0,5] g1219) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,5,2,1,0,4] g3758) (.wide [0,5] g3168) (more (.wide [3,0] g2530) (.wide [0,5] g3197) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [6,5,2,1,0,4] g3759) (.wide [4,0] g120) (more (.wide [3,0] g1549) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,3] g155) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g3162) (more (.wide [0,4] g390) (.wide [3,0] g1279) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [0,1] g1227) (more (.wide [4,0] g12) (.wide [0,4,3,2] g3760) (more (.wide [4,0] g31) (.wide [0,4,3] g3256) stop)))))) (more (.wide [0,1] g94) 
    (branch (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,2,1,0,5,6] g3808) (.wide [8,7,3,2,1,0,5] g3809) stop)) (more (.wide [3,5,0,1,2] g2399) (.wide [7,6,2,3,0,5] g3763) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [0,7] g3177) stop)) 
    (branch (more (.wide [3,4,2,0,6] g3795) (.wide [8,7,3,4,0,6] g3763) stop)) (more (.wide [5,0] g120) (.wide [0,6] g3168) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [0,7] g3177) stop)) (.prune 0 red298) (more (.wide [3,1,0,4,5] g3810) 
    (branch (more (.wide [4,2,0,5,6] g3811) (.wide [6,0] g663) stop)) stop))) (more (.wide [5,2,0,4] g3775) (.wide [0,2,5,4] g3776) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [4,2,1,0,5,6] g3812) (.wide [8,7,3,1,0,5] g3813) stop)) (more (.wide [5,0] g574) (.wide [0,6] g3197) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [7,6,2,3,0,5] g3771) (.wide [7,6,2,1,0,4] g3333) stop))) (more 
    (branch (more (.wide [7,6,2,1,0,5] g3758) (.wide [0,6] g3168) (more (.wide [0,3,6,5] g3776) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [7,6,2,1,0,5] g3759) (.wide [5,0] g120) (more (.wide [6,3,0,5] g3775) (.wide [5,0] g574) stop))) stop)))) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g663) (.wide [0,6] g3177) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g574) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,3,0,5] g3775) (.wide [0,3,6,5] g3776) stop))) (more 
    (branch (more (.wide [0,3,6,5] g3776) (.wide [0,6] g3197) (more (.wide [7,6,2,0,4] g3231) (.wide [0,6] g3177) stop))) (.wide [6,5,1,0,3] g3239) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,2] g3278) stop))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,1] g2045) (more (.wide [3,1,0,4,5] g3814) 
    (branch (more (.wide [8,0] g12) (.wide [6,0] g1296) stop)) stop))) (more (.wide [5,2,0,4] g3764) (.wide [5,2,0,4] g3765) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1716) (more (.wide [6,3,0,5] g3764) (.wide [6,3,0,5] g3765) stop))) (more 
    (branch (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more (.wide [5,0] g1296) (.wide [0,6] g3257) stop))) (.wide [0,1] g2611) (more (.wide [4,0] g120) (.wide [0,5] g3168) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g663) (.wide [0,6] g3177) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [7,6,0,4] g3278) (.wide [0,6] g3257) (more (.wide [6,3,0,5] g3765) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1296) (more (.wide [6,3,0,5] g3764) (.wide [5,0] g663) stop))) stop)))) (more (.wide [1,3,0] g1724) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g3814) (.wide [0,1,4] g558) (more (.wide [7,6,0,2,4] g3354) (.wide [2,0] g1381) stop))) (.wide [4,0] g120) (more (.wide [5,2,0,4] g3764) (.wide [4,0] g663) (more (.wide [6,0] g12) (.wide [4,0] g1296) stop)))) stop))))) (more (.wide [0,2] g155) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g199) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g1323) (more (.wide [6,3,0,5] g3767) (.wide [6,3,0,5] g3768) stop))) (more (.wide [4,0] g574) (.wide [0,5] g3197) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [6,3,0,5] g3767) (.wide [6,3,0,5] g3768) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3278) stop)))) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g69) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [5,2,0,4] g3767) (.wide [5,2,0,4] g3768) stop)))) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [5,2,0,4] g3767) (.wide [4,0] g120) (more (.wide [6,0] g12) (.wide [4,0] g1296) (more (.wide [2,4,0] g1355) (.wide [4,0] g574) stop)))) stop))))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop)))))) stop)))))))
theorem part1925 : CertTree Residual [(9,false),(2,true),(6,false),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) (more 
    (branch (more (.wide [1,0,2,7] g19443) (.wide [0,2,3,4,5] g9757) (more 
    (branch (more (.wide [3,8,2,1,0] g19331) (.wide [0,6,7,1,3,4] g19892) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,7,2] g19735) (.wide [6,0] g9601) stop)) (more (.wide [7,0,6,1] g19809) 
    (branch (more (.wide [0,1] g7799) (.wide [3,8,2,0] g19449) stop)) stop))) 
    (branch (more (.wide [0,6] g1747) 
    (branch (more (.wide [8,2,0,6] g19885) (.wide [6,0] g9601) stop)) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,5] g19886) (.wide [0,5] g9607) (more (.wide [6,0] g1891) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) (more (.wide [6,0] g9953) (.wide [2,0,5,4,3] g9753) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0,5] g19887) (more (.wide [7,0,6] g19701) 
    (branch (more (.wide [7,0] g1891) (.wide [3,8,0,1] g19362) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9607) (.wide [6,0,8] g19881) stop)) (.wide [2,0,5,4,3] g9753) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g19887) (.wide [5,0,7] g19881) (more 
    (branch (more (.wide [8,0,7,1] g19809) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0,7] g19479) (.wide [0,5] g9607) (more (.wide [6,0] g1891) (.wide [2,0] g212) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) (more (.wide [6,0] g9953) (.wide [1,0] g7799) stop))) (.wide [4,0] g9601) (more (.wide [0,5] g1747) (.prune 0 red232) stop)))) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [3,8,1,0] g19491) (.wide [0,6] g9607) stop)) (more (.wide [2,7,0] g19390) (.wide [5,0] g9601) stop))) (more (.wide [5,0] g1891) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [7,0,6,1] g19734) (.wide [0,5] g9607) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) stop))))) (.wide [0,2] g9605) (more (.wide [0,4] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,0,3] g19887) (.wide [3,0,5] g19881) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2] g376) (more (.wide [2,4,6,0] g19890) (.wide [2,0,4,3] g9746) (more 
    (branch (more (.wide [5,0,7,3,2] g19883) (.wide [0,5,2,3,7] g19891) (more (.wide [0,6] g572) 
    (branch (more (.wide [0,8] g19498) (.wide [0,6] g9602) stop)) stop))) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6,2] g1915) (.wide [0,1] g95) (more (.wide [7,0,6,2] g19735) (.wide [5,0] g9601) stop))) (more (.wide [0,5] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,6] g661) (more (.wide [0,7] g19498) (.wide [0,5] g9602) stop))) (more (.wide [6,0,5,1] g19809) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g7799) (.wide [3,5,7,0] g19890) stop))) stop)))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [7,0,2] g19298) (.wide [2,0] g302) (more (.wide [7,2,0,5] g19885) (.wide [5,0] g9601) stop))) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) stop))))) (.wide [4,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,4] g19886) (.wide [0,4] g9607) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [5,0] g1891) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,6] g19881) (more (.wide [0,4] g9602) (.wide [4,0,3] g9743) (more (.wide [5,0] g9953) (.wide [2,4,1,0] g18209) stop)))) (.wide [1,3,0] g9649) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4] g9602) (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [2,0,4,6] g19884) (.wide [2,0,4,3] g9744) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) (.wide [0,2] g9612) (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [4,0] g19500) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,0,3] g19887) (.wide [2,3,0] g9766) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g362) (more (.wide [1,0,2,6] g19444) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,7,0,1,2] g19332) (.wide [0,5,4] g9764) (more (.wide [0,6] g572) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) stop)))) (.wide [0,1,5] g19276) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,5] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,6] g661) (more (.wide [0,7] g19498) (.wide [0,5] g9602) stop))) (more (.wide [6,0,5,1] g19809) (.wide [0,4,3] g9764) stop)))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [7,0,2] g19298) (.wide [3,0] g875) (more (.wide [7,2,0,5] g19885) (.wide [5,0] g9601) stop))) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) stop))))) (.wide [0,4] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,4] g19886) (.wide [0,4] g9607) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [5,0] g1891) (.wide [0,2] g215) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [0,4] g9602) (.wide [4,0,3] g9768) (more (.wide [5,0] g9953) (.wide [2,0] g7804) stop)))) (.wide [2,3,0] g9765) (more (.wide [0,4] g661) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,5] g9602) (.wide [3,0,1] g15465) (more (.wide [0,5] g9607) (.wide [4,5,0] g9766) stop))) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [6,2,0] g19291) stop)))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [5,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g9607) (more (.wide [2,0] g14) (.wide [2,3,0,7] g19312) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,4] g9607) (more (.wide [2,0,5] g4241) (.wide [2,0,6] g19275) (more (.wide [5,0] g1891) (.wide [0,2] g216) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [0,4] g9602) (.wide [0,2] g6717) (more (.wide [5,0] g9953) (.wide [1,0] g7799) stop)))) (.wide [3,0] g9601) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [2,0,6] g19275) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [2,0] g667) stop)))) (.wide [0,1] g869) (more (.wide [0,4] g1747) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,5] g9607) (.wide [4,5,0] g9766) (more (.wide [0,5] g9602) (.wide [5,0,4] g9768) stop))) (.wide [4,0] g9601) (more (.wide [5,2,0] g1917) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0,4] g19887) (.wide [3,4,0] g9766) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9601) (.wide [1,0] g6830) (more (.wide [0,5] g9602) (.wide [5,0,4] g9768) stop))) (.wide [0,4] g9607) (more (.wide [0,5,2] g4184) (.wide [5,2,0] g1894) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [4,0] g9601) (.wide [3,4,0] g9765) (more (.wide [0,4] g9602) (.wide [4,0,3] g9768) stop)))) (.wide [0,3,2] g9764) (more (.wide [0,4] g572) (.wide [1,0] g1217) stop))))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,3,1] g19492) (.wide [0,5] g9607) (more (.wide [0,6,1,2] g3269) (.wide [3,1,0,7] g19315) stop))) (more (.wide [2,0] g1167) (.wide [4,0] g9601) (more (.wide [0,5,1] g1858) (.wide [2,0,6] g19316) stop)))) (more (.wide [4,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,5,0] g9765) (more (.wide [0,6] g661) (.wide [1,0,3,7] g19318) stop))) (.prune 0 red298) (more (.wide [6,0,5,1] g19734) (.wide [0,4] g9607) (more (.wide [0,5,1] g3299) 
    (branch (more (.wide [0,7] g19498) (.wide [0,5] g9602) (more (.wide [0,6,2] g1915) (.wide [0,6] g661) stop))) stop)))) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,5] g9612) (more (.wide [7,2,6,0,1] g19715) (.wide [0,2] g1469) stop))) (.wide [0,1,6,4] g19886) (more (.wide [6,1,5,0] g19734) 
    (branch (more (.wide [0,6] g1747) (.wide [7,2,6,0,1] g19755) (more (.wide [6,0,4] g1778) (.wide [0,6] g1760) stop))) stop)))) (.wide [5,0,3] g19887) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [6,0] g1891) (.wide [2,0] g1161) stop))) (more (.wide [2,0] g6717) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [2,0] g1161) (.wide [7,0,2,5] g19885) stop))) 
    (branch (more (.wide [6,0,4] g1778) (.wide [0,6] g1760) (more (.wide [6,0] g1891) (.wide [7,2,6,0] g19735) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [0,3,5] g9619) (more (.wide [6,0] g1891) (.wide [2,0] g17550) stop))) (more (.wide [0,2,4] g9683) (.wide [2,0,4] g9648) (more (.wide [0,5] g1747) (.prune 0 red232) stop)))) (more (.wide [5,0,4] g19701) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [7,2,6,1,0] g19811) (more (.wide [0,3,2] g15465) (.wide [3,0,5] g9648) stop))) (more (.wide [5,0] g1891) (.wide [6,1,5,0] g19809) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g19887) (.wide [3,0,5] g19881) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g9612) (more (.wide [1,0,2,6] g19443) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,6] g19701) (.wide [7,0,1,2,3] g19888) stop))) (more 
    (branch (more (.wide [3,7,2,1,0] g19331) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,2,3,7] g19315) (.wide [0,5] g9637) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) (more (.wide [7,0,6,2] g19735) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g9612) (more (.wide [0,7] g19501) (.wide [0,5] g9603) stop))) (.wide [0,4] g9637) (more (.wide [6,0,5,1] g19809) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g7799) (.wide [3,7,2,0] g19449) stop))) stop)))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [7,0,2] g19291) (.wide [2,0] g273) (more (.wide [7,2,0,5] g19885) (.wide [5,0] g9601) stop))) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,4] g19886) (.wide [0,4] g9607) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0] g1891) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,6] g19881) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [5,0] g9953) 
    (branch (more (.wide [6,0,4] g1778) (.wide [0,6] g1760) (more (.wide [6,0] g1891) (.wide [7,2,6,0] g19753) stop))) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [6,0,4] g19887) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) 
    (branch (more (.wide [6,0,4] g1778) (.wide [0,6] g1760) (more (.wide [6,0] g1891) (.wide [3,7,0,1] g19362) stop))) stop)))) (more (.wide [1,0] g869) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,0,5] g19887) stop))) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [0,5] g9637) (more (.wide [7,0,6,1] g19809) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0,6] g19479) (.wide [0,4] g9607) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g1891) (.wide [2,0] g212) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,6] g19881) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [5,0] g9953) (.wide [1,0] g7799) stop)))) (.wide [3,0] g9601) (more (.wide [0,1] g313) 
    (branch (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop)))) (more (.wide [0,4] g1747) (.prune 0 red232) stop))))) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [3,7,1,0] g19491) (.wide [0,5] g9607) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [8,0] g19500) (.wide [6,0] g9613) stop)) stop))) (more (.wide [2,6,0] g19390) (.wide [4,0] g9601) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [6,0,5,1] g19734) (.wide [0,4] g9607) (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,5] g9603) (more (.wide [3,0] g657) (.wide [0,5] g9612) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0] g9613) (more (.wide [0,3] g656) (.wide [0,3] g667) stop))) stop)))) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,1] g1217) (.wide [0,4] g1760) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [5,0] g19500) (.wide [3,0] g9613) (more 
    (branch (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) (more 
    (branch (more (.wide [1,0,2,7] g19444) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,8,0,1,2] g19332) (.wide [0,6,7,1,3,4] g19889) stop)) (.wide [0,2] g39) stop))) (.wide [3,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [7,0,6,1] g19809) 
    (branch (more (.wide [0,1] g7799) (.wide [3,8,0,2] g19451) stop)) stop))) 
    (branch (more (.wide [0,6] g1747) 
    (branch (more (.wide [8,2,0,6] g19885) (.wide [6,0] g9601) stop)) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,5] g19886) (.wide [0,5] g9607) (more (.wide [6,0] g1891) (.wide [0,2] g215) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) (more (.wide [6,0] g9953) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0,5] g19887) (more (.wide [7,0,6] g19701) 
    (branch (more (.wide [7,0] g1891) (.wide [3,8,1,0] g19363) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9607) (.wide [6,0,8] g19881) stop)) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,4] g335) stop))) (.wide [0,1,3] g119) stop)))) (.wide [2,0] g334) (more (.wide [2,0,4] g1838) (.wide [2,0] g750) stop))))) (more (.wide [0,4] g19498) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,0,3] g19887) (.wide [3,0,5] g19881) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g9612) (more (.wide [2,5,0] g18247) (.wide [2,0] g6739) (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) stop)))) (.wide [0,1,5] g19270) (more (.wide [1,4,0] g3299) 
    (branch (more (.wide [0,5] g1747) (.wide [2,5,1,0] g4476) (more (.wide [3,0,5] g1838) (.wide [0,5] g1760) (more (.wide [2,5,0] g317) (.wide [5,0] g9953) stop)))) stop))))) (.wide [0,4] g19260) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,4] g19886) (.wide [0,4] g9607) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [5,0] g1891) (.wide [0,2] g204) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,6] g19881) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [5,0] g9953) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [6,0,4] g19887) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,5,2] g76) (.wide [2,5,0] g15043) stop)))) (more (.wide [2,0] g334) (.wide [0,3] g9612) (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) stop))))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))))) (more (.wide [0,3] g19503) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,4,1] g19547) (.wide [2,0,4] g19881) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g9612) (more (.wide [0,4] g661) (.wide [2,0] g403) (more (.wide [0,5,2,1] g19447) (.wide [2,0,3] g9688) (more 
    (branch (more (.wide [3,6,0,1,2] g19335) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g19498) (.wide [0,5] g9602) (more (.wide [0,6] g178) 
    (branch (more (.wide [8,0] g19500) (.wide [6,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0] g7272) stop)) (.wide [0,5] g9605) (more (.wide [0,7] g19501) (.wide [0,5] g9603) stop))) (.wide [0,4] g9637) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [6,0,5,2] g19735) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g9612) (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more (.wide [0,7] g19499) (.wide [2,0] g7272) stop))) (.wide [0,4] g9605) (more (.wide [0,6] g19501) (.wide [0,4] g9603) stop)))) (.wide [0,3] g9637) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [7,0] g19500) (.wide [5,0] g9613) stop))) (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [0,6] g19498) (.wide [0,4] g9602) stop)))) (more (.wide [5,0,4,1] g19809) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g7799) (.wide [3,6,0,2] g19453) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0,2] g19291) (.wide [2,0] g273) (more (.wide [6,0,2] g19298) (.wide [2,0] g302) (more (.wide [2,0,3,6] g19397) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,4] g9612) (more (.wide [5,1,0] g1897) (.wide [0,4] g9605) (more (.wide [0,6] g19501) (.wide [0,4] g9603) stop)))) (.wide [0,4] g1760) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) stop))))) stop)))))) (.wide [0,3] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,2,1] g19587) (.wide [0,3] g9607) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) (more (.wide [4,0] g1891) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,5] g19881) (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,5,2] g18247) (.wide [0,6] g19260) (more (.wide [0,5] g178) (.wide [4,1,0] g9640) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9953) (.wide [2,0,3] g9666) stop))))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,5,2] g19561) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,4] g19701) 
    (branch (more 
    (branch (more (.wide [6,1,0] g1897) (.wide [0,5] g9605) (more (.wide [3,5,0,7] g19882) (.wide [7,0] g19263) stop))) (.wide [0,5] g1760) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [3,6,1,0] g19365) stop)))) stop))))) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,5] g19498) (.wide [0,3] g9602) (more (.wide [1,0] g315) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more (.wide [0,2] g1262) (.wide [3,0] g758) stop)))) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [2,0,6] g19275) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [3,0] g666) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g19501) (.wide [0,3] g9603) (more (.wide [0,1] g379) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [0,3] g9637) stop))))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,4] g572) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,4] g9602) 
    (branch (more (.wide [0,6] g178) (.wide [5,1,0] g9640) (more (.wide [0,6,3,2] g18241) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [4,0,6] g19881) stop)))) (.wide [2,0,3] g9666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g19554) (.wide [3,0,5] g19881) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [0,4] g9637) (more (.wide [0,5] g572) (.wide [2,0] g652) (more (.wide [6,0,5,1] g19809) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [5,0,2] g19477) (.wide [0,3] g9607) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4] g9602) (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0] g9613) (more (.wide [6,0,2] g1894) (.wide [0,3,4,2] g818) stop))) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more 
    (branch (more (.wide [5,0,7,2,3] g19883) (.wide [3,2,4,0,5] g9672) (more (.wide [0,6] g572) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,6] g1541) (.wide [6,0] g1559) stop))) stop)))) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop))))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,5] g19881) (more (.wide [0,3] g9602) 
    (branch (more (.wide [3,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g178) (.wide [4,1,0] g9640) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop))))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,5,2] g76) (.wide [2,5,0] g15043) stop)))) (more 
    (branch (more (.wide [0,6,3] g19554) (.wide [4,0,6] g19881) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,5,0] g1915) (.wide [6,2,0] g19298) stop)))) (.wide [0,5] g19264) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [4,0] g1559) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,3] g9602) (more (.wide [2,0] g333) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [3,0] g371) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more (.wide [5,0,2] g1895) (.wide [3,0,2] g4308) stop)))) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0,4] g9683) (more 
    (branch (more (.wide [0,7,4] g19554) (.wide [5,0,7] g19881) (more 
    (branch (more (.wide [4,8,0,1] g19363) (.wide [4,0] g7804) stop)) (.wide [7,3,0] g19291) stop))) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [2,0] g656) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g19501) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,6,3] g19554) (.wide [4,0,6] g19881) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g572) (.wide [3,0] g656) (more (.wide [3,7,0,1] g19363) (.wide [3,0] g7804) stop))) (.wide [6,2,0] g19291) stop)))) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [3,0] g9613) (more (.wide [2,0] g371) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g273) (more (.wide [2,0,4,6] g19884) (.wide [2,4,3,0] g9686) (more (.wide [0,5] g572) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) stop))))) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,1,0,3] g19495) (.wide [0,4] g9607) (more (.wide [3,0,5,2] g4113) 
    (branch (more (.wide [0,7] g19498) (.wide [0,5] g9602) (more (.wide [0,6] g178) 
    (branch (more (.wide [8,0] g19500) (.wide [6,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,6] g9616) stop)) (.wide [0,5] g9605) (more (.wide [0,7] g19501) (.wide [0,5] g9603) stop))) 
    (branch (more (.wide [0,6] g178) (.prune 0 red496) (more (.wide [7,0] g19500) (.wide [5,0] g9613) stop))) stop)))) (more (.wide [2,5,0] g19389) (.wide [3,0] g9601) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4] g9602) (more (.wide [3,0,5,2] g4113) (.wide [0,6] g19260) (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [5,0] g9613) stop))) stop)))) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more 
    (branch (more (.wide [4,0,7] g19626) (.wide [5,0,7] g19881) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19261) stop)))) stop))))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,0,4,1] g19734) (.wide [0,3] g9607) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4] g9602) (more (.wide [3,0] g1117) (.wide [0,5] g661) (more (.wide [0,5] g178) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,7] g19275) (more (.wide [7,0] g19500) (.wide [5,0] g9613) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0,5] g9616) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,4] g9605) (more (.wide [0,6] g19501) (.wide [0,4] g9603) (more 
    (branch (more (.wide [2,7,0,3] g19451) (.wide [2,0] g6773) (more (.wide [0,6] g661) (.wide [2,0] g362) stop))) (.wide [0,4] g9612) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more (.wide [3,0] g1119) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [4,0,3] g19701) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,3] g9605) (more (.wide [0,5] g19501) (.wide [0,3] g9603) (more 
    (branch (more (.wide [3,0,6] g19626) (.wide [4,0,6] g19881) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g661) (.wide [3,0] g1262) (more (.wide [4,7,0,1] g19698) (.wide [0,5,2,7] g19882) stop))) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,4] g19700) (.wide [0,5] g9607) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) (more (.wide [0,5] g9602) (.wide [0,3,5] g12485) stop))) (.wide [1,4,0] g9649) (more (.wide [0,5] g661) (.wide [2,0] g1262) stop)))) (.wide [0,3] g9612) stop))))) (.wide [0,3] g1760) stop)))))) stop)))))))
theorem part2013 : CertTree Residual [(5,false),(9,true),(6,false),(0,false)] [4,3,2,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21165) (.wide [0,1] g9808) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [6,4,3,2,0] g19124) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,5] g389) (more (.wide [0,7] g19501) (.wide [0,5,2,3,4] g19727) stop))) (.wide [4,0,2,1] g2151) stop)))) (.wide [0,1] g1601) (more (.wide [3,5,0,1,2] g19334) 
    (branch (more (.wide [4,6,0,1,2,3] g21163) (.wide [4,6,3,2,1,0] g21164) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [2,0] g8971) stop)) (.wide [6,1,0] g9847) (more (.wide [0,3,2,5] g2439) (.wide [0,5,3,4] g2057) stop))) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,5] g2439) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [8,5,4,3,0,1] g19510) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,4] g389) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,5] g9885) (.wide [5,1,7,4,3,0] g20162) stop))) (more (.wide [4,0] g386) (.wide [0,4,2,3] g2057) stop)))) (.wide [3,0,1] g2167) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,6,0,2,1,3] g21162) (.wide [0,2] g9988) (more (.wide [5,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,4] g12480) stop)) (.wide [0,5] g389) (more (.wide [0,7] g19501) (.wide [5,3,1,0] g19095) stop))) (.wide [0,4] g1208) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6231) 
    (branch (more 
    (branch (more (.wide [0,2] g7272) (.wide [6,0,4] g2354) stop)) (.wide [0,6] g575) (more (.wide [0,6] g57) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [2,6,0,4] g7417) stop)) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) stop))) (.wide [4,2,1,0] g11520) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [7,0] g19500) (.wide [5,3,2,0] g11524) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [2,0,6] g4541) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) stop)) stop))) (.wide [0,4] g389) (more (.wide [0,6] g19501) (.wide [0,4,2,3] g19795) (more (.wide [0,4] g1208) (.wide [4,0,2] g2354) stop)))) (.wide [3,0,1] g2129) stop))))) (.wide [2,0] g394) (more (.wide [1,0,2,4] g19446) (.wide [2,0] g6794) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,6] g8961) (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) stop))) (.wide [5,1,0] g9847) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0,7] g8970) (.wide [3,0] g8971) stop)) (.wide [0,2] g9942) (more (.wide [0,3] g1262) (.wide [0,5] g1208) stop))) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop)))) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g6798) (.wide [0,6,4] g6799) stop)) (.wide [0,2] g12095) (more (.wide [6,2,0] g1833) (.wide [2,0] g1548) stop))) (.wide [5,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5,3] g6798) (.wide [0,5,3] g6799) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,0] g1833) (.wide [3,0] g1548) stop)) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0] g386) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [4,0,2] g812) (.wide [0,3,4] g889) stop)))) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [1,3,0] g565) stop))))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))))) (.wide [0,1,3] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,5] g6231) (.wide [0,6,3,2,1] g20730) (more (.wide [6,3,2,1,0] g20731) (.wide [4,0,6,3,1] g20193) stop)))) (.wide [0,1] g9808) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more (.wide [7,4,5,0] g19455) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,5] g392) (more (.wide [7,0] g19500) (.wide [4,7,2,0,3] g20558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [2,0,4,3] g1440) (.wide [5,2,0] g2790) stop))) (.wide [0,4] g389) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,2] g19394) (.wide [0,5,1] g19036) stop))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [0,3,2] g2082) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) (more (.wide [6,3,2,1,0] g20716) (.wide [4,0] g386) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [0,4] g6231) 
    (branch (more (.wide [6,2,3,0] g20718) (.wide [5,0] g283) (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,4,3] g19362) (.wide [2,5,0] g6798) (more (.wide [3,0,2] g14396) (.wide [0,7,4,3] g19361) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,6,2,3] g19363) (.wide [0,4] g392) (more (.wide [0,1] g9299) (.wide [6,3,2,0] g19372) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [0,5] g1200) (.wide [0,6,3,2,1] g20720) (more (.wide [6,3,2,0,1] g20721) (.wide [0,4,3] g2082) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8961) (.wide [2,0] g9226) (more (.wide [6,3,2,1,0] g20725) (.wide [4,0] g386) stop)))) (more (.wide [0,1] g7799) (.wide [5,2,3,0] g19455) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6794) (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) stop))) (.wide [5,1,0] g9847) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [0,2,6,3] g19485) (.wide [0,4,3] g2082) stop)))) (.wide [0,4] g1200) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [0,2] g9320) (.wide [0,2,6,3] g19485) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [4,7,3,1,0] g19509) (more (.wide [1,3,0] g7260) (.wide [7,4,5,0] g19455) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,5] g794) (.wide [4,2,0] g812) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,4] g9885) (.wide [4,1,6,3,0] g20193) (more (.wide [2,0] g1167) (.wide [0,4,1] g19036) stop)))) (more (.wide [3,0] g386) (.wide [0,3,2] g2082) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,6] g8970) (.wide [0,2,1] g10457) (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) stop))) (more (.wide [0,2,4] g1198) (.wide [4,0,2] g19019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g9305) (more (.wide [3,0] g6272) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,3,5] g1198) (.wide [5,0,3] g19019) stop))) (more (.wide [0,5] g1200) (.wide [0,1] g10460) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g10461) (more (.wide [3,0] g6272) (.wide [5,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [5,3,0] g920) (.wide [5,2,0] g2790) stop))) (.wide [0,1] g1216) (more (.wide [0,2,4] g7114) (.wide [4,2,0] g2354) stop)))) (more (.wide [1,0] g852) (.wide [0,3] g392) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21160) (.wide [2,0] g10307) (more (.wide [0,5] g1200) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,5] g389) (more (.wide [0,7] g19501) (.wide [5,2,1,0] g19088) stop))) (.wide [2,0] g1655) stop)))) (.wide [3,0] g394) (more (.wide [3,5,0,2] g19439) (.wide [3,0] g6794) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [2,0] g8971) stop)) (.wide [3,0] g10307) (more (.wide [5,0,2] g2790) (.wide [3,0] g1655) stop))) (.wide [0,5] g1200) (more (.wide [0,5] g57) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21161) (.wide [0,1,2] g16423) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [5,3,8,2,0] g20011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g7005) stop)) (.wide [0,5] g389) (more (.wide [0,7] g19501) (.wide [2,0] g7000) stop))) (.wide [4,0,2,1] g10358) stop)))) (.wide [2,0] g1518) (more (.wide [3,5,0,2] g21159) (.wide [2,0] g6253) (more (.wide [2,0,4] g282) (.wide [2,0] g302) (more (.wide [5,0,2] g19291) (.wide [3,0] g1125) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [3,0,5] g282) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,5] g392) (more (.wide [7,0] g19500) (.wide [3,2,0,6] g10268) stop))) stop)))) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6794) (more (.wide [0,4] g6231) 
    (branch (more (.wide [3,0,5] g282) (.wide [5,0] g283) (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [7,0,4] g19291) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,5,0] g6798) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [2,0,4] g387) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0,3] g19291) (.wide [0,4] g392) (more (.wide [0,1] g9299) (.wide [2,0] g38) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,5,0,2] g21159) (.wide [3,5,0,2] g19439) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [8,0,5] g19291) (.wide [6,0] g1125) stop)) (more (.wide [2,0] g9305) (.wide [5,0] g386) stop))) (more (.wide [6,0,2,3] g19424) (.wide [4,6,0,3] g19439) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6794) (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9236) stop))) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [4,0] g394) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop)))) (.wide [0,1] g1539) (more (.wide [2,0] g302) 
    (branch (more 
    (branch (more (.wide [3,7,4,1,0] g20795) (.wide [0,3] g12095) (more (.wide [6,3,0] g1833) (.wide [3,0] g1548) stop))) (.wide [3,0] g1518) (more (.wide [6,0,2,3] g19424) (.wide [3,0] g6253) (more (.wide [0,1] g313) (.wide [4,0] g1125) stop)))) (more (.prune 0 red496) (.wide [0,3] g389) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6794) (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) stop))) (.wide [5,1,0] g9847) (more (.wide [3,0] g1518) (.wide [4,0] g394) (more (.wide [0,2,5] g4541) (.wide [4,2,0] g2534) stop)))) (.wide [0,4] g1200) (more (.wide [2,0,4] g282) (.wide [4,0] g283) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [3,0,1,7] g20206) (.wide [3,0,1,6] g12405) stop))) (.wide [0,2,5] g4541) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,7] g20205) (more (.wide [7,0,3,4] g19400) (.wide [5,7,0,4] g19439) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [3,7,0,4] g19430) (.wide [5,7,0,4] g19439) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [2,0] g1262) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,4] g9885) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop))) (more (.wide [2,6,0,3] g19430) (.wide [0,4,1] g19036) stop)))) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [0,2] g1208) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [0,5] g6231) (.wide [0,6,3,1] g20066) (more (.wide [1,3,0,6] g20072) (.wide [3,4,0] g8471) stop)))) (.wide [2,0] g9924) (more (.wide [4,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4,2] g12515) (more (.wide [3,2,0,6] g4552) (.wide [2,0] g1262) stop))) (.wide [0,4] g389) (more (.wide [0,6] g19501) (.wide [3,4,0] g8471) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [0,3] g1208) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [5,2,3,0] g19441) (.wide [3,0] g6794) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [2,0] g1721) (.wide [0,5] g575) (more (.wide [0,5] g57) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,4] g6231) (.wide [1,2,0,5] g20134) (more (.wide [1,2,0,5] g20129) (.wide [2,3,0] g8471) stop))))) (.wide [1,0] g9860) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more (.wide [6,3,4,0] g19441) (.wide [4,0] g6794) (more 
    (branch (more (.wide [7,0,4,2] g20676) (.wide [0,4] g8097) (more (.wide [3,0] g747) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [4,0] g283) (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g33) (more (.wide [7,4,5,0] g19441) (.wide [5,0] g6794) stop))) (.wide [0,4] g392) (more (.wide [6,0] g19500) (.wide [3,6,2,0] g19925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more 
    (branch (more (.wide [7,4,5,0] g19441) (.wide [5,0] g6794) (more (.wide [5,3,1,0] g5678) (.wide [0,5] g33) stop))) (.wide [4,2,0] g2790) (more (.wide [2,0,5] g4541) 
    (branch (more (.wide [0,1,3,6] g4549) (.wide [3,0,1,5] g2439) (more (.wide [0,3] g38) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g19501) (.wide [2,3,0] g8471) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [0,2] g38) (.wide [3,0] g9924) (more (.wide [5,0,2] g1833) (.wide [2,0,5] g4541) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3,6,1] g19856) (.wide [2,0,4] g19022) (more (.wide [0,2,4] g387) (.wide [1,6,3,0] g19840) stop)))) (more 
    (branch (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [5,0] g283) (.wide [1,0] g313) (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) stop)))) (.wide [0,3] g392) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [4,2,1,0] g19028) (more (.wide [0,2,4] g387) (.wide [3,0] g9924) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [0,5] g6231) (.wide [2,0] g6233) (more (.wide [6,3,1,2,0] g20685) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g392) (more (.wide [7,0] g19500) (.wide [4,7,2,0,3] g20277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6233) (more (.wide [2,0,6] g794) (.wide [5,2,0] g812) stop))) (.wide [0,4] g389) (more (.wide [0,6] g19501) (.wide [2,0] g6222) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2,5] g1198) (.wide [5,0,2] g19019) stop))) (more (.wide [1,0] g852) (.wide [0,4] g392) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [4,6,0,3,1] g19580) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) (.wide [0,5] g389) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [8,5,2,4,0] g20694) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,4,3] g16185) stop)) (.wide [0,5] g389) (more (.wide [0,7] g19501) (.wide [5,2,1,3,0] g19082) stop))) (.wide [4,0] g1125) stop)))) (more (.wide [3,5,0,2] g21158) (.wide [2,0] g9925) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) (more (.wide [0,5,2] g19377) (.wide [0,3] g1208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [0,4,2,7] g7100) stop)) stop))) (more (.wide [2,0] g7104) (.wide [2,0,4] g7114) stop)))) (.wide [0,3] g33) (more (.wide [3,5,0,2] g19454) (.wide [3,0] g6794) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) (more (.wide [0,5] g57) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [0,5] g6231) 
    (branch (more (.wide [6,0,4] g1380) (.wide [0,6] g575) (more (.wide [0,6] g57) 
    (branch (more (.wide [0,8,5] g19377) (.wide [0,3] g1167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [2,0,3] g7260) stop)) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [2,0,5] g1198) stop))) (.wide [0,4,1,2] g7265) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [1,7,4,0] g20067) (.wide [7,0,4,2] g20705) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,4] g389) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,7,4] g19377) (.wide [0,2,6] g794) (more (.wide [7,0] g19500) (.wide [0,3,2,5] g7646) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,3] g7693) (more (.wide [0,4] g1381) (.wide [2,0] g656) stop))) (.wide [0,4] g389) (more (.wide [0,6] g19501) (.wide [4,2,1,0] g19085) (more (.wide [0,4] g1208) (.wide [0,1] g852) stop)))) (.wide [3,0] g1125) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [6,2,1,3,0,4] g21157) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,4] g1208) stop)))) (more (.wide [0,4] g6231) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more 
    (branch (more (.wide [4,6,0,3] g19454) (.wide [4,0] g6794) (more 
    (branch (more (.wide [7,0,4,2] g19336) (.wide [0,3,6] g8961) (more (.wide [0,2,6] g794) (.wide [5,0,1] g2167) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) (more (.wide [3,0,6] g8970) (.wide [3,0] g8971) stop))) (.wide [2,0] g8962) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [4,0] g1125) stop)))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,7,0] g19390) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [5,0] g1125) stop))) (more (.wide [6,0,2,3] g20478) (.wide [3,0] g9925) (more (.wide [0,1] g1217) (.wide [0,4] g1208) stop)))) (more (.prune 0 red496) (.wide [0,3] g389) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more (.wide [4,6,0,3] g19454) (.wide [4,0] g6794) (more 
    (branch (more (.wide [7,0,4,2] g20705) (.wide [0,3] g9226) (more (.wide [3,0] g746) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [4,0] g283) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,4] g392) (more (.wide [6,0] g19500) (.wide [2,0,5] g9271) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more 
    (branch (more (.wide [5,7,0,4] g19454) (.wide [5,0] g6794) (more 
    (branch (more (.wide [2,0,4,8] g19872) (.wide [0,4,2,7] g9470) stop)) (.wide [0,5] g33) stop))) (.wide [2,0] g9310) (more (.wide [0,3] g1381) (.wide [2,0] g9320) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g19501) (.wide [1,0] g9299) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2167) (more (.wide [2,6,0,3] g19321) (.wide [3,0] g9925) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) stop)))) stop))))) (.wide [2,0] g386) stop)))))) (more (.wide [0,3,1] g20125) 
    (branch (more (.wide [2,4,0,1] g20126) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,4] g21155) (more (.wide [6,2,3,0] g20451) (.wide [6,2,3,0] g20203) (more (.wide [0,6,2,3] g20216) (.wide [0,4] g1208) stop)))) (more (.wide [2,0] g7047) (.wide [3,5,1,2,0] g20312) (more (.wide [4,0,2] g8969) (.wide [0,2] g9230) (more (.wide [0,5,2] g19868) (.wide [3,0] g386) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g394) (more (.wide [0,5] g1200) (.wide [6,0,2] g19306) (more (.wide [2,0] g38) (.wide [2,0,4] g387) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,6,2,3,0] g20060) (more (.wide [5,0,3] g8969) (.wide [0,3] g9230) (more (.wide [0,6,3] g19868) (.wide [4,0] g386) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,4] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g794) (.wide [5,2,0] g812) (more (.wide [0,4] g9230) (.wide [0,2] g747) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [2,0,4] g387) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g392) (more (.wide [0,6,3] g19868) (.wide [2,0] g38) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,2,3,0] g20658) (.wide [0,6,3,2] g19798) (more (.wide [0,6,2,3] g19801) (.wide [4,0] g1125) stop)))) (more 
    (branch (more (.wide [0,6,3,2] g19798) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,1] g313) (.wide [5,0] g1125) stop))) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,4] g389) stop)))) 
    (branch (more (.wide [6,2,3,0] g20658) (.wide [5,0] g283) (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,7,4] g19868) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g19379) (.wide [2,0] g1262) (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) stop)))) (.wide [0,3] g1208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,3,0,1] g21156) (.wide [0,2] g1160) (more (.wide [0,5] g575) (.wide [0,6,2] g19390) (more (.wide [0,2] g1167) (.wide [2,0,4] g1198) stop)))) (.wide [0,3] g33) (more (.wide [3,5,1,2,0] g19773) (.wide [3,0] g394) (more (.wide [4,0] g283) 
    (branch (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g1833) (.wide [2,0] g1548) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [3,0,5] g1198) stop))) (.wide [0,5] g575) (more (.wide [0,5] g57) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) (.wide [0,2,1,4] g19749) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) stop)))))))
theorem part4641 : CertTree Residual [(3,false),(6,false),(9,true),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more 
    (branch (more (.wide [2,0,4,3] g6194) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [2,0,4] g1990) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [3,0,4] g2654) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [4,0] g7818) (.wide [0,6,2,1] g10726) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g37973) (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) stop)))) stop))))) (.wide [0,3] g1132) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,1,4,2] g11830) (.wide [4,1,5,0] g5470) (more (.wide [0,4] g1326) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [0,2,1,4] g13813) stop)))) (more 
    (branch (more (.wide [4,1,5,0] g5628) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) (.wide [2,0] g7000) stop)))) (.wide [3,0,4] g2654) (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more 
    (branch (more (.wide [2,0,6,5,4,3] g18614) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) stop))) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) stop)))) (.wide [0,1,3] g13757) stop))))) (.wide [2,0] g1750) (more (.wide [4,0] g45256) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,1,3] g1731) (.wide [4,0,1] g552) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,5,2] g1751) (.wide [0,5,2] g1752) (more 
    (branch (more (.wide [3,6,0] g6619) (.wide [2,0] g8971) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,1,4,5] g46503) stop)))) (.wide [4,0,3] g5405) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,3] g9306) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45256) (.wide [0,3] g17550) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g3406) 
    (branch (more (.wide [0,1,4,2] g14133) (.wide [4,1,5,0] g5470) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [6,0] g45429) (.wide [5,0,2,4] g12041) stop)))) (more 
    (branch (more (.wide [4,1,5,0] g5628) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,3] g195) (more (.wide [5,0] g46478) (.wide [0,5,2,4] g24717) stop)))) (.wide [1,0,4] g1245) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,4] g195) (more (.wide [6,0,1,5,3] g12035) (.wide [0,6] g210) stop))) (.wide [2,5,0,1] g10726) (more (.wide [0,4,2,1] g11966) 
    (branch (more (.wide [2,1,3,5,0] g12040) (.wide [1,3,5,6,0] g8198) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) (.wide [1,0] g9860) stop))))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g28413) (.wide [1,0] g9852) (more 
    (branch (more (.wide [5,2,1,6,0] g14606) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,4] g195) stop))) (.wide [0,5] g207) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g207) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,2] g28539) (more 
    (branch (more (.wide [0,6] g207) (.wide [0,3,6] g23471) (more (.wide [0,6] g1132) (.wide [0,4] g195) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [5,0,6,1] g5470) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,2,5] g23471) (more (.wide [0,5] g1132) (.wide [0,3] g195) stop)))) (.wide [1,4,0] g23475) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) (.wide [0,3] g6451) stop)))))) (.wide [0,2] g309) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more (.wide [0,3] g1529) (.wide [2,0,3] g5726) (more (.wide [0,2] g7104) (.wide [3,0] g1750) (more (.wide [5,0] g45256) (.wide [2,0] g6270) stop))))) (more 
    (branch (more (.wide [2,0,3] g5726) 
    (branch (more (.wide [3,1,4,0] g6195) (.wide [5,3,1,0] g840) (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [6,0] g45256) (.wide [3,0] g6270) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g6196) (.wide [0,5] g551) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [0,5] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1750) stop)) stop))) (.wide [0,5] g6451) stop)))) (.wide [4,2,0] g749) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [2,0,3] g2654) (more (.wide [3,0] g46478) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,5] g1529) (.wide [1,4,0] g4066) (more (.wide [0,1] g596) (.wide [6,0,1,4,3] g23489) stop))) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g45429) (.wide [0,2] g37855) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [2,4,1,0] g21516) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [0,4,1] g23475) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [1,0] g554) (more (.wide [0,2,4] g896) (.wide [0,4] g129) (more (.wide [2,0,4] g23467) (.wide [0,4] g6451) stop))))) (.wide [3,0] g230) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) (.wide [4,2,1,0] g6197) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [0,2,4] g7110) (.wide [3,0] g1750) (more (.wide [5,0] g45256) (.wide [2,0] g6272) stop))))) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [1,0,3] g1731) (more (.wide [1,0] g238) (.wide [0,3,2,1] g5433) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7830) (.wide [0,4,6] g896) (more (.wide [2,0] g7005) (.wide [1,2,0,5,3] g12036) stop))) (more (.wide [6,0] g45326) (.wide [3,0,5] g23467) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g853) (.wide [6,4,0,1] g23462) (more (.wide [2,0] g7005) (.wide [5,0] g1750) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,3] g3329) (.wide [0,1] g10460) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,5] g6451) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) (.wide [1,6,4,0] g23490) (more (.wide [0,5] g1529) (.wide [0,3,1] g9408) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0,5] g23467) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g853) (.wide [6,4,0,1] g23462) (more (.wide [0,5] g1529) (.wide [4,0,6] g922) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37520) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g922) (.wide [2,0,1,4] g12008) (more (.wide [2,0,1,4] g12009) (.wide [2,5,0] g1751) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,2,4] g7110) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0,5] g922) (more (.wide [0,3] g853) (.wide [1,3,0,5] g3331) (more (.wide [6,0] g45256) (.wide [3,0] g6272) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g7946) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [2,5,0] g1751) (more (.wide [3,0,5] g23467) (.wide [0,5] g6451) stop)))) (.wide [0,2,4] g896) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [4,0,6] g922) (.wide [2,3,1,5,0] g37125) (more (.wide [3,0,1,5,2] g37126) (.wide [0,6,3] g6619) stop))) (.wide [0,2,1] g10457) (more (.wide [0,3,5] g7110) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0,6] g922) (more (.wide [0,4] g853) (.wide [1,4,0,6] g3331) stop))) (more 
    (branch (more (.wide [6,4,0,1] g7946) (.wide [0,6] g551) (more (.wide [0,6] g130) (.wide [0,6,3] g6619) stop))) (.wide [0,3,5] g896) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0,5] g922) (more (.wide [0,3,5] g7110) (.wide [4,0] g1750) (more (.wide [0,3] g853) (.wide [5,3,0,1] g23462) stop)))) (more (.wide [5,0] g45326) (.wide [2,0,4] g23467) stop))))) stop)))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g551) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [0,5] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,3] g7088) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6267) (.wide [2,0] g6773) stop))) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [0,3,2,1] g1995) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,5,0,7] g7312) stop)) (more 
    (branch (more (.wide [7,3,5,0,1] g23488) (.wide [0,7] g551) stop)) (.wide [4,0,2,6] g8323) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1750) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) stop))) stop)))) stop))))) (more (.wide [0,2] g1326) (.wide [0,3] g130) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,4] g129) (more (.wide [0,2,1,3] g14523) (.wide [3,0,4] g2654) (more 
    (branch (more (.wide [4,2,3,0,1] g37119) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,5] g6451) (more (.wide [3,0] g6267) (.wide [2,4,0] g9022) stop)))) (.wide [0,1,3,2] g33329) stop))))) (.wide [1,0,2] g4804) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [0,3] g9320) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [2,4,0] g18657) (.wide [6,0] g550) stop))) (more (.wide [0,3] g656) (.wide [0,5] g1132) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [5,3,4,0] g14521) (.wide [0,2,6] g23471) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.wide [0,6] g207) (.wide [0,2,6] g23471) (more (.wide [0,6] g1132) (.wide [0,1] g351) stop))) (.wide [5,0] g550) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,1,3,2] g13405) (.wide [3,1,4,0] g5470) (more (.wide [0,3] g1326) (.wide [0,4] g130) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [5,0] g45429) (.wide [0,2,1,3] g14607) stop))))) (more 
    (branch (more (.wide [3,1,4,0] g5628) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [0,4] g1529) (.wide [2,0,4,3] g1949) (more (.wide [6,0] g45256) (.wide [0,3,4] g13578) stop)))) (more (.wide [4,0] g46478) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,6,0] g19971) stop)) (more (.wide [0,5] g1529) (.wide [3,0,5,4] g1949) stop))) (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) (more (.wide [6,0] g45429) (.wide [0,2] g37546) stop)))) stop))))) (.wide [2,0,3] g2654) (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g550) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [7,0,1,6,2,3,5] g6900) stop)) stop))) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more 
    (branch (more (.wide [2,0,6,3,5,4] g18613) (.wide [2,0] g108) stop)) (.wide [0,6] g210) stop))) (.wide [0,5] g1132) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g230) stop)) (more (.wide [0,5] g1326) (.wide [0,6] g130) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [5,0] g1251) (.wide [2,0] g6264) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,5] g130) 
    (branch (more (.wide [0,1,5] g1731) (.wide [6,0,1] g552) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) (.wide [0,4] g6451) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1132) 
    (branch (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) (more (.wide [0,5] g1529) (.wide [2,0,5,4,3] g15391) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g15391) 
    (branch (more (.wide [3,1,6,0,5,4] g17677) (.wide [7,2,3,1,6,0,5] g46502) stop)) (more 
    (branch (more (.wide [3,5,6,0,1,7,2] g6898) (.wide [0,7] g551) stop)) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,6] g551) (more (.wide [0,6] g130) (.wide [1,0] g554) stop))) (.wide [5,0] g230) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g551) (more (.wide [5,0] g1251) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,6] g4038) stop)) (more (.wide [0,5] g1529) (.wide [0,1] g869) stop))) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,5] g1266) (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,6,0,5] g46501) (.wide [0,7] g551) stop)) (.wide [6,0] g230) (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop))) (more (.wide [0,4] g1326) (.wide [0,5] g130) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) stop))))) (.wide [0,1] g9808) stop)))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more (.wide [4,2,1,5,0] g14606) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1132) 
    (branch (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) (more (.wide [0,5] g1529) (.wide [2,0,5,4,3] g37505) stop))) stop)))) (.wide [0,4] g207) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g207) (more (.wide [2,0,1,4] g11757) (.wide [5,2,0,4] g12041) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [5,2,0,4] g12041) (.wide [0,5] g129) (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) (more (.wide [0,2,5] g4038) (.wide [6,0,1] g553) stop))) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g550) (more 
    (branch (more (.wide [0,6,2] g1751) (.wide [0,6,2] g1752) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) (more (.wide [0,1] g439) (.wide [6,0,1] g3413) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) (more (.wide [0,3] g9312) (.wide [0,2,5,4] g15250) stop))) (more 
    (branch (more (.wide [0,2,5,4] g15250) (.wide [5,0,6] g2654) (more (.wide [5,0] g1937) (.wide [0,6] g129) stop))) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [6,3,0,5] g12041) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g550) (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) stop))) (more (.wide [0,1] g313) (.wide [0,5] g1132) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop)))) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,5] g207) (.wide [4,0,5] g2654) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1132) 
    (branch (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [0,6] g129) (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,6] g1936) stop)) (.wide [0,6] g551) stop))) (.wide [5,0] g230) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop)))) (more (.wide [0,3] g1326) (.wide [0,4] g130) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,5,1] g5470) (more 
    (branch (more (.wide [0,3,6,1] g8376) (.wide [0,6] g129) (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [0,6] g1936) stop)) (.wide [0,6] g551) stop))) (.wide [0,5,2] g6619) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g551) (more (.wide [0,1,4,3] g18215) (.wide [0,5] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g8235) (.wide [0,7] g129) stop)) 
    (branch (more (.wide [4,2,0,5] g17340) (.wide [6,0] g1937) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [3,0,4] g2654) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,4] g1529) 
    (branch (more (.wide [4,3,0,1] g15268) (.wide [4,0,5] g14511) (more (.wide [0,5] g1326) (.wide [0,6] g130) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) stop)))) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [0,5,2,3] g15290) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [6,3,0,1,4] g23481) (more (.wide [0,5] g1529) (.wide [2,0,5,4] g15250) stop))) stop)))) (more 
    (branch (more (.wide [0,5,2,3] g15290) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more (.wide [6,3,1,0,4] g23481) (.wide [0,5] g1936) stop))) (.wide [0,5] g551) stop)))) (.wide [4,0] g230) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,6] g129) (more (.wide [4,0,5] g14511) (.wide [2,0,4] g15425) stop))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [2,0,5] g4038) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [0,1] g869) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,1,4] g1731) (.wide [5,0,1] g552) (more (.wide [2,0] g8968) (.wide [3,0,4] g14511) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [0,4] g551) stop))))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g550) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,6,2] g9452) (.wide [0,2,6,4] g12051) stop)) (more (.wide [0,5,3] g9022) (.wide [4,0,5] g14511) stop))) (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,7] g129) stop)) (.wide [2,0] g108) (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [4,0,5] g2654) stop)))) (.wide [0,4] g1132) (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g230) (more (.wide [2,0,3] g9408) (.wide [0,2,5,4] g15250) stop))) (more (.wide [0,4] g1326) (.wide [0,5] g130) (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) stop)))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,7] g23482) (.wide [0,7] g551) stop)) (.wide [2,0] g9306) (more (.wide [2,0,5,4] g9501) (.wide [2,0] g9310) stop))) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1132) 
    (branch (more (.wide [0,4] g8501) (.wide [6,1,0] g553) (more (.wide [0,5] g1529) (.wide [2,0,5,4] g9501) stop))) stop)))) (.wide [0,4] g207) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,5] g130) 
    (branch (more (.wide [0,1,5] g1731) (.wide [6,0,1] g552) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [3,1,0] g7959) (.wide [0,5] g551) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [2,0,3] g9042) (.wide [0,3,2] g32252) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [5,0] g230) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop)))) (more (.wide [0,3] g1326) (.wide [0,4] g130) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46478) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5,2] g1941) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,2,5] g23471) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop)))) (.wide [4,0] g550) (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5,2,1] g1951) (more (.wide [0,4] g7804) (.wide [0,2,3] g23378) stop))) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g28539) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [0,4,2] g28539) 
    (branch (more (.wide [0,1,5,3] g38223) (.wide [5,1,6,0] g5470) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [5,1,6,0] g5628) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,3,6] g23465) stop))) (.wide [0,2,5] g23471) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [4,0,2] g18662) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [5,0,6] g2654) stop))) (.wide [5,0] g550) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,4,5] g37533) (.wide [4,0,6,2] g19971) stop)) (more (.wide [4,0,5] g9042) (.wide [0,5,3] g18460) stop))) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)))) (more (.wide [0,2] g7804) (.wide [0,4] g1132) (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g19087) stop))) (more (.wide [0,4] g1326) (.wide [0,5] g130) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))))) stop)))))) stop)))))))
theorem part2756 : CertTree Residual [(4,true),(2,false),(7,true),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [2,0] g8501) (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [4,0] g853) (more (.wide [3,0,6,2] g28422) (.wide [6,2,3,0] g28421) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g2110) (.wide [3,0] g1102) (more 
    (branch (more (.wide [5,0] g1936) (.wide [6,0] g8986) (more (.wide [7,0] g28003) (.wide [6,2,3,0] g28421) stop))) (.wide [0,5,1] g8972) stop)))) (.wide [4,0] g8973) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28100) (.wide [2,3,0] g17633) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,0] g2110) (.wide [3,0] g1102) (more (.wide [2,0,5] g8975) (.wide [0,5,2] g8969) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g236) (.wide [5,0] g28003) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1770) (.wide [3,4,0] g3625) (more (.wide [2,0] g101) (.wide [5,0] g8967) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [0,7] g28100) (.wide [4,5,0] g17633) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [2,0,1] g256) (.wide [2,0,5] g8979) (more (.wide [4,0] g2100) (.wide [3,0] g853) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g28348) (.wide [4,0] g8973) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0,6] g28015) (.wide [2,0,1] g115) (more (.wide [2,0] g1280) (.wide [2,0] g424) stop)))) (more (.wide [3,0] g2110) (.wide [2,0] g1102) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) (.wide [3,0] g8501) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28100) (.wide [3,4,0] g17633) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g8967) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [4,0] g2100) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9942) (more (.wide [1,0] g1186) (.wide [5,0] g2110) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g2108) (.wide [1,0] g1100) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,6,3,5] g12881) (.wide [6,0,4,3,2] g8996) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [1,3,7,4,5,0] g28431) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [5,0] g2100) (.wide [2,0,4,5] g4985) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28348) (.wide [5,0] g8973) (more (.wide [4,0] g2110) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9942) (more (.wide [5,0,7] g28286) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [0,6,4,3,2] g8960) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0,8] g28286) (.wide [6,0] g2100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [0,6,4,3,2] g8960) (more (.wide [0,7] g28055) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9942) (more (.wide [5,0,7] g28286) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,4] g28262) (.wide [0,3] g8968) (more (.wide [2,0] g367) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [4,0] g1936) (.wide [5,0] g8986) (more (.wide [5,0] g8967) 
    (branch (more (.wide [1,3,5,0] g4994) (.wide [0,3,4,5] g4995) (more (.wide [0,7,3] g28302) (.wide [1,6,0] g8972) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [0,2,3,4] g4995) (more (.wide [0,2] g550) (.wide [5,0] g8967) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,5,6] g2636) (.wide [6,0] g1936) stop)) stop))) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) 
    (branch (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28100) 
    (branch (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g1936) (.wide [5,0] g8986) stop)))) (.wide [4,0] g8967) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2969) (.wide [4,0] g1936) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4,2,1] g1073) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,8] g28100) (.wide [5,3,0,7,1] g14657) stop)) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0,8] g28286) (.wide [6,0] g2100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [0,4] g8040) (more (.wide [0,7] g28055) (.wide [0,4] g862) stop))) (.wide [0,3,1] g969) stop)))) stop))))) (.wide [0,3] g8956) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) (more (.wide [3,0] g367) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,4] g394) (.wide [3,0] g34) (more (.wide [0,2] g1219) (.wide [0,5,2] g8987) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [0,3] g8040) (more (.wide [0,5] g8968) (.wide [2,5,0] g8969) stop)))) (.wide [1,4,0] g8972) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [4,0,1] g14647) stop))) (.wide [0,3] g8040) (more (.wide [0,6] g28055) (.wide [0,3] g862) (more (.wide [0,4] g3043) (.wide [3,0] g284) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0,6] g28286) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) (more (.wide [0,3] g394) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,2] g11620) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g3526) (.wide [6,4,0] g5009) stop)) (.wide [0,1] g6224) (more (.wide [0,3,5] g2969) (.wide [0,3,5] g2641) stop))) (.wide [5,0] g8973) stop)))) (.wide [0,4,1,2] g28358) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g367) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,5] g394) (.wide [0,3] g1280) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g21924) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [5,3,0] g3526) (.wide [2,0,3] g1788) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g28348) (.wide [5,0] g8973) (more (.wide [0,2,4] g2969) (.wide [0,2,4] g2641) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,6,3] g11620) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [0,3] g21924) stop))) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,4] g28297) (.wide [3,0] g8974) (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [1,0] g1186) (.wide [4,0] g2110) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,2,5,6] g28414) (.wide [0,2] g6445) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,1] g128) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) (more (.wide [3,0] g367) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,4] g394) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,7] g8968) (.wide [0,7,5] g9010) stop)) (.wide [6,4,5,0] g28433) stop))) (.wide [5,0,3,2] g8988) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28100) (.wide [1,3,6,4,0] g28432) (more (.wide [0,7] g28262) (.wide [0,3,6,1] g28422) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [4,0] g2100) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) (more (.wide [4,0] g367) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28348) (.wide [4,0] g8973) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0,6] g28286) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,6] g9942) (.wide [6,4,1,0] g28434) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) (.wide [0,2] g6451) (more (.wide [6,0] g28011) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [3,0,5,2] g8959) (more (.wide [0,5] g8968) (.wide [0,2,5] g8975) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0,7] g28286) (.wide [5,0] g2100) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop))) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,5] g2064) (.wide [0,5] g3043) (more (.wide [5,0] g367) 
    (branch (more (.wide [6,0,8] g28286) (.wide [0,8] g28055) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,3,6] g8975) stop))) (.wide [3,0,5,2] g8959) (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more (.wide [0,4] g3043) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0,6] g28286) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) (more (.wide [0,3] g394) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [3,0] g28194) (.wide [2,0] g8962) (more 
    (branch (more (.wide [4,0] g28300) (.wide [3,0] g8971) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [3,0,6] g28267) (.wide [5,1,0] g8995) (more (.wide [4,0] g2079) (.wide [0,3,6] g28070) (more (.wide [5,0,2] g9003) 
    (branch (more (.wide [5,0,2,1,3] g3737) (.wide [7,4,0] g28072) (more (.wide [4,7,0] g28303) (.wide [1,3,6,0] g9019) stop))) stop)))) (.wide [0,4] g8956) (more (.wide [3,0] g1936) (.wide [4,0] g8986) (more (.wide [4,0] g8967) 
    (branch (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4,7] g28070) (more (.wide [4,0,6,7] g28403) (.wide [4,0] g7804) stop))) (.wide [6,3,0] g28072) (more (.wide [0,4] g394) (.wide [0,2,1] g115) (more (.wide [3,6,0] g28303) (.wide [1,5,0] g8972) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [3,0,5,6] g28403) (.wide [3,0] g7804) (more (.wide [0,5,2] g8987) (.wide [0,3] g1119) stop)))) (.wide [0,2] g412) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,2] g8987) (more (.wide [0,4] g394) (.wide [1,0] g121) (more (.wide [2,0] g4013) (.wide [5,0,1,2] g9015) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [2,0,5] g28267) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28100) (.wide [3,0,5,6] g28403) (more (.wide [3,6,0] g28303) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g2079) (.wide [0,2,5] g28070) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [6,3,0] g28072) (more (.wide [3,6,0] g28303) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0,6,7] g28403) (more (.wide [0,7] g28297) (.wide [6,0] g28417) stop))) (more (.wide [0,2] g550) (.wide [5,0] g8967) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [4,0,1] g2703) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) (.wide [6,3,0] g28072) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0,6,7] g28403) (more (.wide [0,7] g28297) (.wide [6,0] g28417) stop))) (more (.wide [2,0] g101) (.wide [5,0] g8967) stop)))) stop))))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,3] g394) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,2] g309) (more (.wide [4,0,7] g28267) (.wide [0,2] g6451) stop))) (.wide [0,5] g8956) (more (.wide [4,0] g1936) (.wide [5,0] g8986) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8967) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,2,5,6] g28414) (.wide [0,2] g6445) (more (.wide [4,0] g2079) (.wide [0,3] g273) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop)))) (.wide [0,4] g8956) (more (.wide [3,0] g1936) (.wide [4,0] g8986) (more (.wide [4,0] g8967) 
    (branch (more (.wide [3,0,4] g2355) (.wide [0,3,1] g1004) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [3,6,0] g28304) (.wide [1,5,0] g8972) stop)))) stop))))) (.wide [4,0] g28003) (more (.wide [2,0] g367) (.wide [4,0] g28011) (more (.wide [2,0,4] g28286) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [4,0] g8967) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [2,0] g21924) (.wide [0,5] g413) stop)) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop))) (more (.wide [0,6] g28100) (.wide [5,3,1,0] g15700) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [4,0,2,7] g28269) (.wide [6,1,0] g8995) (more (.wide [5,0] g2079) (.wide [0,4,2,3] g308) stop))) (.wide [0,5] g8956) (more (.wide [4,0] g1936) (.wide [5,0] g8986) stop)))) (.wide [2,0] g155) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [0,6] g9942) (.wide [4,0] g7808) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [0,7] g28100) (.wide [5,0,4,2,7] g28435) stop))) (more (.wide [4,0] g2079) (.wide [0,3,1] g381) stop)))) (.wide [2,0] g149) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [0,2,6,7] g28414) (.wide [0,2] g6445) (more (.wide [5,0] g2079) (.wide [0,2] g300) stop))) (.wide [0,5] g8956) (more (.wide [4,0] g1936) (.wide [5,0] g8986) stop)))) (.wide [5,0] g28003) (more (.wide [3,0] g367) (.wide [5,0] g28011) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28348) (.wide [3,0] g8973) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [2,0] g155) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g149) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [4,0] g7808) stop))) (.wide [0,2,5] g8975) (more (.wide [4,0] g2079) (.wide [0,3,2] g310) stop)))) (.wide [0,4] g8956) (more (.wide [3,0] g1936) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more 
    (branch (more (.wide [0,2,6,7] g28414) (.wide [0,2] g6445) (more (.wide [5,0] g2079) (.wide [0,2] g300) stop))) (.wide [3,0] g149) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g367) (.wide [6,0] g28011) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) stop)))) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [0,6] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [3,6,0] g8969) stop))) (.wide [3,0] g7808) stop)))) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [3,0] g7808) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g149) (more (.wide [3,0] g2079) 
    (branch (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [2,0,4] g2641) (.wide [3,0] g414) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [3,0] g367) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g141) (.wide [6,0] g28003) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,4] g480) (.wide [5,0,1] g8995) (more (.wide [4,0] g367) (.wide [2,6,0] g28302) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop)))) (more (.wide [0,4] g9942) (.wide [4,2,0] g8951) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [2,7,4,0] g28436) (.wide [2,0,6,3] g28422) (more (.wide [2,0] g21924) (.wide [4,0] g415) stop))) (more (.wide [4,0] g367) 
    (branch (more (.wide [2,7,4,0] g28436) (.wide [7,0] g28003) (more (.wide [5,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [0,6] g8956) (more (.wide [7,0] g28003) (.wide [0,6,3,2] g14573) stop))) (.wide [4,0] g1936) (more (.wide [4,0,6] g28286) (.wide [4,0] g2100) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [6,4,0] g8951) stop))) (.wide [0,2] g6451) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop)))) (.wide [0,4] g8956) (more (.wide [3,0] g1936) (.wide [4,0] g8986) stop))))) (.wide [3,0] g8967) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0,6] g28015) (.wide [5,2,0] g9003) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [4,0] g8986) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g8968) 
    (branch (more (.wide [0,5] g480) (.wide [6,0,1] g8995) (more (.wide [5,0] g367) (.wide [6,0,3,5] g12807) stop))) (more (.wide [6,0] g28364) (.wide [5,0] g8971) stop)))) (.wide [4,2,0] g8951) (more (.wide [0,5] g28055) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part4587 : CertTree Residual [(4,true),(8,false),(9,true),(0,false)] [5,6,7,3,2,1] :=
  
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [5,0] g673) (more 
    (branch (more (.wide [5,0,3,2] g3420) (.wide [6,0] g243) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28031) (.wide [7,0] g6407) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4,3,5,2] g28359) (.wide [2,0] g9226) stop)) (more (.wide [7,0] g45429) (.wide [0,6,5] g46673) stop))) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14285) (.wide [1,0] g1696) (more (.wide [7,0] g45165) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [6,0] g673) (more (.wide [0,6,5] g46673) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) (more 
    (branch (more (.wide [5,0,3,2] g8692) (.wide [6,0] g6407) (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46673) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g12095) (.wide [7,6,0] g1315) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [7,0] g45165) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0] g2530) (.wide [6,0] g673) (more (.wide [0,6,5] g46673) (.wide [6,0] g6407) stop))) (.wide [0,4,5] g1313) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g14270) (.wide [7,6,0] g1315) stop)) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [7,0] g243) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [7,0] g243) stop)) (.wide [6,5,0] g1315) stop))) (more (.wide [6,0] g45429) (.wide [0,5,4] g46673) stop)))) stop))))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [3,2,0] g1314) (.wide [2,0] g195) (more (.wide [0,2,3] g7829) (.wide [2,0] g1304) (more (.wide [4,0] g45326) (.wide [2,0] g6259) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g222) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1381) (.wide [6,0] g673) (more (.wide [0,6,5] g46673) (.wide [6,0] g6407) stop))) (.wide [0,4,5] g1313) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9065) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g45165) (.wide [3,1,0] g14647) (more (.wide [6,0] g45429) (.wide [0,5,4] g46673) stop)))) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [4,3,0,2] g5319) (more (.wide [4,3,0] g1314) (.wide [3,0] g195) (more (.wide [0,3,4] g7829) (.wide [3,0] g1304) (more (.wide [5,0] g45326) (.wide [3,0] g6259) stop))))) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g673) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) (.wide [5,0] g243) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [6,0] g6407) (more (.wide [5,0] g6259) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6] g7829) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6259) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [6,5,0,3] g46677) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,2] g8040) stop))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [4,0] g243) (more (.wide [3,0] g1304) 
    (branch (more (.wide [4,0] g327) (.wide [5,4,0,2] g11585) (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [6,0] g45326) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [5,0] g673) (more (.wide [4,0] g195) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [6,0] g6407) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [6,0] g45165) (.wide [2,0] g9953) stop)))) (more (.wide [0,1] g10523) (.wide [0,3,4] g1313) (more (.wide [0,3,4] g7829) (.wide [2,0] g738) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,4,5] g7829) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,2] g28740) (.wide [5,0] g673) (more (.wide [4,0] g195) (.wide [3,0] g284) stop)))) (.wide [0,2] g8040) (more (.wide [1,0] g28298) (.wide [4,0] g6407) (more (.wide [3,0] g6259) 
    (branch (more (.wide [4,0] g327) (.wide [5,4,0,2] g46676) (more (.wide [5,4,0] g1314) (.wide [4,0] g195) (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [6,5,0] g1315) (more (.wide [6,5,0] g1314) (.wide [4,0] g1413) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [6,0] g243) (more (.wide [1,5,0,6] g4910) (.wide [6,0] g222) stop))) (.wide [5,4,0] g1315) (more (.wide [5,4,0] g1314) (.wide [3,0] g1413) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46673) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2,4] g3337) (more 
    (branch (more (.wide [6,0] g6259) (.wide [3,5,0,2] g14869) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,3,2] g3445) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,7] g7829) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6,7] g7829) (.wide [6,0] g1304) stop)) stop))) stop)))) (.wide [0,2,1] g605) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,5,0] g1314) (.wide [1,0] g1468) (more (.wide [7,0] g45165) (.wide [0,2] g9942) stop))) (more (.wide [4,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g195) (more (.wide [7,0] g45326) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2,4] g9010) (more (.wide [0,2] g9942) (.wide [0,2,4,3] g9153) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [2,0] g10933) (.wide [6,0] g195) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,5,0] g1314) (.wide [2,4,0,1] g1426) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more (.wide [0,4,5] g7829) 
    (branch (more (.wide [6,5,0] g1314) (.wide [5,0] g195) (more (.wide [7,0] g45326) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,6,0] g1314) (.wide [2,3,1,0,5] g14923) stop)) (more (.wide [0,5,6] g7829) (.wide [2,0,4,3] g8125) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,3,1,0,5] g28111) stop)) (.prune 0 red166) (more (.wide [6,5,0] g1314) 
    (branch (more (.wide [0,6,7] g7829) (.wide [6,0] g1304) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,5,0] g1314) (.wide [5,0] g195) (more (.wide [0,5,6] g7829) (.wide [5,0] g1304) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3443) (.wide [4,0] g673) (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [5,0] g243) (more 
    (branch (more (.wide [0,4,3,2,1] g14827) (.wide [6,0] g6407) (more (.wide [5,0] g6259) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [6,5,0,3] g46678) stop))) (more 
    (branch (more (.wide [6,5,0,3] g46678) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,6] g7829) (.wide [3,0] g2632) (more (.wide [2,0,3,4] g28358) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g45326) (.wide [0,2] g21924) (more (.wide [6,0] g45429) (.wide [0,5,4] g46673) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,1,0,3] g14779) (.wide [1,0] g1696) (more (.wide [5,4,0] g1314) (.wide [1,0] g1468) (more (.wide [6,0] g45165) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0] g673) (more (.wide [2,4,0,5] g8580) (.wide [5,0] g222) (more (.wide [0,5,4] g46673) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) (more (.wide [3,0] g1304) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more 
    (branch (more (.wide [3,5,0,6] g8580) (.wide [6,0] g222) (more (.wide [6,5,0] g1315) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [2,0] g21698) (more (.wide [6,0] g45429) (.wide [0,5,4] g46673) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g12095) (.wide [6,5,0] g1315) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [5,4,0] g1314) (.wide [2,0,1] g2762) (more (.wide [6,0] g45165) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [2,0] g2530) (.wide [5,0] g673) (more (.wide [5,4,0,1] g9087) (.wide [5,0] g222) (more (.wide [0,5,4] g46673) (.wide [5,0] g6407) stop)))) (.wide [0,3,4] g1313) (more (.wide [0,3,4] g7829) (.wide [0,1] g1227) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,1] g14745) (.wide [6,5,0] g1315) (more (.wide [6,5,0] g1314) (.wide [3,0,1,2] g14744) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,4,5] g7829) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [6,0] g243) (more (.wide [5,0] g1304) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [6,0] g243) (more (.wide [1,5,0,6] g4910) (.wide [6,0] g222) stop))) (.wide [5,4,0] g1315) (more (.wide [5,4,0] g1314) 
    (branch (more (.wide [5,0] g327) (.wide [6,5,0,1] g5315) (more (.wide [0,5,6] g7829) (.wide [5,0] g1304) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46673) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g5078) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more (.wide [0,4,5] g7829) 
    (branch (more (.wide [2,0] g1891) (.wide [5,0] g195) (more (.wide [7,0] g45326) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [2,0] g7842) (.wide [2,0,4] g8102) stop))) (more (.wide [6,0] g45165) (.wide [3,1,0] g15074) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,5,0] g1314) (.wide [5,0] g195) (more (.wide [2,0] g7842) (.wide [5,0] g1304) stop))) stop)))) stop))))) (.wide [3,0] g245) (more (.wide [3,2,0,1] g338) (.wide [3,0] g222) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [0,2,3] g1313) (.wide [3,0] g243) (more (.wide [0,3,2] g46673) (.wide [3,0] g6407) stop)))))) (.wide [2,1,0] g1146) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0] g673) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [0,3,2,1] g3401) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,7] g7829) (.wide [2,0,4,3] g8124) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6,7] g7829) (.wide [6,0] g1304) stop)) stop))) stop)))) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,0] g1366) (more (.wide [1,0,3,2] g14041) (.wide [5,0] g243) (more 
    (branch (more (.wide [0,3,2,4,1] g14038) (.wide [6,0] g6407) (more (.wide [5,0] g6259) (.wide [2,0] g8526) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,1] g3399) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,6] g7829) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45429) (.wide [0,5,4] g46673) stop)))) stop))))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wide [5,4,0,1,2] g7199) (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.wide [7,0] g45429) (.wide [0,6,5] g46673) stop))) stop)))) (more (.wide [3,0] g327) (.wide [4,3,0,1] g7200) (more (.wide [0,3,4] g7829) (.wide [3,0] g1304) (more (.wide [5,0] g45326) (.wide [3,0] g6259) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g45090) (.wide [2,1,0] g13988) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4,5] g7829) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) (.wide [6,5,0,1,2] g46672) stop))) (more (.wide [4,0] g327) (.wide [5,4,0,1] g23692) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g327) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46673) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g673) (more 
    (branch (more (.wide [2,0,3] g11829) (.wide [2,0,3] g13806) (more (.wide [5,4,1,2,0] g13500) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)))) (.wide [4,0] g245) (more (.wide [4,3,0,1] g5317) (.wide [4,0] g222) (more (.wide [0,4,3] g46673) (.wide [4,0] g6407) stop))))) (.wide [3,0] g243) (more 
    (branch (more (.prune 0 red430) (.wide [4,0] g245) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [5,4,0] g1314) (.wide [2,0,3] g11368) (more (.wide [6,0] g45165) (.wide [0,3] g9958) stop)))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [5,0] g222) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [5,0] g673) (more (.wide [5,4,0,2] g13499) (.wide [5,0] g222) (more (.wide [0,5,4] g46673) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g1694) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [4,0] g1891) (.wide [6,0] g195) stop)) (more (.wide [7,0] g45165) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45429) (.wide [0,5,4] g46673) stop)))) stop))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g156) (.wide [5,4,0,1,2] g13497) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45165) (.wide [4,0] g13756) (more (.wide [7,0] g45429) (.wide [0,6,5] g46673) stop))) stop)))) (more (.wide [3,0] g327) (.wide [4,3,0,1] g13498) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [5,0] g45326) (.wide [3,0] g6259) stop))))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g222) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [5,0] g245) (more 
    (branch (more (.wide [4,0] g7083) (.wide [6,0] g673) (more (.wide [5,0] g195) (.wide [2,0,4,3] g13668) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0] g46675) (.wide [0,1] g124) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,1] g46674) (.wide [5,0] g222) (more (.wide [5,4,0] g1315) (.wide [5,0] g673) stop)))) (.wide [4,0] g6407) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,0,1,2] g46672) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop))) (more (.wide [4,0] g327) (.wide [5,4,0,1] g23692) (more (.wide [2,0] g10933) (.wide [4,0] g195) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g29005) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop))) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46673) (more (.wide [5,0] g45165) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [4,0] g673) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [5,4,1,2,0] g9159) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [4,0] g245) (more (.wide [4,3,0,1] g9087) (.wide [4,0] g222) (more (.wide [0,4,3] g46673) (.wide [4,0] g6407) stop))))) (.wide [0,2,3] g1313) (more 
    (branch (more (.prune 0 red430) (.wide [4,0] g245) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) (.wide [5,0] g222) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [4,0] g327) (.wide [2,4,0,5] g8580) (more (.wide [6,0] g45326) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g327) (.wide [0,2] g1258) (more (.wide [6,0] g45429) (.wide [2,0,1] g32410) stop)))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,0] g45392) (.wide [0,1] g8843) stop))))) (more (.wide [0,2,3] g7829) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,0,1,2] g8273) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [6,0] g45392) (.wide [0,2,1] g25733) stop)))) (more (.wide [3,0] g327) (.wide [4,3,0,1] g8386) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [5,0] g45326) (.wide [3,0] g6259) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more (.wide [4,0] g45165) (.wide [1,0] g13573) (more (.wide [4,0] g45429) (.wide [0,3,2] g46673) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [4,0] g327) (.wide [0,2] g29005) stop)))) (more 
    (branch (more (.wide [0,3] g6265) (.wide [5,0] g673) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [4,0] g195) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [0,3] g274) (.prune 0 red364) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,0,1,2] g46672) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) stop)))) (more (.wide [3,0] g327) (.wide [4,3,0,1] g23692) (more (.wide [4,3,0] g1314) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) stop))))) stop)))))) stop)))))))
theorem part836 : CertTree Residual [(5,false),(7,true),(3,true),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [4,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g11783) (.wide [4,0,2,1] g11342) (more (.wide [1,0,2,5] g12381) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [3,6,2,1,0] g12382) 
    (branch (more (.wide [0,2,5,4,8] g12034) (.wide [6,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,5,6,0] g12385) (.wide [0,6,7,2,3,4] g12383) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g1557) (.wide [0,6,7,2,3,4] g12383) stop)) 
    (branch (more (.wide [0,7] g1239) (.wide [6,1,0,5,4,2] g12384) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g2395) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g1557) (.wide [1,0] g94) stop)) (.wide [5,0] g324) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4,1] g12386) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [5,0,6] g12343) (.wide [2,5,1,0] g12314) (more (.wide [0,1,5,2] g12387) 
    (branch (more (.wide [2,0] g4106) (.wide [6,1,2,0,3] g12338) (more (.wide [0,2,6] g2535) (.wide [5,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g2548) (.wide [6,2,1,0] g2402) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g1557) (.wide [3,2,6,5,0] g12388) (more (.wide [0,7] g9979) (.wide [5,0,3,7] g11345) stop))) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0,8] g12343) (.wide [7,3,0,1] g12357) stop)) (more (.wide [0,4,3,7] g11764) (.wide [7,0,3,4] g11783) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,4,3,7] g11764) (.wide [0,7] g9979) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2395) (more (.wide [7,0] g10041) (.wide [6,1,0,2,3] g12331) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g1557) (.wide [1,0] g94) (more (.wide [0,7] g9979) (.wide [2,5,0,3] g11349) stop))) (.wide [4,0] g324) (more 
    (branch (more (.wide [7,0,3,4] g11783) (.wide [2,5,0,3] g11349) (more (.wide [6,0,2,3] g12389) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,4,3,7] g11764) (.wide [0,7] g9979) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [6,0] g10041) (.wide [2,0] g6693) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [5,0,6] g12368) (.wide [2,0] g340) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0] g6693) (more (.wide [4,3,5,0] g669) (.wide [1,3,5,0] g9487) stop))) (.wide [0,2] g339) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [0,6] g1557) (.wide [1,3,5,0] g8759) stop))) (.wide [4,0] g316) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8523) (.wide [5,0] g316) stop))) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [6,0,3,4] g9970) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2,4] g6740) (more (.wide [4,0] g316) (.wide [0,5] g1559) (more (.wide [0,5] g1557) (.wide [2,4,1,0] g668) stop)))) (.wide [1,3,0] g328) stop))))) (.wide [0,2] g333) stop)))))) 
    (branch (more (.wide [0,4] g9930) (.wide [2,0] g670) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4,1] g12361) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more (.wide [0,1,5,2] g12362) 
    (branch (more (.wide [2,0] g4106) (.wide [3,7,0] g10352) (more (.wide [4,0] g551) (.wide [5,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0] g790) (.wide [4,5,0] g5430) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more (.wide [3,4,0] g558) (.wide [3,4,0] g447) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2395) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9951) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12365) (.wide [5,1,6,0] g12366) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,2,1,5] g12367) 
    (branch (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [3,7,2,0] g10825) (.wide [3,7,2,0] g10824) stop))) stop)))) (.wide [4,0,5] g12368) (more (.wide [4,0,5] g12343) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12363) (more (.wide [3,0] g1893) (.wide [0,6] g9979) (more (.wide [0,6,2,5] g12364) (.wide [6,0] g10084) stop)))) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [2,6,0,1] g10071) 
    (branch (more (.wide [4,0] g1893) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [6,3,1,7,0] g12369) stop))) (more 
    (branch (more (.wide [6,3,1,7,0] g12370) (.wide [0,1,6,3,2] g12371) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5,2,1] g1695) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,5,2,1] g5749) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [6,2,1,7,0] g12375) (more (.wide [4,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [1,0] g264) (.wide [1,0,5] g2395) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,2] g4201) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,5,0] g6939) stop))) 
    (branch (more (.wide [3,7,0] g10015) (.wide [7,0] g10041) (more (.wide [4,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [4,5,0] g790) (.wide [4,5,0] g5430) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [3,0] g8506) (.wide [4,0] g316) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [6,0,7,1] g12365) (.wide [0,2,1] g10442) (more (.wide [4,0] g8506) (.wide [5,0] g316) stop))) (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [3,0] g1893) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g551) (.wide [3,0] g324) stop))))) stop)))))) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [0,1] g6404) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0] g670) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g6451) (.wide [6,0] g324) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g2395) stop)) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [5,0] g324) stop))) stop)))) (more (.wide [2,4,0] g9341) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9646) (.wide [0,5] g327) (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) stop))) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop))) (.wide [0,4] g333) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,7] g9930) (.wide [0,5] g465) (more (.wide [0,6] g1239) (.wide [2,4,1,0] g9720) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [3,0,4] g12343) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,2] g4106) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,6] g1559) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) (.wide [0,2] g4013) (more (.wide [0,6,2,1] g10071) (.wide [0,4] g327) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,5,0] g9341) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [4,0] g316) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g670) (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11275) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g316) (.wide [0,5] g1559) (more (.wide [0,5] g1557) (.wide [0,2] g4013) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g2530) (more (.wide [0,5] g1239) 
    (branch (more (.wide [4,6,0] g9341) (.wide [0,6,2] g4541) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9930) (.wide [0,4] g465) stop)))) (more (.wide [0,5,1] g10042) (.wide [0,3] g333) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g6739) (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [1,0,2,4] g12376) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,1,5,3,2] g12377) 
    (branch (more (.wide [0,7] g9937) (.wide [0,2] g6693) (more (.wide [4,0,2,3] g10726) (.wide [5,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,3] g12378) 
    (branch (more (.wide [0,8] g9930) (.wide [0,6] g465) stop)) (more (.wide [0,2,7,4] g10831) (.wide [0,5] g327) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g1557) (.wide [4,2,1,0,5] g10776) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,6,4,3] g12378) (more (.wide [0,7] g9930) (.wide [0,5] g465) stop))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g1285) (.wide [0,5] g327) stop))) (.wide [0,4] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2395) (more (.wide [1,0] g1144) (.wide [0,5] g327) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g1557) (.wide [1,0] g94) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) (.wide [4,0] g324) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g670) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g9959) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,1] g12379) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more (.wide [4,0,5] g12343) (.wide [0,2,1,4] g12316) (more (.wide [0,1,4,2] g12380) 
    (branch (more (.wide [2,0] g4106) (.wide [3,5,1,2,0] g12340) (more (.wide [0,6] g9937) (.wide [0,2] g340) (more (.wide [3,2,0] g1245) (.wide [4,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g2548) (.wide [5,2,1,0] g2402) (more (.wide [2,5,0,1] g1695) (.wide [0,4] g327) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g1557) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [6,0,7] g12343) (.wide [0,4,6,2] g8233) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [0,6] g9979) (.wide [4,0,3] g8348) stop)))) 
    (branch (more (.wide [0,5] g1239) (.wide [2,0,5,3] g2578) (more (.wide [0,6] g9930) (.wide [0,4] g465) (more (.wide [0,3,6] g10764) (.wide [0,3,6] g10610) stop)))) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,5] g1285) (.wide [0,4] g327) (more (.wide [6,0] g9923) (.wide [4,0] g6739) stop)))) (.wide [0,3] g333) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,3,6] g10764) (.wide [0,6] g9979) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2395) (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [6,0] g10041) (.wide [3,5,1,0,2] g12332) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1557) (.wide [1,0] g94) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [0,6] g9979) (.wide [4,0,3] g8348) stop)))) (.wide [3,0] g324) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0] g670) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [2,0,3] g10612) (.wide [4,0,3] g8348) (more (.wide [2,0,5,3] g12321) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,3,6] g10764) (.wide [0,6] g9979) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (.wide [2,0] g1381) (more (.wide [0,2] g1759) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12365) (.wide [4,1,5,0] g12366) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,2,1,4] g12373) 
    (branch (more (.wide [3,0] g101) (.wide [4,0] g324) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g670) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,3] g4018) (.wide [3,5,1,2,0] g12336) stop)))) stop))))) (.wide [3,0,4] g12368) (more (.wide [3,0,4] g12343) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12363) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,2] g9967) (.wide [0,5] g9979) (more (.wide [0,2] g4018) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [0,1,3] g1793) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0] g670) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,1] g6415) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [5,0] g316) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [6,0] g670) stop)) stop))) stop)))) (more (.wide [2,0] g9604) (.wide [1,0,2,4] g1802) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [5,0] g10041) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.wide [4,0,5] g12368) (.wide [0,2] g249) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [3,0] g6444) (more (.wide [3,0] g1126) (.wide [0,4] g327) (more (.wide [3,0,1] g9442) (.wide [3,0,4] g675) stop)))) (.wide [0,2] g248) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6739) (more (.wide [0,5] g1285) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1126) (more (.wide [0,6] g9930) (.wide [4,0] g670) stop)))) (more (.wide [0,2] g8508) (.wide [3,0] g316) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1126) (more (.wide [0,7] g9930) (.wide [5,0] g670) stop))) (more (.wide [0,3] g8508) (.wide [4,0] g316) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g1880) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [5,0,2,1] g11342) stop))) (.wide [0,1] g9882) (more (.wide [0,5,2] g4201) (.wide [0,3] g249) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,5] g9930) (.wide [0,3] g465) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [2,0,1] g115) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [2,4,0,1] g5756) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [5,2,1,6,0] g12375) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,3] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [1,0] g1144) (.wide [0,3] g327) (more (.wide [1,0] g264) (.wide [1,0,4] g2395) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4] g4385) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [0,3] g6243) (.wide [4,0,2] g9615) stop)))) 
    (branch (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,3] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,5] g12367) (.wide [0,4] g327) (more (.wide [2,5,3,0] g2544) (.wide [5,2,1,0] g12391) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6739) (more (.wide [0,5] g1285) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12358) (more (.wide [0,6] g9930) (.wide [4,0] g670) stop)))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.wide [0,5] g1557) 
    (branch (more (.wide [6,0,7] g12343) (.wide [4,0,2] g8541) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) stop)))) (.wide [3,0] g316) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,5,1] g12390) (.wide [0,1] g9837) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) (more (.wide [3,1,0] g9864) (.wide [4,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [3,0,6,2] g10051) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [0,6] g1559) stop))) (.wide [0,2] g4013) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) (.wide [3,0] g6739) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,6] g9930) (.wide [0,4] g465) (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [6,0,2] g9343) (.wide [4,0,6] g4385) stop))) (more (.wide [1,0] g8498) (.wide [0,5] g2530) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g12365) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [0,7] g9930) (.wide [5,0] g670) stop))) (more (.wide [0,3,2] g8542) (.wide [4,0] g316) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,2] g9968) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [3,0,5] g4385) (.wide [2,0] g340) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9930) (.wide [3,0] g670) stop))))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part3525 : CertTree Residual [(4,true),(2,false),(8,true),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [3,0] g2086) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [5,1,0] g9362) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [2,0,5,6] g37514) 
    (branch (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [4,0] g9949) (.wide [2,0] g8501) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,1,0] g37521) (more (.wide [5,2,0] g11640) (.wide [0,2] g8984) (more (.wide [2,0] g6451) (.wide [5,0,2] g9340) stop)))) (more (.wide [5,0] g37136) (.wide [2,3,0] g17633) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [0,7,3,2] g37445) (.wide [0,2] g6330) (more (.wide [5,0] g1936) (.wide [4,0] g450) stop))) (.wide [0,5] g9302) (more (.wide [4,0] g2086) (.wide [5,0] g9320) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g260) (.wide [5,0] g36946) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more 
    (branch (more (.wide [0,7] g37456) (.wide [6,0] g9323) (more (.wide [5,0] g2110) 
    (branch (more (.wide [8,0] g37136) (.wide [7,0] g9949) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more 
    (branch (more (.wide [0,6] g37456) (.wide [5,0] g9323) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [5,0] g2086) (.wide [6,0] g9320) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [5,0,4,3] g3345) (.wide [5,0,4,3] g4974) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [5,0,4,3] g3345) (.wide [5,0] g2086) (more (.wide [7,0] g37136) (.wide [6,0] g9949) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [5,0] g2086) (.wide [6,0] g9320) stop))) (.wide [6,0] g36941) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [1,0] g29032) (.wide [5,0,2] g9324) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [6,0,4] g37414) (.wide [4,0] g2110) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more 
    (branch (more (.wide [0,6] g37456) (.wide [5,0] g9323) (more (.wide [4,0] g2110) 
    (branch (more (.wide [7,0] g37136) (.wide [6,0] g9949) (more (.wide [0,4,5] g2636) (.wide [5,0] g1936) stop))) (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g460) (more (.wide [0,7,1,2] g37452) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more 
    (branch (more (.wide [5,0] g1936) 
    (branch (more (.wide [8,0] g37136) (.wide [7,0] g9949) stop)) (more (.wide [0,7,1] g37451) (.wide [6,0,2] g9332) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [3,0] g9311) (more (.wide [0,2] g394) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [0,2] g6330) (more (.wide [5,0] g1936) (.wide [2,0] g460) stop))) (.wide [0,5] g9302) (more (.wide [4,0] g2086) (.wide [5,0] g9320) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [7,0] g37136) (.wide [2,4,3,5,0,7] g37140) stop))) (more (.wide [4,0] g1936) 
    (branch (more (.wide [7,0] g37136) (.wide [6,0] g9949) (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [1,3,0] g2103) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [4,0] g9306) (more (.wide [2,0] g22083) (.wide [2,0,4] g9374) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [5,0] g2086) (.wide [6,0] g9320) stop))) (.wide [6,0] g36941) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [4,0] g9311) (more (.wide [0,3] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g135) (.wide [6,0] g36941) (more (.wide [1,4,0] g2103) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [0,2] g8040) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [5,0] g37136) 
    (branch (more (.wide [2,0,5] g12123) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [6,0,4] g37414) (.wide [4,0] g2110) stop)))) (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) (more (.wide [0,3] g394) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [5,0,2] g11640) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37390) (.wide [0,2] g21924) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [5,3,0] g3611) (.wide [6,0] g9306) stop))) (.wide [6,0] g36941) (more (.wide [0,4] g394) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more 
    (branch (more (.wide [0,6] g37456) (.wide [5,0] g9323) (more 
    (branch (more (.wide [6,0,7,2,3] g37515) (.wide [0,6,4,3] g9394) (more (.wide [5,0] g2079) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [6,0] g9311) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [7,0] g37136) (.wide [6,0] g9949) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g394) (.wide [6,0] g36948) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37433) (.wide [0,3] g9309) (more 
    (branch (more (.wide [0,5] g37456) (.wide [4,0] g9323) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [4,0] g2086) (.wide [5,0] g9320) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4] g267) (more (.wide [0,3,6,7] g37514) (.wide [0,3] g6451) stop))) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [4,0,3] g2141) (.wide [4,0,3] g5011) (more (.wide [0,4] g325) (.wide [0,3] g744) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [5,0] g9306) (more (.wide [0,6,1,2] g37432) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [4,0] g2086) (.wide [5,0] g9320) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4] g267) (more (.wide [4,0,3,2,7] g37396) (.wide [6,3,0] g9340) stop))) (.wide [5,0] g9306) stop)))) (.wide [5,0] g36941) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) (more (.wide [0,3] g394) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [6,0] g9949) (.wide [0,4] g7814) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [5,2,3,0] g9382) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37414) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2] g78) (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,4] g9381) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more (.wide [0,4] g394) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [6,0,4] g37414) (.wide [4,0] g2110) stop)))) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,3] g7814) (more (.wide [0,5] g9309) (.wide [3,0,5] g9381) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [4,0,1] g9317) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g9306) (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) (more (.wide [0,3] g394) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,2] g309) (more (.wide [0,2,6,7] g37514) (.wide [0,2] g6451) stop))) (.wide [0,3] g78) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [2,5,0] g9333) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [4,2,0] g9329) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37414) (.wide [6,0] g37024) (more (.wide [0,4] g394) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,5] g37390) (.wide [4,0] g9311) (more (.wide [0,3] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,4,0] g2103) (.wide [6,0] g37024) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) (more (.wide [5,0] g9311) (.wide [0,3,5] g9326) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [0,4,1,2] g37480) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,3,6] g12123) (more (.wide [1,5,3,0] g5032) (.wide [0,3] g1361) stop))) (.wide [6,0] g36946) (more (.wide [0,4] g394) (.wide [6,0] g36948) stop)))) stop))))) (.wide [1,0] g568) (more (.wide [0,4] g37453) (.wide [3,0] g9312) (more 
    (branch (more (.wide [0,5] g37456) (.wide [4,0] g9323) (more (.wide [3,0] g2110) 
    (branch (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [0,3] g135) (more (.wide [2,0,7,3] g37446) (.wide [0,3] g6330) stop))) (.wide [4,0] g1936) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g302) (more 
    (branch (more (.wide [6,0] g9949) (.wide [6,4,1,0] g23514) (more (.wide [0,6] g9309) (.wide [0,3] g6330) stop))) (.wide [0,3,5] g9326) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6] g9309) (more (.wide [2,0,5] g2641) (.wide [4,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4] g302) (more (.wide [0,7,2,3,1] g37428) (.wide [6,2,0] g9340) stop))) (.wide [0,2] g135) (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,3] g37414) (.wide [5,0] g37024) (more (.wide [0,3] g394) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4] g302) (more (.wide [0,2,6,7] g37514) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g203) (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [0,6,1] g37451) (.wide [5,0,2] g9332) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [3,0] g37296) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,4] g37456) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [3,0,6] g37438) (.wide [5,0,2] g9332) (more 
    (branch (more (.wide [0,4,7] g37393) (.wide [6,0,3,2] g9339) (more (.wide [5,0] g2079) (.wide [7,4,0] g37065) stop))) (.wide [0,1] g124) (more (.wide [4,0] g1936) (.wide [0,3,2] g464) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6] g9309) (more (.wide [5,0,2] g3611) (.wide [4,0] g414) stop))) (more (.wide [0,3,6] g37393) (.wide [5,0,1] g9317) (more (.wide [4,0] g2079) (.wide [6,3,0] g37065) stop)))) (.wide [4,0] g9306) (more (.wide [3,0] g2086) (.wide [4,0] g9320) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more 
    (branch (more (.wide [1,0] g29032) (.wide [2,5,0] g9333) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g1936) (.wide [6,3,0] g37066) stop)))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop)))) (more 
    (branch (more (.wide [0,4] g3043) (.wide [6,3,0] g37065) (more (.wide [3,0] g414) (.wide [1,0] g1206) (more (.wide [3,0,5,6] g37498) (.wide [3,0] g7808) stop)))) (.wide [0,2] g582) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [2,0,5] g37438) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37390) (.wide [0,3,6] g37393) (more (.wide [6,0] g37136) (.wide [3,0,5,6] g37498) stop)))) (more 
    (branch (more (.wide [0,3,6] g37393) (.wide [5,2,0] g9340) (more (.wide [2,0] g146) (.wide [5,0] g9306) (more (.wide [4,0] g2079) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more (.wide [3,0] g1936) (.wide [5,2,0] g37066) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [0,4,7] g37393) (.wide [2,0] g6510) (more (.wide [5,0] g2079) (.wide [2,0] g286) stop))) (.wide [5,0] g9306) (more (.wide [4,0] g2086) (.wide [5,0] g9320) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [0,4] g325) (.wide [2,0] g159) (more (.wide [4,0,2] g2433) (.wide [0,3] g582) stop)))) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [3,0,5,6] g37498) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [5,0] g9320) stop)))) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g37433) (.wide [0,5] g9309) (more (.wide [2,0,4] g2969) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [4,0] g2086) (.wide [5,0] g9320) stop)))) (.wide [4,0] g9306) (more (.wide [0,2,5] g37393) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37433) (.wide [3,0,6] g37438) (more (.wide [6,0] g37136) (.wide [3,0,5,6] g37498) stop)))) (more (.wide [3,0] g2079) (.wide [5,2,0] g37065) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [3,0,2,5] g3738) (.wide [0,4] g582) stop))) (more (.wide [0,6] g37433) (.wide [0,5] g9309) (more (.wide [2,0,4] g2641) (.wide [3,0] g414) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [4,0,1] g3336) (.wide [0,3] g582) stop)))) (more (.wide [0,5] g37390) (.wide [4,0] g9311) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [0,6,3,2] g37439) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,7,3,2] g37515) (.wide [6,0,2,1] g9319) (more (.wide [5,0] g2079) (.wide [0,4] g271) stop))) (.wide [0,2] g135) (more (.wide [4,0] g1936) (.wide [3,0] g471) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,3] g6330) (more (.wide [6,0] g9949) (.wide [4,0,6] g9391) stop))) (.wide [5,0,1] g9317) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop)))) (.wide [4,0] g9306) (more (.wide [3,0] g2086) (.wide [4,0] g9320) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37390) (.wide [0,6,3,2] g37429) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [2,0,6] g12123) (.wide [5,0] g2086) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3,2] g37429) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [5,0] g9306) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop)))) (.wide [5,1,0] g36962) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop))))) (.wide [4,0] g36946) (more (.wide [0,2] g394) (.wide [4,0] g36948) (more (.wide [4,0,2] g37414) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part339 : CertTree Residual [(8,true),(3,true),(2,true),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [6,0] g6254) (.wide [1,0,5,6] g6647) (more (.wide [4,0] g1330) 
    (branch (more (.wide [1,5,7,0] g6961) (.wide [6,5,7,0] g6956) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.prune 0 red298) (more (.wide [0,3,5] g6951) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [3,2,0] g1956) (.wide [6,0] g6215) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1208) 
    (branch (more (.wide [4,0,1,6] g6967) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) (more (.wide [4,0] g1208) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [6,0] g6215) (.wide [3,0] g6356) (more (.wide [4,0] g1222) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g900) (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1577) 
    (branch (more (.wide [1,4,6,0] g6964) (.wide [1,5,4,0] g6965) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [0,3,5] g6951) (.wide [5,0] g6238) (more (.wide [0,3,5] g6952) (.wide [5,0] g6215) (more (.wide [3,0,5,4] g6954) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1578) 
    (branch (more (.wide [3,5,0,1] g6955) (.wide [4,3,5,0] g6956) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0] g6953) (.wide [7,0] g6232) (more (.wide [5,0,7,6] g6954) (.wide [7,0] g6219) stop))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [1,5,7,0] g6961) (.wide [6,5,7,0] g6956) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (.wide [0,2] g530) (more (.wide [5,0] g6238) (.wide [0,2] g6445) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [6,0] g6254) (.wide [1,0,5,6] g6647) (more (.wide [4,0] g1330) 
    (branch (more (.wide [1,5,7,0] g6961) (.wide [6,5,7,0] g6956) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (.prune 0 red298) (more (.wide [0,3,5] g6951) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,0] g2452) (.wide [6,0] g6232) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1208) 
    (branch (more (.wide [4,0,1,6] g6967) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [4,6,0] g6953) 
    (branch (more (.wide [0,2,4] g1419) (.wide [7,0] g6238) (more (.wide [5,0,7,6] g6954) (.wide [7,0] g6219) stop))) (more (.wide [0,4] g1277) 
    (branch (more (.wide [1,5,0,7] g6959) (.wide [6,5,7,0] g6956) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (more (.wide [5,0] g6254) 
    (branch (more (.wide [4,6,0] g6953) (.wide [6,0] g6232) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1330) 
    (branch (more (.wide [1,4,6,0] g6961) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [6,0] g6238) (.wide [0,3] g6445) (more (.wide [0,4] g1358) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [6,0,2] g6946) (.wide [2,0] g6269) (more (.wide [4,0] g1208) (.wide [2,0] g401) stop)))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1577) 
    (branch (more (.wide [1,4,6,0] g6964) (.wide [1,5,4,0] g6965) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [0,3,5] g6951) (.wide [5,0] g6238) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [3,0,5,4] g6954) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1222) 
    (branch (more (.wide [1,3,5,0] g6957) (.wide [4,3,5,0] g6956) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [3,0] g2447) (.wide [6,0] g6232) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g1358) 
    (branch (more (.wide [1,4,6,0] g6962) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.wide [5,0] g6254) 
    (branch (more (.wide [3,0] g2447) (.wide [6,0] g6232) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1330) 
    (branch (more (.wide [1,4,6,0] g6961) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1577) 
    (branch (more (.wide [1,4,6,0] g6964) (.wide [1,5,4,0] g6965) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) (more (.wide [0,2,4] g6952) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [0,3,5] g6951) (.wide [5,0] g6238) (more (.wide [2,0] g2447) (.wide [5,0] g6232) (more (.wide [3,0,5,4] g6954) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1246) 
    (branch (more (.wide [3,5,0,1] g6960) (.wide [4,3,5,0] g6956) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [6,0] g6254) (.wide [3,0] g6773) (more (.wide [4,0] g1330) (.wide [0,3] g371) stop)))) (.wide [0,2] g615) (more (.wide [5,0,1] g6515) (.wide [1,0] g6245) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,0] g1877) (.wide [6,0] g6215) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g1578) 
    (branch (more (.wide [4,6,0,1] g6955) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,4,6] g6952) 
    (branch (more (.wide [0,2] g2461) (.wide [7,0] g6232) (more (.wide [5,0,7,6] g6954) (.wide [7,0] g6219) stop))) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,7,0,1] g6960) (.wide [6,5,7,0] g6956) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [2,0] g6773) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [6,0] g6232) (.wide [2,3,0] g6966) (more (.wide [0,4] g1578) (.wide [0,3,2] g1036) stop)))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) (more (.wide [4,0] g1246) (.wide [2,3,0] g559) stop)))) (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1577) 
    (branch (more (.wide [1,4,6,0] g6964) (.wide [1,5,4,0] g6965) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop)))) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [3,5,0] g6953) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [3,0,5,4] g6954) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1358) 
    (branch (more (.wide [1,3,5,0] g6962) (.wide [4,3,5,0] g6956) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [3,0] g1246) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [5,0] g6232) (.wide [0,2] g6456) (more (.wide [0,3] g1578) (.wide [0,2] g181) stop))))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [4,0] g1246) (.wide [0,3] g148) stop)))) (more (.wide [5,0] g6254) (.wide [1,0,4,5] g6647) (more (.wide [3,0] g1330) 
    (branch (more (.wide [1,4,6,0] g6961) (.wide [5,4,6,0] g6956) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,2,4] g6951) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [3,5,0] g6953) (.wide [5,0] g6232) (more (.wide [0,2] g1878) (.wide [5,0] g6215) (more (.wide [3,0,5,4] g6954) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1208) 
    (branch (more (.wide [3,0,1,5] g6967) (.wide [4,3,5,0] g6956) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [6,0] g6232) (.wide [3,5,6,0] g6521) (more (.wide [0,4] g1578) 
    (branch (more (.wide [5,7,0,1] g6955) (.wide [6,5,7,0] g6956) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.wide [1,0] g537) (more (.wide [5,0,1] g6873) (.wide [0,1] g6260) (more (.wide [3,0] g1208) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,2] g1370) (.wide [6,0] g6238) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [1,4,6,0] g6957) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [6,0] g6232) (.wide [3,5,6,0] g6521) (more (.wide [0,4] g1578) 
    (branch (more (.wide [5,7,0,1] g6955) (.wide [6,5,7,0] g6956) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [7,0] g6238) (more (.wide [5,0,7,6] g6954) (.wide [7,0] g6219) stop))) (more (.wide [0,4] g1277) 
    (branch (more (.wide [1,5,0,7] g6959) (.wide [6,5,7,0] g6956) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (more (.wide [0,3,5] g6952) 
    (branch (more (.wide [0,2] g2461) (.wide [6,0] g6232) (more (.wide [6,0,2] g6946) (.wide [6,0] g6238) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1246) 
    (branch (more (.wide [4,6,0,1] g6960) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [6,0] g6215) (.wide [0,2] g6930) (more (.wide [4,0] g1222) (.wide [0,2] g283) stop)))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [5,0] g6232) (.wide [2,4,5,0] g6521) (more (.wide [0,3] g1578) 
    (branch (more (.wide [4,6,0,1] g6955) (.wide [5,4,6,0] g6956) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (.wide [1,0] g313) (more (.wide [4,0] g6254) 
    (branch (more (.wide [3,5,0] g6953) (.wide [5,0] g6232) (more (.wide [0,3,5] g6952) (.wide [5,0] g6215) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more (.wide [3,0,5,4] g6954) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1330) 
    (branch (more (.wide [1,3,5,0] g6961) (.wide [4,3,5,0] g6956) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,4,6] g6952) 
    (branch (more (.wide [5,7,0] g6953) (.wide [7,0] g6232) (more (.wide [5,0,7,6] g6954) (.wide [7,0] g6219) stop))) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,7,0,1] g6960) (.wide [6,5,7,0] g6956) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [6,0] g6232) (.wide [0,3] g6717) (more (.wide [0,4] g1578) (.wide [0,3] g334) stop)))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [6,0] g6238) (.wide [6,0,5,2] g6377) (more (.wide [0,4] g1358) 
    (branch (more (.wide [1,5,7,0] g6962) (.wide [6,5,7,0] g6956) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [4,0] g1208) (.wide [3,0] g404) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) (more (.wide [0,4] g1277) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,3] g1371) (.wide [6,0] g6238) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [1,4,6,0] g6957) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [6,0] g6238) (.wide [3,1,0] g6868) (more (.wide [0,4] g1358) (.wide [3,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,6,0] g6953) 
    (branch (more (.wide [0,4] g1371) (.wide [7,0] g6238) (more (.wide [5,0,7,6] g6954) (.wide [7,0] g6219) stop))) (more (.wide [0,4] g1277) 
    (branch (more (.wide [1,5,0,7] g6959) (.wide [6,5,7,0] g6956) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (more (.wide [0,3,5] g6952) 
    (branch (more (.wide [4,6,0] g6953) (.wide [6,0] g6232) (more (.wide [0,3] g1371) (.wide [6,0] g6238) (more (.wide [4,0,6,5] g6954) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1246) 
    (branch (more (.wide [4,6,0,1] g6960) (.wide [5,4,6,0] g6956) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [6,0] g6215) (.wide [2,0,5,6] g6464) (more (.wide [4,0] g1222) 
    (branch (more (.wide [1,5,7,0] g6957) (.wide [6,5,7,0] g6956) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [4,0] g1208) (.wide [3,0] g404) stop)))) (more (.wide [5,0] g6232) (.wide [0,2] g6717) (more (.wide [0,3] g1578) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more (.wide [0,3,4] g6281) (.wide [0,3,4] g6282) (more (.wide [0,2] g1577) 
    (branch (more (.wide [1,3,5,0] g6964) (.wide [1,4,3,0] g6965) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))))) stop)))))) (more (.wide [1,3,0] g6950) 
    (branch (more (.wide [0,3,4] g6281) (.wide [4,0] g6254) (more (.wide [0,2,4] g6951) (.wide [4,0] g6238) (more (.wide [0,2,4] g6952) (.wide [4,0] g6215) (more (.wide [2,4,0] g6953) (.wide [4,0] g6232) (more (.wide [2,0,4,3] g6954) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,4,0,1] g6968) (.wide [3,2,4,0] g6956) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))))) stop)))))))
theorem part1383 : CertTree Residual [(7,true),(2,false),(5,false),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g16022) (.wide [3,0,4,1] g16066) (more (.wide [1,0] g679) (.wide [0,4] g15961) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [6,1,0] g15965) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [0,4,3,2,1] g14131) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,6] g16027) (.wide [5,3,2,4,1,0] g14132) (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [5,7,0] g15977) (.wide [6,0] g9924) stop))) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15965) (.wide [1,0] g136) (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [2,5,0] g12831) (.wide [6,2,0] g12797) stop))) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g1004) (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop))) (more (.wide [4,6,0] g15977) (.wide [5,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g870) (more (.wide [7,1,2,0] g15995) (.wide [0,6] g8097) stop))) (.wide [6,0,1] g15964) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16091) (.wide [7,1,6,0] g16081) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,5] g16061) (more (.wide [4,6,0] g15977) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,0,1] g16089) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (.prune 0 red430) (more (.wide [3,0] g16023) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [3,5,0,1] g16091) (.wide [5,1,4,0] g16081) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0,3] g16061) (more (.wide [2,4,0] g15977) 
    (branch (more (.wide [0,3] g1687) (.wide [3,5,0,1] g16089) (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more 
    (branch (more (.wide [0,5] g1430) (.wide [0,4] g6241) (more (.wide [4,0,6,3] g16090) (.wide [0,7] g15961) stop))) (.wide [3,0] g6231) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more (.wide [4,0,3] g16061) (.wide [0,3] g8099) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [2,5,1,0] g15991) (.wide [0,4] g8097) (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,0] g7275) (more (.wide [2,0,4,6] g8311) (.wide [2,4,0,1] g1080) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2,4] g7605) (more (.wide [0,5] g1430) (.wide [2,4,1,0] g996) stop))) (.wide [1,3,0] g1000) stop)))) (.wide [0,2] g1117) stop))))) (.wide [4,1,0] g15966) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15955) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [2,4,0] g15977) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g574) (more (.wide [6,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0,1] g634) (.wide [0,6] g15961) stop)))) (.wide [2,0] g575) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,0] g1165) (.wide [6,0,1] g16062) stop)))) (more (.wide [2,0] g583) (.wide [0,5] g15959) stop))))) (.wide [0,2] g1596) stop)))))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,6,0] g16016) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [3,4,0,6,1] g16092) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,3,2] g239) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [2,3,0,4] g14133) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g15994) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g467) (more (.wide [0,2,5] g8298) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,7] g16027) (.wide [6,3,1,0] g8267) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.wide [4,0] g16026) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16091) (.wide [6,1,5,0] g16081) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3,2] g239) 
    (branch (more (.wide [0,4] g1687) (.wide [4,6,0,1] g16089) (more (.wide [0,5] g2632) (.wide [3,4,0,1] g14567) (more (.wide [5,0,2] g12797) (.wide [0,4] g1596) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g6356) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [3,4,1,6,0] g16092) (.wide [0,1] g65) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [2,3,0,4] g14133) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g6356) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [4,5,1,7,0] g16092) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [3,4,0,5] g14133) (.wide [3,0] g467) stop)))) (.wide [0,1] g55) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g467) (more (.wide [7,1,2,0] g15995) (.wide [0,6] g8097) stop))) (.wide [0,1,2] g188) stop)))) (.wide [5,0] g15957) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [5,1,0] g15965) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [4,0] g16025) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16091) (.wide [6,1,5,0] g16081) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,4] g1687) (.wide [4,6,0,1] g16089) (more (.wide [0,5] g2632) (.wide [2,5,4,0,3] g16093) (more (.wide [0,4,2] g12831) (.wide [0,4] g1596) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [5,1,0,3,4,2] g14134) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [0,4,1,3] g5470) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [8,0,2] g16017) (.wide [7,0] g8098) stop)) (more (.wide [5,7,0] g15977) (.wide [6,0] g9924) stop))) stop)))) (.wide [0,2,1] g53) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [5,7,0,1] g16091) (.wide [7,1,6,0] g16081) stop))) (.wide [6,0,5] g16061) (more (.wide [4,6,0] g15977) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,0,1] g16089) (more (.wide [0,6] g2632) (.wide [2,6,5,0,4,3] g16094) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2,4,3] g469) (more (.wide [7,1,2,0] g15995) (.wide [0,6] g8097) stop))) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [5,1,2,0,4] g2173) stop))) (more (.wide [4,6,0] g15977) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0,1,3] g2021) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [4,2,0] g1213) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [4,2,0,6] g8418) stop))) (more (.wide [4,6,0] g15977) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [3,1,0] g1745) stop)))) (more (.wide [2,0] g1141) (.wide [5,0] g15958) (more (.wide [5,0] g16026) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16091) (.wide [7,1,6,0] g16081) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,5] g16061) (more (.wide [4,6,0] g15977) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,0,1] g16089) (more (.wide [0,6] g2632) (.wide [4,2,5,0,6] g16095) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [6,1,0] g15965) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16091) (.wide [7,1,6,0] g16081) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,0,1] g16089) (more (.wide [0,6] g2632) (.wide [2,6,5,0,4] g16096) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,3,4] g1238) (.wide [0,3] g1430) stop))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [2,6,0] g16015) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g16021) (.wide [3,6,0] g8349) (more (.wide [0,5,6] g1238) (.wide [4,0] g110) stop))) stop)))) (more (.wide [3,5,0] g15977) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,6] g16021) (.wide [2,5,0] g8349) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,4,5] g1238) (.wide [3,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g871) (more (.wide [2,6,0,1] g15996) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g460) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [1,5,0] g16084) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [0,4] g15959) (more (.wide [0,4] g16028) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16091) (.wide [6,0,1,2] g16083) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1] g16062) (more (.wide [3,5,0] g15977) 
    (branch (more (.wide [0,4] g1687) (.wide [4,6,0,1] g16089) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,5,6] g1238) (.wide [4,0] g110) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,6] g8097) (more (.wide [5,0] g747) (.wide [0,2,3,4] g867) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [7,0,1] g15965) (.wide [4,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [6,3,5,0] g12054) (.wide [0,6,2,3,4] g8417) stop))) (.wide [0,5] g8097) (more (.wide [4,0] g747) (.wide [3,0,1] g1745) stop)))) (.wide [2,0] g460) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [1,0] g136) (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [2,4,0] g12831) (.wide [5,2,0] g12797) (more (.wide [0,5,1] g14755) 
    (branch (more (.wide [0,5,6] g1238) (.wide [3,5,0] g2472) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) (.wide [0,4] g8097) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,4,5] g1238) (.wide [2,4,0] g2472) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,6] g16063) (more (.wide [0,5,6] g1238) (.wide [3,1,0,4] g1017) stop))) stop)))) (more (.wide [3,5,0] g15977) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,4,5] g1238) 
    (branch (more (.wide [0,5,2] g1990) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [1,0,5,6] g11993) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [6,1,2,0] g15995) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,2,3] g464) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16091) (.wide [6,1,5,0] g16081) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,4] g16061) (more (.wide [3,5,0] g15977) 
    (branch (more (.wide [0,4] g1687) (.wide [4,6,0,1] g16089) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,5,6] g1238) (.wide [3,6,1,0,4] g8428) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16091) (.wide [7,1,6,0] g16081) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,5] g16061) (more (.wide [4,6,0] g15977) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,0,1] g16089) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,6] g8097) (more (.wide [5,0] g747) (.wide [6,0,3] g896) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [7,0,1] g15965) (.wide [0,3] g1132) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [6,3,5,0] g10727) (.wide [6,3,0,1] g15290) stop))) (.wide [0,5] g8097) (more (.wide [4,0] g747) (.wide [5,0,2] g896) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0,2] g16017) (.wide [6,0] g8098) (more (.wide [2,0,4] g524) (.wide [0,3] g1132) stop))) (more (.wide [4,6,0] g15977) (.wide [5,0] g9924) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part535 : CertTree Residual [(6,false),(9,true),(2,true),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,2,1] g5708) (.wide [5,0,2,1] g2900) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,2] g14) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,3] g327) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0,1] g1497) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) (.wide [0,2] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g230) (more (.wide [0,6] g6949) (.wide [0,2,4,3] g841) (more (.wide [3,0] g3163) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g5143) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,4] g309) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1,2] g83) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,1] g270) (more (.wide [0,4] g6907) (.wide [0,1] g614) (more (.wide [1,0,4] g6349) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [0,2] g1246) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2,4] g1244) (.wide [5,0] g9770) stop)))) (more (.wide [5,0] g6629) (.wide [3,1,0] g1497) (more (.wide [0,5] g6907) (.wide [2,0] g1557) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g9779) stop)))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [4,0,2] g1131) (.wide [4,0,3] g1312) (more 
    (branch (more (.wide [5,0,3] g749) (.wide [0,2] g868) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,1,3,4] g93) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,2,3] g1135) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g1132) (more (.wide [2,0] g1165) (.wide [6,0] g9770) stop))) (more (.wide [0,6] g6949) (.wide [0,4] g1246) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [0,6] g6907) (.wide [0,2,3,4] g650) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9778) (.wide [0,6] g9779) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,3,2] g855) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1] g553) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g6203) (.wide [0,5] g210) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0,2,1] g2900) (more (.wide [0,3,2,1] g3731) 
    (branch (more (.wide [0,1,4,3,2] g5745) (.wide [5,0,1,4,3] g717) (more (.wide [5,7,0,2,3,4] g9258) (.wide [6,0] g9776) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more 
    (branch (more (.wide [5,0,1,4,2] g6202) (.wide [0,5] g210) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [0,4] g1132) (more (.wide [6,0,2] g7247) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g1132) (more (.wide [2,0] g1165) (.wide [6,0] g9770) stop))) (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3180) (more 
    (branch (more (.wide [0,5] g1132) (.wide [5,0,3] g2463) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [0,6] g9778) stop))) (more (.wide [4,6,0,2,3] g6724) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5720) (.wide [0,4,5,1] g1133) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [4,0,2] g2463) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1] g1497) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) (.wide [0,2] g309) (more (.wide [4,0] g6238) (.wide [0,3] g9773) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [0,3] g1246) (.wide [3,0,2] g876) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,5] g6907) (.wide [3,0,2] g588) (more (.wide [2,0] g2452) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wide [4,0,1,3] g6204) (more (.wide [0,6] g6907) (.wide [4,0,3] g588) (more (.wide [3,0] g2452) (.wide [5,0] g9776) stop)))) (more (.wide [0,1] g439) (.wide [3,0,1] g3413) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6907) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) (.wide [4,0,1,3] g1674) (more (.wide [3,0] g2452) (.wide [5,0] g9776) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1246) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))))) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [3,0,2] g866) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [1,0] g1310) (.wide [0,3,4,1] g697) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6629) (.wide [4,2,0] g2463) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [0,6] g6949) (.wide [4,1,0,3] g6200) (more (.wide [2,0] g3177) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [0,5] g6907) (.wide [0,2,3] g647) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,1,3,2] g5144) (.wide [4,0,1,3] g715) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [6,0,2,1,3] g8612) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g6200) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) (.wide [0,1] g65) (more (.wide [4,0] g6254) (.wide [0,3] g9771) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g395) (.wide [4,0,1] g552) (more (.wide [0,6] g6907) (.wide [0,2,3,4] g648) (more (.wide [0,3] g2461) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [5,0,1,4,3] g6201) (.wide [0,5] g210) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [2,0] g853) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,1,2] g872) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g6629) (.wide [2,0] g227) (more (.wide [5,0,2] g6946) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [0,2] g1132) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [0,6] g6949) (.wide [0,2,4] g839) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,5] g6907) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [4,0] g9776) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more 
    (branch (more (.wide [2,0,4,3] g6194) (.wide [2,0] g108) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g210) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [0,3] g1132) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0,2] g7243) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,1,3] g1731) (.wide [4,0,1] g552) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [4,6,0,3] g9257) (.wide [5,0] g9776) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more (.wide [0,3] g1529) (.wide [2,0,3] g5726) (more (.wide [2,0] g1167) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [2,0,3] g5726) 
    (branch (more (.wide [3,1,4,0] g6195) (.wide [5,3,1,0] g840) (more (.wide [3,0] g1167) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [5,3,1,0] g6196) (.wide [0,5] g551) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [4,2,0] g749) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [1,0] g554) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [3,0] g230) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) (.wide [4,2,1,0] g6197) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [0,2,4] g1244) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [1,0,3] g1731) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g551) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [4,0] g230) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g1326) (.wide [0,3] g130) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [5,0,2,1] g9598) (.wide [4,0] g9776) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9769) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g6199) (.wide [0,5] g210) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0] g550) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) (.wide [5,0,1,4,2,3] g6198) (more (.wide [0,4] g2482) (.wide [6,0] g9776) stop))) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [3,1,0] g456) (.wide [0,4] g210) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [0,3] g1132) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0,1] g7898) (.wide [4,0] g9770) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g210) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,3] g4036) (more (.wide [7,0,3,2,5] g6753) (.wide [0,6] g9778) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [5,0] g9776) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g9772) stop))))) (more (.wide [0,4] g6949) (.wide [0,2] g1246) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g230) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,6,0,4] g9789) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [3,0,1] g503) (.wide [0,4] g551) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [4,0] g9776) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6215) (.wide [0,2] g9775) stop)))))))
theorem part4790 : CertTree Residual [(6,false),(2,false),(9,true),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0,2,3] g5172) (more (.wide [0,1,3,2] g899) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0,3,2] g5173) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [0,5] g9605) (more (.wide [4,0] g1575) (.wide [0,5] g9637) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9602) 
    (branch (more (.wide [6,1,0] g9639) (.wide [6,1,0] g9640) (more (.wide [5,0] g1549) (.wide [0,4,3,2] g28731) stop))) (more (.wide [5,0] g9935) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [6,0] g1565) (.wide [2,0] g37855) stop)) (more (.wide [5,0] g1549) (.wide [0,4,3,2] g28784) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [0,3] g9604) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [0,3,1] g1190) (.wide [0,1] g436) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1693) (more (.wide [0,1,3,2] g5144) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g1305) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [0,5] g1340) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9602) 
    (branch (more (.wide [6,1,0] g9639) (.wide [6,1,0] g9640) (more (.wide [0,4] g670) (.wide [0,5] g1693) stop))) (more (.wide [0,5] g9607) (.wide [4,0] g10642) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g1305) stop)) (more (.wide [0,4] g670) (.wide [0,5] g1693) stop))) (more (.wide [6,0] g45326) (.wide [4,0] g21799) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0,2] g5165) (more (.wide [0,2] g670) (.wide [0,3] g1693) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [1,0,2,3] g816) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,3] g1130) (.wide [0,4] g1340) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [0,4] g9605) (more (.wide [3,0] g1575) (.wide [0,4] g9637) (more (.wide [0,1] g379) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [5,1,0] g9639) (.wide [5,1,0] g9640) (more (.wide [4,0] g1549) (.wide [0,3,2] g18495) (more (.wide [0,3] g670) (.wide [0,4] g1693) stop)))) (more (.wide [4,0] g9935) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,2] g17453) (.wide [4,0,2] g21803) stop)))) (more (.wide [0,4] g9607) (.wide [3,0] g10642) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g1565) (.wide [2,0] g37855) (more (.wide [0,3] g6773) (.wide [5,0] g1305) stop))) (more (.wide [4,0] g1549) (.wide [0,3,2] g28787) (more (.wide [0,3] g670) (.wide [0,4] g1693) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,2,5] g10959) (.wide [4,0,1] g14810) stop)))) (more (.wide [5,0] g45326) (.wide [3,0] g21799) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [0,4] g9604) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,5] g9605) (more (.wide [4,0] g1575) (.wide [0,5] g9637) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [2,0] g374) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [0,1] g1725) (.wide [3,1,0] g2580) (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop))))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [4,0,2] g5169) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [0,4] g1340) (more (.wide [2,0] g37973) (.wide [2,0,5] g9683) stop)))) (.wide [0,4] g9605) (more (.wide [3,0] g1575) (.wide [0,4] g9637) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g1565) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0,2] g5171) (.wide [0,2] g273) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0] g1305) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45256) (.wide [3,0] g9601) stop)))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,2] g461) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [0,4] g9604) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [4,0] g45165) (.wide [3,0] g9935) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [2,4,0] g4301) (more (.wide [0,3,2,1] g5143) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9607) (.wide [5,0] g10642) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g83) (more (.prune 0 red298) 
    (branch (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [0,2,1] g992) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [4,0] g10642) (more (.wide [5,0] g9935) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45326) (.wide [4,0] g21799) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2,6] g10959) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more (.wide [0,3,2,1] g861) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop)) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [3,0] g1305) (.wide [0,4] g9604) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g45429) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [2,0] g1575) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,6] g9607) (.wide [5,0] g10642) (more (.wide [0,6] g9602) (.wide [0,4] g6364) stop))) (.wide [2,5,0,1] g45443) stop)))) (.wide [0,1] g136) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [4,0,2,1] g5184) (.wide [0,2] g194) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [4,0] g10642) (more (.wide [0,5] g9602) (.wide [0,3] g6364) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop)))) (.wide [1,4,0] g9649) stop))))) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3519) (.wide [0,1] g7) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,4] g6364) (more (.wide [6,0] g9935) (.wide [2,3,1,0,6] g45515) stop))) (.wide [2,5,0,1] g9622) stop)))) (.wide [1,0] g436) (more (.wide [3,0,1] g3507) 
    (branch (more (.wide [4,0,1,2] g5187) (.wide [4,0,1,2] g5188) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [0,3] g9604) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [2,0,1] g38219) (.wide [4,1,0] g9640) (more (.wide [3,0] g1549) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop))))) (more (.wide [3,0] g9935) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,1,4] g13993) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,3,2] g30092) (more (.wide [3,0] g28829) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1,4,3] g45513) (more (.wide [0,4] g28929) (.wide [0,5] g1693) stop))) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g26251) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g30093) (.wide [2,4,1,0] g25582) (more (.wide [4,0] g1305) (.wide [0,5] g9604) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)))) (.wide [1,3,0] g25609) stop))))) (more (.wide [3,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,3] g28740) (.wide [4,1,0] g2580) (more (.wide [1,0] g1738) (.wide [0,5] g9637) (more (.wide [0,2] g8532) (.wide [2,4,1,0] g26190) stop)))) (.prune 0 red232) (more (.wide [2,0] g28829) 
    (branch (more (.wide [4,0] g1549) (.wide [0,3] g28740) (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,4] g37854) (more (.wide [0,3] g6773) (.wide [5,0] g1305) stop))) (more (.wide [0,3] g28929) (.wide [0,4] g1693) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,0] g656) (more (.wide [6,1,0,4,3] g45514) (.wide [0,5] g1340) stop))) (.wide [0,5] g9605) (more (.wide [4,0] g1575) (.wide [0,5] g9637) (more (.wide [0,5,3,2] g30094) (.wide [0,5] g9604) stop)))) (.wide [0,4,1] g9649) (more (.wide [0,1,4] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,3,2] g30094) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1,4,3] g45514) (more (.wide [5,0] g1549) (.wide [0,4] g28740) stop))) (more (.wide [0,2,5] g10959) (.wide [0,2] g8532) stop)))) stop))))) (more (.wide [0,3] g9607) (.wide [2,0] g10642) stop)))))) 
    (branch (more (.wide [4,0] g45436) (.wide [3,0] g45493) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,1,0] g45495) (more (.wide [3,0] g1549) (.wide [0,2] g7353) (more (.wide [0,2,4] g9679) (.wide [2,0] g6930) (more (.wide [0,2,4] g9615) (.wide [0,3] g1693) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g9610) (.wide [0,6] g9605) (more (.wide [0,4,6] g9638) (.wide [0,6] g9604) stop))) (.wide [3,0,5] g9647) (more (.wide [0,3,2] g15074) 
    (branch (more (.wide [0,4] g6356) (.wide [6,4,0,1] g11569) (more (.wide [0,4,6] g9615) (.wide [0,5] g1693) stop))) (more (.wide [0,1] g1874) (.wide [4,0,1,2] g21847) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21848) (.wide [4,0,1,2] g21849) (more (.wide [4,0] g1305) (.wide [0,5] g9604) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)))) (.wide [3,0,1] g14810) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [4,1,0] g2580) (more (.wide [1,0] g1738) (.wide [0,5] g9637) (more (.wide [2,0] g17550) (.wide [4,0,2,1] g21850) stop)))) (.prune 0 red232) (more (.wide [0,2,4] g9679) 
    (branch (more (.wide [4,0] g1549) (.wide [0,3] g7353) (more (.wide [0,3] g6356) (.wide [5,3,0,1] g11569) (more (.wide [0,3,2] g18264) (.wide [0,4] g1693) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g9610) (.wide [0,5] g9605) (more (.wide [4,0] g1575) (.wide [0,5] g9637) (more (.wide [0,3,5] g9638) (.wide [0,5] g9604) stop)))) (.wide [2,0,4] g9647) (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g9617) (.wide [0,6] g9605) (more (.wide [5,0] g1575) (.wide [0,6] g9637) stop))) (.wide [0,3,5] g9638) (more (.wide [0,3,2] g18264) 
    (branch (more (.wide [0,4] g6356) (.wide [1,4,0,6] g11568) (more (.wide [5,0] g1549) (.wide [0,4] g7353) stop))) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) stop))))) (more (.wide [4,0] g45326) (.wide [2,0] g21799) stop)))))) stop)))))))
theorem part2766 : CertTree Residual [(8,true),(2,false),(7,true),(0,false)] [1,6,5,4,3,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more 
    (branch (more (.wide [0,2,4,5] g28414) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0,5,2,3] g28409) (.wide [0,5,1,2] g8997) (more 
    (branch (more (.wide [4,7,6,3,2,0] g28457) (.wide [6,3,2,1,0] g9161) (more (.wide [5,0] g933) 
    (branch (more (.wide [6,0] g4106) (.wrap [0,2] g22844) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,4] g340) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8] g28100) (.wide [5,8,7,4,3,0] g28457) stop)) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [5,0,2] g2268) (.wide [1,0] g189) stop))) (more (.wide [1,3,6,4,0] g28150) 
    (branch (more (.wide [7,0] g28194) (.wide [7,0,6,3,4] g28409) (more (.wide [5,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,0] g4106) (.wide [7,0,6,5,2,3,4] g28456) (more (.wide [0,1] g1101) (.wide [0,5] g340) stop))) stop)))) (.wide [0,2] g300) (more (.wide [3,0] g249) (.wide [0,2] g141) stop))))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,3] g6445) (more (.wide [0,5] g9942) (.wide [5,2,1,0] g18449) (more 
    (branch (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g2072) (.wide [6,5,8,0,3] g28454) stop)) (more 
    (branch (more (.wide [5,8,0,1,3] g28243) (.wide [0,5] g300) stop)) (.wide [0,4] g141) stop))) (.wide [5,0] g8973) stop)))) (.wide [0,4,1] g8989) (more 
    (branch (more (.wide [3,6,5,2,0] g28455) (.wide [0,5,1,2] g9118) (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,2,1,0] g2723) (.wide [5,0] g249) (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0,8,5] g28294) stop)) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,3] g340) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28100) (.wide [4,7,6,3,0] g28455) (more (.wide [0,7] g28262) (.wide [4,7,0,2] g28276) stop))) (more (.wide [1,0] g384) (.wide [4,0] g249) stop)))) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [4,2,0] g1993) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3,5,6] g28414) (.wide [0,3] g6445) (more (.wide [4,0] g249) (.wide [0,3] g141) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,3] g6445) (more (.wide [5,0] g8962) (.wide [5,2,0] g9022) (more (.wide [2,4,5,0,6,3] g28453) (.wide [5,0] g8973) stop)))) (.wide [0,4,1] g9042) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) (.wide [2,4,5,0,6,3] g28453) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) (.wide [3,0] g8986) (more (.wide [3,0] g8967) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,4] g6445) (more (.wide [0,6] g9942) (.wide [2,0] g7808) stop))) (.wide [2,5,0] g8985) stop)))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [5,0,2] g19022) (.wide [2,0] g6794) stop))) (.wide [0,3] g530) (more (.wide [4,1,0] g2082) (.wide [0,3] g300) (more (.wide [0,3,5,6] g28414) (.wide [0,3] g6445) stop)))) (.wide [3,0] g249) (more (.wide [3,0] g4106) (.wide [1,4,0] g8972) stop))))) stop)))))) (.wide [3,0] g28003) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,4,1] g28287) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [5,0] g28194) (.wide [2,0,4,5] g28410) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g1655) (.wide [4,3,6,0,1] g28451) (more (.wide [4,0] g1638) (.wide [2,5,0] g9016) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [3,0] g4106) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [2,0,4,5] g28410) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [4,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) (more (.wide [6,0,1,2,3] g28120) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [5,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28417) stop)) (more (.wide [5,2,1,3,0] g3250) (.wide [6,0] g8967) stop))) stop)))) (.wide [0,2] g39) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g28034) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,0] g6773) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [5,8,7,0,3] g28442) (.wide [7,0] g8955) stop)) (.wide [0,6,1] g8972) (more 
    (branch (more (.wide [0,5] g615) (.wide [7,0] g8955) stop)) (.wide [0,4] g371) stop))) (.wide [5,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0,5,6] g28410) (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [4,0] g4106) (.wide [0,6] g28348) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,2,1,0] g3210) (.wide [5,0] g8967) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [7,0] g28194) (.wide [4,7,0,2] g28220) stop))) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,0,1] g1526) (.wide [2,0] g271) stop)))) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,0,1] g310) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [2,6,7,4,5,0] g28452) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,3] g39) (more (.wide [3,0,5,6] g28410) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [5,0] g8955) stop)))) (.wide [0,3] g340) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0,5,6] g28410) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1655) (.wide [5,4,7,0,1] g28451) (more (.wide [5,0] g1638) (.wide [0,6,7,4,5,2] g28452) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28417) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g8967) stop))))) stop)))))) (.wide [3,0] g28011) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [3,1,0] g1207) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [3,0,5,6] g28403) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [4,0] g933) (.wide [0,3] g1119) stop)))) (.wide [4,0] g8986) (more (.wide [4,0] g8967) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) (.wide [1,5,0] g8972) (more (.wide [2,0] g458) (.wide [4,0] g249) stop)))) stop))))) (.wide [3,0] g8955) (more (.wide [0,1,4] g28249) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28262) (.wide [2,0,5] g28267) (more (.wide [0,5] g28100) (.wide [2,0,4,5] g28403) (more (.wide [3,0] g4106) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [2,0,4,5] g28403) (.wide [2,0] g7804) (more (.wide [0,2] g412) (.wide [4,0] g8986) (more (.wide [0,2] g215) (.wide [0,2,5] g28070) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))))) (.wide [4,1,0] g28088) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6] g28100) (.wide [3,0,5,6] g28403) (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28262) (.wide [3,0,6] g28267) stop)))) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [0,4,1] g2654) (.wide [5,0] g8986) (more 
    (branch (more (.wide [5,0,3,2] g2748) (.wide [0,2] g309) (more (.wide [5,0,2] g23471) (.wide [0,2] g6451) stop))) (.wide [0,5] g8956) stop)))) (.wide [4,0] g8967) (more (.wide [1,0] g384) (.wide [3,0] g249) stop))))) stop)))))) (.wide [0,3] g28018) (more (.wide [0,1] g1562) (.wide [0,3] g28055) (more (.wide [0,3] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [0,5] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g8956) (more (.wide [4,0,2] g1993) (.wide [5,0] g8986) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [6,0,1] g8995) (more (.wide [5,0] g2072) (.wide [0,3] g198) stop))) (more (.wide [0,5] g9942) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g6870) (.wide [6,0,1,2] g28423) (more (.wide [5,0] g2072) (.wide [0,3] g198) stop))) (more (.wide [0,6] g28100) (.wide [4,2,0] g15744) stop)))) stop))))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,2] g458) (.wide [5,0] g8955) (more (.wide [4,0,2] g19022) (.wide [2,0] g6794) stop)))) (.wide [3,0,1] g1207) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) (more (.wide [0,6] g28100) (.wide [0,5] g9942) stop)))) (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) 
    (branch (more (.wide [5,0] g1638) (.wide [1,6,0] g9042) (more (.wide [0,5] g1655) (.wide [3,0,1,5] g20388) stop))) (more (.wide [5,0] g8962) (.wide [2,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1638) (.wide [2,6,0] g9016) (more (.wide [0,5] g1655) (.wide [5,3,1,0] g19013) stop))) (more (.wide [6,0] g28194) (.wide [4,0,2] g19022) stop)))) stop))))) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g2598) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9942) (.wide [7,3,2,1,0] g28448) stop)) (.wide [0,6,1,2] g8997) stop))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g2623) (.wide [0,2] g309) (more (.wide [4,0,2] g23471) (.wide [0,2] g6451) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,7] g8968) (.wide [0,4] g6451) stop)) (.wide [0,6,1,2] g9118) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9942) (.wide [6,2,1,0] g18449) (more (.wide [0,6] g8968) (.wide [0,3] g6451) stop))) (.wide [0,5,1] g8989) stop)))) (.wide [4,0] g8955) (more (.wide [0,3,1] g2654) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))))) (.wide [3,0] g8967) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [5,0] g1638) (.wide [0,2] g22029) stop))) (more 
    (branch (more (.wide [0,2] g22185) (.wide [6,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,5] g1655) (.wide [1,0] g2507) (more (.wide [5,0] g1638) (.wide [5,3,7,2,6,0] g28461) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0] g1638) (.wide [0,2,3] g22028) stop)) (more (.wide [5,0] g2072) (.wide [2,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [0,6] g8956) (more (.wide [5,3,7,2,6,0] g28460) (.wide [6,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [0,1] g407) stop))) (more (.wide [0,4] g1655) (.prune 0 red232) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.terminal (nth Residual.r8 9 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,7] g8956) stop)) (.wide [5,3,7,2,6,1,0] g28458) stop))) (more (.wide [4,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [7,0] g8955) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more (.wide [4,0] g1638) (.wide [0,5,6,4,2,1] g28459) stop)))) stop))))) stop)))))) stop)))))))
theorem part3249 : CertTree Residual [(1,false),(2,false),(3,false),(8,false),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g1277) (.wrap [0,1] g3377) stop)) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,2] g6739) (.wide [0,6,5,3,2,4,1] g31604) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,2,7,6,4,3,5] g31605) (more (.wide [0,6] g1358) 
    (branch (more (.wide [0,7] g1277) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0,3,5,6,4,7] g31606) (more (.wide [6,0] g1208) 
    (branch (more (.wide [0,7] g1277) (.wide [0,8] g30139) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [0,6] g1277) (.wide [1,0] g24) stop))) (more (.wide [5,0] g1222) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,6] g1277) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1358) (.wrap [8,1,0] g15469) stop)) (.wide [0,2] g78) (more (.wide [6,0] g1222) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (.wide [0,1,6,5,3,2,4] g31608) (more (.wide [0,2,1,4,5,3,6] g31607) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [7,0] g1246) (.wide [2,0] g147) stop)) (more (.wide [6,0] g1208) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,2,1,3] g31609) (more (.wide [0,4] g1577) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [5,0] g1330) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [6,0] g1330) (.wide [3,0] g6263) stop))) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,4,5,3,6] g31610) (.wide [2,0] g6264) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [6,0] g1330) (.wide [3,0] g6263) stop))) (.wide [2,0] g6268) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,7] g1277) (.wrap [0,1] g3377) stop)) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,1] g763) (.wide [0,6,5,3,2,4,1] g31611) (more (.wide [5,0] g1330) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [6,0] g1330) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,6,4,3,5] g31612) (.wide [0,1] g270) (more (.wide [0,6] g1277) (.wide [1,0] g24) stop))) (more (.wide [5,0] g1222) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [7,4,3,5,6,0,1] g31613) (.wide [0,2,3] g6933) (more (.wide [0,6] g1277) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g1222) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (more (.wide [2,0,4,5,3,6] g31614) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) (more (.wide [6,0] g1330) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,1] g344) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) (.wide [3,1,0,5,6,4,7] g31616) (more (.wide [6,0] g1330) 
    (branch (more (.wide [0,7] g1277) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,5] g1358) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g1208) (.wide [1,0] g432) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g6505) (more (.wide [0,6] g1277) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [5,0] g1330) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,6] g1358) (.wide [3,0] g6243) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g1208) (.wide [2,0] g401) stop))) (more (.wide [0,1] g352) (.wide [2,0,4,5,3,6] g31615) (more (.wide [0,5] g1577) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4,5,3,2,6,1] g31617) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1330) (.wide [0,2] g333) stop)) (.wide [0,1,3] g6938) (more (.wide [0,6] g1358) (.wide [3,0] g6243) stop))) (.wide [0,2] g6505) (more (.wide [0,5] g1277) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [3,0] g6930) (more (.wide [0,6] g1277) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,6] g1277) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [5,0] g1330) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3] g15093) (.wide [2,0,6,5,3,4] g31618) (more (.wide [0,5] g1577) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more 
    (branch (more (.wide [2,0,6,5,3,4] g31618) 
    (branch (more (.wide [0,1,5,6,4,3,7] g31619) 
    (branch (more (.wide [7,0] g1208) (.wide [0,2] g403) stop)) (more (.wide [0,6] g1577) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1330) (.wrap [8,0,1] g29195) stop)) (.wide [2,0] g493) (more (.wide [0,6] g1358) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1330) (.wide [0,2] g333) stop)) (.wide [0,1,3] g6939) (more (.wide [0,6] g1358) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [0,2] g6506) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1330) (.wrap [8,0,1] g29195) stop)) (.wide [0,1] g419) (more (.wide [0,6] g1358) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [0,1] g124) (more (.wide [1,0,2,6,5,3,4] g31625) 
    (branch (more 
    (branch (more (.wide [0,7] g1358) (.wrap [8,1,0] g15469) stop)) 
    (branch (more (.wide [7,0] g1208) (.wide [2,0] g401) stop)) (more (.wide [0,6] g1577) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [5,0] g1222) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0] g1330) (.wrap [8,0,1] g29195) stop)) (.wide [0,2] g584) (more (.wide [6,0] g1246) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,0] g1330) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,6,4,5] g31623) (.wide [0,1] g268) (more (.wide [6,0] g1222) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [2,0,3,7,6,4,5] g31624) (.wide [2,0] g598) (more (.wide [6,0] g1246) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [7,0] g1246) (.wide [3,0] g147) stop)) (more (.wide [6,0] g1330) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,3,4,2,1,5] g31620) 
    (branch (more (.wide [0,1,4,5,3,2,6] g31621) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [7,0] g1246) (.wrap [1,0] g29191) stop)) (more (.wide [6,0] g1208) (.wide [0,2] g403) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1358) (.wrap [8,1,0] g15469) stop)) 
    (branch (more (.wide [7,0] g1208) (.wide [0,3] g403) stop)) (more (.wide [6,0] g1222) (.wide [3,0] g6231) stop))) (.wide [0,2,1,6,5,3,4] g31622) (more (.wide [0,5] g1577) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3,1] g31626) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))))) stop))))))
theorem part3250 : CertTree Residual [(2,false),(3,false),(8,false),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more part3249 (.wide [0,1] g9808) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,4] g30921) (.wide [2,3,1,0] g13371) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1277) (.wide [0,4] g30139) stop)))))) stop)))))))
theorem part2480 : CertTree Residual [(2,true),(4,true),(7,false),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [4,0] g882) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,1] g8536) (more (.wide [0,5] g1262) (.wide [4,0] g1739) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,7] g24297) (.wide [4,0,1,2] g8539) stop))) stop)))) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [3,1,0] g8542) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g212) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop)))) (.wide [0,4] g403) stop))))) (more (.wide [3,0,4] g25714) (.wide [0,1] g8498) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [4,2,0,5] g25684) (.wide [2,0,1,5] g24793) (more (.wide [2,0,1,5] g24794) (.wide [2,0,1,5] g24795) stop))))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,5,2] g1419) (.wide [0,5,2] g23068) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0,1] g400) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [4,2,0,5] g25684) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) (.wide [3,0] g1739) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0,1] g397) (.wide [0,2,1] g256) (more (.wide [0,6] g24297) (.wide [3,0,6,2] g24818) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0,2] g8935) (more (.wide [5,0] g376) (.wide [0,2] g101) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,3,0,6] g25684) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g1262) (.wide [4,0] g1739) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [0,3,6,1] g24820) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more (.wide [0,4] g403) (.wide [0,1] g260) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [3,0,6,2] g24201) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more 
    (branch (more (.wide [3,0,6,2] g24201) (.wide [0,3] g8770) (more (.wide [5,0] g882) (.wide [0,2] g102) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [1,0] g121) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [1,0,5,4] g25713) (.wide [1,0] g6245) (more (.wide [0,4,2] g7816) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g24502) (.wide [0,7] g23698) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,5] g24295) (.wide [2,4,0,5] g25732) (more (.wide [0,4] g1262) (.wide [3,0] g1739) (more (.wide [1,0] g236) (.wide [5,0] g23696) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,6] g24297) (.wide [3,0,1,2,5] g8080) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) (.wide [0,2] g7833) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,1] g121) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) stop)))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [1,0] g260) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [5,0,4,1] g25712) (.wide [0,2,1] g25733) (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,5,1] g8234) (more (.wide [0,5] g1262) (.wide [4,0] g1739) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,7] g24297) (.wide [4,6,0,1,2] g8236) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0,2,3] g25734) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,6,2] g8235) (more (.wide [0,6] g1262) (.wide [5,0] g1739) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g5) (.wide [5,0] g13936) stop))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g5) (.wide [5,0] g13936) stop))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [4,0,3] g25710) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,5] g5) (.wide [5,0] g13936) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,3] g403) stop)))))) (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [5,2,1,4,0] g25730) (more (.wide [3,0] g2750) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,4] g403) stop))))) (more (.wide [1,0] g9861) (.wide [1,0,4,3] g25731) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,1] g9840) (.wide [1,0,4] g24489) (more (.wide [1,0] g9844) (.wide [1,0,4] g24490) stop)))))) (.prune 0 red100) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,4] g24295) (.wide [0,1] g9579) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,1,5] g23705) (more (.wide [2,0,5] g24827) (.wide [2,0] g9575) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [0,3] g1262) (.wide [2,0] g1739) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g207) (.wide [5,0] g23697) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,5] g24297) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more (.wide [4,0] g376) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g24855) (.wide [0,2,3,4] g9747) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop))) (.wide [0,1] g112) (more (.wide [0,6,3] g24849) (.wide [0,6,3] g24832) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,5] g23698) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0] g9613) (more (.wide [0,4] g362) (.wide [4,0] g882) (more 
    (branch (more (.wide [5,0,1] g1270) (.wide [0,1,6] g23705) (more (.wide [0,6,3] g24849) (.wide [3,0,2] g9767) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [5,0] g23696) (more (.wide [0,4] g1262) (.wide [3,0] g1739) stop))))) (more (.wide [4,0] g24298) (.wide [1,0] g9600) (more (.wide [0,3] g403) 
    (branch (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more (.wide [0,6] g1262) (.wide [5,0] g1739) stop))) (more (.wide [2,0,6] g24235) (.wide [0,3] g9611) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24216) (.wide [2,0,3] g9708) (more (.wide [5,0] g882) (.wide [0,3] g9604) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [1,0] g150) (more (.wide [0,5,1] g24342) (.wide [0,5,2] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) (.wide [0,4] g23699) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,4] g24297) (.wide [1,0] g9780) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop)))) (.wide [0,2] g9773) (more (.wide [4,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [0,6,3,1] g24867) (.wide [0,3] g9774) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop))))) 
    (branch (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [5,1,0] g1270) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24215) (.wide [0,3] g9773) (more (.wide [5,0] g882) (.wide [0,2] g101) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [0,1,5] g23708) (more (.wide [0,5,2] g24866) (.wide [0,2] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) (.wide [4,0] g23697) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part1556 : CertTree Residual [(9,false),(2,true),(5,true),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0,3,2] g9752) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g2994) (.wide [0,1] g65) stop))) (.wide [0,5] g1236) (more (.wide [0,5] g1937) 
    (branch (more (.wide [6,0,1] g5058) (.wide [6,0,1] g5059) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,6] g16958) (.wide [0,5] g1236) (more (.wide [5,0,1] g2720) (.wide [1,0] g95) stop)))) (.wide [0,4] g1257) (more (.wide [4,0] g2085) 
    (branch (more (.wide [5,0,1] g5053) (.wide [1,5,0] g5054) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2] g17053) (.wide [0,4] g9602) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g4374) (.wide [6,0,1] g4375) stop))) (.wide [0,5] g1247) (more (.wide [5,0] g2310) (.wide [0,1] g614) stop)))) (more (.wide [5,0] g17045) (.wide [3,0,1] g9608) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1247) (.wide [0,5] g1257) (more (.wide [5,0,1] g2994) (.wide [0,1] g65) stop)))) (.wide [0,4] g1236) (more (.wide [0,4] g1937) 
    (branch (more (.wide [5,0,1] g5058) (.wide [5,0,1] g5059) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop)))) stop))))) (.wide [0,2] g9606) (more (.wide [4,0] g17119) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5051) (.wide [0,1] g136) stop))))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) (.wide [0,2] g9637) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) (.wide [3,0,2] g9768) (more (.wide [0,1] g898) (.wide [0,4] g1257) (more (.wide [4,0] g2085) 
    (branch (more (.wide [2,1,0] g1789) (.wide [1,5,0] g5054) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1247) (.wide [0,5] g1257) (more (.wide [5,0,1] g3544) (.wide [0,1,6] g17055) stop)))) (.wide [0,5] g16958) (more (.wide [0,4] g2634) (.wide [5,0] g17056) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0,2] g9767) (more (.wide [0,3] g9602) (.wide [0,1] g6297) (more (.wide [3,0] g9601) (.wide [0,4] g17376) (more (.wide [0,4] g9982) (.wide [0,3,2] g9764) stop))))) (.wide [2,0] g9613) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) stop))))) (.wide [0,3] g1281) (more (.wide [0,3] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [4,0] g2310) (.wide [4,0] g2085) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [5,0] g17045) (.wide [3,0,2] g9722) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g2994) (.wide [0,1] g65) stop)))) (.wide [0,4] g1236) (more (.wide [0,4] g1937) 
    (branch (more (.wide [5,0,1] g5058) (.wide [5,0,1] g5059) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop)))) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2720) (.wide [1,0] g95) stop))))) (.wide [0,3] g1257) (more (.wide [3,0] g2085) 
    (branch (more (.wide [4,0,1] g5053) (.wide [1,4,0] g5054) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g6356) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g2994) (.wide [0,1] g65) stop))) (.wide [0,5] g1236) (more (.wide [0,5] g1937) (.wide [2,0] g467) stop)))) (.wide [0,3] g9606) (more (.wide [5,0] g17119) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,6] g16958) (.wide [0,5] g1236) (more (.wide [5,0,1] g5051) (.wide [0,1] g136) stop)))) (.wide [0,4] g1304) (more (.wide [0,4] g2098) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g177) (more (.wide [0,5,2] g17103) (.wide [3,0] g9613) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,6] g16958) (.wide [0,5] g1236) (more (.wide [5,0,1] g5055) (.wide [0,1,3] g119) stop)))) (.wide [0,4] g1281) (more (.wide [0,4] g2089) (.wide [2,0] g750) stop))))) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [0,4] g17376) (more (.wide [0,4] g9982) 
    (branch (more (.wide [0,1,4] g13993) (.wide [5,0,1] g17395) (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) stop))))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) stop))))) (.wide [0,3] g1247) (more (.wide [3,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,2] g17048) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g4374) (.wide [5,0,1] g4375) stop)))) (.wide [0,4] g1247) (more (.wide [4,0] g2310) (.wide [0,1] g614) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [5,0] g17119) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1247) (.wide [0,5] g1257) (more (.wide [5,0,1] g5051) (.wide [0,1] g136) stop)))) (.wide [0,4] g1304) (more (.wide [0,4] g2098) (.wide [0,3] g9637) stop))))) (.wide [0,2] g9606) (more (.wide [4,0] g17045) 
    (branch (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [5,0] g2310) (.wide [5,0] g2085) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g2994) (.wide [0,1] g65) stop))))) (.wide [0,3] g1236) (more (.wide [0,3] g1937) 
    (branch (more (.wide [4,0,1] g5058) (.wide [4,0,1] g5059) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [4,0] g2310) (.wide [4,0] g2085) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6,3,2] g17263) (.wide [4,0] g9613) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g5055) (.wide [6,0,1] g5056) stop))) (.wide [0,5] g1281) (more (.wide [0,5] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1] g5057) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) stop)))) (more (.wide [0,5,2] g17049) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g4374) (.wide [0,1,3] g82) stop)))) (.wide [0,4] g1247) (more (.wide [4,0] g2310) (.wide [0,2] g575) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5,1] g17115) (.wide [3,0] g9613) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1247) (.wide [0,5] g1257) (more (.wide [5,0,1] g5055) (.wide [5,0,1] g5056) stop)))) (.wide [0,4] g1281) (more (.wide [0,4] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [5,0,1] g5057) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop)))) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g3544) (.wide [0,1,5] g17055) stop))))) (.wide [0,4] g16958) (more (.wide [0,3] g2634) (.wide [4,0] g17056) stop)))))) (more (.wide [0,3] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,4] g16958) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop)))))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [4,0] g16986) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop)))))) stop)))))))
theorem part482 : CertTree Residual [(9,true),(8,true),(7,true),(2,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g9226) stop)) (.wide [0,1] g7) (more (.wide [7,0] g6254) (.wide [6,0] g9228) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7247) (.wide [7,0] g9227) stop)) (more (.wide [7,0] g6211) (.wide [0,6] g9226) stop))) (.wide [0,2] g309) (more (.wide [6,0] g6238) (.wide [5,0] g9230) stop)))) (.wide [0,1,3,2] g209) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,0] g6211) (.wide [0,6] g9226) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) (.wide [5,0] g9228) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g9226) stop)) (.wide [0,3] g309) (more (.wide [7,0] g6238) (.wide [6,0] g9230) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g227) (more (.wide [7,0,2] g6946) (.wide [0,6] g9229) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [5,0] g9227) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,2] g7243) (.wide [6,0] g9227) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [7,0] g6238) (.wide [6,0] g9230) stop))) (.wide [0,2] g309) (more (.wide [6,0] g6211) (.wide [0,5] g9226) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g9229) stop)) (more (.wide [7,0,1] g7898) (.wide [6,0] g9227) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g9229) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g9232) stop))))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g9226) stop)) (.wide [0,3] g33) (more (.wide [7,0] g6254) (.wide [6,0] g9228) stop))) (.wide [0,2] g458) (more (.wide [6,0] g6808) (.wide [0,1] g426) (more (.wide [6,0,1] g6515) (.wide [0,5] g9231) stop)))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [4,8,0,2,3] g8783) (.wide [0,7] g9231) stop)) (more (.wide [7,0] g6211) (.wide [0,6] g9226) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [5,0] g9228) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [7,0] g6808) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,6] g9231) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9227) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [3,7,0,2] g8782) (.wide [0,6] g9231) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g9226) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0,1] g7898) (.wide [6,0] g9227) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g1916) (.wide [0,6] g9231) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g9230) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [6,0] g6808) (.wide [2,0] g424) (more (.wide [2,0] g1880) (.wide [0,5] g9231) stop)))) (more 
    (branch (more (.wide [0,2] g459) 
    (branch (more (.wide [7,0] g6808) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [0,6] g9231) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [5,0] g9228) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [0,6] g9231) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [0,4] g9229) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g6629) (.wide [0,2] g198) (more (.wide [6,0,1] g6873) (.wide [0,5] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [7,0] g6211) (.wide [0,6] g9226) stop))) (.wide [0,2,4,3] g469) (more (.wide [6,0] g6215) (.wide [0,5] g9232) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [2,0] g414) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [0,5] g9231) stop)))) (more 
    (branch (more (.wide [2,0] g414) (.wide [0,2,4,3] g469) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g1916) (.wide [0,7] g9231) stop)) (more (.wide [0,2,3,7] g8108) (.wide [0,6] g9229) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g9226) stop)))) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [7,0,1] g6809) (.wide [0,6] g9231) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [4,8,0,2] g8781) (.wide [0,7] g9231) stop)) (more (.wide [2,0] g1469) (.wide [0,6] g9229) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g9228) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g9226) stop)) (.wide [0,6] g9231) stop))) (more (.wide [6,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,5] g9229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g6238) (.wide [6,0] g9230) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,6] g9229) stop))) (more 
    (branch (more (.wide [0,3] g199) (.wide [2,0] g284) (more (.wide [7,0] g6211) (.wide [0,6] g9226) stop))) (.wide [0,1] g449) (more (.wide [6,0] g6215) (.wide [0,5] g9232) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [7,0] g6238) (.wide [6,0] g9230) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [0,5] g9231) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [4,0] g9227) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,0,3,2,1] g9004) (.wide [0,7] g9231) stop)) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9229) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [7,0] g9230) stop)) 
    (branch (more (.wide [2,0,3,8] g8856) (.wide [0,7] g9229) stop)) (more (.wide [7,0] g6215) (.wide [0,6] g9232) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [7,0] g9230) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g9229) (.wide [7,0] g9230) stop)) (.wide [0,6] g9231) stop))) (more (.wide [2,0] g1169) (.wide [5,0] g9227) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,3,4,8] g8780) (.wide [0,7] g9231) stop)) (more (.wide [7,0] g6254) (.wide [6,0] g9228) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [7,0,2,1] g9012) (.wide [0,6] g9231) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9229) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g6238) (.wide [6,0] g9230) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [7,0] g6254) (.wide [6,0] g9228) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [6,0] g9227) stop))) (more (.wide [6,0,1] g6809) (.wide [0,5] g9231) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))))) (.wide [3,0,1,2] g9290) stop))))))
theorem part483 : CertTree Residual [(8,true),(7,true),(2,true),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more (.wide [2,0,3] g9260) (.wide [2,0,3] g9261) (more (.wide [0,3] g6949) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,1] g63) part482 stop)))))))
theorem part4622 : CertTree Residual [(3,true),(7,true),(9,true),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,1,3] g10376) (.wide [4,0] g572) (more 
    (branch (more (.wide [5,0,3,2] g7931) (.wide [5,0] g7353) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,0] g8520) (.wide [5,0] g571) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28740) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [2,0,1] g3581) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [4,0] g45256) (.wide [2,0] g6265) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g10956) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28740) stop)))) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [5,0] g45256) (.wide [3,0] g6265) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,1,0] g8709) (.wide [0,1] g1278) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [1,0] g1227) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g21547) (.wide [3,0] g7353) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g8526) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [3,0] g2063) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45392) (.wide [3,0] g28740) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2,4] g8595) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,3,2] g25248) stop)))) (.wide [0,2,1] g2619) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,5] g7083) (.wide [2,4,0,1] g11341) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) stop)))) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,1] g11135) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [4,0] g7353) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0] g8520) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45392) (.wide [3,0] g28740) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g11605) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) stop)))) stop))))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [5,0] g45256) (.wide [3,0] g6265) stop))))) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))))) (.wide [0,1] g1727) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) (more (.wide [6,0] g45392) (.wide [0,3,2,1] g25135) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g3127) (.wide [2,4,1,0] g5060) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop)))) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [0,2,1] g10141) stop))))) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g4974) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g20092) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28741) (.wide [2,4,1,0] g5002) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [1,3,0] g5011) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,0] g45256) (.wide [3,0] g6265) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45436) (.wide [3,0] g46619) (more (.wide [4,0] g45392) (.wide [2,0] g28740) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) stop)))) (.prune 0 red298) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [3,0,1] g18495) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))))) stop)))))) stop)))))))
theorem part1512 : CertTree Residual [(7,false),(3,false),(5,true),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [4,2,0] g17126) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))) (.wide [1,0] g614) (more (.wide [0,3] g17091) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [4,0] g2063) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,7] g17165) (.wide [5,0,1] g592) stop))) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [5,0,6] g2224) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g17042) (.wide [3,0] g17453) (more (.wide [1,0] g6297) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [0,2] g4029) (more (.wide [0,3] g9577) (.wide [0,5] g2072) (more (.wide [2,6,1,0] g17167) (.wide [0,4] g574) stop)))) (.wide [0,1,5] g17171) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,5] g2750) (more (.wide [4,0,6] g17165) (.wide [4,0,1] g592) stop)))) (more (.wide [0,2] g9777) (.wide [4,0] g2184) (more (.wide [1,5,0] g17138) (.wide [3,0] g575) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g1282) (more (.wide [6,0] g16963) (.wide [0,4] g573) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g578) (more (.wide [5,0] g582) (.wide [6,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [4,1,0,2] g9244) (more (.wide [4,2,1,0] g9247) (.wide [0,5] g574) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,7] g17165) (.wide [5,0,1] g592) stop))) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [5,0,6] g2224) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [4,0,1] g1313) (more (.wide [1,0] g264) (.wide [0,5] g574) stop))) (.prune 0 red562) (more (.wide [4,0] g582) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [4,0] g578) stop)))) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g16988) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [1,0,2,5] g6050) (more 
    (branch (more (.wide [7,5,0] g17126) (.wide [5,0,6] g2224) (more (.wide [7,0] g17045) (.wide [5,0] g7353) stop))) (.wide [0,4] g574) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more (.wide [3,0] g583) (.wide [4,0,1] g2070) (more 
    (branch (more (.wide [4,0,1] g634) (.wide [4,0,5] g2224) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g17045) (.wide [4,0] g7353) stop)))) (.wide [3,0] g575) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,3,0] g17396) (.wide [6,0] g17119) stop)))) stop))))) (.wide [3,0] g2184) stop)))))) (.wide [0,2] g2202) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g2750) (more (.wide [4,0] g17042) (.wide [2,0] g6265) (more (.wide [2,0,4] g17165) (.wide [4,2,0] g17126) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g6265) (.wide [5,0,1] g10956) (more (.wide [6,0] g17174) (.wide [4,0] g7353) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more (.wide [2,1,0] g10318) (.wide [4,0] g2184) stop))))) (.wide [1,0] g1178) (more (.wide [0,4,1] g17118) (.wide [0,1] g6235) (more (.wide [4,0] g16963) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [3,0] g6265) (more (.wide [3,0,5] g17165) (.wide [3,0,1] g592) stop))))) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more (.wide [2,0] g1439) (.wide [0,4] g2072) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [4,0] g6265) (.wide [0,2] g9771) (more (.wide [6,0] g17174) (.wide [4,0] g7353) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) stop))))) (.wide [3,0] g2184) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [5,0] g2063) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g8523) (.wide [4,0] g571) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [2,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [3,0,1] g634) (.wide [3,0,4] g2224) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))))) (.wide [2,0] g575) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [3,0] g1324) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more (.wide [2,0] g1210) (.wide [0,4] g2072) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [4,0] g6265) (.wide [5,0,1] g10956) (more (.wide [6,0] g17174) (.wide [4,0] g7353) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) stop))))) 
    (branch (more (.wide [0,3] g7083) (.wide [4,0] g2063) (more 
    (branch (more (.wide [4,0] g581) (.wide [2,5,0,3] g6000) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g7353) (more (.wide [7,5,0] g17126) (.wide [5,0,6] g2224) stop))) (.wide [0,4] g574) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g7353) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [1,4,0] g8610) (.wide [4,0,5] g2224) stop)))) (.wide [3,0] g571) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g2750) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,6] g17165) (.wide [6,4,0] g17126) stop)))) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [5,0] g17174) (.wide [3,0] g7353) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [5,0] g2063) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g17441) (.wide [4,0] g571) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [0,5,2] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g578) stop)))))) stop)))))))
theorem part402 : CertTree Residual [(8,false),(5,false),(2,true),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g6232) (.wide [0,3] g7830) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g234) (.wide [0,2] g181) stop)))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [4,0] g6808) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [3,0] g7813) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more (.wide [3,0] g6221) (.wide [0,2] g7827) (more 
    (branch (more (.wide [4,0] g6211) 
    (branch (more (.wide [0,3] g1878) (.wide [5,0] g6215) (more (.wide [2,5,0] g6953) (.wide [5,0] g6232) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g7906) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g422) 
    (branch (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g40) (.wide [4,0] g7813) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [2,0] g672) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g7809) (more (.wide [0,2] g1277) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g1222) (more (.wide [2,0,1,5] g7166) (.wide [4,2,0,5] g7908) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [4,0] g7813) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more (.wide [0,4] g6907) (.wide [2,0] g1759) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [0,3] g881) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,4] g1878) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop)))) (more (.wide [5,0,1] g7898) (.wide [4,0] g7825) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0,1] g235) (.wide [0,1,3] g885) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g877) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,4] g1878) (.wide [6,0] g6215) (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,3,1] g7266) (.wide [6,0] g6254) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,1,0] g7913) (more (.wide [3,0] g422) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [3,0] g672) (more (.wide [0,2,4] g8043) 
    (branch (more (.wide [0,3] g1141) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [0,3] g1137) (more (.wide [3,0,1,6,2] g8044) (.wide [3,0,1,5] g7893) stop)))) stop))))) (.wide [0,3] g7818) (more (.wide [4,0] g6254) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [5,0] g6808) (.wide [3,0] g422) (more (.wide [0,1,4] g7817) (.wide [3,0,1] g1235) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more (.wide [3,0] g7815) (.wide [0,2] g882) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,2] g1141) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [0,2] g1137) (more 
    (branch (more (.wide [0,4] g6249) (.wide [0,5] g7842) (more (.wide [2,0,5] g7821) (.wide [0,5] g7830) (more (.wide [0,6] g6279) (.wide [5,2,0] g7807) stop)))) (.wide [4,1,0] g7835) (more (.wide [0,5] g6969) (.wide [0,2,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,3] g6249) (.wide [0,4] g7842) (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) (more (.wide [4,2,1,0] g8045) (.wide [0,4] g7833) stop))))) (.wide [3,0] g7825) (more (.wide [0,2] g40) 
    (branch (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [5,0] g6808) (.wide [3,0] g422) (more (.wide [0,1] g679) (.wide [3,0,1] g944) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more 
    (branch (more (.wide [3,0,1] g947) (.wide [3,0,1] g8066) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [0,2] g881) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2,4] g7856) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [0,2] g445) (more (.wide [2,0] g4029) (.wide [4,2,1,0] g8046) (more (.wide [0,5] g6969) (.wide [1,0] g929) stop))))) stop)))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [4,0] g422) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [4,0] g672) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) 
    (branch (more (.wide [0,4] g1878) (.wide [0,4] g6249) (more (.wide [6,0] g6808) (.wide [4,0] g422) (more (.wide [0,1,5] g7817) (.wide [4,0,1] g1235) stop)))) (more (.wide [4,0] g7815) (.wide [0,3] g882) stop))))) (.wide [0,3] g7809) (more (.wide [0,4] g6969) (.wide [1,0] g1100) (more (.wide [1,0,4] g6223) (.wide [1,0] g6224) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g881) (.wide [0,3] g882) stop))))) (.wide [0,2] g234) stop)))))) stop)))))))
theorem part656 : CertTree Residual [(5,true),(9,true),(3,false),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [4,0] g1117) (.wide [0,2,1] g771) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [0,5] g9804) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [5,0] g9818) stop))))) (.wide [2,0,1] g694) (more (.wide [3,0] g1112) (.wide [0,2] g459) (more (.wide [0,4] g9799) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,4] g9813) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [3,1,0] g9883) (.wide [6,0,1] g9825) stop)))) (more (.wide [2,0] g316) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [4,0] g1112) (.wide [0,3] g459) (more (.wide [0,5] g9799) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,5] g9813) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [4,0] g1119) (.wide [0,1] g332) (more (.wide [0,5] g9803) (.wide [0,1] g6235) (more (.wide [3,1,0] g9557) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more (.wide [0,5] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g315) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9816) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,5] g9800) (.wide [3,1,0] g6618) (more (.wide [1,0] g173) (.wide [0,5] g9814) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g1119) (.wide [0,2,1] g1128) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [3,1,0] g9884) (.wide [6,0,1] g9850) stop)))) (more (.wide [0,2] g360) (.wide [0,5] g9816) stop))))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [4,0] g1112) (.wide [0,3] g459) (more (.wide [0,5] g9799) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,5] g9813) stop))))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,4] g9804) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [4,0] g9818) stop)))))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,0] g9797) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [1,0] g9875) (.wide [4,0,1] g9876) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9877) (.wide [4,0,1] g9878) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [3,0] g9811) stop)))))))
theorem part1409 : CertTree Residual [(4,false),(1,true),(5,false),(0,false)] [3,2,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g16018) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [4,2,0] g16017) (more (.wide [0,2] g1165) (.wide [0,4,2] g16014) (more (.wide [0,2] g1167) (.wide [0,4,2] g16016) (more (.wide [0,2] g1169) (.wide [0,4,2] g16015) stop)))))) (.wide [2,3,0,1] g16019) (more (.wide [3,1,2,0] g16012) 
    (branch (more (.wide [0,3] g6239) (.wide [4,2,3,0,1] g16013) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) (more (.wide [2,0] g2086) (.wide [0,5,3] g16014) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g16008) (.wide [0,4] g1167) (more (.wide [5,0] g6445) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,6,4] g16015) (more (.wide [5,0,2] g8975) (.wide [0,2,5] g8969) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,3,0] g16010) (.wide [0,4] g1169) (more (.wide [5,0] g6451) (.wide [2,0] g8967) stop)))) stop))))) (.wide [0,3] g9230) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,2] g9304) (.wide [0,2,5] g9360) stop)))) (.wide [4,0,1] g9550) (more (.wide [4,1,0] g9445) 
    (branch (more (.wide [0,5] g6510) (.wide [5,2,0,1] g10900) (more (.wide [0,6,3] g15997) (.wide [0,5] g8984) (more (.wide [5,0] g6451) (.wide [2,0,5] g9340) stop)))) (more (.wide [2,0] g2100) (.wide [0,5,3] g16016) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [0,4] g1169) (more (.wide [5,0] g6451) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0,1,3] g10901) (.wide [0,3] g9302) (more (.wide [4,0] g2086) (.wide [3,0] g9320) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g9760) (.wide [0,1] g17) (more (.wide [4,0] g2086) (.wide [0,7,5] g16014) stop))) (.wide [0,2] g9605) (more (.wide [5,0,1,2] g9747) (.wide [0,2] g9606) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)))) (.wide [0,1,4] g9766) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [4,0] g1936) (.wide [7,5,0] g16017) stop))) (.wide [0,1] g24) (more (.wide [3,0] g2086) (.wide [0,6,4] g16014) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g9736) (.wide [0,3] g9606) (more (.wide [4,0] g2100) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g177) (more (.wide [2,0,4] g2142) (.wide [0,5] g1167) stop))) (more (.wide [0,5] g6510) (.prune 0 red430) (more (.wide [0,6,3] g16003) (.wide [0,4] g1165) stop)))) (more (.wide [0,4,1] g9708) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g57) (.wide [3,6,2,0,1] g9713) (more (.wide [4,0,2] g2433) (.wide [0,5] g1165) stop))) (more (.wide [5,0] g6445) (.wide [2,5,1,0] g9720) (more (.wide [0,6,3] g15997) (.wide [0,5] g8984) stop)))) (more (.wide [2,0] g2110) (.wide [0,5,3] g16015) stop))))) (.wide [3,0] g9773) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [0,3] g15956) (.wide [3,0] g15958) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part14 : CertTree Residual [(2,true),(4,false),(1,true),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g1152) (.wide [3,2,0,1] g1153) (more (.wide [3,0] g69) (.wide [3,2,0] g1154) (more (.wide [3,0] g97) (.wide [3,2,0] g1155) (more (.wide [3,0] g12) (.wide [0,2,3] g1156) (more (.wide [3,0] g37) (.wide [2,0,3] g1157) (more (.wide [3,0] g31) (.wide [0,3,2] g1158) stop)))))))

end Kazazi.PrefixTen
